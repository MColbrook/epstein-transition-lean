module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0306
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows19584_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19584.compactDirect packet19584.compactReciprocal packet19584.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19584_checked : cornerEntriesCheck packet19584.box packet19584.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19584_checked : factoredBudgetCheck packet19584.rows packet19584.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19584_nodup : (packet19584.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19584.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19584_checked :
    exteriorCheck (completeBank literalKernelBank) packet19584.box packet19584.compactDirect packet19584.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19584.box
    packet19584.compactDirect packet19584.compactReciprocal packet19584.rows packet19584.bounds
    pairs19584_nodup.1 pairs19584_nodup.2 rows19584_checked corners19584_checked budget19584_checked

  exact h

#print axioms exterior19584_checked

theorem rows19585_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19585.compactDirect packet19585.compactReciprocal packet19585.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19585_checked : cornerEntriesCheck packet19585.box packet19585.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19585_checked : factoredBudgetCheck packet19585.rows packet19585.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19585_nodup : (packet19585.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19585.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19585_checked :
    exteriorCheck (completeBank literalKernelBank) packet19585.box packet19585.compactDirect packet19585.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19585.box
    packet19585.compactDirect packet19585.compactReciprocal packet19585.rows packet19585.bounds
    pairs19585_nodup.1 pairs19585_nodup.2 rows19585_checked corners19585_checked budget19585_checked

  exact h

#print axioms exterior19585_checked

theorem rows19586_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19586.compactDirect packet19586.compactReciprocal packet19586.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19586_checked : cornerEntriesCheck packet19586.box packet19586.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19586_checked : factoredBudgetCheck packet19586.rows packet19586.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19586_nodup : (packet19586.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19586.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19586_checked :
    exteriorCheck (completeBank literalKernelBank) packet19586.box packet19586.compactDirect packet19586.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19586.box
    packet19586.compactDirect packet19586.compactReciprocal packet19586.rows packet19586.bounds
    pairs19586_nodup.1 pairs19586_nodup.2 rows19586_checked corners19586_checked budget19586_checked

  exact h

#print axioms exterior19586_checked

theorem rows19587_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19587.compactDirect packet19587.compactReciprocal packet19587.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19587_checked : cornerEntriesCheck packet19587.box packet19587.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19587_checked : factoredBudgetCheck packet19587.rows packet19587.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19587_nodup : (packet19587.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19587.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19587_checked :
    exteriorCheck (completeBank literalKernelBank) packet19587.box packet19587.compactDirect packet19587.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19587.box
    packet19587.compactDirect packet19587.compactReciprocal packet19587.rows packet19587.bounds
    pairs19587_nodup.1 pairs19587_nodup.2 rows19587_checked corners19587_checked budget19587_checked

  exact h

#print axioms exterior19587_checked

theorem rows19588_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19588.compactDirect packet19588.compactReciprocal packet19588.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19588_checked : cornerEntriesCheck packet19588.box packet19588.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19588_checked : factoredBudgetCheck packet19588.rows packet19588.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19588_nodup : (packet19588.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19588.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19588_checked :
    exteriorCheck (completeBank literalKernelBank) packet19588.box packet19588.compactDirect packet19588.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19588.box
    packet19588.compactDirect packet19588.compactReciprocal packet19588.rows packet19588.bounds
    pairs19588_nodup.1 pairs19588_nodup.2 rows19588_checked corners19588_checked budget19588_checked

  exact h

#print axioms exterior19588_checked

theorem rows19589_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19589.compactDirect packet19589.compactReciprocal packet19589.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19589_checked : cornerEntriesCheck packet19589.box packet19589.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19589_checked : factoredBudgetCheck packet19589.rows packet19589.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19589_nodup : (packet19589.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19589.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19589_checked :
    exteriorCheck (completeBank literalKernelBank) packet19589.box packet19589.compactDirect packet19589.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19589.box
    packet19589.compactDirect packet19589.compactReciprocal packet19589.rows packet19589.bounds
    pairs19589_nodup.1 pairs19589_nodup.2 rows19589_checked corners19589_checked budget19589_checked

  exact h

#print axioms exterior19589_checked

theorem rows19590_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19590.compactDirect packet19590.compactReciprocal packet19590.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19590_checked : cornerEntriesCheck packet19590.box packet19590.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19590_checked : factoredBudgetCheck packet19590.rows packet19590.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19590_nodup : (packet19590.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19590.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19590_checked :
    exteriorCheck (completeBank literalKernelBank) packet19590.box packet19590.compactDirect packet19590.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19590.box
    packet19590.compactDirect packet19590.compactReciprocal packet19590.rows packet19590.bounds
    pairs19590_nodup.1 pairs19590_nodup.2 rows19590_checked corners19590_checked budget19590_checked

  exact h

#print axioms exterior19590_checked

theorem rows19591_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19591.compactDirect packet19591.compactReciprocal packet19591.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19591_checked : cornerEntriesCheck packet19591.box packet19591.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19591_checked : factoredBudgetCheck packet19591.rows packet19591.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19591_nodup : (packet19591.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19591.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19591_checked :
    exteriorCheck (completeBank literalKernelBank) packet19591.box packet19591.compactDirect packet19591.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19591.box
    packet19591.compactDirect packet19591.compactReciprocal packet19591.rows packet19591.bounds
    pairs19591_nodup.1 pairs19591_nodup.2 rows19591_checked corners19591_checked budget19591_checked

  exact h

#print axioms exterior19591_checked

theorem rows19592_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19592.compactDirect packet19592.compactReciprocal packet19592.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19592_checked : cornerEntriesCheck packet19592.box packet19592.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19592_checked : factoredBudgetCheck packet19592.rows packet19592.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19592_nodup : (packet19592.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19592.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19592_checked :
    exteriorCheck (completeBank literalKernelBank) packet19592.box packet19592.compactDirect packet19592.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19592.box
    packet19592.compactDirect packet19592.compactReciprocal packet19592.rows packet19592.bounds
    pairs19592_nodup.1 pairs19592_nodup.2 rows19592_checked corners19592_checked budget19592_checked

  exact h

#print axioms exterior19592_checked

theorem rows19593_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19593.compactDirect packet19593.compactReciprocal packet19593.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19593_checked : cornerEntriesCheck packet19593.box packet19593.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19593_checked : factoredBudgetCheck packet19593.rows packet19593.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19593_nodup : (packet19593.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19593.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19593_checked :
    exteriorCheck (completeBank literalKernelBank) packet19593.box packet19593.compactDirect packet19593.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19593.box
    packet19593.compactDirect packet19593.compactReciprocal packet19593.rows packet19593.bounds
    pairs19593_nodup.1 pairs19593_nodup.2 rows19593_checked corners19593_checked budget19593_checked

  exact h

#print axioms exterior19593_checked

theorem rows19594_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19594.compactDirect packet19594.compactReciprocal packet19594.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19594_checked : cornerEntriesCheck packet19594.box packet19594.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19594_checked : factoredBudgetCheck packet19594.rows packet19594.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19594_nodup : (packet19594.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19594.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19594_checked :
    exteriorCheck (completeBank literalKernelBank) packet19594.box packet19594.compactDirect packet19594.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19594.box
    packet19594.compactDirect packet19594.compactReciprocal packet19594.rows packet19594.bounds
    pairs19594_nodup.1 pairs19594_nodup.2 rows19594_checked corners19594_checked budget19594_checked

  exact h

#print axioms exterior19594_checked

theorem rows19595_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19595.compactDirect packet19595.compactReciprocal packet19595.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19595_checked : cornerEntriesCheck packet19595.box packet19595.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19595_checked : factoredBudgetCheck packet19595.rows packet19595.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19595_nodup : (packet19595.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19595.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19595_checked :
    exteriorCheck (completeBank literalKernelBank) packet19595.box packet19595.compactDirect packet19595.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19595.box
    packet19595.compactDirect packet19595.compactReciprocal packet19595.rows packet19595.bounds
    pairs19595_nodup.1 pairs19595_nodup.2 rows19595_checked corners19595_checked budget19595_checked

  exact h

#print axioms exterior19595_checked

theorem rows19596_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19596.compactDirect packet19596.compactReciprocal packet19596.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19596_checked : cornerEntriesCheck packet19596.box packet19596.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19596_checked : factoredBudgetCheck packet19596.rows packet19596.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19596_nodup : (packet19596.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19596.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19596_checked :
    exteriorCheck (completeBank literalKernelBank) packet19596.box packet19596.compactDirect packet19596.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19596.box
    packet19596.compactDirect packet19596.compactReciprocal packet19596.rows packet19596.bounds
    pairs19596_nodup.1 pairs19596_nodup.2 rows19596_checked corners19596_checked budget19596_checked

  exact h

#print axioms exterior19596_checked

theorem rows19597_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19597.compactDirect packet19597.compactReciprocal packet19597.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19597_checked : cornerEntriesCheck packet19597.box packet19597.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19597_checked : factoredBudgetCheck packet19597.rows packet19597.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19597_nodup : (packet19597.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19597.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19597_checked :
    exteriorCheck (completeBank literalKernelBank) packet19597.box packet19597.compactDirect packet19597.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19597.box
    packet19597.compactDirect packet19597.compactReciprocal packet19597.rows packet19597.bounds
    pairs19597_nodup.1 pairs19597_nodup.2 rows19597_checked corners19597_checked budget19597_checked

  exact h

#print axioms exterior19597_checked

theorem rows19598_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19598.compactDirect packet19598.compactReciprocal packet19598.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19598_checked : cornerEntriesCheck packet19598.box packet19598.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19598_checked : factoredBudgetCheck packet19598.rows packet19598.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19598_nodup : (packet19598.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19598.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19598_checked :
    exteriorCheck (completeBank literalKernelBank) packet19598.box packet19598.compactDirect packet19598.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19598.box
    packet19598.compactDirect packet19598.compactReciprocal packet19598.rows packet19598.bounds
    pairs19598_nodup.1 pairs19598_nodup.2 rows19598_checked corners19598_checked budget19598_checked

  exact h

#print axioms exterior19598_checked

theorem rows19599_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19599.compactDirect packet19599.compactReciprocal packet19599.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19599_checked : cornerEntriesCheck packet19599.box packet19599.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19599_checked : factoredBudgetCheck packet19599.rows packet19599.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19599_nodup : (packet19599.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19599.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19599_checked :
    exteriorCheck (completeBank literalKernelBank) packet19599.box packet19599.compactDirect packet19599.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19599.box
    packet19599.compactDirect packet19599.compactReciprocal packet19599.rows packet19599.bounds
    pairs19599_nodup.1 pairs19599_nodup.2 rows19599_checked corners19599_checked budget19599_checked

  exact h

#print axioms exterior19599_checked

theorem rows19600_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19600.compactDirect packet19600.compactReciprocal packet19600.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19600_checked : cornerEntriesCheck packet19600.box packet19600.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19600_checked : factoredBudgetCheck packet19600.rows packet19600.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19600_nodup : (packet19600.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19600.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19600_checked :
    exteriorCheck (completeBank literalKernelBank) packet19600.box packet19600.compactDirect packet19600.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19600.box
    packet19600.compactDirect packet19600.compactReciprocal packet19600.rows packet19600.bounds
    pairs19600_nodup.1 pairs19600_nodup.2 rows19600_checked corners19600_checked budget19600_checked

  exact h

#print axioms exterior19600_checked

theorem rows19601_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19601.compactDirect packet19601.compactReciprocal packet19601.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19601_checked : cornerEntriesCheck packet19601.box packet19601.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19601_checked : factoredBudgetCheck packet19601.rows packet19601.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19601_nodup : (packet19601.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19601.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19601_checked :
    exteriorCheck (completeBank literalKernelBank) packet19601.box packet19601.compactDirect packet19601.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19601.box
    packet19601.compactDirect packet19601.compactReciprocal packet19601.rows packet19601.bounds
    pairs19601_nodup.1 pairs19601_nodup.2 rows19601_checked corners19601_checked budget19601_checked

  exact h

#print axioms exterior19601_checked

theorem rows19602_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19602.compactDirect packet19602.compactReciprocal packet19602.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19602_checked : cornerEntriesCheck packet19602.box packet19602.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19602_checked : factoredBudgetCheck packet19602.rows packet19602.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19602_nodup : (packet19602.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19602.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19602_checked :
    exteriorCheck (completeBank literalKernelBank) packet19602.box packet19602.compactDirect packet19602.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19602.box
    packet19602.compactDirect packet19602.compactReciprocal packet19602.rows packet19602.bounds
    pairs19602_nodup.1 pairs19602_nodup.2 rows19602_checked corners19602_checked budget19602_checked

  exact h

#print axioms exterior19602_checked

theorem rows19603_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19603.compactDirect packet19603.compactReciprocal packet19603.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19603_checked : cornerEntriesCheck packet19603.box packet19603.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19603_checked : factoredBudgetCheck packet19603.rows packet19603.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19603_nodup : (packet19603.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19603.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19603_checked :
    exteriorCheck (completeBank literalKernelBank) packet19603.box packet19603.compactDirect packet19603.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19603.box
    packet19603.compactDirect packet19603.compactReciprocal packet19603.rows packet19603.bounds
    pairs19603_nodup.1 pairs19603_nodup.2 rows19603_checked corners19603_checked budget19603_checked

  exact h

#print axioms exterior19603_checked

theorem rows19604_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19604.compactDirect packet19604.compactReciprocal packet19604.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19604_checked : cornerEntriesCheck packet19604.box packet19604.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19604_checked : factoredBudgetCheck packet19604.rows packet19604.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19604_nodup : (packet19604.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19604.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19604_checked :
    exteriorCheck (completeBank literalKernelBank) packet19604.box packet19604.compactDirect packet19604.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19604.box
    packet19604.compactDirect packet19604.compactReciprocal packet19604.rows packet19604.bounds
    pairs19604_nodup.1 pairs19604_nodup.2 rows19604_checked corners19604_checked budget19604_checked

  exact h

#print axioms exterior19604_checked

theorem rows19605_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19605.compactDirect packet19605.compactReciprocal packet19605.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19605_checked : cornerEntriesCheck packet19605.box packet19605.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19605_checked : factoredBudgetCheck packet19605.rows packet19605.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19605_nodup : (packet19605.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19605.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19605_checked :
    exteriorCheck (completeBank literalKernelBank) packet19605.box packet19605.compactDirect packet19605.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19605.box
    packet19605.compactDirect packet19605.compactReciprocal packet19605.rows packet19605.bounds
    pairs19605_nodup.1 pairs19605_nodup.2 rows19605_checked corners19605_checked budget19605_checked

  exact h

#print axioms exterior19605_checked

theorem rows19606_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19606.compactDirect packet19606.compactReciprocal packet19606.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19606_checked : cornerEntriesCheck packet19606.box packet19606.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19606_checked : factoredBudgetCheck packet19606.rows packet19606.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19606_nodup : (packet19606.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19606.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19606_checked :
    exteriorCheck (completeBank literalKernelBank) packet19606.box packet19606.compactDirect packet19606.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19606.box
    packet19606.compactDirect packet19606.compactReciprocal packet19606.rows packet19606.bounds
    pairs19606_nodup.1 pairs19606_nodup.2 rows19606_checked corners19606_checked budget19606_checked

  exact h

#print axioms exterior19606_checked

theorem rows19607_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19607.compactDirect packet19607.compactReciprocal packet19607.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19607_checked : cornerEntriesCheck packet19607.box packet19607.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19607_checked : factoredBudgetCheck packet19607.rows packet19607.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19607_nodup : (packet19607.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19607.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19607_checked :
    exteriorCheck (completeBank literalKernelBank) packet19607.box packet19607.compactDirect packet19607.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19607.box
    packet19607.compactDirect packet19607.compactReciprocal packet19607.rows packet19607.bounds
    pairs19607_nodup.1 pairs19607_nodup.2 rows19607_checked corners19607_checked budget19607_checked

  exact h

#print axioms exterior19607_checked

theorem rows19608_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19608.compactDirect packet19608.compactReciprocal packet19608.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19608_checked : cornerEntriesCheck packet19608.box packet19608.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19608_checked : factoredBudgetCheck packet19608.rows packet19608.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19608_nodup : (packet19608.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19608.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19608_checked :
    exteriorCheck (completeBank literalKernelBank) packet19608.box packet19608.compactDirect packet19608.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19608.box
    packet19608.compactDirect packet19608.compactReciprocal packet19608.rows packet19608.bounds
    pairs19608_nodup.1 pairs19608_nodup.2 rows19608_checked corners19608_checked budget19608_checked

  exact h

#print axioms exterior19608_checked

theorem rows19609_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19609.compactDirect packet19609.compactReciprocal packet19609.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19609_checked : cornerEntriesCheck packet19609.box packet19609.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19609_checked : factoredBudgetCheck packet19609.rows packet19609.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19609_nodup : (packet19609.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19609.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19609_checked :
    exteriorCheck (completeBank literalKernelBank) packet19609.box packet19609.compactDirect packet19609.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19609.box
    packet19609.compactDirect packet19609.compactReciprocal packet19609.rows packet19609.bounds
    pairs19609_nodup.1 pairs19609_nodup.2 rows19609_checked corners19609_checked budget19609_checked

  exact h

#print axioms exterior19609_checked

theorem rows19610_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19610.compactDirect packet19610.compactReciprocal packet19610.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19610_checked : cornerEntriesCheck packet19610.box packet19610.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19610_checked : factoredBudgetCheck packet19610.rows packet19610.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19610_nodup : (packet19610.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19610.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19610_checked :
    exteriorCheck (completeBank literalKernelBank) packet19610.box packet19610.compactDirect packet19610.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19610.box
    packet19610.compactDirect packet19610.compactReciprocal packet19610.rows packet19610.bounds
    pairs19610_nodup.1 pairs19610_nodup.2 rows19610_checked corners19610_checked budget19610_checked

  exact h

#print axioms exterior19610_checked

theorem rows19611_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19611.compactDirect packet19611.compactReciprocal packet19611.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19611_checked : cornerEntriesCheck packet19611.box packet19611.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19611_checked : factoredBudgetCheck packet19611.rows packet19611.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19611_nodup : (packet19611.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19611.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19611_checked :
    exteriorCheck (completeBank literalKernelBank) packet19611.box packet19611.compactDirect packet19611.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19611.box
    packet19611.compactDirect packet19611.compactReciprocal packet19611.rows packet19611.bounds
    pairs19611_nodup.1 pairs19611_nodup.2 rows19611_checked corners19611_checked budget19611_checked

  exact h

#print axioms exterior19611_checked

theorem rows19612_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19612.compactDirect packet19612.compactReciprocal packet19612.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19612_checked : cornerEntriesCheck packet19612.box packet19612.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19612_checked : factoredBudgetCheck packet19612.rows packet19612.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19612_nodup : (packet19612.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19612.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19612_checked :
    exteriorCheck (completeBank literalKernelBank) packet19612.box packet19612.compactDirect packet19612.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19612.box
    packet19612.compactDirect packet19612.compactReciprocal packet19612.rows packet19612.bounds
    pairs19612_nodup.1 pairs19612_nodup.2 rows19612_checked corners19612_checked budget19612_checked

  exact h

#print axioms exterior19612_checked

theorem rows19613_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19613.compactDirect packet19613.compactReciprocal packet19613.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19613_checked : cornerEntriesCheck packet19613.box packet19613.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19613_checked : factoredBudgetCheck packet19613.rows packet19613.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19613_nodup : (packet19613.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19613.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19613_checked :
    exteriorCheck (completeBank literalKernelBank) packet19613.box packet19613.compactDirect packet19613.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19613.box
    packet19613.compactDirect packet19613.compactReciprocal packet19613.rows packet19613.bounds
    pairs19613_nodup.1 pairs19613_nodup.2 rows19613_checked corners19613_checked budget19613_checked

  exact h

#print axioms exterior19613_checked

theorem rows19614_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19614.compactDirect packet19614.compactReciprocal packet19614.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19614_checked : cornerEntriesCheck packet19614.box packet19614.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19614_checked : factoredBudgetCheck packet19614.rows packet19614.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19614_nodup : (packet19614.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19614.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19614_checked :
    exteriorCheck (completeBank literalKernelBank) packet19614.box packet19614.compactDirect packet19614.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19614.box
    packet19614.compactDirect packet19614.compactReciprocal packet19614.rows packet19614.bounds
    pairs19614_nodup.1 pairs19614_nodup.2 rows19614_checked corners19614_checked budget19614_checked

  exact h

#print axioms exterior19614_checked

theorem rows19615_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19615.compactDirect packet19615.compactReciprocal packet19615.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19615_checked : cornerEntriesCheck packet19615.box packet19615.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19615_checked : factoredBudgetCheck packet19615.rows packet19615.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19615_nodup : (packet19615.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19615.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19615_checked :
    exteriorCheck (completeBank literalKernelBank) packet19615.box packet19615.compactDirect packet19615.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19615.box
    packet19615.compactDirect packet19615.compactReciprocal packet19615.rows packet19615.bounds
    pairs19615_nodup.1 pairs19615_nodup.2 rows19615_checked corners19615_checked budget19615_checked

  exact h

#print axioms exterior19615_checked

theorem rows19616_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19616.compactDirect packet19616.compactReciprocal packet19616.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19616_checked : cornerEntriesCheck packet19616.box packet19616.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19616_checked : factoredBudgetCheck packet19616.rows packet19616.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19616_nodup : (packet19616.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19616.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19616_checked :
    exteriorCheck (completeBank literalKernelBank) packet19616.box packet19616.compactDirect packet19616.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19616.box
    packet19616.compactDirect packet19616.compactReciprocal packet19616.rows packet19616.bounds
    pairs19616_nodup.1 pairs19616_nodup.2 rows19616_checked corners19616_checked budget19616_checked

  exact h

#print axioms exterior19616_checked

theorem rows19617_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19617.compactDirect packet19617.compactReciprocal packet19617.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19617_checked : cornerEntriesCheck packet19617.box packet19617.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19617_checked : factoredBudgetCheck packet19617.rows packet19617.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19617_nodup : (packet19617.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19617.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19617_checked :
    exteriorCheck (completeBank literalKernelBank) packet19617.box packet19617.compactDirect packet19617.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19617.box
    packet19617.compactDirect packet19617.compactReciprocal packet19617.rows packet19617.bounds
    pairs19617_nodup.1 pairs19617_nodup.2 rows19617_checked corners19617_checked budget19617_checked

  exact h

#print axioms exterior19617_checked

theorem rows19618_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19618.compactDirect packet19618.compactReciprocal packet19618.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19618_checked : cornerEntriesCheck packet19618.box packet19618.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19618_checked : factoredBudgetCheck packet19618.rows packet19618.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19618_nodup : (packet19618.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19618.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19618_checked :
    exteriorCheck (completeBank literalKernelBank) packet19618.box packet19618.compactDirect packet19618.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19618.box
    packet19618.compactDirect packet19618.compactReciprocal packet19618.rows packet19618.bounds
    pairs19618_nodup.1 pairs19618_nodup.2 rows19618_checked corners19618_checked budget19618_checked

  exact h

#print axioms exterior19618_checked

theorem rows19619_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19619.compactDirect packet19619.compactReciprocal packet19619.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19619_checked : cornerEntriesCheck packet19619.box packet19619.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19619_checked : factoredBudgetCheck packet19619.rows packet19619.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19619_nodup : (packet19619.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19619.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19619_checked :
    exteriorCheck (completeBank literalKernelBank) packet19619.box packet19619.compactDirect packet19619.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19619.box
    packet19619.compactDirect packet19619.compactReciprocal packet19619.rows packet19619.bounds
    pairs19619_nodup.1 pairs19619_nodup.2 rows19619_checked corners19619_checked budget19619_checked

  exact h

#print axioms exterior19619_checked

theorem rows19620_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19620.compactDirect packet19620.compactReciprocal packet19620.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19620_checked : cornerEntriesCheck packet19620.box packet19620.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19620_checked : factoredBudgetCheck packet19620.rows packet19620.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19620_nodup : (packet19620.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19620.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19620_checked :
    exteriorCheck (completeBank literalKernelBank) packet19620.box packet19620.compactDirect packet19620.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19620.box
    packet19620.compactDirect packet19620.compactReciprocal packet19620.rows packet19620.bounds
    pairs19620_nodup.1 pairs19620_nodup.2 rows19620_checked corners19620_checked budget19620_checked

  exact h

#print axioms exterior19620_checked

theorem rows19621_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19621.compactDirect packet19621.compactReciprocal packet19621.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19621_checked : cornerEntriesCheck packet19621.box packet19621.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19621_checked : factoredBudgetCheck packet19621.rows packet19621.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19621_nodup : (packet19621.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19621.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19621_checked :
    exteriorCheck (completeBank literalKernelBank) packet19621.box packet19621.compactDirect packet19621.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19621.box
    packet19621.compactDirect packet19621.compactReciprocal packet19621.rows packet19621.bounds
    pairs19621_nodup.1 pairs19621_nodup.2 rows19621_checked corners19621_checked budget19621_checked

  exact h

#print axioms exterior19621_checked

theorem rows19622_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19622.compactDirect packet19622.compactReciprocal packet19622.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19622_checked : cornerEntriesCheck packet19622.box packet19622.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19622_checked : factoredBudgetCheck packet19622.rows packet19622.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19622_nodup : (packet19622.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19622.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19622_checked :
    exteriorCheck (completeBank literalKernelBank) packet19622.box packet19622.compactDirect packet19622.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19622.box
    packet19622.compactDirect packet19622.compactReciprocal packet19622.rows packet19622.bounds
    pairs19622_nodup.1 pairs19622_nodup.2 rows19622_checked corners19622_checked budget19622_checked

  exact h

#print axioms exterior19622_checked

theorem rows19623_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19623.compactDirect packet19623.compactReciprocal packet19623.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19623_checked : cornerEntriesCheck packet19623.box packet19623.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19623_checked : factoredBudgetCheck packet19623.rows packet19623.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19623_nodup : (packet19623.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19623.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19623_checked :
    exteriorCheck (completeBank literalKernelBank) packet19623.box packet19623.compactDirect packet19623.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19623.box
    packet19623.compactDirect packet19623.compactReciprocal packet19623.rows packet19623.bounds
    pairs19623_nodup.1 pairs19623_nodup.2 rows19623_checked corners19623_checked budget19623_checked

  exact h

#print axioms exterior19623_checked

theorem rows19624_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19624.compactDirect packet19624.compactReciprocal packet19624.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19624_checked : cornerEntriesCheck packet19624.box packet19624.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19624_checked : factoredBudgetCheck packet19624.rows packet19624.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19624_nodup : (packet19624.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19624.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19624_checked :
    exteriorCheck (completeBank literalKernelBank) packet19624.box packet19624.compactDirect packet19624.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19624.box
    packet19624.compactDirect packet19624.compactReciprocal packet19624.rows packet19624.bounds
    pairs19624_nodup.1 pairs19624_nodup.2 rows19624_checked corners19624_checked budget19624_checked

  exact h

#print axioms exterior19624_checked

theorem rows19625_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19625.compactDirect packet19625.compactReciprocal packet19625.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19625_checked : cornerEntriesCheck packet19625.box packet19625.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19625_checked : factoredBudgetCheck packet19625.rows packet19625.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19625_nodup : (packet19625.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19625.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19625_checked :
    exteriorCheck (completeBank literalKernelBank) packet19625.box packet19625.compactDirect packet19625.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19625.box
    packet19625.compactDirect packet19625.compactReciprocal packet19625.rows packet19625.bounds
    pairs19625_nodup.1 pairs19625_nodup.2 rows19625_checked corners19625_checked budget19625_checked

  exact h

#print axioms exterior19625_checked

theorem rows19626_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19626.compactDirect packet19626.compactReciprocal packet19626.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19626_checked : cornerEntriesCheck packet19626.box packet19626.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19626_checked : factoredBudgetCheck packet19626.rows packet19626.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19626_nodup : (packet19626.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19626.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19626_checked :
    exteriorCheck (completeBank literalKernelBank) packet19626.box packet19626.compactDirect packet19626.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19626.box
    packet19626.compactDirect packet19626.compactReciprocal packet19626.rows packet19626.bounds
    pairs19626_nodup.1 pairs19626_nodup.2 rows19626_checked corners19626_checked budget19626_checked

  exact h

#print axioms exterior19626_checked

theorem rows19627_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19627.compactDirect packet19627.compactReciprocal packet19627.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19627_checked : cornerEntriesCheck packet19627.box packet19627.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19627_checked : factoredBudgetCheck packet19627.rows packet19627.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19627_nodup : (packet19627.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19627.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19627_checked :
    exteriorCheck (completeBank literalKernelBank) packet19627.box packet19627.compactDirect packet19627.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19627.box
    packet19627.compactDirect packet19627.compactReciprocal packet19627.rows packet19627.bounds
    pairs19627_nodup.1 pairs19627_nodup.2 rows19627_checked corners19627_checked budget19627_checked

  exact h

#print axioms exterior19627_checked

theorem rows19628_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19628.compactDirect packet19628.compactReciprocal packet19628.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19628_checked : cornerEntriesCheck packet19628.box packet19628.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19628_checked : factoredBudgetCheck packet19628.rows packet19628.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19628_nodup : (packet19628.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19628.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19628_checked :
    exteriorCheck (completeBank literalKernelBank) packet19628.box packet19628.compactDirect packet19628.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19628.box
    packet19628.compactDirect packet19628.compactReciprocal packet19628.rows packet19628.bounds
    pairs19628_nodup.1 pairs19628_nodup.2 rows19628_checked corners19628_checked budget19628_checked

  exact h

#print axioms exterior19628_checked

theorem rows19629_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19629.compactDirect packet19629.compactReciprocal packet19629.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19629_checked : cornerEntriesCheck packet19629.box packet19629.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19629_checked : factoredBudgetCheck packet19629.rows packet19629.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19629_nodup : (packet19629.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19629.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19629_checked :
    exteriorCheck (completeBank literalKernelBank) packet19629.box packet19629.compactDirect packet19629.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19629.box
    packet19629.compactDirect packet19629.compactReciprocal packet19629.rows packet19629.bounds
    pairs19629_nodup.1 pairs19629_nodup.2 rows19629_checked corners19629_checked budget19629_checked

  exact h

#print axioms exterior19629_checked

theorem rows19630_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19630.compactDirect packet19630.compactReciprocal packet19630.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19630_checked : cornerEntriesCheck packet19630.box packet19630.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19630_checked : factoredBudgetCheck packet19630.rows packet19630.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19630_nodup : (packet19630.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19630.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19630_checked :
    exteriorCheck (completeBank literalKernelBank) packet19630.box packet19630.compactDirect packet19630.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19630.box
    packet19630.compactDirect packet19630.compactReciprocal packet19630.rows packet19630.bounds
    pairs19630_nodup.1 pairs19630_nodup.2 rows19630_checked corners19630_checked budget19630_checked

  exact h

#print axioms exterior19630_checked

theorem rows19631_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19631.compactDirect packet19631.compactReciprocal packet19631.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19631_checked : cornerEntriesCheck packet19631.box packet19631.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19631_checked : factoredBudgetCheck packet19631.rows packet19631.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19631_nodup : (packet19631.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19631.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19631_checked :
    exteriorCheck (completeBank literalKernelBank) packet19631.box packet19631.compactDirect packet19631.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19631.box
    packet19631.compactDirect packet19631.compactReciprocal packet19631.rows packet19631.bounds
    pairs19631_nodup.1 pairs19631_nodup.2 rows19631_checked corners19631_checked budget19631_checked

  exact h

#print axioms exterior19631_checked

theorem rows19632_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19632.compactDirect packet19632.compactReciprocal packet19632.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19632_checked : cornerEntriesCheck packet19632.box packet19632.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19632_checked : factoredBudgetCheck packet19632.rows packet19632.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19632_nodup : (packet19632.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19632.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19632_checked :
    exteriorCheck (completeBank literalKernelBank) packet19632.box packet19632.compactDirect packet19632.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19632.box
    packet19632.compactDirect packet19632.compactReciprocal packet19632.rows packet19632.bounds
    pairs19632_nodup.1 pairs19632_nodup.2 rows19632_checked corners19632_checked budget19632_checked

  exact h

#print axioms exterior19632_checked

theorem rows19633_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19633.compactDirect packet19633.compactReciprocal packet19633.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19633_checked : cornerEntriesCheck packet19633.box packet19633.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19633_checked : factoredBudgetCheck packet19633.rows packet19633.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19633_nodup : (packet19633.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19633.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19633_checked :
    exteriorCheck (completeBank literalKernelBank) packet19633.box packet19633.compactDirect packet19633.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19633.box
    packet19633.compactDirect packet19633.compactReciprocal packet19633.rows packet19633.bounds
    pairs19633_nodup.1 pairs19633_nodup.2 rows19633_checked corners19633_checked budget19633_checked

  exact h

#print axioms exterior19633_checked

theorem rows19634_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19634.compactDirect packet19634.compactReciprocal packet19634.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19634_checked : cornerEntriesCheck packet19634.box packet19634.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19634_checked : factoredBudgetCheck packet19634.rows packet19634.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19634_nodup : (packet19634.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19634.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19634_checked :
    exteriorCheck (completeBank literalKernelBank) packet19634.box packet19634.compactDirect packet19634.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19634.box
    packet19634.compactDirect packet19634.compactReciprocal packet19634.rows packet19634.bounds
    pairs19634_nodup.1 pairs19634_nodup.2 rows19634_checked corners19634_checked budget19634_checked

  exact h

#print axioms exterior19634_checked

theorem rows19635_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19635.compactDirect packet19635.compactReciprocal packet19635.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19635_checked : cornerEntriesCheck packet19635.box packet19635.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19635_checked : factoredBudgetCheck packet19635.rows packet19635.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19635_nodup : (packet19635.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19635.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19635_checked :
    exteriorCheck (completeBank literalKernelBank) packet19635.box packet19635.compactDirect packet19635.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19635.box
    packet19635.compactDirect packet19635.compactReciprocal packet19635.rows packet19635.bounds
    pairs19635_nodup.1 pairs19635_nodup.2 rows19635_checked corners19635_checked budget19635_checked

  exact h

#print axioms exterior19635_checked

theorem rows19636_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19636.compactDirect packet19636.compactReciprocal packet19636.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19636_checked : cornerEntriesCheck packet19636.box packet19636.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19636_checked : factoredBudgetCheck packet19636.rows packet19636.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19636_nodup : (packet19636.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19636.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19636_checked :
    exteriorCheck (completeBank literalKernelBank) packet19636.box packet19636.compactDirect packet19636.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19636.box
    packet19636.compactDirect packet19636.compactReciprocal packet19636.rows packet19636.bounds
    pairs19636_nodup.1 pairs19636_nodup.2 rows19636_checked corners19636_checked budget19636_checked

  exact h

#print axioms exterior19636_checked

theorem rows19637_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19637.compactDirect packet19637.compactReciprocal packet19637.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19637_checked : cornerEntriesCheck packet19637.box packet19637.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19637_checked : factoredBudgetCheck packet19637.rows packet19637.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19637_nodup : (packet19637.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19637.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19637_checked :
    exteriorCheck (completeBank literalKernelBank) packet19637.box packet19637.compactDirect packet19637.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19637.box
    packet19637.compactDirect packet19637.compactReciprocal packet19637.rows packet19637.bounds
    pairs19637_nodup.1 pairs19637_nodup.2 rows19637_checked corners19637_checked budget19637_checked

  exact h

#print axioms exterior19637_checked

theorem rows19638_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19638.compactDirect packet19638.compactReciprocal packet19638.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19638_checked : cornerEntriesCheck packet19638.box packet19638.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19638_checked : factoredBudgetCheck packet19638.rows packet19638.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19638_nodup : (packet19638.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19638.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19638_checked :
    exteriorCheck (completeBank literalKernelBank) packet19638.box packet19638.compactDirect packet19638.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19638.box
    packet19638.compactDirect packet19638.compactReciprocal packet19638.rows packet19638.bounds
    pairs19638_nodup.1 pairs19638_nodup.2 rows19638_checked corners19638_checked budget19638_checked

  exact h

#print axioms exterior19638_checked

theorem rows19639_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19639.compactDirect packet19639.compactReciprocal packet19639.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19639_checked : cornerEntriesCheck packet19639.box packet19639.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19639_checked : factoredBudgetCheck packet19639.rows packet19639.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19639_nodup : (packet19639.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19639.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19639_checked :
    exteriorCheck (completeBank literalKernelBank) packet19639.box packet19639.compactDirect packet19639.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19639.box
    packet19639.compactDirect packet19639.compactReciprocal packet19639.rows packet19639.bounds
    pairs19639_nodup.1 pairs19639_nodup.2 rows19639_checked corners19639_checked budget19639_checked

  exact h

#print axioms exterior19639_checked

theorem rows19640_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19640.compactDirect packet19640.compactReciprocal packet19640.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19640_checked : cornerEntriesCheck packet19640.box packet19640.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19640_checked : factoredBudgetCheck packet19640.rows packet19640.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19640_nodup : (packet19640.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19640.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19640_checked :
    exteriorCheck (completeBank literalKernelBank) packet19640.box packet19640.compactDirect packet19640.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19640.box
    packet19640.compactDirect packet19640.compactReciprocal packet19640.rows packet19640.bounds
    pairs19640_nodup.1 pairs19640_nodup.2 rows19640_checked corners19640_checked budget19640_checked

  exact h

#print axioms exterior19640_checked

theorem rows19641_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19641.compactDirect packet19641.compactReciprocal packet19641.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19641_checked : cornerEntriesCheck packet19641.box packet19641.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19641_checked : factoredBudgetCheck packet19641.rows packet19641.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19641_nodup : (packet19641.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19641.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19641_checked :
    exteriorCheck (completeBank literalKernelBank) packet19641.box packet19641.compactDirect packet19641.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19641.box
    packet19641.compactDirect packet19641.compactReciprocal packet19641.rows packet19641.bounds
    pairs19641_nodup.1 pairs19641_nodup.2 rows19641_checked corners19641_checked budget19641_checked

  exact h

#print axioms exterior19641_checked

theorem rows19642_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19642.compactDirect packet19642.compactReciprocal packet19642.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19642_checked : cornerEntriesCheck packet19642.box packet19642.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19642_checked : factoredBudgetCheck packet19642.rows packet19642.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19642_nodup : (packet19642.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19642.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19642_checked :
    exteriorCheck (completeBank literalKernelBank) packet19642.box packet19642.compactDirect packet19642.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19642.box
    packet19642.compactDirect packet19642.compactReciprocal packet19642.rows packet19642.bounds
    pairs19642_nodup.1 pairs19642_nodup.2 rows19642_checked corners19642_checked budget19642_checked

  exact h

#print axioms exterior19642_checked

theorem rows19643_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19643.compactDirect packet19643.compactReciprocal packet19643.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19643_checked : cornerEntriesCheck packet19643.box packet19643.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19643_checked : factoredBudgetCheck packet19643.rows packet19643.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19643_nodup : (packet19643.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19643.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19643_checked :
    exteriorCheck (completeBank literalKernelBank) packet19643.box packet19643.compactDirect packet19643.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19643.box
    packet19643.compactDirect packet19643.compactReciprocal packet19643.rows packet19643.bounds
    pairs19643_nodup.1 pairs19643_nodup.2 rows19643_checked corners19643_checked budget19643_checked

  exact h

#print axioms exterior19643_checked

theorem rows19644_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19644.compactDirect packet19644.compactReciprocal packet19644.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19644_checked : cornerEntriesCheck packet19644.box packet19644.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19644_checked : factoredBudgetCheck packet19644.rows packet19644.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19644_nodup : (packet19644.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19644.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19644_checked :
    exteriorCheck (completeBank literalKernelBank) packet19644.box packet19644.compactDirect packet19644.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19644.box
    packet19644.compactDirect packet19644.compactReciprocal packet19644.rows packet19644.bounds
    pairs19644_nodup.1 pairs19644_nodup.2 rows19644_checked corners19644_checked budget19644_checked

  exact h

#print axioms exterior19644_checked

theorem rows19645_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19645.compactDirect packet19645.compactReciprocal packet19645.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19645_checked : cornerEntriesCheck packet19645.box packet19645.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19645_checked : factoredBudgetCheck packet19645.rows packet19645.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19645_nodup : (packet19645.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19645.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19645_checked :
    exteriorCheck (completeBank literalKernelBank) packet19645.box packet19645.compactDirect packet19645.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19645.box
    packet19645.compactDirect packet19645.compactReciprocal packet19645.rows packet19645.bounds
    pairs19645_nodup.1 pairs19645_nodup.2 rows19645_checked corners19645_checked budget19645_checked

  exact h

#print axioms exterior19645_checked

theorem rows19646_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19646.compactDirect packet19646.compactReciprocal packet19646.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19646_checked : cornerEntriesCheck packet19646.box packet19646.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19646_checked : factoredBudgetCheck packet19646.rows packet19646.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19646_nodup : (packet19646.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19646.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19646_checked :
    exteriorCheck (completeBank literalKernelBank) packet19646.box packet19646.compactDirect packet19646.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19646.box
    packet19646.compactDirect packet19646.compactReciprocal packet19646.rows packet19646.bounds
    pairs19646_nodup.1 pairs19646_nodup.2 rows19646_checked corners19646_checked budget19646_checked

  exact h

#print axioms exterior19646_checked

theorem rows19647_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19647.compactDirect packet19647.compactReciprocal packet19647.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19647_checked : cornerEntriesCheck packet19647.box packet19647.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19647_checked : factoredBudgetCheck packet19647.rows packet19647.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19647_nodup : (packet19647.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19647.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19647_checked :
    exteriorCheck (completeBank literalKernelBank) packet19647.box packet19647.compactDirect packet19647.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19647.box
    packet19647.compactDirect packet19647.compactReciprocal packet19647.rows packet19647.bounds
    pairs19647_nodup.1 pairs19647_nodup.2 rows19647_checked corners19647_checked budget19647_checked

  exact h

#print axioms exterior19647_checked

theorem packetBlock0306Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0306Node0000 n).box
      (packetBlock0306Node0000 n).compactDirect (packetBlock0306Node0000 n).compactReciprocal=true := by
  unfold packetBlock0306Node0000
  split
  · exact exterior19584_checked
  · exact exterior19585_checked

theorem packetBlock0306Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0306Node0001 n).box
      (packetBlock0306Node0001 n).compactDirect (packetBlock0306Node0001 n).compactReciprocal=true := by
  unfold packetBlock0306Node0001
  split
  · exact exterior19586_checked
  · exact exterior19587_checked

theorem packetBlock0306Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0306Node0002 n).box
      (packetBlock0306Node0002 n).compactDirect (packetBlock0306Node0002 n).compactReciprocal=true := by
  unfold packetBlock0306Node0002
  split
  · exact packetBlock0306Node0000_checked n
  · exact packetBlock0306Node0001_checked n

theorem packetBlock0306Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0306Node0003 n).box
      (packetBlock0306Node0003 n).compactDirect (packetBlock0306Node0003 n).compactReciprocal=true := by
  unfold packetBlock0306Node0003
  split
  · exact exterior19588_checked
  · exact exterior19589_checked

theorem packetBlock0306Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0306Node0004 n).box
      (packetBlock0306Node0004 n).compactDirect (packetBlock0306Node0004 n).compactReciprocal=true := by
  unfold packetBlock0306Node0004
  split
  · exact exterior19590_checked
  · exact exterior19591_checked

theorem packetBlock0306Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0306Node0005 n).box
      (packetBlock0306Node0005 n).compactDirect (packetBlock0306Node0005 n).compactReciprocal=true := by
  unfold packetBlock0306Node0005
  split
  · exact packetBlock0306Node0003_checked n
  · exact packetBlock0306Node0004_checked n

theorem packetBlock0306Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0306Node0006 n).box
      (packetBlock0306Node0006 n).compactDirect (packetBlock0306Node0006 n).compactReciprocal=true := by
  unfold packetBlock0306Node0006
  split
  · exact packetBlock0306Node0002_checked n
  · exact packetBlock0306Node0005_checked n

theorem packetBlock0306Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0306Node0007 n).box
      (packetBlock0306Node0007 n).compactDirect (packetBlock0306Node0007 n).compactReciprocal=true := by
  unfold packetBlock0306Node0007
  split
  · exact exterior19592_checked
  · exact exterior19593_checked

theorem packetBlock0306Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0306Node0008 n).box
      (packetBlock0306Node0008 n).compactDirect (packetBlock0306Node0008 n).compactReciprocal=true := by
  unfold packetBlock0306Node0008
  split
  · exact exterior19594_checked
  · exact exterior19595_checked

theorem packetBlock0306Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0306Node0009 n).box
      (packetBlock0306Node0009 n).compactDirect (packetBlock0306Node0009 n).compactReciprocal=true := by
  unfold packetBlock0306Node0009
  split
  · exact packetBlock0306Node0007_checked n
  · exact packetBlock0306Node0008_checked n

theorem packetBlock0306Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0306Node0010 n).box
      (packetBlock0306Node0010 n).compactDirect (packetBlock0306Node0010 n).compactReciprocal=true := by
  unfold packetBlock0306Node0010
  split
  · exact exterior19596_checked
  · exact exterior19597_checked

theorem packetBlock0306Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0306Node0011 n).box
      (packetBlock0306Node0011 n).compactDirect (packetBlock0306Node0011 n).compactReciprocal=true := by
  unfold packetBlock0306Node0011
  split
  · exact exterior19598_checked
  · exact exterior19599_checked

theorem packetBlock0306Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0306Node0012 n).box
      (packetBlock0306Node0012 n).compactDirect (packetBlock0306Node0012 n).compactReciprocal=true := by
  unfold packetBlock0306Node0012
  split
  · exact packetBlock0306Node0010_checked n
  · exact packetBlock0306Node0011_checked n

theorem packetBlock0306Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0306Node0013 n).box
      (packetBlock0306Node0013 n).compactDirect (packetBlock0306Node0013 n).compactReciprocal=true := by
  unfold packetBlock0306Node0013
  split
  · exact packetBlock0306Node0009_checked n
  · exact packetBlock0306Node0012_checked n

theorem packetBlock0306Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0306Node0014 n).box
      (packetBlock0306Node0014 n).compactDirect (packetBlock0306Node0014 n).compactReciprocal=true := by
  unfold packetBlock0306Node0014
  split
  · exact packetBlock0306Node0006_checked n
  · exact packetBlock0306Node0013_checked n

theorem packetBlock0306Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0306Node0015 n).box
      (packetBlock0306Node0015 n).compactDirect (packetBlock0306Node0015 n).compactReciprocal=true := by
  unfold packetBlock0306Node0015
  split
  · exact exterior19600_checked
  · exact exterior19601_checked

theorem packetBlock0306Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0306Node0016 n).box
      (packetBlock0306Node0016 n).compactDirect (packetBlock0306Node0016 n).compactReciprocal=true := by
  unfold packetBlock0306Node0016
  split
  · exact exterior19602_checked
  · exact exterior19603_checked

theorem packetBlock0306Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0306Node0017 n).box
      (packetBlock0306Node0017 n).compactDirect (packetBlock0306Node0017 n).compactReciprocal=true := by
  unfold packetBlock0306Node0017
  split
  · exact packetBlock0306Node0015_checked n
  · exact packetBlock0306Node0016_checked n

theorem packetBlock0306Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0306Node0018 n).box
      (packetBlock0306Node0018 n).compactDirect (packetBlock0306Node0018 n).compactReciprocal=true := by
  unfold packetBlock0306Node0018
  split
  · exact exterior19604_checked
  · exact exterior19605_checked

theorem packetBlock0306Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0306Node0019 n).box
      (packetBlock0306Node0019 n).compactDirect (packetBlock0306Node0019 n).compactReciprocal=true := by
  unfold packetBlock0306Node0019
  split
  · exact exterior19606_checked
  · exact exterior19607_checked

theorem packetBlock0306Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0306Node0020 n).box
      (packetBlock0306Node0020 n).compactDirect (packetBlock0306Node0020 n).compactReciprocal=true := by
  unfold packetBlock0306Node0020
  split
  · exact packetBlock0306Node0018_checked n
  · exact packetBlock0306Node0019_checked n

theorem packetBlock0306Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0306Node0021 n).box
      (packetBlock0306Node0021 n).compactDirect (packetBlock0306Node0021 n).compactReciprocal=true := by
  unfold packetBlock0306Node0021
  split
  · exact packetBlock0306Node0017_checked n
  · exact packetBlock0306Node0020_checked n

theorem packetBlock0306Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0306Node0022 n).box
      (packetBlock0306Node0022 n).compactDirect (packetBlock0306Node0022 n).compactReciprocal=true := by
  unfold packetBlock0306Node0022
  split
  · exact exterior19608_checked
  · exact exterior19609_checked

theorem packetBlock0306Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0306Node0023 n).box
      (packetBlock0306Node0023 n).compactDirect (packetBlock0306Node0023 n).compactReciprocal=true := by
  unfold packetBlock0306Node0023
  split
  · exact exterior19610_checked
  · exact exterior19611_checked

theorem packetBlock0306Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0306Node0024 n).box
      (packetBlock0306Node0024 n).compactDirect (packetBlock0306Node0024 n).compactReciprocal=true := by
  unfold packetBlock0306Node0024
  split
  · exact packetBlock0306Node0022_checked n
  · exact packetBlock0306Node0023_checked n

theorem packetBlock0306Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0306Node0025 n).box
      (packetBlock0306Node0025 n).compactDirect (packetBlock0306Node0025 n).compactReciprocal=true := by
  unfold packetBlock0306Node0025
  split
  · exact exterior19612_checked
  · exact exterior19613_checked

theorem packetBlock0306Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0306Node0026 n).box
      (packetBlock0306Node0026 n).compactDirect (packetBlock0306Node0026 n).compactReciprocal=true := by
  unfold packetBlock0306Node0026
  split
  · exact exterior19614_checked
  · exact exterior19615_checked

theorem packetBlock0306Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0306Node0027 n).box
      (packetBlock0306Node0027 n).compactDirect (packetBlock0306Node0027 n).compactReciprocal=true := by
  unfold packetBlock0306Node0027
  split
  · exact packetBlock0306Node0025_checked n
  · exact packetBlock0306Node0026_checked n

theorem packetBlock0306Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0306Node0028 n).box
      (packetBlock0306Node0028 n).compactDirect (packetBlock0306Node0028 n).compactReciprocal=true := by
  unfold packetBlock0306Node0028
  split
  · exact packetBlock0306Node0024_checked n
  · exact packetBlock0306Node0027_checked n

theorem packetBlock0306Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0306Node0029 n).box
      (packetBlock0306Node0029 n).compactDirect (packetBlock0306Node0029 n).compactReciprocal=true := by
  unfold packetBlock0306Node0029
  split
  · exact packetBlock0306Node0021_checked n
  · exact packetBlock0306Node0028_checked n

theorem packetBlock0306Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0306Node0030 n).box
      (packetBlock0306Node0030 n).compactDirect (packetBlock0306Node0030 n).compactReciprocal=true := by
  unfold packetBlock0306Node0030
  split
  · exact packetBlock0306Node0014_checked n
  · exact packetBlock0306Node0029_checked n

theorem packetBlock0306Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0306Node0031 n).box
      (packetBlock0306Node0031 n).compactDirect (packetBlock0306Node0031 n).compactReciprocal=true := by
  unfold packetBlock0306Node0031
  split
  · exact exterior19616_checked
  · exact exterior19617_checked

theorem packetBlock0306Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0306Node0032 n).box
      (packetBlock0306Node0032 n).compactDirect (packetBlock0306Node0032 n).compactReciprocal=true := by
  unfold packetBlock0306Node0032
  split
  · exact exterior19618_checked
  · exact exterior19619_checked

theorem packetBlock0306Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0306Node0033 n).box
      (packetBlock0306Node0033 n).compactDirect (packetBlock0306Node0033 n).compactReciprocal=true := by
  unfold packetBlock0306Node0033
  split
  · exact packetBlock0306Node0031_checked n
  · exact packetBlock0306Node0032_checked n

theorem packetBlock0306Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0306Node0034 n).box
      (packetBlock0306Node0034 n).compactDirect (packetBlock0306Node0034 n).compactReciprocal=true := by
  unfold packetBlock0306Node0034
  split
  · exact exterior19620_checked
  · exact exterior19621_checked

theorem packetBlock0306Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0306Node0035 n).box
      (packetBlock0306Node0035 n).compactDirect (packetBlock0306Node0035 n).compactReciprocal=true := by
  unfold packetBlock0306Node0035
  split
  · exact exterior19622_checked
  · exact exterior19623_checked

theorem packetBlock0306Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0306Node0036 n).box
      (packetBlock0306Node0036 n).compactDirect (packetBlock0306Node0036 n).compactReciprocal=true := by
  unfold packetBlock0306Node0036
  split
  · exact packetBlock0306Node0034_checked n
  · exact packetBlock0306Node0035_checked n

theorem packetBlock0306Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0306Node0037 n).box
      (packetBlock0306Node0037 n).compactDirect (packetBlock0306Node0037 n).compactReciprocal=true := by
  unfold packetBlock0306Node0037
  split
  · exact packetBlock0306Node0033_checked n
  · exact packetBlock0306Node0036_checked n

theorem packetBlock0306Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0306Node0038 n).box
      (packetBlock0306Node0038 n).compactDirect (packetBlock0306Node0038 n).compactReciprocal=true := by
  unfold packetBlock0306Node0038
  split
  · exact exterior19624_checked
  · exact exterior19625_checked

theorem packetBlock0306Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0306Node0039 n).box
      (packetBlock0306Node0039 n).compactDirect (packetBlock0306Node0039 n).compactReciprocal=true := by
  unfold packetBlock0306Node0039
  split
  · exact exterior19626_checked
  · exact exterior19627_checked

theorem packetBlock0306Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0306Node0040 n).box
      (packetBlock0306Node0040 n).compactDirect (packetBlock0306Node0040 n).compactReciprocal=true := by
  unfold packetBlock0306Node0040
  split
  · exact packetBlock0306Node0038_checked n
  · exact packetBlock0306Node0039_checked n

theorem packetBlock0306Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0306Node0041 n).box
      (packetBlock0306Node0041 n).compactDirect (packetBlock0306Node0041 n).compactReciprocal=true := by
  unfold packetBlock0306Node0041
  split
  · exact exterior19628_checked
  · exact exterior19629_checked

theorem packetBlock0306Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0306Node0042 n).box
      (packetBlock0306Node0042 n).compactDirect (packetBlock0306Node0042 n).compactReciprocal=true := by
  unfold packetBlock0306Node0042
  split
  · exact exterior19630_checked
  · exact exterior19631_checked

theorem packetBlock0306Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0306Node0043 n).box
      (packetBlock0306Node0043 n).compactDirect (packetBlock0306Node0043 n).compactReciprocal=true := by
  unfold packetBlock0306Node0043
  split
  · exact packetBlock0306Node0041_checked n
  · exact packetBlock0306Node0042_checked n

theorem packetBlock0306Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0306Node0044 n).box
      (packetBlock0306Node0044 n).compactDirect (packetBlock0306Node0044 n).compactReciprocal=true := by
  unfold packetBlock0306Node0044
  split
  · exact packetBlock0306Node0040_checked n
  · exact packetBlock0306Node0043_checked n

theorem packetBlock0306Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0306Node0045 n).box
      (packetBlock0306Node0045 n).compactDirect (packetBlock0306Node0045 n).compactReciprocal=true := by
  unfold packetBlock0306Node0045
  split
  · exact packetBlock0306Node0037_checked n
  · exact packetBlock0306Node0044_checked n

theorem packetBlock0306Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0306Node0046 n).box
      (packetBlock0306Node0046 n).compactDirect (packetBlock0306Node0046 n).compactReciprocal=true := by
  unfold packetBlock0306Node0046
  split
  · exact exterior19632_checked
  · exact exterior19633_checked

theorem packetBlock0306Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0306Node0047 n).box
      (packetBlock0306Node0047 n).compactDirect (packetBlock0306Node0047 n).compactReciprocal=true := by
  unfold packetBlock0306Node0047
  split
  · exact exterior19634_checked
  · exact exterior19635_checked

theorem packetBlock0306Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0306Node0048 n).box
      (packetBlock0306Node0048 n).compactDirect (packetBlock0306Node0048 n).compactReciprocal=true := by
  unfold packetBlock0306Node0048
  split
  · exact packetBlock0306Node0046_checked n
  · exact packetBlock0306Node0047_checked n

theorem packetBlock0306Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0306Node0049 n).box
      (packetBlock0306Node0049 n).compactDirect (packetBlock0306Node0049 n).compactReciprocal=true := by
  unfold packetBlock0306Node0049
  split
  · exact exterior19636_checked
  · exact exterior19637_checked

theorem packetBlock0306Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0306Node0050 n).box
      (packetBlock0306Node0050 n).compactDirect (packetBlock0306Node0050 n).compactReciprocal=true := by
  unfold packetBlock0306Node0050
  split
  · exact exterior19638_checked
  · exact exterior19639_checked

theorem packetBlock0306Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0306Node0051 n).box
      (packetBlock0306Node0051 n).compactDirect (packetBlock0306Node0051 n).compactReciprocal=true := by
  unfold packetBlock0306Node0051
  split
  · exact packetBlock0306Node0049_checked n
  · exact packetBlock0306Node0050_checked n

theorem packetBlock0306Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0306Node0052 n).box
      (packetBlock0306Node0052 n).compactDirect (packetBlock0306Node0052 n).compactReciprocal=true := by
  unfold packetBlock0306Node0052
  split
  · exact packetBlock0306Node0048_checked n
  · exact packetBlock0306Node0051_checked n

theorem packetBlock0306Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0306Node0053 n).box
      (packetBlock0306Node0053 n).compactDirect (packetBlock0306Node0053 n).compactReciprocal=true := by
  unfold packetBlock0306Node0053
  split
  · exact exterior19640_checked
  · exact exterior19641_checked

theorem packetBlock0306Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0306Node0054 n).box
      (packetBlock0306Node0054 n).compactDirect (packetBlock0306Node0054 n).compactReciprocal=true := by
  unfold packetBlock0306Node0054
  split
  · exact exterior19642_checked
  · exact exterior19643_checked

theorem packetBlock0306Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0306Node0055 n).box
      (packetBlock0306Node0055 n).compactDirect (packetBlock0306Node0055 n).compactReciprocal=true := by
  unfold packetBlock0306Node0055
  split
  · exact packetBlock0306Node0053_checked n
  · exact packetBlock0306Node0054_checked n

theorem packetBlock0306Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0306Node0056 n).box
      (packetBlock0306Node0056 n).compactDirect (packetBlock0306Node0056 n).compactReciprocal=true := by
  unfold packetBlock0306Node0056
  split
  · exact exterior19644_checked
  · exact exterior19645_checked

theorem packetBlock0306Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0306Node0057 n).box
      (packetBlock0306Node0057 n).compactDirect (packetBlock0306Node0057 n).compactReciprocal=true := by
  unfold packetBlock0306Node0057
  split
  · exact exterior19646_checked
  · exact exterior19647_checked

theorem packetBlock0306Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0306Node0058 n).box
      (packetBlock0306Node0058 n).compactDirect (packetBlock0306Node0058 n).compactReciprocal=true := by
  unfold packetBlock0306Node0058
  split
  · exact packetBlock0306Node0056_checked n
  · exact packetBlock0306Node0057_checked n

theorem packetBlock0306Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0306Node0059 n).box
      (packetBlock0306Node0059 n).compactDirect (packetBlock0306Node0059 n).compactReciprocal=true := by
  unfold packetBlock0306Node0059
  split
  · exact packetBlock0306Node0055_checked n
  · exact packetBlock0306Node0058_checked n

theorem packetBlock0306Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0306Node0060 n).box
      (packetBlock0306Node0060 n).compactDirect (packetBlock0306Node0060 n).compactReciprocal=true := by
  unfold packetBlock0306Node0060
  split
  · exact packetBlock0306Node0052_checked n
  · exact packetBlock0306Node0059_checked n

theorem packetBlock0306Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0306Node0061 n).box
      (packetBlock0306Node0061 n).compactDirect (packetBlock0306Node0061 n).compactReciprocal=true := by
  unfold packetBlock0306Node0061
  split
  · exact packetBlock0306Node0045_checked n
  · exact packetBlock0306Node0060_checked n

theorem packetBlock0306Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0306Node0062 n).box
      (packetBlock0306Node0062 n).compactDirect (packetBlock0306Node0062 n).compactReciprocal=true := by
  unfold packetBlock0306Node0062
  split
  · exact packetBlock0306Node0030_checked n
  · exact packetBlock0306Node0061_checked n

theorem packetBlock0306_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0306 n).box
      (packetBlock0306 n).compactDirect (packetBlock0306 n).compactReciprocal=true := by
  exact packetBlock0306Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
