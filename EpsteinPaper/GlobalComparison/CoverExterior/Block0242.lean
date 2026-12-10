module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0242
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows15488_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15488.compactDirect packet15488.compactReciprocal packet15488.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15488_checked : cornerEntriesCheck packet15488.box packet15488.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15488_checked : factoredBudgetCheck packet15488.rows packet15488.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15488_nodup : (packet15488.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15488.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15488_checked :
    exteriorCheck (completeBank literalKernelBank) packet15488.box packet15488.compactDirect packet15488.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15488.box
    packet15488.compactDirect packet15488.compactReciprocal packet15488.rows packet15488.bounds
    pairs15488_nodup.1 pairs15488_nodup.2 rows15488_checked corners15488_checked budget15488_checked

  exact h

#print axioms exterior15488_checked

theorem rows15489_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15489.compactDirect packet15489.compactReciprocal packet15489.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15489_checked : cornerEntriesCheck packet15489.box packet15489.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15489_checked : factoredBudgetCheck packet15489.rows packet15489.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15489_nodup : (packet15489.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15489.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15489_checked :
    exteriorCheck (completeBank literalKernelBank) packet15489.box packet15489.compactDirect packet15489.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15489.box
    packet15489.compactDirect packet15489.compactReciprocal packet15489.rows packet15489.bounds
    pairs15489_nodup.1 pairs15489_nodup.2 rows15489_checked corners15489_checked budget15489_checked

  exact h

#print axioms exterior15489_checked

theorem rows15490_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15490.compactDirect packet15490.compactReciprocal packet15490.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15490_checked : cornerEntriesCheck packet15490.box packet15490.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15490_checked : factoredBudgetCheck packet15490.rows packet15490.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15490_nodup : (packet15490.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15490.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15490_checked :
    exteriorCheck (completeBank literalKernelBank) packet15490.box packet15490.compactDirect packet15490.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15490.box
    packet15490.compactDirect packet15490.compactReciprocal packet15490.rows packet15490.bounds
    pairs15490_nodup.1 pairs15490_nodup.2 rows15490_checked corners15490_checked budget15490_checked

  exact h

#print axioms exterior15490_checked

theorem rows15491_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15491.compactDirect packet15491.compactReciprocal packet15491.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15491_checked : cornerEntriesCheck packet15491.box packet15491.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15491_checked : factoredBudgetCheck packet15491.rows packet15491.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15491_nodup : (packet15491.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15491.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15491_checked :
    exteriorCheck (completeBank literalKernelBank) packet15491.box packet15491.compactDirect packet15491.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15491.box
    packet15491.compactDirect packet15491.compactReciprocal packet15491.rows packet15491.bounds
    pairs15491_nodup.1 pairs15491_nodup.2 rows15491_checked corners15491_checked budget15491_checked

  exact h

#print axioms exterior15491_checked

theorem rows15492_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15492.compactDirect packet15492.compactReciprocal packet15492.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15492_checked : cornerEntriesCheck packet15492.box packet15492.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15492_checked : factoredBudgetCheck packet15492.rows packet15492.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15492_nodup : (packet15492.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15492.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15492_checked :
    exteriorCheck (completeBank literalKernelBank) packet15492.box packet15492.compactDirect packet15492.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15492.box
    packet15492.compactDirect packet15492.compactReciprocal packet15492.rows packet15492.bounds
    pairs15492_nodup.1 pairs15492_nodup.2 rows15492_checked corners15492_checked budget15492_checked

  exact h

#print axioms exterior15492_checked

theorem rows15493_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15493.compactDirect packet15493.compactReciprocal packet15493.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15493_checked : cornerEntriesCheck packet15493.box packet15493.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15493_checked : factoredBudgetCheck packet15493.rows packet15493.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15493_nodup : (packet15493.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15493.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15493_checked :
    exteriorCheck (completeBank literalKernelBank) packet15493.box packet15493.compactDirect packet15493.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15493.box
    packet15493.compactDirect packet15493.compactReciprocal packet15493.rows packet15493.bounds
    pairs15493_nodup.1 pairs15493_nodup.2 rows15493_checked corners15493_checked budget15493_checked

  exact h

#print axioms exterior15493_checked

theorem rows15494_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15494.compactDirect packet15494.compactReciprocal packet15494.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15494_checked : cornerEntriesCheck packet15494.box packet15494.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15494_checked : factoredBudgetCheck packet15494.rows packet15494.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15494_nodup : (packet15494.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15494.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15494_checked :
    exteriorCheck (completeBank literalKernelBank) packet15494.box packet15494.compactDirect packet15494.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15494.box
    packet15494.compactDirect packet15494.compactReciprocal packet15494.rows packet15494.bounds
    pairs15494_nodup.1 pairs15494_nodup.2 rows15494_checked corners15494_checked budget15494_checked

  exact h

#print axioms exterior15494_checked

theorem rows15495_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15495.compactDirect packet15495.compactReciprocal packet15495.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15495_checked : cornerEntriesCheck packet15495.box packet15495.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15495_checked : factoredBudgetCheck packet15495.rows packet15495.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15495_nodup : (packet15495.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15495.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15495_checked :
    exteriorCheck (completeBank literalKernelBank) packet15495.box packet15495.compactDirect packet15495.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15495.box
    packet15495.compactDirect packet15495.compactReciprocal packet15495.rows packet15495.bounds
    pairs15495_nodup.1 pairs15495_nodup.2 rows15495_checked corners15495_checked budget15495_checked

  exact h

#print axioms exterior15495_checked

theorem rows15496_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15496.compactDirect packet15496.compactReciprocal packet15496.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15496_checked : cornerEntriesCheck packet15496.box packet15496.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15496_checked : factoredBudgetCheck packet15496.rows packet15496.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15496_nodup : (packet15496.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15496.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15496_checked :
    exteriorCheck (completeBank literalKernelBank) packet15496.box packet15496.compactDirect packet15496.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15496.box
    packet15496.compactDirect packet15496.compactReciprocal packet15496.rows packet15496.bounds
    pairs15496_nodup.1 pairs15496_nodup.2 rows15496_checked corners15496_checked budget15496_checked

  exact h

#print axioms exterior15496_checked

theorem rows15497_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15497.compactDirect packet15497.compactReciprocal packet15497.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15497_checked : cornerEntriesCheck packet15497.box packet15497.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15497_checked : factoredBudgetCheck packet15497.rows packet15497.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15497_nodup : (packet15497.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15497.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15497_checked :
    exteriorCheck (completeBank literalKernelBank) packet15497.box packet15497.compactDirect packet15497.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15497.box
    packet15497.compactDirect packet15497.compactReciprocal packet15497.rows packet15497.bounds
    pairs15497_nodup.1 pairs15497_nodup.2 rows15497_checked corners15497_checked budget15497_checked

  exact h

#print axioms exterior15497_checked

theorem rows15498_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15498.compactDirect packet15498.compactReciprocal packet15498.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15498_checked : cornerEntriesCheck packet15498.box packet15498.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15498_checked : factoredBudgetCheck packet15498.rows packet15498.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15498_nodup : (packet15498.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15498.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15498_checked :
    exteriorCheck (completeBank literalKernelBank) packet15498.box packet15498.compactDirect packet15498.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15498.box
    packet15498.compactDirect packet15498.compactReciprocal packet15498.rows packet15498.bounds
    pairs15498_nodup.1 pairs15498_nodup.2 rows15498_checked corners15498_checked budget15498_checked

  exact h

#print axioms exterior15498_checked

theorem rows15499_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15499.compactDirect packet15499.compactReciprocal packet15499.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15499_checked : cornerEntriesCheck packet15499.box packet15499.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15499_checked : factoredBudgetCheck packet15499.rows packet15499.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15499_nodup : (packet15499.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15499.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15499_checked :
    exteriorCheck (completeBank literalKernelBank) packet15499.box packet15499.compactDirect packet15499.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15499.box
    packet15499.compactDirect packet15499.compactReciprocal packet15499.rows packet15499.bounds
    pairs15499_nodup.1 pairs15499_nodup.2 rows15499_checked corners15499_checked budget15499_checked

  exact h

#print axioms exterior15499_checked

theorem rows15500_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15500.compactDirect packet15500.compactReciprocal packet15500.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15500_checked : cornerEntriesCheck packet15500.box packet15500.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15500_checked : factoredBudgetCheck packet15500.rows packet15500.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15500_nodup : (packet15500.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15500.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15500_checked :
    exteriorCheck (completeBank literalKernelBank) packet15500.box packet15500.compactDirect packet15500.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15500.box
    packet15500.compactDirect packet15500.compactReciprocal packet15500.rows packet15500.bounds
    pairs15500_nodup.1 pairs15500_nodup.2 rows15500_checked corners15500_checked budget15500_checked

  exact h

#print axioms exterior15500_checked

theorem rows15501_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15501.compactDirect packet15501.compactReciprocal packet15501.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15501_checked : cornerEntriesCheck packet15501.box packet15501.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15501_checked : factoredBudgetCheck packet15501.rows packet15501.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15501_nodup : (packet15501.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15501.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15501_checked :
    exteriorCheck (completeBank literalKernelBank) packet15501.box packet15501.compactDirect packet15501.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15501.box
    packet15501.compactDirect packet15501.compactReciprocal packet15501.rows packet15501.bounds
    pairs15501_nodup.1 pairs15501_nodup.2 rows15501_checked corners15501_checked budget15501_checked

  exact h

#print axioms exterior15501_checked

theorem rows15502_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15502.compactDirect packet15502.compactReciprocal packet15502.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15502_checked : cornerEntriesCheck packet15502.box packet15502.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15502_checked : factoredBudgetCheck packet15502.rows packet15502.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15502_nodup : (packet15502.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15502.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15502_checked :
    exteriorCheck (completeBank literalKernelBank) packet15502.box packet15502.compactDirect packet15502.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15502.box
    packet15502.compactDirect packet15502.compactReciprocal packet15502.rows packet15502.bounds
    pairs15502_nodup.1 pairs15502_nodup.2 rows15502_checked corners15502_checked budget15502_checked

  exact h

#print axioms exterior15502_checked

theorem rows15503_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15503.compactDirect packet15503.compactReciprocal packet15503.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15503_checked : cornerEntriesCheck packet15503.box packet15503.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15503_checked : factoredBudgetCheck packet15503.rows packet15503.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15503_nodup : (packet15503.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15503.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15503_checked :
    exteriorCheck (completeBank literalKernelBank) packet15503.box packet15503.compactDirect packet15503.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15503.box
    packet15503.compactDirect packet15503.compactReciprocal packet15503.rows packet15503.bounds
    pairs15503_nodup.1 pairs15503_nodup.2 rows15503_checked corners15503_checked budget15503_checked

  exact h

#print axioms exterior15503_checked

theorem rows15504_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15504.compactDirect packet15504.compactReciprocal packet15504.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15504_checked : cornerEntriesCheck packet15504.box packet15504.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15504_checked : factoredBudgetCheck packet15504.rows packet15504.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15504_nodup : (packet15504.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15504.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15504_checked :
    exteriorCheck (completeBank literalKernelBank) packet15504.box packet15504.compactDirect packet15504.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15504.box
    packet15504.compactDirect packet15504.compactReciprocal packet15504.rows packet15504.bounds
    pairs15504_nodup.1 pairs15504_nodup.2 rows15504_checked corners15504_checked budget15504_checked

  exact h

#print axioms exterior15504_checked

theorem rows15505_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15505.compactDirect packet15505.compactReciprocal packet15505.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15505_checked : cornerEntriesCheck packet15505.box packet15505.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15505_checked : factoredBudgetCheck packet15505.rows packet15505.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15505_nodup : (packet15505.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15505.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15505_checked :
    exteriorCheck (completeBank literalKernelBank) packet15505.box packet15505.compactDirect packet15505.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15505.box
    packet15505.compactDirect packet15505.compactReciprocal packet15505.rows packet15505.bounds
    pairs15505_nodup.1 pairs15505_nodup.2 rows15505_checked corners15505_checked budget15505_checked

  exact h

#print axioms exterior15505_checked

theorem rows15506_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15506.compactDirect packet15506.compactReciprocal packet15506.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15506_checked : cornerEntriesCheck packet15506.box packet15506.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15506_checked : factoredBudgetCheck packet15506.rows packet15506.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15506_nodup : (packet15506.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15506.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15506_checked :
    exteriorCheck (completeBank literalKernelBank) packet15506.box packet15506.compactDirect packet15506.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15506.box
    packet15506.compactDirect packet15506.compactReciprocal packet15506.rows packet15506.bounds
    pairs15506_nodup.1 pairs15506_nodup.2 rows15506_checked corners15506_checked budget15506_checked

  exact h

#print axioms exterior15506_checked

theorem rows15507_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15507.compactDirect packet15507.compactReciprocal packet15507.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15507_checked : cornerEntriesCheck packet15507.box packet15507.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15507_checked : factoredBudgetCheck packet15507.rows packet15507.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15507_nodup : (packet15507.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15507.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15507_checked :
    exteriorCheck (completeBank literalKernelBank) packet15507.box packet15507.compactDirect packet15507.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15507.box
    packet15507.compactDirect packet15507.compactReciprocal packet15507.rows packet15507.bounds
    pairs15507_nodup.1 pairs15507_nodup.2 rows15507_checked corners15507_checked budget15507_checked

  exact h

#print axioms exterior15507_checked

theorem rows15508_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15508.compactDirect packet15508.compactReciprocal packet15508.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15508_checked : cornerEntriesCheck packet15508.box packet15508.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15508_checked : factoredBudgetCheck packet15508.rows packet15508.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15508_nodup : (packet15508.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15508.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15508_checked :
    exteriorCheck (completeBank literalKernelBank) packet15508.box packet15508.compactDirect packet15508.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15508.box
    packet15508.compactDirect packet15508.compactReciprocal packet15508.rows packet15508.bounds
    pairs15508_nodup.1 pairs15508_nodup.2 rows15508_checked corners15508_checked budget15508_checked

  exact h

#print axioms exterior15508_checked

theorem rows15509_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15509.compactDirect packet15509.compactReciprocal packet15509.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15509_checked : cornerEntriesCheck packet15509.box packet15509.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15509_checked : factoredBudgetCheck packet15509.rows packet15509.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15509_nodup : (packet15509.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15509.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15509_checked :
    exteriorCheck (completeBank literalKernelBank) packet15509.box packet15509.compactDirect packet15509.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15509.box
    packet15509.compactDirect packet15509.compactReciprocal packet15509.rows packet15509.bounds
    pairs15509_nodup.1 pairs15509_nodup.2 rows15509_checked corners15509_checked budget15509_checked

  exact h

#print axioms exterior15509_checked

theorem rows15510_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15510.compactDirect packet15510.compactReciprocal packet15510.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15510_checked : cornerEntriesCheck packet15510.box packet15510.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15510_checked : factoredBudgetCheck packet15510.rows packet15510.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15510_nodup : (packet15510.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15510.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15510_checked :
    exteriorCheck (completeBank literalKernelBank) packet15510.box packet15510.compactDirect packet15510.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15510.box
    packet15510.compactDirect packet15510.compactReciprocal packet15510.rows packet15510.bounds
    pairs15510_nodup.1 pairs15510_nodup.2 rows15510_checked corners15510_checked budget15510_checked

  exact h

#print axioms exterior15510_checked

theorem rows15511_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15511.compactDirect packet15511.compactReciprocal packet15511.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15511_checked : cornerEntriesCheck packet15511.box packet15511.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15511_checked : factoredBudgetCheck packet15511.rows packet15511.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15511_nodup : (packet15511.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15511.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15511_checked :
    exteriorCheck (completeBank literalKernelBank) packet15511.box packet15511.compactDirect packet15511.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15511.box
    packet15511.compactDirect packet15511.compactReciprocal packet15511.rows packet15511.bounds
    pairs15511_nodup.1 pairs15511_nodup.2 rows15511_checked corners15511_checked budget15511_checked

  exact h

#print axioms exterior15511_checked

theorem rows15512_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15512.compactDirect packet15512.compactReciprocal packet15512.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15512_checked : cornerEntriesCheck packet15512.box packet15512.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15512_checked : factoredBudgetCheck packet15512.rows packet15512.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15512_nodup : (packet15512.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15512.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15512_checked :
    exteriorCheck (completeBank literalKernelBank) packet15512.box packet15512.compactDirect packet15512.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15512.box
    packet15512.compactDirect packet15512.compactReciprocal packet15512.rows packet15512.bounds
    pairs15512_nodup.1 pairs15512_nodup.2 rows15512_checked corners15512_checked budget15512_checked

  exact h

#print axioms exterior15512_checked

theorem rows15513_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15513.compactDirect packet15513.compactReciprocal packet15513.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15513_checked : cornerEntriesCheck packet15513.box packet15513.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15513_checked : factoredBudgetCheck packet15513.rows packet15513.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15513_nodup : (packet15513.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15513.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15513_checked :
    exteriorCheck (completeBank literalKernelBank) packet15513.box packet15513.compactDirect packet15513.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15513.box
    packet15513.compactDirect packet15513.compactReciprocal packet15513.rows packet15513.bounds
    pairs15513_nodup.1 pairs15513_nodup.2 rows15513_checked corners15513_checked budget15513_checked

  exact h

#print axioms exterior15513_checked

theorem rows15514_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15514.compactDirect packet15514.compactReciprocal packet15514.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15514_checked : cornerEntriesCheck packet15514.box packet15514.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15514_checked : factoredBudgetCheck packet15514.rows packet15514.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15514_nodup : (packet15514.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15514.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15514_checked :
    exteriorCheck (completeBank literalKernelBank) packet15514.box packet15514.compactDirect packet15514.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15514.box
    packet15514.compactDirect packet15514.compactReciprocal packet15514.rows packet15514.bounds
    pairs15514_nodup.1 pairs15514_nodup.2 rows15514_checked corners15514_checked budget15514_checked

  exact h

#print axioms exterior15514_checked

theorem rows15515_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15515.compactDirect packet15515.compactReciprocal packet15515.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15515_checked : cornerEntriesCheck packet15515.box packet15515.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15515_checked : factoredBudgetCheck packet15515.rows packet15515.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15515_nodup : (packet15515.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15515.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15515_checked :
    exteriorCheck (completeBank literalKernelBank) packet15515.box packet15515.compactDirect packet15515.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15515.box
    packet15515.compactDirect packet15515.compactReciprocal packet15515.rows packet15515.bounds
    pairs15515_nodup.1 pairs15515_nodup.2 rows15515_checked corners15515_checked budget15515_checked

  exact h

#print axioms exterior15515_checked

theorem rows15516_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15516.compactDirect packet15516.compactReciprocal packet15516.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15516_checked : cornerEntriesCheck packet15516.box packet15516.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15516_checked : factoredBudgetCheck packet15516.rows packet15516.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15516_nodup : (packet15516.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15516.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15516_checked :
    exteriorCheck (completeBank literalKernelBank) packet15516.box packet15516.compactDirect packet15516.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15516.box
    packet15516.compactDirect packet15516.compactReciprocal packet15516.rows packet15516.bounds
    pairs15516_nodup.1 pairs15516_nodup.2 rows15516_checked corners15516_checked budget15516_checked

  exact h

#print axioms exterior15516_checked

theorem rows15517_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15517.compactDirect packet15517.compactReciprocal packet15517.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15517_checked : cornerEntriesCheck packet15517.box packet15517.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15517_checked : factoredBudgetCheck packet15517.rows packet15517.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15517_nodup : (packet15517.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15517.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15517_checked :
    exteriorCheck (completeBank literalKernelBank) packet15517.box packet15517.compactDirect packet15517.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15517.box
    packet15517.compactDirect packet15517.compactReciprocal packet15517.rows packet15517.bounds
    pairs15517_nodup.1 pairs15517_nodup.2 rows15517_checked corners15517_checked budget15517_checked

  exact h

#print axioms exterior15517_checked

theorem rows15518_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15518.compactDirect packet15518.compactReciprocal packet15518.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15518_checked : cornerEntriesCheck packet15518.box packet15518.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15518_checked : factoredBudgetCheck packet15518.rows packet15518.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15518_nodup : (packet15518.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15518.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15518_checked :
    exteriorCheck (completeBank literalKernelBank) packet15518.box packet15518.compactDirect packet15518.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15518.box
    packet15518.compactDirect packet15518.compactReciprocal packet15518.rows packet15518.bounds
    pairs15518_nodup.1 pairs15518_nodup.2 rows15518_checked corners15518_checked budget15518_checked

  exact h

#print axioms exterior15518_checked

theorem rows15519_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15519.compactDirect packet15519.compactReciprocal packet15519.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15519_checked : cornerEntriesCheck packet15519.box packet15519.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15519_checked : factoredBudgetCheck packet15519.rows packet15519.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15519_nodup : (packet15519.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15519.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15519_checked :
    exteriorCheck (completeBank literalKernelBank) packet15519.box packet15519.compactDirect packet15519.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15519.box
    packet15519.compactDirect packet15519.compactReciprocal packet15519.rows packet15519.bounds
    pairs15519_nodup.1 pairs15519_nodup.2 rows15519_checked corners15519_checked budget15519_checked

  exact h

#print axioms exterior15519_checked

theorem rows15520_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15520.compactDirect packet15520.compactReciprocal packet15520.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15520_checked : cornerEntriesCheck packet15520.box packet15520.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15520_checked : factoredBudgetCheck packet15520.rows packet15520.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15520_nodup : (packet15520.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15520.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15520_checked :
    exteriorCheck (completeBank literalKernelBank) packet15520.box packet15520.compactDirect packet15520.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15520.box
    packet15520.compactDirect packet15520.compactReciprocal packet15520.rows packet15520.bounds
    pairs15520_nodup.1 pairs15520_nodup.2 rows15520_checked corners15520_checked budget15520_checked

  exact h

#print axioms exterior15520_checked

theorem rows15521_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15521.compactDirect packet15521.compactReciprocal packet15521.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15521_checked : cornerEntriesCheck packet15521.box packet15521.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15521_checked : factoredBudgetCheck packet15521.rows packet15521.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15521_nodup : (packet15521.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15521.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15521_checked :
    exteriorCheck (completeBank literalKernelBank) packet15521.box packet15521.compactDirect packet15521.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15521.box
    packet15521.compactDirect packet15521.compactReciprocal packet15521.rows packet15521.bounds
    pairs15521_nodup.1 pairs15521_nodup.2 rows15521_checked corners15521_checked budget15521_checked

  exact h

#print axioms exterior15521_checked

theorem rows15522_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15522.compactDirect packet15522.compactReciprocal packet15522.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15522_checked : cornerEntriesCheck packet15522.box packet15522.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15522_checked : factoredBudgetCheck packet15522.rows packet15522.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15522_nodup : (packet15522.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15522.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15522_checked :
    exteriorCheck (completeBank literalKernelBank) packet15522.box packet15522.compactDirect packet15522.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15522.box
    packet15522.compactDirect packet15522.compactReciprocal packet15522.rows packet15522.bounds
    pairs15522_nodup.1 pairs15522_nodup.2 rows15522_checked corners15522_checked budget15522_checked

  exact h

#print axioms exterior15522_checked

theorem rows15523_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15523.compactDirect packet15523.compactReciprocal packet15523.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15523_checked : cornerEntriesCheck packet15523.box packet15523.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15523_checked : factoredBudgetCheck packet15523.rows packet15523.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15523_nodup : (packet15523.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15523.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15523_checked :
    exteriorCheck (completeBank literalKernelBank) packet15523.box packet15523.compactDirect packet15523.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15523.box
    packet15523.compactDirect packet15523.compactReciprocal packet15523.rows packet15523.bounds
    pairs15523_nodup.1 pairs15523_nodup.2 rows15523_checked corners15523_checked budget15523_checked

  exact h

#print axioms exterior15523_checked

theorem rows15524_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15524.compactDirect packet15524.compactReciprocal packet15524.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15524_checked : cornerEntriesCheck packet15524.box packet15524.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15524_checked : factoredBudgetCheck packet15524.rows packet15524.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15524_nodup : (packet15524.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15524.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15524_checked :
    exteriorCheck (completeBank literalKernelBank) packet15524.box packet15524.compactDirect packet15524.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15524.box
    packet15524.compactDirect packet15524.compactReciprocal packet15524.rows packet15524.bounds
    pairs15524_nodup.1 pairs15524_nodup.2 rows15524_checked corners15524_checked budget15524_checked

  exact h

#print axioms exterior15524_checked

theorem rows15525_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15525.compactDirect packet15525.compactReciprocal packet15525.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15525_checked : cornerEntriesCheck packet15525.box packet15525.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15525_checked : factoredBudgetCheck packet15525.rows packet15525.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15525_nodup : (packet15525.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15525.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15525_checked :
    exteriorCheck (completeBank literalKernelBank) packet15525.box packet15525.compactDirect packet15525.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15525.box
    packet15525.compactDirect packet15525.compactReciprocal packet15525.rows packet15525.bounds
    pairs15525_nodup.1 pairs15525_nodup.2 rows15525_checked corners15525_checked budget15525_checked

  exact h

#print axioms exterior15525_checked

theorem rows15526_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15526.compactDirect packet15526.compactReciprocal packet15526.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15526_checked : cornerEntriesCheck packet15526.box packet15526.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15526_checked : factoredBudgetCheck packet15526.rows packet15526.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15526_nodup : (packet15526.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15526.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15526_checked :
    exteriorCheck (completeBank literalKernelBank) packet15526.box packet15526.compactDirect packet15526.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15526.box
    packet15526.compactDirect packet15526.compactReciprocal packet15526.rows packet15526.bounds
    pairs15526_nodup.1 pairs15526_nodup.2 rows15526_checked corners15526_checked budget15526_checked

  exact h

#print axioms exterior15526_checked

theorem rows15527_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15527.compactDirect packet15527.compactReciprocal packet15527.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15527_checked : cornerEntriesCheck packet15527.box packet15527.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15527_checked : factoredBudgetCheck packet15527.rows packet15527.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15527_nodup : (packet15527.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15527.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15527_checked :
    exteriorCheck (completeBank literalKernelBank) packet15527.box packet15527.compactDirect packet15527.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15527.box
    packet15527.compactDirect packet15527.compactReciprocal packet15527.rows packet15527.bounds
    pairs15527_nodup.1 pairs15527_nodup.2 rows15527_checked corners15527_checked budget15527_checked

  exact h

#print axioms exterior15527_checked

theorem rows15528_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15528.compactDirect packet15528.compactReciprocal packet15528.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15528_checked : cornerEntriesCheck packet15528.box packet15528.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15528_checked : factoredBudgetCheck packet15528.rows packet15528.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15528_nodup : (packet15528.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15528.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15528_checked :
    exteriorCheck (completeBank literalKernelBank) packet15528.box packet15528.compactDirect packet15528.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15528.box
    packet15528.compactDirect packet15528.compactReciprocal packet15528.rows packet15528.bounds
    pairs15528_nodup.1 pairs15528_nodup.2 rows15528_checked corners15528_checked budget15528_checked

  exact h

#print axioms exterior15528_checked

theorem rows15529_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15529.compactDirect packet15529.compactReciprocal packet15529.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15529_checked : cornerEntriesCheck packet15529.box packet15529.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15529_checked : factoredBudgetCheck packet15529.rows packet15529.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15529_nodup : (packet15529.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15529.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15529_checked :
    exteriorCheck (completeBank literalKernelBank) packet15529.box packet15529.compactDirect packet15529.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15529.box
    packet15529.compactDirect packet15529.compactReciprocal packet15529.rows packet15529.bounds
    pairs15529_nodup.1 pairs15529_nodup.2 rows15529_checked corners15529_checked budget15529_checked

  exact h

#print axioms exterior15529_checked

theorem rows15530_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15530.compactDirect packet15530.compactReciprocal packet15530.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15530_checked : cornerEntriesCheck packet15530.box packet15530.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15530_checked : factoredBudgetCheck packet15530.rows packet15530.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15530_nodup : (packet15530.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15530.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15530_checked :
    exteriorCheck (completeBank literalKernelBank) packet15530.box packet15530.compactDirect packet15530.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15530.box
    packet15530.compactDirect packet15530.compactReciprocal packet15530.rows packet15530.bounds
    pairs15530_nodup.1 pairs15530_nodup.2 rows15530_checked corners15530_checked budget15530_checked

  exact h

#print axioms exterior15530_checked

theorem rows15531_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15531.compactDirect packet15531.compactReciprocal packet15531.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15531_checked : cornerEntriesCheck packet15531.box packet15531.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15531_checked : factoredBudgetCheck packet15531.rows packet15531.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15531_nodup : (packet15531.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15531.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15531_checked :
    exteriorCheck (completeBank literalKernelBank) packet15531.box packet15531.compactDirect packet15531.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15531.box
    packet15531.compactDirect packet15531.compactReciprocal packet15531.rows packet15531.bounds
    pairs15531_nodup.1 pairs15531_nodup.2 rows15531_checked corners15531_checked budget15531_checked

  exact h

#print axioms exterior15531_checked

theorem rows15532_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15532.compactDirect packet15532.compactReciprocal packet15532.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15532_checked : cornerEntriesCheck packet15532.box packet15532.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15532_checked : factoredBudgetCheck packet15532.rows packet15532.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15532_nodup : (packet15532.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15532.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15532_checked :
    exteriorCheck (completeBank literalKernelBank) packet15532.box packet15532.compactDirect packet15532.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15532.box
    packet15532.compactDirect packet15532.compactReciprocal packet15532.rows packet15532.bounds
    pairs15532_nodup.1 pairs15532_nodup.2 rows15532_checked corners15532_checked budget15532_checked

  exact h

#print axioms exterior15532_checked

theorem rows15533_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15533.compactDirect packet15533.compactReciprocal packet15533.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15533_checked : cornerEntriesCheck packet15533.box packet15533.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15533_checked : factoredBudgetCheck packet15533.rows packet15533.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15533_nodup : (packet15533.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15533.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15533_checked :
    exteriorCheck (completeBank literalKernelBank) packet15533.box packet15533.compactDirect packet15533.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15533.box
    packet15533.compactDirect packet15533.compactReciprocal packet15533.rows packet15533.bounds
    pairs15533_nodup.1 pairs15533_nodup.2 rows15533_checked corners15533_checked budget15533_checked

  exact h

#print axioms exterior15533_checked

theorem rows15534_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15534.compactDirect packet15534.compactReciprocal packet15534.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15534_checked : cornerEntriesCheck packet15534.box packet15534.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15534_checked : factoredBudgetCheck packet15534.rows packet15534.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15534_nodup : (packet15534.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15534.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15534_checked :
    exteriorCheck (completeBank literalKernelBank) packet15534.box packet15534.compactDirect packet15534.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15534.box
    packet15534.compactDirect packet15534.compactReciprocal packet15534.rows packet15534.bounds
    pairs15534_nodup.1 pairs15534_nodup.2 rows15534_checked corners15534_checked budget15534_checked

  exact h

#print axioms exterior15534_checked

theorem rows15535_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15535.compactDirect packet15535.compactReciprocal packet15535.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15535_checked : cornerEntriesCheck packet15535.box packet15535.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15535_checked : factoredBudgetCheck packet15535.rows packet15535.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15535_nodup : (packet15535.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15535.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15535_checked :
    exteriorCheck (completeBank literalKernelBank) packet15535.box packet15535.compactDirect packet15535.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15535.box
    packet15535.compactDirect packet15535.compactReciprocal packet15535.rows packet15535.bounds
    pairs15535_nodup.1 pairs15535_nodup.2 rows15535_checked corners15535_checked budget15535_checked

  exact h

#print axioms exterior15535_checked

theorem rows15536_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15536.compactDirect packet15536.compactReciprocal packet15536.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15536_checked : cornerEntriesCheck packet15536.box packet15536.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15536_checked : factoredBudgetCheck packet15536.rows packet15536.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15536_nodup : (packet15536.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15536.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15536_checked :
    exteriorCheck (completeBank literalKernelBank) packet15536.box packet15536.compactDirect packet15536.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15536.box
    packet15536.compactDirect packet15536.compactReciprocal packet15536.rows packet15536.bounds
    pairs15536_nodup.1 pairs15536_nodup.2 rows15536_checked corners15536_checked budget15536_checked

  exact h

#print axioms exterior15536_checked

theorem rows15537_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15537.compactDirect packet15537.compactReciprocal packet15537.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15537_checked : cornerEntriesCheck packet15537.box packet15537.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15537_checked : factoredBudgetCheck packet15537.rows packet15537.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15537_nodup : (packet15537.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15537.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15537_checked :
    exteriorCheck (completeBank literalKernelBank) packet15537.box packet15537.compactDirect packet15537.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15537.box
    packet15537.compactDirect packet15537.compactReciprocal packet15537.rows packet15537.bounds
    pairs15537_nodup.1 pairs15537_nodup.2 rows15537_checked corners15537_checked budget15537_checked

  exact h

#print axioms exterior15537_checked

theorem rows15538_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15538.compactDirect packet15538.compactReciprocal packet15538.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15538_checked : cornerEntriesCheck packet15538.box packet15538.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15538_checked : factoredBudgetCheck packet15538.rows packet15538.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15538_nodup : (packet15538.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15538.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15538_checked :
    exteriorCheck (completeBank literalKernelBank) packet15538.box packet15538.compactDirect packet15538.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15538.box
    packet15538.compactDirect packet15538.compactReciprocal packet15538.rows packet15538.bounds
    pairs15538_nodup.1 pairs15538_nodup.2 rows15538_checked corners15538_checked budget15538_checked

  exact h

#print axioms exterior15538_checked

theorem rows15539_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15539.compactDirect packet15539.compactReciprocal packet15539.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15539_checked : cornerEntriesCheck packet15539.box packet15539.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15539_checked : factoredBudgetCheck packet15539.rows packet15539.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15539_nodup : (packet15539.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15539.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15539_checked :
    exteriorCheck (completeBank literalKernelBank) packet15539.box packet15539.compactDirect packet15539.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15539.box
    packet15539.compactDirect packet15539.compactReciprocal packet15539.rows packet15539.bounds
    pairs15539_nodup.1 pairs15539_nodup.2 rows15539_checked corners15539_checked budget15539_checked

  exact h

#print axioms exterior15539_checked

theorem rows15540_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15540.compactDirect packet15540.compactReciprocal packet15540.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15540_checked : cornerEntriesCheck packet15540.box packet15540.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15540_checked : factoredBudgetCheck packet15540.rows packet15540.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15540_nodup : (packet15540.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15540.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15540_checked :
    exteriorCheck (completeBank literalKernelBank) packet15540.box packet15540.compactDirect packet15540.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15540.box
    packet15540.compactDirect packet15540.compactReciprocal packet15540.rows packet15540.bounds
    pairs15540_nodup.1 pairs15540_nodup.2 rows15540_checked corners15540_checked budget15540_checked

  exact h

#print axioms exterior15540_checked

theorem rows15541_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15541.compactDirect packet15541.compactReciprocal packet15541.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15541_checked : cornerEntriesCheck packet15541.box packet15541.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15541_checked : factoredBudgetCheck packet15541.rows packet15541.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15541_nodup : (packet15541.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15541.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15541_checked :
    exteriorCheck (completeBank literalKernelBank) packet15541.box packet15541.compactDirect packet15541.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15541.box
    packet15541.compactDirect packet15541.compactReciprocal packet15541.rows packet15541.bounds
    pairs15541_nodup.1 pairs15541_nodup.2 rows15541_checked corners15541_checked budget15541_checked

  exact h

#print axioms exterior15541_checked

theorem rows15542_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15542.compactDirect packet15542.compactReciprocal packet15542.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15542_checked : cornerEntriesCheck packet15542.box packet15542.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15542_checked : factoredBudgetCheck packet15542.rows packet15542.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15542_nodup : (packet15542.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15542.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15542_checked :
    exteriorCheck (completeBank literalKernelBank) packet15542.box packet15542.compactDirect packet15542.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15542.box
    packet15542.compactDirect packet15542.compactReciprocal packet15542.rows packet15542.bounds
    pairs15542_nodup.1 pairs15542_nodup.2 rows15542_checked corners15542_checked budget15542_checked

  exact h

#print axioms exterior15542_checked

theorem rows15543_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15543.compactDirect packet15543.compactReciprocal packet15543.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15543_checked : cornerEntriesCheck packet15543.box packet15543.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15543_checked : factoredBudgetCheck packet15543.rows packet15543.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15543_nodup : (packet15543.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15543.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15543_checked :
    exteriorCheck (completeBank literalKernelBank) packet15543.box packet15543.compactDirect packet15543.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15543.box
    packet15543.compactDirect packet15543.compactReciprocal packet15543.rows packet15543.bounds
    pairs15543_nodup.1 pairs15543_nodup.2 rows15543_checked corners15543_checked budget15543_checked

  exact h

#print axioms exterior15543_checked

theorem rows15544_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15544.compactDirect packet15544.compactReciprocal packet15544.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15544_checked : cornerEntriesCheck packet15544.box packet15544.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15544_checked : factoredBudgetCheck packet15544.rows packet15544.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15544_nodup : (packet15544.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15544.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15544_checked :
    exteriorCheck (completeBank literalKernelBank) packet15544.box packet15544.compactDirect packet15544.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15544.box
    packet15544.compactDirect packet15544.compactReciprocal packet15544.rows packet15544.bounds
    pairs15544_nodup.1 pairs15544_nodup.2 rows15544_checked corners15544_checked budget15544_checked

  exact h

#print axioms exterior15544_checked

theorem rows15545_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15545.compactDirect packet15545.compactReciprocal packet15545.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15545_checked : cornerEntriesCheck packet15545.box packet15545.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15545_checked : factoredBudgetCheck packet15545.rows packet15545.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15545_nodup : (packet15545.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15545.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15545_checked :
    exteriorCheck (completeBank literalKernelBank) packet15545.box packet15545.compactDirect packet15545.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15545.box
    packet15545.compactDirect packet15545.compactReciprocal packet15545.rows packet15545.bounds
    pairs15545_nodup.1 pairs15545_nodup.2 rows15545_checked corners15545_checked budget15545_checked

  exact h

#print axioms exterior15545_checked

theorem rows15546_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15546.compactDirect packet15546.compactReciprocal packet15546.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15546_checked : cornerEntriesCheck packet15546.box packet15546.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15546_checked : factoredBudgetCheck packet15546.rows packet15546.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15546_nodup : (packet15546.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15546.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15546_checked :
    exteriorCheck (completeBank literalKernelBank) packet15546.box packet15546.compactDirect packet15546.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15546.box
    packet15546.compactDirect packet15546.compactReciprocal packet15546.rows packet15546.bounds
    pairs15546_nodup.1 pairs15546_nodup.2 rows15546_checked corners15546_checked budget15546_checked

  exact h

#print axioms exterior15546_checked

theorem rows15547_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15547.compactDirect packet15547.compactReciprocal packet15547.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15547_checked : cornerEntriesCheck packet15547.box packet15547.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15547_checked : factoredBudgetCheck packet15547.rows packet15547.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15547_nodup : (packet15547.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15547.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15547_checked :
    exteriorCheck (completeBank literalKernelBank) packet15547.box packet15547.compactDirect packet15547.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15547.box
    packet15547.compactDirect packet15547.compactReciprocal packet15547.rows packet15547.bounds
    pairs15547_nodup.1 pairs15547_nodup.2 rows15547_checked corners15547_checked budget15547_checked

  exact h

#print axioms exterior15547_checked

theorem rows15548_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15548.compactDirect packet15548.compactReciprocal packet15548.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15548_checked : cornerEntriesCheck packet15548.box packet15548.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15548_checked : factoredBudgetCheck packet15548.rows packet15548.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15548_nodup : (packet15548.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15548.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15548_checked :
    exteriorCheck (completeBank literalKernelBank) packet15548.box packet15548.compactDirect packet15548.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15548.box
    packet15548.compactDirect packet15548.compactReciprocal packet15548.rows packet15548.bounds
    pairs15548_nodup.1 pairs15548_nodup.2 rows15548_checked corners15548_checked budget15548_checked

  exact h

#print axioms exterior15548_checked

theorem rows15549_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15549.compactDirect packet15549.compactReciprocal packet15549.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15549_checked : cornerEntriesCheck packet15549.box packet15549.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15549_checked : factoredBudgetCheck packet15549.rows packet15549.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15549_nodup : (packet15549.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15549.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15549_checked :
    exteriorCheck (completeBank literalKernelBank) packet15549.box packet15549.compactDirect packet15549.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15549.box
    packet15549.compactDirect packet15549.compactReciprocal packet15549.rows packet15549.bounds
    pairs15549_nodup.1 pairs15549_nodup.2 rows15549_checked corners15549_checked budget15549_checked

  exact h

#print axioms exterior15549_checked

theorem rows15550_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15550.compactDirect packet15550.compactReciprocal packet15550.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15550_checked : cornerEntriesCheck packet15550.box packet15550.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15550_checked : factoredBudgetCheck packet15550.rows packet15550.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15550_nodup : (packet15550.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15550.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15550_checked :
    exteriorCheck (completeBank literalKernelBank) packet15550.box packet15550.compactDirect packet15550.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15550.box
    packet15550.compactDirect packet15550.compactReciprocal packet15550.rows packet15550.bounds
    pairs15550_nodup.1 pairs15550_nodup.2 rows15550_checked corners15550_checked budget15550_checked

  exact h

#print axioms exterior15550_checked

theorem rows15551_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15551.compactDirect packet15551.compactReciprocal packet15551.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15551_checked : cornerEntriesCheck packet15551.box packet15551.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15551_checked : factoredBudgetCheck packet15551.rows packet15551.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15551_nodup : (packet15551.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15551.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15551_checked :
    exteriorCheck (completeBank literalKernelBank) packet15551.box packet15551.compactDirect packet15551.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15551.box
    packet15551.compactDirect packet15551.compactReciprocal packet15551.rows packet15551.bounds
    pairs15551_nodup.1 pairs15551_nodup.2 rows15551_checked corners15551_checked budget15551_checked

  exact h

#print axioms exterior15551_checked

theorem packetBlock0242Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0242Node0000 n).box
      (packetBlock0242Node0000 n).compactDirect (packetBlock0242Node0000 n).compactReciprocal=true := by
  unfold packetBlock0242Node0000
  split
  · exact exterior15488_checked
  · exact exterior15489_checked

theorem packetBlock0242Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0242Node0001 n).box
      (packetBlock0242Node0001 n).compactDirect (packetBlock0242Node0001 n).compactReciprocal=true := by
  unfold packetBlock0242Node0001
  split
  · exact exterior15490_checked
  · exact exterior15491_checked

theorem packetBlock0242Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0242Node0002 n).box
      (packetBlock0242Node0002 n).compactDirect (packetBlock0242Node0002 n).compactReciprocal=true := by
  unfold packetBlock0242Node0002
  split
  · exact packetBlock0242Node0000_checked n
  · exact packetBlock0242Node0001_checked n

theorem packetBlock0242Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0242Node0003 n).box
      (packetBlock0242Node0003 n).compactDirect (packetBlock0242Node0003 n).compactReciprocal=true := by
  unfold packetBlock0242Node0003
  split
  · exact exterior15492_checked
  · exact exterior15493_checked

theorem packetBlock0242Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0242Node0004 n).box
      (packetBlock0242Node0004 n).compactDirect (packetBlock0242Node0004 n).compactReciprocal=true := by
  unfold packetBlock0242Node0004
  split
  · exact exterior15494_checked
  · exact exterior15495_checked

theorem packetBlock0242Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0242Node0005 n).box
      (packetBlock0242Node0005 n).compactDirect (packetBlock0242Node0005 n).compactReciprocal=true := by
  unfold packetBlock0242Node0005
  split
  · exact packetBlock0242Node0003_checked n
  · exact packetBlock0242Node0004_checked n

theorem packetBlock0242Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0242Node0006 n).box
      (packetBlock0242Node0006 n).compactDirect (packetBlock0242Node0006 n).compactReciprocal=true := by
  unfold packetBlock0242Node0006
  split
  · exact packetBlock0242Node0002_checked n
  · exact packetBlock0242Node0005_checked n

theorem packetBlock0242Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0242Node0007 n).box
      (packetBlock0242Node0007 n).compactDirect (packetBlock0242Node0007 n).compactReciprocal=true := by
  unfold packetBlock0242Node0007
  split
  · exact exterior15496_checked
  · exact exterior15497_checked

theorem packetBlock0242Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0242Node0008 n).box
      (packetBlock0242Node0008 n).compactDirect (packetBlock0242Node0008 n).compactReciprocal=true := by
  unfold packetBlock0242Node0008
  split
  · exact exterior15498_checked
  · exact exterior15499_checked

theorem packetBlock0242Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0242Node0009 n).box
      (packetBlock0242Node0009 n).compactDirect (packetBlock0242Node0009 n).compactReciprocal=true := by
  unfold packetBlock0242Node0009
  split
  · exact packetBlock0242Node0007_checked n
  · exact packetBlock0242Node0008_checked n

theorem packetBlock0242Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0242Node0010 n).box
      (packetBlock0242Node0010 n).compactDirect (packetBlock0242Node0010 n).compactReciprocal=true := by
  unfold packetBlock0242Node0010
  split
  · exact exterior15500_checked
  · exact exterior15501_checked

theorem packetBlock0242Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0242Node0011 n).box
      (packetBlock0242Node0011 n).compactDirect (packetBlock0242Node0011 n).compactReciprocal=true := by
  unfold packetBlock0242Node0011
  split
  · exact exterior15502_checked
  · exact exterior15503_checked

theorem packetBlock0242Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0242Node0012 n).box
      (packetBlock0242Node0012 n).compactDirect (packetBlock0242Node0012 n).compactReciprocal=true := by
  unfold packetBlock0242Node0012
  split
  · exact packetBlock0242Node0010_checked n
  · exact packetBlock0242Node0011_checked n

theorem packetBlock0242Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0242Node0013 n).box
      (packetBlock0242Node0013 n).compactDirect (packetBlock0242Node0013 n).compactReciprocal=true := by
  unfold packetBlock0242Node0013
  split
  · exact packetBlock0242Node0009_checked n
  · exact packetBlock0242Node0012_checked n

theorem packetBlock0242Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0242Node0014 n).box
      (packetBlock0242Node0014 n).compactDirect (packetBlock0242Node0014 n).compactReciprocal=true := by
  unfold packetBlock0242Node0014
  split
  · exact packetBlock0242Node0006_checked n
  · exact packetBlock0242Node0013_checked n

theorem packetBlock0242Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0242Node0015 n).box
      (packetBlock0242Node0015 n).compactDirect (packetBlock0242Node0015 n).compactReciprocal=true := by
  unfold packetBlock0242Node0015
  split
  · exact exterior15504_checked
  · exact exterior15505_checked

theorem packetBlock0242Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0242Node0016 n).box
      (packetBlock0242Node0016 n).compactDirect (packetBlock0242Node0016 n).compactReciprocal=true := by
  unfold packetBlock0242Node0016
  split
  · exact exterior15506_checked
  · exact exterior15507_checked

theorem packetBlock0242Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0242Node0017 n).box
      (packetBlock0242Node0017 n).compactDirect (packetBlock0242Node0017 n).compactReciprocal=true := by
  unfold packetBlock0242Node0017
  split
  · exact packetBlock0242Node0015_checked n
  · exact packetBlock0242Node0016_checked n

theorem packetBlock0242Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0242Node0018 n).box
      (packetBlock0242Node0018 n).compactDirect (packetBlock0242Node0018 n).compactReciprocal=true := by
  unfold packetBlock0242Node0018
  split
  · exact exterior15508_checked
  · exact exterior15509_checked

theorem packetBlock0242Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0242Node0019 n).box
      (packetBlock0242Node0019 n).compactDirect (packetBlock0242Node0019 n).compactReciprocal=true := by
  unfold packetBlock0242Node0019
  split
  · exact exterior15510_checked
  · exact exterior15511_checked

theorem packetBlock0242Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0242Node0020 n).box
      (packetBlock0242Node0020 n).compactDirect (packetBlock0242Node0020 n).compactReciprocal=true := by
  unfold packetBlock0242Node0020
  split
  · exact packetBlock0242Node0018_checked n
  · exact packetBlock0242Node0019_checked n

theorem packetBlock0242Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0242Node0021 n).box
      (packetBlock0242Node0021 n).compactDirect (packetBlock0242Node0021 n).compactReciprocal=true := by
  unfold packetBlock0242Node0021
  split
  · exact packetBlock0242Node0017_checked n
  · exact packetBlock0242Node0020_checked n

theorem packetBlock0242Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0242Node0022 n).box
      (packetBlock0242Node0022 n).compactDirect (packetBlock0242Node0022 n).compactReciprocal=true := by
  unfold packetBlock0242Node0022
  split
  · exact exterior15512_checked
  · exact exterior15513_checked

theorem packetBlock0242Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0242Node0023 n).box
      (packetBlock0242Node0023 n).compactDirect (packetBlock0242Node0023 n).compactReciprocal=true := by
  unfold packetBlock0242Node0023
  split
  · exact exterior15514_checked
  · exact exterior15515_checked

theorem packetBlock0242Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0242Node0024 n).box
      (packetBlock0242Node0024 n).compactDirect (packetBlock0242Node0024 n).compactReciprocal=true := by
  unfold packetBlock0242Node0024
  split
  · exact packetBlock0242Node0022_checked n
  · exact packetBlock0242Node0023_checked n

theorem packetBlock0242Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0242Node0025 n).box
      (packetBlock0242Node0025 n).compactDirect (packetBlock0242Node0025 n).compactReciprocal=true := by
  unfold packetBlock0242Node0025
  split
  · exact exterior15516_checked
  · exact exterior15517_checked

theorem packetBlock0242Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0242Node0026 n).box
      (packetBlock0242Node0026 n).compactDirect (packetBlock0242Node0026 n).compactReciprocal=true := by
  unfold packetBlock0242Node0026
  split
  · exact exterior15518_checked
  · exact exterior15519_checked

theorem packetBlock0242Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0242Node0027 n).box
      (packetBlock0242Node0027 n).compactDirect (packetBlock0242Node0027 n).compactReciprocal=true := by
  unfold packetBlock0242Node0027
  split
  · exact packetBlock0242Node0025_checked n
  · exact packetBlock0242Node0026_checked n

theorem packetBlock0242Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0242Node0028 n).box
      (packetBlock0242Node0028 n).compactDirect (packetBlock0242Node0028 n).compactReciprocal=true := by
  unfold packetBlock0242Node0028
  split
  · exact packetBlock0242Node0024_checked n
  · exact packetBlock0242Node0027_checked n

theorem packetBlock0242Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0242Node0029 n).box
      (packetBlock0242Node0029 n).compactDirect (packetBlock0242Node0029 n).compactReciprocal=true := by
  unfold packetBlock0242Node0029
  split
  · exact packetBlock0242Node0021_checked n
  · exact packetBlock0242Node0028_checked n

theorem packetBlock0242Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0242Node0030 n).box
      (packetBlock0242Node0030 n).compactDirect (packetBlock0242Node0030 n).compactReciprocal=true := by
  unfold packetBlock0242Node0030
  split
  · exact packetBlock0242Node0014_checked n
  · exact packetBlock0242Node0029_checked n

theorem packetBlock0242Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0242Node0031 n).box
      (packetBlock0242Node0031 n).compactDirect (packetBlock0242Node0031 n).compactReciprocal=true := by
  unfold packetBlock0242Node0031
  split
  · exact exterior15520_checked
  · exact exterior15521_checked

theorem packetBlock0242Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0242Node0032 n).box
      (packetBlock0242Node0032 n).compactDirect (packetBlock0242Node0032 n).compactReciprocal=true := by
  unfold packetBlock0242Node0032
  split
  · exact exterior15522_checked
  · exact exterior15523_checked

theorem packetBlock0242Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0242Node0033 n).box
      (packetBlock0242Node0033 n).compactDirect (packetBlock0242Node0033 n).compactReciprocal=true := by
  unfold packetBlock0242Node0033
  split
  · exact packetBlock0242Node0031_checked n
  · exact packetBlock0242Node0032_checked n

theorem packetBlock0242Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0242Node0034 n).box
      (packetBlock0242Node0034 n).compactDirect (packetBlock0242Node0034 n).compactReciprocal=true := by
  unfold packetBlock0242Node0034
  split
  · exact exterior15524_checked
  · exact exterior15525_checked

theorem packetBlock0242Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0242Node0035 n).box
      (packetBlock0242Node0035 n).compactDirect (packetBlock0242Node0035 n).compactReciprocal=true := by
  unfold packetBlock0242Node0035
  split
  · exact exterior15526_checked
  · exact exterior15527_checked

theorem packetBlock0242Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0242Node0036 n).box
      (packetBlock0242Node0036 n).compactDirect (packetBlock0242Node0036 n).compactReciprocal=true := by
  unfold packetBlock0242Node0036
  split
  · exact packetBlock0242Node0034_checked n
  · exact packetBlock0242Node0035_checked n

theorem packetBlock0242Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0242Node0037 n).box
      (packetBlock0242Node0037 n).compactDirect (packetBlock0242Node0037 n).compactReciprocal=true := by
  unfold packetBlock0242Node0037
  split
  · exact packetBlock0242Node0033_checked n
  · exact packetBlock0242Node0036_checked n

theorem packetBlock0242Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0242Node0038 n).box
      (packetBlock0242Node0038 n).compactDirect (packetBlock0242Node0038 n).compactReciprocal=true := by
  unfold packetBlock0242Node0038
  split
  · exact exterior15528_checked
  · exact exterior15529_checked

theorem packetBlock0242Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0242Node0039 n).box
      (packetBlock0242Node0039 n).compactDirect (packetBlock0242Node0039 n).compactReciprocal=true := by
  unfold packetBlock0242Node0039
  split
  · exact exterior15530_checked
  · exact exterior15531_checked

theorem packetBlock0242Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0242Node0040 n).box
      (packetBlock0242Node0040 n).compactDirect (packetBlock0242Node0040 n).compactReciprocal=true := by
  unfold packetBlock0242Node0040
  split
  · exact packetBlock0242Node0038_checked n
  · exact packetBlock0242Node0039_checked n

theorem packetBlock0242Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0242Node0041 n).box
      (packetBlock0242Node0041 n).compactDirect (packetBlock0242Node0041 n).compactReciprocal=true := by
  unfold packetBlock0242Node0041
  split
  · exact exterior15532_checked
  · exact exterior15533_checked

theorem packetBlock0242Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0242Node0042 n).box
      (packetBlock0242Node0042 n).compactDirect (packetBlock0242Node0042 n).compactReciprocal=true := by
  unfold packetBlock0242Node0042
  split
  · exact exterior15534_checked
  · exact exterior15535_checked

theorem packetBlock0242Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0242Node0043 n).box
      (packetBlock0242Node0043 n).compactDirect (packetBlock0242Node0043 n).compactReciprocal=true := by
  unfold packetBlock0242Node0043
  split
  · exact packetBlock0242Node0041_checked n
  · exact packetBlock0242Node0042_checked n

theorem packetBlock0242Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0242Node0044 n).box
      (packetBlock0242Node0044 n).compactDirect (packetBlock0242Node0044 n).compactReciprocal=true := by
  unfold packetBlock0242Node0044
  split
  · exact packetBlock0242Node0040_checked n
  · exact packetBlock0242Node0043_checked n

theorem packetBlock0242Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0242Node0045 n).box
      (packetBlock0242Node0045 n).compactDirect (packetBlock0242Node0045 n).compactReciprocal=true := by
  unfold packetBlock0242Node0045
  split
  · exact packetBlock0242Node0037_checked n
  · exact packetBlock0242Node0044_checked n

theorem packetBlock0242Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0242Node0046 n).box
      (packetBlock0242Node0046 n).compactDirect (packetBlock0242Node0046 n).compactReciprocal=true := by
  unfold packetBlock0242Node0046
  split
  · exact exterior15536_checked
  · exact exterior15537_checked

theorem packetBlock0242Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0242Node0047 n).box
      (packetBlock0242Node0047 n).compactDirect (packetBlock0242Node0047 n).compactReciprocal=true := by
  unfold packetBlock0242Node0047
  split
  · exact exterior15538_checked
  · exact exterior15539_checked

theorem packetBlock0242Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0242Node0048 n).box
      (packetBlock0242Node0048 n).compactDirect (packetBlock0242Node0048 n).compactReciprocal=true := by
  unfold packetBlock0242Node0048
  split
  · exact packetBlock0242Node0046_checked n
  · exact packetBlock0242Node0047_checked n

theorem packetBlock0242Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0242Node0049 n).box
      (packetBlock0242Node0049 n).compactDirect (packetBlock0242Node0049 n).compactReciprocal=true := by
  unfold packetBlock0242Node0049
  split
  · exact exterior15540_checked
  · exact exterior15541_checked

theorem packetBlock0242Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0242Node0050 n).box
      (packetBlock0242Node0050 n).compactDirect (packetBlock0242Node0050 n).compactReciprocal=true := by
  unfold packetBlock0242Node0050
  split
  · exact exterior15542_checked
  · exact exterior15543_checked

theorem packetBlock0242Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0242Node0051 n).box
      (packetBlock0242Node0051 n).compactDirect (packetBlock0242Node0051 n).compactReciprocal=true := by
  unfold packetBlock0242Node0051
  split
  · exact packetBlock0242Node0049_checked n
  · exact packetBlock0242Node0050_checked n

theorem packetBlock0242Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0242Node0052 n).box
      (packetBlock0242Node0052 n).compactDirect (packetBlock0242Node0052 n).compactReciprocal=true := by
  unfold packetBlock0242Node0052
  split
  · exact packetBlock0242Node0048_checked n
  · exact packetBlock0242Node0051_checked n

theorem packetBlock0242Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0242Node0053 n).box
      (packetBlock0242Node0053 n).compactDirect (packetBlock0242Node0053 n).compactReciprocal=true := by
  unfold packetBlock0242Node0053
  split
  · exact exterior15544_checked
  · exact exterior15545_checked

theorem packetBlock0242Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0242Node0054 n).box
      (packetBlock0242Node0054 n).compactDirect (packetBlock0242Node0054 n).compactReciprocal=true := by
  unfold packetBlock0242Node0054
  split
  · exact exterior15546_checked
  · exact exterior15547_checked

theorem packetBlock0242Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0242Node0055 n).box
      (packetBlock0242Node0055 n).compactDirect (packetBlock0242Node0055 n).compactReciprocal=true := by
  unfold packetBlock0242Node0055
  split
  · exact packetBlock0242Node0053_checked n
  · exact packetBlock0242Node0054_checked n

theorem packetBlock0242Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0242Node0056 n).box
      (packetBlock0242Node0056 n).compactDirect (packetBlock0242Node0056 n).compactReciprocal=true := by
  unfold packetBlock0242Node0056
  split
  · exact exterior15548_checked
  · exact exterior15549_checked

theorem packetBlock0242Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0242Node0057 n).box
      (packetBlock0242Node0057 n).compactDirect (packetBlock0242Node0057 n).compactReciprocal=true := by
  unfold packetBlock0242Node0057
  split
  · exact exterior15550_checked
  · exact exterior15551_checked

theorem packetBlock0242Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0242Node0058 n).box
      (packetBlock0242Node0058 n).compactDirect (packetBlock0242Node0058 n).compactReciprocal=true := by
  unfold packetBlock0242Node0058
  split
  · exact packetBlock0242Node0056_checked n
  · exact packetBlock0242Node0057_checked n

theorem packetBlock0242Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0242Node0059 n).box
      (packetBlock0242Node0059 n).compactDirect (packetBlock0242Node0059 n).compactReciprocal=true := by
  unfold packetBlock0242Node0059
  split
  · exact packetBlock0242Node0055_checked n
  · exact packetBlock0242Node0058_checked n

theorem packetBlock0242Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0242Node0060 n).box
      (packetBlock0242Node0060 n).compactDirect (packetBlock0242Node0060 n).compactReciprocal=true := by
  unfold packetBlock0242Node0060
  split
  · exact packetBlock0242Node0052_checked n
  · exact packetBlock0242Node0059_checked n

theorem packetBlock0242Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0242Node0061 n).box
      (packetBlock0242Node0061 n).compactDirect (packetBlock0242Node0061 n).compactReciprocal=true := by
  unfold packetBlock0242Node0061
  split
  · exact packetBlock0242Node0045_checked n
  · exact packetBlock0242Node0060_checked n

theorem packetBlock0242Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0242Node0062 n).box
      (packetBlock0242Node0062 n).compactDirect (packetBlock0242Node0062 n).compactReciprocal=true := by
  unfold packetBlock0242Node0062
  split
  · exact packetBlock0242Node0030_checked n
  · exact packetBlock0242Node0061_checked n

theorem packetBlock0242_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0242 n).box
      (packetBlock0242 n).compactDirect (packetBlock0242 n).compactReciprocal=true := by
  exact packetBlock0242Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
