module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0070
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows04480_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04480.compactDirect packet04480.compactReciprocal packet04480.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04480_checked : cornerEntriesCheck packet04480.box packet04480.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04480_checked : factoredBudgetCheck packet04480.rows packet04480.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04480_nodup : (packet04480.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04480.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04480_checked :
    exteriorCheck (completeBank literalKernelBank) packet04480.box packet04480.compactDirect packet04480.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04480.box
    packet04480.compactDirect packet04480.compactReciprocal packet04480.rows packet04480.bounds
    pairs04480_nodup.1 pairs04480_nodup.2 rows04480_checked corners04480_checked budget04480_checked

  exact h

#print axioms exterior04480_checked

theorem rows04481_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04481.compactDirect packet04481.compactReciprocal packet04481.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04481_checked : cornerEntriesCheck packet04481.box packet04481.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04481_checked : factoredBudgetCheck packet04481.rows packet04481.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04481_nodup : (packet04481.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04481.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04481_checked :
    exteriorCheck (completeBank literalKernelBank) packet04481.box packet04481.compactDirect packet04481.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04481.box
    packet04481.compactDirect packet04481.compactReciprocal packet04481.rows packet04481.bounds
    pairs04481_nodup.1 pairs04481_nodup.2 rows04481_checked corners04481_checked budget04481_checked

  exact h

#print axioms exterior04481_checked

theorem rows04482_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04482.compactDirect packet04482.compactReciprocal packet04482.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04482_checked : cornerEntriesCheck packet04482.box packet04482.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04482_checked : factoredBudgetCheck packet04482.rows packet04482.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04482_nodup : (packet04482.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04482.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04482_checked :
    exteriorCheck (completeBank literalKernelBank) packet04482.box packet04482.compactDirect packet04482.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04482.box
    packet04482.compactDirect packet04482.compactReciprocal packet04482.rows packet04482.bounds
    pairs04482_nodup.1 pairs04482_nodup.2 rows04482_checked corners04482_checked budget04482_checked

  exact h

#print axioms exterior04482_checked

theorem rows04483_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04483.compactDirect packet04483.compactReciprocal packet04483.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04483_checked : cornerEntriesCheck packet04483.box packet04483.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04483_checked : factoredBudgetCheck packet04483.rows packet04483.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04483_nodup : (packet04483.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04483.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04483_checked :
    exteriorCheck (completeBank literalKernelBank) packet04483.box packet04483.compactDirect packet04483.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04483.box
    packet04483.compactDirect packet04483.compactReciprocal packet04483.rows packet04483.bounds
    pairs04483_nodup.1 pairs04483_nodup.2 rows04483_checked corners04483_checked budget04483_checked

  exact h

#print axioms exterior04483_checked

theorem rows04484_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04484.compactDirect packet04484.compactReciprocal packet04484.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04484_checked : cornerEntriesCheck packet04484.box packet04484.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04484_checked : factoredBudgetCheck packet04484.rows packet04484.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04484_nodup : (packet04484.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04484.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04484_checked :
    exteriorCheck (completeBank literalKernelBank) packet04484.box packet04484.compactDirect packet04484.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04484.box
    packet04484.compactDirect packet04484.compactReciprocal packet04484.rows packet04484.bounds
    pairs04484_nodup.1 pairs04484_nodup.2 rows04484_checked corners04484_checked budget04484_checked

  exact h

#print axioms exterior04484_checked

theorem rows04485_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04485.compactDirect packet04485.compactReciprocal packet04485.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04485_checked : cornerEntriesCheck packet04485.box packet04485.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04485_checked : factoredBudgetCheck packet04485.rows packet04485.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04485_nodup : (packet04485.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04485.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04485_checked :
    exteriorCheck (completeBank literalKernelBank) packet04485.box packet04485.compactDirect packet04485.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04485.box
    packet04485.compactDirect packet04485.compactReciprocal packet04485.rows packet04485.bounds
    pairs04485_nodup.1 pairs04485_nodup.2 rows04485_checked corners04485_checked budget04485_checked

  exact h

#print axioms exterior04485_checked

theorem rows04486_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04486.compactDirect packet04486.compactReciprocal packet04486.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04486_checked : cornerEntriesCheck packet04486.box packet04486.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04486_checked : factoredBudgetCheck packet04486.rows packet04486.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04486_nodup : (packet04486.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04486.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04486_checked :
    exteriorCheck (completeBank literalKernelBank) packet04486.box packet04486.compactDirect packet04486.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04486.box
    packet04486.compactDirect packet04486.compactReciprocal packet04486.rows packet04486.bounds
    pairs04486_nodup.1 pairs04486_nodup.2 rows04486_checked corners04486_checked budget04486_checked

  exact h

#print axioms exterior04486_checked

theorem rows04487_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04487.compactDirect packet04487.compactReciprocal packet04487.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04487_checked : cornerEntriesCheck packet04487.box packet04487.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04487_checked : factoredBudgetCheck packet04487.rows packet04487.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04487_nodup : (packet04487.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04487.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04487_checked :
    exteriorCheck (completeBank literalKernelBank) packet04487.box packet04487.compactDirect packet04487.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04487.box
    packet04487.compactDirect packet04487.compactReciprocal packet04487.rows packet04487.bounds
    pairs04487_nodup.1 pairs04487_nodup.2 rows04487_checked corners04487_checked budget04487_checked

  exact h

#print axioms exterior04487_checked

theorem rows04488_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04488.compactDirect packet04488.compactReciprocal packet04488.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04488_checked : cornerEntriesCheck packet04488.box packet04488.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04488_checked : factoredBudgetCheck packet04488.rows packet04488.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04488_nodup : (packet04488.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04488.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04488_checked :
    exteriorCheck (completeBank literalKernelBank) packet04488.box packet04488.compactDirect packet04488.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04488.box
    packet04488.compactDirect packet04488.compactReciprocal packet04488.rows packet04488.bounds
    pairs04488_nodup.1 pairs04488_nodup.2 rows04488_checked corners04488_checked budget04488_checked

  exact h

#print axioms exterior04488_checked

theorem rows04489_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04489.compactDirect packet04489.compactReciprocal packet04489.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04489_checked : cornerEntriesCheck packet04489.box packet04489.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04489_checked : factoredBudgetCheck packet04489.rows packet04489.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04489_nodup : (packet04489.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04489.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04489_checked :
    exteriorCheck (completeBank literalKernelBank) packet04489.box packet04489.compactDirect packet04489.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04489.box
    packet04489.compactDirect packet04489.compactReciprocal packet04489.rows packet04489.bounds
    pairs04489_nodup.1 pairs04489_nodup.2 rows04489_checked corners04489_checked budget04489_checked

  exact h

#print axioms exterior04489_checked

theorem rows04490_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04490.compactDirect packet04490.compactReciprocal packet04490.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04490_checked : cornerEntriesCheck packet04490.box packet04490.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04490_checked : factoredBudgetCheck packet04490.rows packet04490.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04490_nodup : (packet04490.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04490.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04490_checked :
    exteriorCheck (completeBank literalKernelBank) packet04490.box packet04490.compactDirect packet04490.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04490.box
    packet04490.compactDirect packet04490.compactReciprocal packet04490.rows packet04490.bounds
    pairs04490_nodup.1 pairs04490_nodup.2 rows04490_checked corners04490_checked budget04490_checked

  exact h

#print axioms exterior04490_checked

theorem rows04491_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04491.compactDirect packet04491.compactReciprocal packet04491.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04491_checked : cornerEntriesCheck packet04491.box packet04491.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04491_checked : factoredBudgetCheck packet04491.rows packet04491.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04491_nodup : (packet04491.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04491.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04491_checked :
    exteriorCheck (completeBank literalKernelBank) packet04491.box packet04491.compactDirect packet04491.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04491.box
    packet04491.compactDirect packet04491.compactReciprocal packet04491.rows packet04491.bounds
    pairs04491_nodup.1 pairs04491_nodup.2 rows04491_checked corners04491_checked budget04491_checked

  exact h

#print axioms exterior04491_checked

theorem rows04492_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04492.compactDirect packet04492.compactReciprocal packet04492.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04492_checked : cornerEntriesCheck packet04492.box packet04492.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04492_checked : factoredBudgetCheck packet04492.rows packet04492.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04492_nodup : (packet04492.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04492.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04492_checked :
    exteriorCheck (completeBank literalKernelBank) packet04492.box packet04492.compactDirect packet04492.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04492.box
    packet04492.compactDirect packet04492.compactReciprocal packet04492.rows packet04492.bounds
    pairs04492_nodup.1 pairs04492_nodup.2 rows04492_checked corners04492_checked budget04492_checked

  exact h

#print axioms exterior04492_checked

theorem rows04493_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04493.compactDirect packet04493.compactReciprocal packet04493.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04493_checked : cornerEntriesCheck packet04493.box packet04493.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04493_checked : factoredBudgetCheck packet04493.rows packet04493.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04493_nodup : (packet04493.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04493.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04493_checked :
    exteriorCheck (completeBank literalKernelBank) packet04493.box packet04493.compactDirect packet04493.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04493.box
    packet04493.compactDirect packet04493.compactReciprocal packet04493.rows packet04493.bounds
    pairs04493_nodup.1 pairs04493_nodup.2 rows04493_checked corners04493_checked budget04493_checked

  exact h

#print axioms exterior04493_checked

theorem rows04494_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04494.compactDirect packet04494.compactReciprocal packet04494.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04494_checked : cornerEntriesCheck packet04494.box packet04494.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04494_checked : factoredBudgetCheck packet04494.rows packet04494.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04494_nodup : (packet04494.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04494.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04494_checked :
    exteriorCheck (completeBank literalKernelBank) packet04494.box packet04494.compactDirect packet04494.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04494.box
    packet04494.compactDirect packet04494.compactReciprocal packet04494.rows packet04494.bounds
    pairs04494_nodup.1 pairs04494_nodup.2 rows04494_checked corners04494_checked budget04494_checked

  exact h

#print axioms exterior04494_checked

theorem rows04495_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04495.compactDirect packet04495.compactReciprocal packet04495.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04495_checked : cornerEntriesCheck packet04495.box packet04495.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04495_checked : factoredBudgetCheck packet04495.rows packet04495.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04495_nodup : (packet04495.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04495.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04495_checked :
    exteriorCheck (completeBank literalKernelBank) packet04495.box packet04495.compactDirect packet04495.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04495.box
    packet04495.compactDirect packet04495.compactReciprocal packet04495.rows packet04495.bounds
    pairs04495_nodup.1 pairs04495_nodup.2 rows04495_checked corners04495_checked budget04495_checked

  exact h

#print axioms exterior04495_checked

theorem rows04496_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04496.compactDirect packet04496.compactReciprocal packet04496.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04496_checked : cornerEntriesCheck packet04496.box packet04496.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04496_checked : factoredBudgetCheck packet04496.rows packet04496.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04496_nodup : (packet04496.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04496.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04496_checked :
    exteriorCheck (completeBank literalKernelBank) packet04496.box packet04496.compactDirect packet04496.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04496.box
    packet04496.compactDirect packet04496.compactReciprocal packet04496.rows packet04496.bounds
    pairs04496_nodup.1 pairs04496_nodup.2 rows04496_checked corners04496_checked budget04496_checked

  exact h

#print axioms exterior04496_checked

theorem rows04497_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04497.compactDirect packet04497.compactReciprocal packet04497.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04497_checked : cornerEntriesCheck packet04497.box packet04497.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04497_checked : factoredBudgetCheck packet04497.rows packet04497.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04497_nodup : (packet04497.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04497.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04497_checked :
    exteriorCheck (completeBank literalKernelBank) packet04497.box packet04497.compactDirect packet04497.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04497.box
    packet04497.compactDirect packet04497.compactReciprocal packet04497.rows packet04497.bounds
    pairs04497_nodup.1 pairs04497_nodup.2 rows04497_checked corners04497_checked budget04497_checked

  exact h

#print axioms exterior04497_checked

theorem rows04498_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04498.compactDirect packet04498.compactReciprocal packet04498.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04498_checked : cornerEntriesCheck packet04498.box packet04498.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04498_checked : factoredBudgetCheck packet04498.rows packet04498.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04498_nodup : (packet04498.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04498.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04498_checked :
    exteriorCheck (completeBank literalKernelBank) packet04498.box packet04498.compactDirect packet04498.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04498.box
    packet04498.compactDirect packet04498.compactReciprocal packet04498.rows packet04498.bounds
    pairs04498_nodup.1 pairs04498_nodup.2 rows04498_checked corners04498_checked budget04498_checked

  exact h

#print axioms exterior04498_checked

theorem rows04499_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04499.compactDirect packet04499.compactReciprocal packet04499.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04499_checked : cornerEntriesCheck packet04499.box packet04499.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04499_checked : factoredBudgetCheck packet04499.rows packet04499.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04499_nodup : (packet04499.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04499.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04499_checked :
    exteriorCheck (completeBank literalKernelBank) packet04499.box packet04499.compactDirect packet04499.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04499.box
    packet04499.compactDirect packet04499.compactReciprocal packet04499.rows packet04499.bounds
    pairs04499_nodup.1 pairs04499_nodup.2 rows04499_checked corners04499_checked budget04499_checked

  exact h

#print axioms exterior04499_checked

theorem rows04500_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04500.compactDirect packet04500.compactReciprocal packet04500.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04500_checked : cornerEntriesCheck packet04500.box packet04500.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04500_checked : factoredBudgetCheck packet04500.rows packet04500.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04500_nodup : (packet04500.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04500.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04500_checked :
    exteriorCheck (completeBank literalKernelBank) packet04500.box packet04500.compactDirect packet04500.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04500.box
    packet04500.compactDirect packet04500.compactReciprocal packet04500.rows packet04500.bounds
    pairs04500_nodup.1 pairs04500_nodup.2 rows04500_checked corners04500_checked budget04500_checked

  exact h

#print axioms exterior04500_checked

theorem rows04501_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04501.compactDirect packet04501.compactReciprocal packet04501.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04501_checked : cornerEntriesCheck packet04501.box packet04501.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04501_checked : factoredBudgetCheck packet04501.rows packet04501.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04501_nodup : (packet04501.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04501.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04501_checked :
    exteriorCheck (completeBank literalKernelBank) packet04501.box packet04501.compactDirect packet04501.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04501.box
    packet04501.compactDirect packet04501.compactReciprocal packet04501.rows packet04501.bounds
    pairs04501_nodup.1 pairs04501_nodup.2 rows04501_checked corners04501_checked budget04501_checked

  exact h

#print axioms exterior04501_checked

theorem rows04502_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04502.compactDirect packet04502.compactReciprocal packet04502.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04502_checked : cornerEntriesCheck packet04502.box packet04502.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04502_checked : factoredBudgetCheck packet04502.rows packet04502.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04502_nodup : (packet04502.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04502.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04502_checked :
    exteriorCheck (completeBank literalKernelBank) packet04502.box packet04502.compactDirect packet04502.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04502.box
    packet04502.compactDirect packet04502.compactReciprocal packet04502.rows packet04502.bounds
    pairs04502_nodup.1 pairs04502_nodup.2 rows04502_checked corners04502_checked budget04502_checked

  exact h

#print axioms exterior04502_checked

theorem rows04503_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04503.compactDirect packet04503.compactReciprocal packet04503.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04503_checked : cornerEntriesCheck packet04503.box packet04503.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04503_checked : factoredBudgetCheck packet04503.rows packet04503.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04503_nodup : (packet04503.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04503.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04503_checked :
    exteriorCheck (completeBank literalKernelBank) packet04503.box packet04503.compactDirect packet04503.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04503.box
    packet04503.compactDirect packet04503.compactReciprocal packet04503.rows packet04503.bounds
    pairs04503_nodup.1 pairs04503_nodup.2 rows04503_checked corners04503_checked budget04503_checked

  exact h

#print axioms exterior04503_checked

theorem rows04504_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04504.compactDirect packet04504.compactReciprocal packet04504.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04504_checked : cornerEntriesCheck packet04504.box packet04504.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04504_checked : factoredBudgetCheck packet04504.rows packet04504.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04504_nodup : (packet04504.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04504.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04504_checked :
    exteriorCheck (completeBank literalKernelBank) packet04504.box packet04504.compactDirect packet04504.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04504.box
    packet04504.compactDirect packet04504.compactReciprocal packet04504.rows packet04504.bounds
    pairs04504_nodup.1 pairs04504_nodup.2 rows04504_checked corners04504_checked budget04504_checked

  exact h

#print axioms exterior04504_checked

theorem rows04505_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04505.compactDirect packet04505.compactReciprocal packet04505.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04505_checked : cornerEntriesCheck packet04505.box packet04505.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04505_checked : factoredBudgetCheck packet04505.rows packet04505.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04505_nodup : (packet04505.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04505.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04505_checked :
    exteriorCheck (completeBank literalKernelBank) packet04505.box packet04505.compactDirect packet04505.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04505.box
    packet04505.compactDirect packet04505.compactReciprocal packet04505.rows packet04505.bounds
    pairs04505_nodup.1 pairs04505_nodup.2 rows04505_checked corners04505_checked budget04505_checked

  exact h

#print axioms exterior04505_checked

theorem rows04506_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04506.compactDirect packet04506.compactReciprocal packet04506.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04506_checked : cornerEntriesCheck packet04506.box packet04506.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04506_checked : factoredBudgetCheck packet04506.rows packet04506.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04506_nodup : (packet04506.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04506.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04506_checked :
    exteriorCheck (completeBank literalKernelBank) packet04506.box packet04506.compactDirect packet04506.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04506.box
    packet04506.compactDirect packet04506.compactReciprocal packet04506.rows packet04506.bounds
    pairs04506_nodup.1 pairs04506_nodup.2 rows04506_checked corners04506_checked budget04506_checked

  exact h

#print axioms exterior04506_checked

theorem rows04507_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04507.compactDirect packet04507.compactReciprocal packet04507.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04507_checked : cornerEntriesCheck packet04507.box packet04507.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04507_checked : factoredBudgetCheck packet04507.rows packet04507.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04507_nodup : (packet04507.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04507.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04507_checked :
    exteriorCheck (completeBank literalKernelBank) packet04507.box packet04507.compactDirect packet04507.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04507.box
    packet04507.compactDirect packet04507.compactReciprocal packet04507.rows packet04507.bounds
    pairs04507_nodup.1 pairs04507_nodup.2 rows04507_checked corners04507_checked budget04507_checked

  exact h

#print axioms exterior04507_checked

theorem rows04508_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04508.compactDirect packet04508.compactReciprocal packet04508.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04508_checked : cornerEntriesCheck packet04508.box packet04508.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04508_checked : factoredBudgetCheck packet04508.rows packet04508.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04508_nodup : (packet04508.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04508.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04508_checked :
    exteriorCheck (completeBank literalKernelBank) packet04508.box packet04508.compactDirect packet04508.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04508.box
    packet04508.compactDirect packet04508.compactReciprocal packet04508.rows packet04508.bounds
    pairs04508_nodup.1 pairs04508_nodup.2 rows04508_checked corners04508_checked budget04508_checked

  exact h

#print axioms exterior04508_checked

theorem rows04509_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04509.compactDirect packet04509.compactReciprocal packet04509.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04509_checked : cornerEntriesCheck packet04509.box packet04509.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04509_checked : factoredBudgetCheck packet04509.rows packet04509.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04509_nodup : (packet04509.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04509.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04509_checked :
    exteriorCheck (completeBank literalKernelBank) packet04509.box packet04509.compactDirect packet04509.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04509.box
    packet04509.compactDirect packet04509.compactReciprocal packet04509.rows packet04509.bounds
    pairs04509_nodup.1 pairs04509_nodup.2 rows04509_checked corners04509_checked budget04509_checked

  exact h

#print axioms exterior04509_checked

theorem rows04510_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04510.compactDirect packet04510.compactReciprocal packet04510.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04510_checked : cornerEntriesCheck packet04510.box packet04510.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04510_checked : factoredBudgetCheck packet04510.rows packet04510.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04510_nodup : (packet04510.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04510.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04510_checked :
    exteriorCheck (completeBank literalKernelBank) packet04510.box packet04510.compactDirect packet04510.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04510.box
    packet04510.compactDirect packet04510.compactReciprocal packet04510.rows packet04510.bounds
    pairs04510_nodup.1 pairs04510_nodup.2 rows04510_checked corners04510_checked budget04510_checked

  exact h

#print axioms exterior04510_checked

theorem rows04511_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04511.compactDirect packet04511.compactReciprocal packet04511.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04511_checked : cornerEntriesCheck packet04511.box packet04511.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04511_checked : factoredBudgetCheck packet04511.rows packet04511.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04511_nodup : (packet04511.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04511.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04511_checked :
    exteriorCheck (completeBank literalKernelBank) packet04511.box packet04511.compactDirect packet04511.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04511.box
    packet04511.compactDirect packet04511.compactReciprocal packet04511.rows packet04511.bounds
    pairs04511_nodup.1 pairs04511_nodup.2 rows04511_checked corners04511_checked budget04511_checked

  exact h

#print axioms exterior04511_checked

theorem rows04512_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04512.compactDirect packet04512.compactReciprocal packet04512.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04512_checked : cornerEntriesCheck packet04512.box packet04512.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04512_checked : factoredBudgetCheck packet04512.rows packet04512.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04512_nodup : (packet04512.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04512.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04512_checked :
    exteriorCheck (completeBank literalKernelBank) packet04512.box packet04512.compactDirect packet04512.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04512.box
    packet04512.compactDirect packet04512.compactReciprocal packet04512.rows packet04512.bounds
    pairs04512_nodup.1 pairs04512_nodup.2 rows04512_checked corners04512_checked budget04512_checked

  exact h

#print axioms exterior04512_checked

theorem rows04513_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04513.compactDirect packet04513.compactReciprocal packet04513.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04513_checked : cornerEntriesCheck packet04513.box packet04513.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04513_checked : factoredBudgetCheck packet04513.rows packet04513.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04513_nodup : (packet04513.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04513.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04513_checked :
    exteriorCheck (completeBank literalKernelBank) packet04513.box packet04513.compactDirect packet04513.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04513.box
    packet04513.compactDirect packet04513.compactReciprocal packet04513.rows packet04513.bounds
    pairs04513_nodup.1 pairs04513_nodup.2 rows04513_checked corners04513_checked budget04513_checked

  exact h

#print axioms exterior04513_checked

theorem rows04514_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04514.compactDirect packet04514.compactReciprocal packet04514.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04514_checked : cornerEntriesCheck packet04514.box packet04514.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04514_checked : factoredBudgetCheck packet04514.rows packet04514.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04514_nodup : (packet04514.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04514.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04514_checked :
    exteriorCheck (completeBank literalKernelBank) packet04514.box packet04514.compactDirect packet04514.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04514.box
    packet04514.compactDirect packet04514.compactReciprocal packet04514.rows packet04514.bounds
    pairs04514_nodup.1 pairs04514_nodup.2 rows04514_checked corners04514_checked budget04514_checked

  exact h

#print axioms exterior04514_checked

theorem rows04515_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04515.compactDirect packet04515.compactReciprocal packet04515.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04515_checked : cornerEntriesCheck packet04515.box packet04515.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04515_checked : factoredBudgetCheck packet04515.rows packet04515.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04515_nodup : (packet04515.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04515.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04515_checked :
    exteriorCheck (completeBank literalKernelBank) packet04515.box packet04515.compactDirect packet04515.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04515.box
    packet04515.compactDirect packet04515.compactReciprocal packet04515.rows packet04515.bounds
    pairs04515_nodup.1 pairs04515_nodup.2 rows04515_checked corners04515_checked budget04515_checked

  exact h

#print axioms exterior04515_checked

theorem rows04516_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04516.compactDirect packet04516.compactReciprocal packet04516.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04516_checked : cornerEntriesCheck packet04516.box packet04516.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04516_checked : factoredBudgetCheck packet04516.rows packet04516.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04516_nodup : (packet04516.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04516.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04516_checked :
    exteriorCheck (completeBank literalKernelBank) packet04516.box packet04516.compactDirect packet04516.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04516.box
    packet04516.compactDirect packet04516.compactReciprocal packet04516.rows packet04516.bounds
    pairs04516_nodup.1 pairs04516_nodup.2 rows04516_checked corners04516_checked budget04516_checked

  exact h

#print axioms exterior04516_checked

theorem rows04517_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04517.compactDirect packet04517.compactReciprocal packet04517.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04517_checked : cornerEntriesCheck packet04517.box packet04517.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04517_checked : factoredBudgetCheck packet04517.rows packet04517.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04517_nodup : (packet04517.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04517.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04517_checked :
    exteriorCheck (completeBank literalKernelBank) packet04517.box packet04517.compactDirect packet04517.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04517.box
    packet04517.compactDirect packet04517.compactReciprocal packet04517.rows packet04517.bounds
    pairs04517_nodup.1 pairs04517_nodup.2 rows04517_checked corners04517_checked budget04517_checked

  exact h

#print axioms exterior04517_checked

theorem rows04518_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04518.compactDirect packet04518.compactReciprocal packet04518.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04518_checked : cornerEntriesCheck packet04518.box packet04518.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04518_checked : factoredBudgetCheck packet04518.rows packet04518.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04518_nodup : (packet04518.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04518.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04518_checked :
    exteriorCheck (completeBank literalKernelBank) packet04518.box packet04518.compactDirect packet04518.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04518.box
    packet04518.compactDirect packet04518.compactReciprocal packet04518.rows packet04518.bounds
    pairs04518_nodup.1 pairs04518_nodup.2 rows04518_checked corners04518_checked budget04518_checked

  exact h

#print axioms exterior04518_checked

theorem rows04519_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04519.compactDirect packet04519.compactReciprocal packet04519.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04519_checked : cornerEntriesCheck packet04519.box packet04519.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04519_checked : factoredBudgetCheck packet04519.rows packet04519.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04519_nodup : (packet04519.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04519.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04519_checked :
    exteriorCheck (completeBank literalKernelBank) packet04519.box packet04519.compactDirect packet04519.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04519.box
    packet04519.compactDirect packet04519.compactReciprocal packet04519.rows packet04519.bounds
    pairs04519_nodup.1 pairs04519_nodup.2 rows04519_checked corners04519_checked budget04519_checked

  exact h

#print axioms exterior04519_checked

theorem rows04520_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04520.compactDirect packet04520.compactReciprocal packet04520.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04520_checked : cornerEntriesCheck packet04520.box packet04520.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04520_checked : factoredBudgetCheck packet04520.rows packet04520.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04520_nodup : (packet04520.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04520.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04520_checked :
    exteriorCheck (completeBank literalKernelBank) packet04520.box packet04520.compactDirect packet04520.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04520.box
    packet04520.compactDirect packet04520.compactReciprocal packet04520.rows packet04520.bounds
    pairs04520_nodup.1 pairs04520_nodup.2 rows04520_checked corners04520_checked budget04520_checked

  exact h

#print axioms exterior04520_checked

theorem rows04521_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04521.compactDirect packet04521.compactReciprocal packet04521.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04521_checked : cornerEntriesCheck packet04521.box packet04521.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04521_checked : factoredBudgetCheck packet04521.rows packet04521.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04521_nodup : (packet04521.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04521.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04521_checked :
    exteriorCheck (completeBank literalKernelBank) packet04521.box packet04521.compactDirect packet04521.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04521.box
    packet04521.compactDirect packet04521.compactReciprocal packet04521.rows packet04521.bounds
    pairs04521_nodup.1 pairs04521_nodup.2 rows04521_checked corners04521_checked budget04521_checked

  exact h

#print axioms exterior04521_checked

theorem rows04522_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04522.compactDirect packet04522.compactReciprocal packet04522.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04522_checked : cornerEntriesCheck packet04522.box packet04522.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04522_checked : factoredBudgetCheck packet04522.rows packet04522.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04522_nodup : (packet04522.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04522.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04522_checked :
    exteriorCheck (completeBank literalKernelBank) packet04522.box packet04522.compactDirect packet04522.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04522.box
    packet04522.compactDirect packet04522.compactReciprocal packet04522.rows packet04522.bounds
    pairs04522_nodup.1 pairs04522_nodup.2 rows04522_checked corners04522_checked budget04522_checked

  exact h

#print axioms exterior04522_checked

theorem rows04523_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04523.compactDirect packet04523.compactReciprocal packet04523.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04523_checked : cornerEntriesCheck packet04523.box packet04523.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04523_checked : factoredBudgetCheck packet04523.rows packet04523.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04523_nodup : (packet04523.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04523.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04523_checked :
    exteriorCheck (completeBank literalKernelBank) packet04523.box packet04523.compactDirect packet04523.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04523.box
    packet04523.compactDirect packet04523.compactReciprocal packet04523.rows packet04523.bounds
    pairs04523_nodup.1 pairs04523_nodup.2 rows04523_checked corners04523_checked budget04523_checked

  exact h

#print axioms exterior04523_checked

theorem rows04524_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04524.compactDirect packet04524.compactReciprocal packet04524.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04524_checked : cornerEntriesCheck packet04524.box packet04524.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04524_checked : factoredBudgetCheck packet04524.rows packet04524.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04524_nodup : (packet04524.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04524.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04524_checked :
    exteriorCheck (completeBank literalKernelBank) packet04524.box packet04524.compactDirect packet04524.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04524.box
    packet04524.compactDirect packet04524.compactReciprocal packet04524.rows packet04524.bounds
    pairs04524_nodup.1 pairs04524_nodup.2 rows04524_checked corners04524_checked budget04524_checked

  exact h

#print axioms exterior04524_checked

theorem rows04525_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04525.compactDirect packet04525.compactReciprocal packet04525.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04525_checked : cornerEntriesCheck packet04525.box packet04525.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04525_checked : factoredBudgetCheck packet04525.rows packet04525.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04525_nodup : (packet04525.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04525.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04525_checked :
    exteriorCheck (completeBank literalKernelBank) packet04525.box packet04525.compactDirect packet04525.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04525.box
    packet04525.compactDirect packet04525.compactReciprocal packet04525.rows packet04525.bounds
    pairs04525_nodup.1 pairs04525_nodup.2 rows04525_checked corners04525_checked budget04525_checked

  exact h

#print axioms exterior04525_checked

theorem rows04526_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04526.compactDirect packet04526.compactReciprocal packet04526.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04526_checked : cornerEntriesCheck packet04526.box packet04526.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04526_checked : factoredBudgetCheck packet04526.rows packet04526.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04526_nodup : (packet04526.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04526.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04526_checked :
    exteriorCheck (completeBank literalKernelBank) packet04526.box packet04526.compactDirect packet04526.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04526.box
    packet04526.compactDirect packet04526.compactReciprocal packet04526.rows packet04526.bounds
    pairs04526_nodup.1 pairs04526_nodup.2 rows04526_checked corners04526_checked budget04526_checked

  exact h

#print axioms exterior04526_checked

theorem rows04527_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04527.compactDirect packet04527.compactReciprocal packet04527.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04527_checked : cornerEntriesCheck packet04527.box packet04527.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04527_checked : factoredBudgetCheck packet04527.rows packet04527.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04527_nodup : (packet04527.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04527.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04527_checked :
    exteriorCheck (completeBank literalKernelBank) packet04527.box packet04527.compactDirect packet04527.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04527.box
    packet04527.compactDirect packet04527.compactReciprocal packet04527.rows packet04527.bounds
    pairs04527_nodup.1 pairs04527_nodup.2 rows04527_checked corners04527_checked budget04527_checked

  exact h

#print axioms exterior04527_checked

theorem rows04528_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04528.compactDirect packet04528.compactReciprocal packet04528.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04528_checked : cornerEntriesCheck packet04528.box packet04528.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04528_checked : factoredBudgetCheck packet04528.rows packet04528.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04528_nodup : (packet04528.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04528.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04528_checked :
    exteriorCheck (completeBank literalKernelBank) packet04528.box packet04528.compactDirect packet04528.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04528.box
    packet04528.compactDirect packet04528.compactReciprocal packet04528.rows packet04528.bounds
    pairs04528_nodup.1 pairs04528_nodup.2 rows04528_checked corners04528_checked budget04528_checked

  exact h

#print axioms exterior04528_checked

theorem rows04529_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04529.compactDirect packet04529.compactReciprocal packet04529.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04529_checked : cornerEntriesCheck packet04529.box packet04529.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04529_checked : factoredBudgetCheck packet04529.rows packet04529.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04529_nodup : (packet04529.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04529.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04529_checked :
    exteriorCheck (completeBank literalKernelBank) packet04529.box packet04529.compactDirect packet04529.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04529.box
    packet04529.compactDirect packet04529.compactReciprocal packet04529.rows packet04529.bounds
    pairs04529_nodup.1 pairs04529_nodup.2 rows04529_checked corners04529_checked budget04529_checked

  exact h

#print axioms exterior04529_checked

theorem rows04530_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04530.compactDirect packet04530.compactReciprocal packet04530.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04530_checked : cornerEntriesCheck packet04530.box packet04530.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04530_checked : factoredBudgetCheck packet04530.rows packet04530.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04530_nodup : (packet04530.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04530.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04530_checked :
    exteriorCheck (completeBank literalKernelBank) packet04530.box packet04530.compactDirect packet04530.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04530.box
    packet04530.compactDirect packet04530.compactReciprocal packet04530.rows packet04530.bounds
    pairs04530_nodup.1 pairs04530_nodup.2 rows04530_checked corners04530_checked budget04530_checked

  exact h

#print axioms exterior04530_checked

theorem rows04531_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04531.compactDirect packet04531.compactReciprocal packet04531.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04531_checked : cornerEntriesCheck packet04531.box packet04531.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04531_checked : factoredBudgetCheck packet04531.rows packet04531.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04531_nodup : (packet04531.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04531.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04531_checked :
    exteriorCheck (completeBank literalKernelBank) packet04531.box packet04531.compactDirect packet04531.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04531.box
    packet04531.compactDirect packet04531.compactReciprocal packet04531.rows packet04531.bounds
    pairs04531_nodup.1 pairs04531_nodup.2 rows04531_checked corners04531_checked budget04531_checked

  exact h

#print axioms exterior04531_checked

theorem rows04532_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04532.compactDirect packet04532.compactReciprocal packet04532.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04532_checked : cornerEntriesCheck packet04532.box packet04532.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04532_checked : factoredBudgetCheck packet04532.rows packet04532.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04532_nodup : (packet04532.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04532.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04532_checked :
    exteriorCheck (completeBank literalKernelBank) packet04532.box packet04532.compactDirect packet04532.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04532.box
    packet04532.compactDirect packet04532.compactReciprocal packet04532.rows packet04532.bounds
    pairs04532_nodup.1 pairs04532_nodup.2 rows04532_checked corners04532_checked budget04532_checked

  exact h

#print axioms exterior04532_checked

theorem rows04533_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04533.compactDirect packet04533.compactReciprocal packet04533.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04533_checked : cornerEntriesCheck packet04533.box packet04533.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04533_checked : factoredBudgetCheck packet04533.rows packet04533.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04533_nodup : (packet04533.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04533.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04533_checked :
    exteriorCheck (completeBank literalKernelBank) packet04533.box packet04533.compactDirect packet04533.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04533.box
    packet04533.compactDirect packet04533.compactReciprocal packet04533.rows packet04533.bounds
    pairs04533_nodup.1 pairs04533_nodup.2 rows04533_checked corners04533_checked budget04533_checked

  exact h

#print axioms exterior04533_checked

theorem rows04534_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04534.compactDirect packet04534.compactReciprocal packet04534.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04534_checked : cornerEntriesCheck packet04534.box packet04534.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04534_checked : factoredBudgetCheck packet04534.rows packet04534.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04534_nodup : (packet04534.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04534.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04534_checked :
    exteriorCheck (completeBank literalKernelBank) packet04534.box packet04534.compactDirect packet04534.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04534.box
    packet04534.compactDirect packet04534.compactReciprocal packet04534.rows packet04534.bounds
    pairs04534_nodup.1 pairs04534_nodup.2 rows04534_checked corners04534_checked budget04534_checked

  exact h

#print axioms exterior04534_checked

theorem rows04535_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04535.compactDirect packet04535.compactReciprocal packet04535.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04535_checked : cornerEntriesCheck packet04535.box packet04535.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04535_checked : factoredBudgetCheck packet04535.rows packet04535.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04535_nodup : (packet04535.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04535.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04535_checked :
    exteriorCheck (completeBank literalKernelBank) packet04535.box packet04535.compactDirect packet04535.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04535.box
    packet04535.compactDirect packet04535.compactReciprocal packet04535.rows packet04535.bounds
    pairs04535_nodup.1 pairs04535_nodup.2 rows04535_checked corners04535_checked budget04535_checked

  exact h

#print axioms exterior04535_checked

theorem rows04536_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04536.compactDirect packet04536.compactReciprocal packet04536.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04536_checked : cornerEntriesCheck packet04536.box packet04536.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04536_checked : factoredBudgetCheck packet04536.rows packet04536.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04536_nodup : (packet04536.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04536.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04536_checked :
    exteriorCheck (completeBank literalKernelBank) packet04536.box packet04536.compactDirect packet04536.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04536.box
    packet04536.compactDirect packet04536.compactReciprocal packet04536.rows packet04536.bounds
    pairs04536_nodup.1 pairs04536_nodup.2 rows04536_checked corners04536_checked budget04536_checked

  exact h

#print axioms exterior04536_checked

theorem rows04537_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04537.compactDirect packet04537.compactReciprocal packet04537.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04537_checked : cornerEntriesCheck packet04537.box packet04537.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04537_checked : factoredBudgetCheck packet04537.rows packet04537.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04537_nodup : (packet04537.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04537.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04537_checked :
    exteriorCheck (completeBank literalKernelBank) packet04537.box packet04537.compactDirect packet04537.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04537.box
    packet04537.compactDirect packet04537.compactReciprocal packet04537.rows packet04537.bounds
    pairs04537_nodup.1 pairs04537_nodup.2 rows04537_checked corners04537_checked budget04537_checked

  exact h

#print axioms exterior04537_checked

theorem rows04538_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04538.compactDirect packet04538.compactReciprocal packet04538.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04538_checked : cornerEntriesCheck packet04538.box packet04538.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04538_checked : factoredBudgetCheck packet04538.rows packet04538.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04538_nodup : (packet04538.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04538.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04538_checked :
    exteriorCheck (completeBank literalKernelBank) packet04538.box packet04538.compactDirect packet04538.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04538.box
    packet04538.compactDirect packet04538.compactReciprocal packet04538.rows packet04538.bounds
    pairs04538_nodup.1 pairs04538_nodup.2 rows04538_checked corners04538_checked budget04538_checked

  exact h

#print axioms exterior04538_checked

theorem rows04539_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04539.compactDirect packet04539.compactReciprocal packet04539.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04539_checked : cornerEntriesCheck packet04539.box packet04539.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04539_checked : factoredBudgetCheck packet04539.rows packet04539.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04539_nodup : (packet04539.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04539.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04539_checked :
    exteriorCheck (completeBank literalKernelBank) packet04539.box packet04539.compactDirect packet04539.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04539.box
    packet04539.compactDirect packet04539.compactReciprocal packet04539.rows packet04539.bounds
    pairs04539_nodup.1 pairs04539_nodup.2 rows04539_checked corners04539_checked budget04539_checked

  exact h

#print axioms exterior04539_checked

theorem rows04540_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04540.compactDirect packet04540.compactReciprocal packet04540.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04540_checked : cornerEntriesCheck packet04540.box packet04540.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04540_checked : factoredBudgetCheck packet04540.rows packet04540.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04540_nodup : (packet04540.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04540.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04540_checked :
    exteriorCheck (completeBank literalKernelBank) packet04540.box packet04540.compactDirect packet04540.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04540.box
    packet04540.compactDirect packet04540.compactReciprocal packet04540.rows packet04540.bounds
    pairs04540_nodup.1 pairs04540_nodup.2 rows04540_checked corners04540_checked budget04540_checked

  exact h

#print axioms exterior04540_checked

theorem rows04541_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04541.compactDirect packet04541.compactReciprocal packet04541.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04541_checked : cornerEntriesCheck packet04541.box packet04541.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04541_checked : factoredBudgetCheck packet04541.rows packet04541.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04541_nodup : (packet04541.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04541.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04541_checked :
    exteriorCheck (completeBank literalKernelBank) packet04541.box packet04541.compactDirect packet04541.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04541.box
    packet04541.compactDirect packet04541.compactReciprocal packet04541.rows packet04541.bounds
    pairs04541_nodup.1 pairs04541_nodup.2 rows04541_checked corners04541_checked budget04541_checked

  exact h

#print axioms exterior04541_checked

theorem rows04542_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04542.compactDirect packet04542.compactReciprocal packet04542.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04542_checked : cornerEntriesCheck packet04542.box packet04542.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04542_checked : factoredBudgetCheck packet04542.rows packet04542.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04542_nodup : (packet04542.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04542.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04542_checked :
    exteriorCheck (completeBank literalKernelBank) packet04542.box packet04542.compactDirect packet04542.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04542.box
    packet04542.compactDirect packet04542.compactReciprocal packet04542.rows packet04542.bounds
    pairs04542_nodup.1 pairs04542_nodup.2 rows04542_checked corners04542_checked budget04542_checked

  exact h

#print axioms exterior04542_checked

theorem rows04543_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04543.compactDirect packet04543.compactReciprocal packet04543.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04543_checked : cornerEntriesCheck packet04543.box packet04543.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04543_checked : factoredBudgetCheck packet04543.rows packet04543.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04543_nodup : (packet04543.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04543.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04543_checked :
    exteriorCheck (completeBank literalKernelBank) packet04543.box packet04543.compactDirect packet04543.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04543.box
    packet04543.compactDirect packet04543.compactReciprocal packet04543.rows packet04543.bounds
    pairs04543_nodup.1 pairs04543_nodup.2 rows04543_checked corners04543_checked budget04543_checked

  exact h

#print axioms exterior04543_checked

theorem packetBlock0070Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0070Node0000 n).box
      (packetBlock0070Node0000 n).compactDirect (packetBlock0070Node0000 n).compactReciprocal=true := by
  unfold packetBlock0070Node0000
  split
  · exact exterior04480_checked
  · exact exterior04481_checked

theorem packetBlock0070Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0070Node0001 n).box
      (packetBlock0070Node0001 n).compactDirect (packetBlock0070Node0001 n).compactReciprocal=true := by
  unfold packetBlock0070Node0001
  split
  · exact exterior04482_checked
  · exact exterior04483_checked

theorem packetBlock0070Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0070Node0002 n).box
      (packetBlock0070Node0002 n).compactDirect (packetBlock0070Node0002 n).compactReciprocal=true := by
  unfold packetBlock0070Node0002
  split
  · exact packetBlock0070Node0000_checked n
  · exact packetBlock0070Node0001_checked n

theorem packetBlock0070Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0070Node0003 n).box
      (packetBlock0070Node0003 n).compactDirect (packetBlock0070Node0003 n).compactReciprocal=true := by
  unfold packetBlock0070Node0003
  split
  · exact exterior04484_checked
  · exact exterior04485_checked

theorem packetBlock0070Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0070Node0004 n).box
      (packetBlock0070Node0004 n).compactDirect (packetBlock0070Node0004 n).compactReciprocal=true := by
  unfold packetBlock0070Node0004
  split
  · exact exterior04486_checked
  · exact exterior04487_checked

theorem packetBlock0070Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0070Node0005 n).box
      (packetBlock0070Node0005 n).compactDirect (packetBlock0070Node0005 n).compactReciprocal=true := by
  unfold packetBlock0070Node0005
  split
  · exact packetBlock0070Node0003_checked n
  · exact packetBlock0070Node0004_checked n

theorem packetBlock0070Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0070Node0006 n).box
      (packetBlock0070Node0006 n).compactDirect (packetBlock0070Node0006 n).compactReciprocal=true := by
  unfold packetBlock0070Node0006
  split
  · exact packetBlock0070Node0002_checked n
  · exact packetBlock0070Node0005_checked n

theorem packetBlock0070Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0070Node0007 n).box
      (packetBlock0070Node0007 n).compactDirect (packetBlock0070Node0007 n).compactReciprocal=true := by
  unfold packetBlock0070Node0007
  split
  · exact exterior04488_checked
  · exact exterior04489_checked

theorem packetBlock0070Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0070Node0008 n).box
      (packetBlock0070Node0008 n).compactDirect (packetBlock0070Node0008 n).compactReciprocal=true := by
  unfold packetBlock0070Node0008
  split
  · exact exterior04490_checked
  · exact exterior04491_checked

theorem packetBlock0070Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0070Node0009 n).box
      (packetBlock0070Node0009 n).compactDirect (packetBlock0070Node0009 n).compactReciprocal=true := by
  unfold packetBlock0070Node0009
  split
  · exact packetBlock0070Node0007_checked n
  · exact packetBlock0070Node0008_checked n

theorem packetBlock0070Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0070Node0010 n).box
      (packetBlock0070Node0010 n).compactDirect (packetBlock0070Node0010 n).compactReciprocal=true := by
  unfold packetBlock0070Node0010
  split
  · exact exterior04492_checked
  · exact exterior04493_checked

theorem packetBlock0070Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0070Node0011 n).box
      (packetBlock0070Node0011 n).compactDirect (packetBlock0070Node0011 n).compactReciprocal=true := by
  unfold packetBlock0070Node0011
  split
  · exact exterior04494_checked
  · exact exterior04495_checked

theorem packetBlock0070Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0070Node0012 n).box
      (packetBlock0070Node0012 n).compactDirect (packetBlock0070Node0012 n).compactReciprocal=true := by
  unfold packetBlock0070Node0012
  split
  · exact packetBlock0070Node0010_checked n
  · exact packetBlock0070Node0011_checked n

theorem packetBlock0070Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0070Node0013 n).box
      (packetBlock0070Node0013 n).compactDirect (packetBlock0070Node0013 n).compactReciprocal=true := by
  unfold packetBlock0070Node0013
  split
  · exact packetBlock0070Node0009_checked n
  · exact packetBlock0070Node0012_checked n

theorem packetBlock0070Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0070Node0014 n).box
      (packetBlock0070Node0014 n).compactDirect (packetBlock0070Node0014 n).compactReciprocal=true := by
  unfold packetBlock0070Node0014
  split
  · exact packetBlock0070Node0006_checked n
  · exact packetBlock0070Node0013_checked n

theorem packetBlock0070Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0070Node0015 n).box
      (packetBlock0070Node0015 n).compactDirect (packetBlock0070Node0015 n).compactReciprocal=true := by
  unfold packetBlock0070Node0015
  split
  · exact exterior04496_checked
  · exact exterior04497_checked

theorem packetBlock0070Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0070Node0016 n).box
      (packetBlock0070Node0016 n).compactDirect (packetBlock0070Node0016 n).compactReciprocal=true := by
  unfold packetBlock0070Node0016
  split
  · exact exterior04498_checked
  · exact exterior04499_checked

theorem packetBlock0070Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0070Node0017 n).box
      (packetBlock0070Node0017 n).compactDirect (packetBlock0070Node0017 n).compactReciprocal=true := by
  unfold packetBlock0070Node0017
  split
  · exact packetBlock0070Node0015_checked n
  · exact packetBlock0070Node0016_checked n

theorem packetBlock0070Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0070Node0018 n).box
      (packetBlock0070Node0018 n).compactDirect (packetBlock0070Node0018 n).compactReciprocal=true := by
  unfold packetBlock0070Node0018
  split
  · exact exterior04500_checked
  · exact exterior04501_checked

theorem packetBlock0070Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0070Node0019 n).box
      (packetBlock0070Node0019 n).compactDirect (packetBlock0070Node0019 n).compactReciprocal=true := by
  unfold packetBlock0070Node0019
  split
  · exact exterior04502_checked
  · exact exterior04503_checked

theorem packetBlock0070Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0070Node0020 n).box
      (packetBlock0070Node0020 n).compactDirect (packetBlock0070Node0020 n).compactReciprocal=true := by
  unfold packetBlock0070Node0020
  split
  · exact packetBlock0070Node0018_checked n
  · exact packetBlock0070Node0019_checked n

theorem packetBlock0070Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0070Node0021 n).box
      (packetBlock0070Node0021 n).compactDirect (packetBlock0070Node0021 n).compactReciprocal=true := by
  unfold packetBlock0070Node0021
  split
  · exact packetBlock0070Node0017_checked n
  · exact packetBlock0070Node0020_checked n

theorem packetBlock0070Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0070Node0022 n).box
      (packetBlock0070Node0022 n).compactDirect (packetBlock0070Node0022 n).compactReciprocal=true := by
  unfold packetBlock0070Node0022
  split
  · exact exterior04504_checked
  · exact exterior04505_checked

theorem packetBlock0070Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0070Node0023 n).box
      (packetBlock0070Node0023 n).compactDirect (packetBlock0070Node0023 n).compactReciprocal=true := by
  unfold packetBlock0070Node0023
  split
  · exact exterior04506_checked
  · exact exterior04507_checked

theorem packetBlock0070Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0070Node0024 n).box
      (packetBlock0070Node0024 n).compactDirect (packetBlock0070Node0024 n).compactReciprocal=true := by
  unfold packetBlock0070Node0024
  split
  · exact packetBlock0070Node0022_checked n
  · exact packetBlock0070Node0023_checked n

theorem packetBlock0070Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0070Node0025 n).box
      (packetBlock0070Node0025 n).compactDirect (packetBlock0070Node0025 n).compactReciprocal=true := by
  unfold packetBlock0070Node0025
  split
  · exact exterior04508_checked
  · exact exterior04509_checked

theorem packetBlock0070Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0070Node0026 n).box
      (packetBlock0070Node0026 n).compactDirect (packetBlock0070Node0026 n).compactReciprocal=true := by
  unfold packetBlock0070Node0026
  split
  · exact exterior04510_checked
  · exact exterior04511_checked

theorem packetBlock0070Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0070Node0027 n).box
      (packetBlock0070Node0027 n).compactDirect (packetBlock0070Node0027 n).compactReciprocal=true := by
  unfold packetBlock0070Node0027
  split
  · exact packetBlock0070Node0025_checked n
  · exact packetBlock0070Node0026_checked n

theorem packetBlock0070Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0070Node0028 n).box
      (packetBlock0070Node0028 n).compactDirect (packetBlock0070Node0028 n).compactReciprocal=true := by
  unfold packetBlock0070Node0028
  split
  · exact packetBlock0070Node0024_checked n
  · exact packetBlock0070Node0027_checked n

theorem packetBlock0070Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0070Node0029 n).box
      (packetBlock0070Node0029 n).compactDirect (packetBlock0070Node0029 n).compactReciprocal=true := by
  unfold packetBlock0070Node0029
  split
  · exact packetBlock0070Node0021_checked n
  · exact packetBlock0070Node0028_checked n

theorem packetBlock0070Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0070Node0030 n).box
      (packetBlock0070Node0030 n).compactDirect (packetBlock0070Node0030 n).compactReciprocal=true := by
  unfold packetBlock0070Node0030
  split
  · exact packetBlock0070Node0014_checked n
  · exact packetBlock0070Node0029_checked n

theorem packetBlock0070Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0070Node0031 n).box
      (packetBlock0070Node0031 n).compactDirect (packetBlock0070Node0031 n).compactReciprocal=true := by
  unfold packetBlock0070Node0031
  split
  · exact exterior04512_checked
  · exact exterior04513_checked

theorem packetBlock0070Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0070Node0032 n).box
      (packetBlock0070Node0032 n).compactDirect (packetBlock0070Node0032 n).compactReciprocal=true := by
  unfold packetBlock0070Node0032
  split
  · exact exterior04514_checked
  · exact exterior04515_checked

theorem packetBlock0070Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0070Node0033 n).box
      (packetBlock0070Node0033 n).compactDirect (packetBlock0070Node0033 n).compactReciprocal=true := by
  unfold packetBlock0070Node0033
  split
  · exact packetBlock0070Node0031_checked n
  · exact packetBlock0070Node0032_checked n

theorem packetBlock0070Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0070Node0034 n).box
      (packetBlock0070Node0034 n).compactDirect (packetBlock0070Node0034 n).compactReciprocal=true := by
  unfold packetBlock0070Node0034
  split
  · exact exterior04516_checked
  · exact exterior04517_checked

theorem packetBlock0070Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0070Node0035 n).box
      (packetBlock0070Node0035 n).compactDirect (packetBlock0070Node0035 n).compactReciprocal=true := by
  unfold packetBlock0070Node0035
  split
  · exact exterior04518_checked
  · exact exterior04519_checked

theorem packetBlock0070Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0070Node0036 n).box
      (packetBlock0070Node0036 n).compactDirect (packetBlock0070Node0036 n).compactReciprocal=true := by
  unfold packetBlock0070Node0036
  split
  · exact packetBlock0070Node0034_checked n
  · exact packetBlock0070Node0035_checked n

theorem packetBlock0070Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0070Node0037 n).box
      (packetBlock0070Node0037 n).compactDirect (packetBlock0070Node0037 n).compactReciprocal=true := by
  unfold packetBlock0070Node0037
  split
  · exact packetBlock0070Node0033_checked n
  · exact packetBlock0070Node0036_checked n

theorem packetBlock0070Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0070Node0038 n).box
      (packetBlock0070Node0038 n).compactDirect (packetBlock0070Node0038 n).compactReciprocal=true := by
  unfold packetBlock0070Node0038
  split
  · exact exterior04520_checked
  · exact exterior04521_checked

theorem packetBlock0070Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0070Node0039 n).box
      (packetBlock0070Node0039 n).compactDirect (packetBlock0070Node0039 n).compactReciprocal=true := by
  unfold packetBlock0070Node0039
  split
  · exact exterior04522_checked
  · exact exterior04523_checked

theorem packetBlock0070Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0070Node0040 n).box
      (packetBlock0070Node0040 n).compactDirect (packetBlock0070Node0040 n).compactReciprocal=true := by
  unfold packetBlock0070Node0040
  split
  · exact packetBlock0070Node0038_checked n
  · exact packetBlock0070Node0039_checked n

theorem packetBlock0070Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0070Node0041 n).box
      (packetBlock0070Node0041 n).compactDirect (packetBlock0070Node0041 n).compactReciprocal=true := by
  unfold packetBlock0070Node0041
  split
  · exact exterior04524_checked
  · exact exterior04525_checked

theorem packetBlock0070Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0070Node0042 n).box
      (packetBlock0070Node0042 n).compactDirect (packetBlock0070Node0042 n).compactReciprocal=true := by
  unfold packetBlock0070Node0042
  split
  · exact exterior04526_checked
  · exact exterior04527_checked

theorem packetBlock0070Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0070Node0043 n).box
      (packetBlock0070Node0043 n).compactDirect (packetBlock0070Node0043 n).compactReciprocal=true := by
  unfold packetBlock0070Node0043
  split
  · exact packetBlock0070Node0041_checked n
  · exact packetBlock0070Node0042_checked n

theorem packetBlock0070Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0070Node0044 n).box
      (packetBlock0070Node0044 n).compactDirect (packetBlock0070Node0044 n).compactReciprocal=true := by
  unfold packetBlock0070Node0044
  split
  · exact packetBlock0070Node0040_checked n
  · exact packetBlock0070Node0043_checked n

theorem packetBlock0070Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0070Node0045 n).box
      (packetBlock0070Node0045 n).compactDirect (packetBlock0070Node0045 n).compactReciprocal=true := by
  unfold packetBlock0070Node0045
  split
  · exact packetBlock0070Node0037_checked n
  · exact packetBlock0070Node0044_checked n

theorem packetBlock0070Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0070Node0046 n).box
      (packetBlock0070Node0046 n).compactDirect (packetBlock0070Node0046 n).compactReciprocal=true := by
  unfold packetBlock0070Node0046
  split
  · exact exterior04528_checked
  · exact exterior04529_checked

theorem packetBlock0070Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0070Node0047 n).box
      (packetBlock0070Node0047 n).compactDirect (packetBlock0070Node0047 n).compactReciprocal=true := by
  unfold packetBlock0070Node0047
  split
  · exact exterior04530_checked
  · exact exterior04531_checked

theorem packetBlock0070Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0070Node0048 n).box
      (packetBlock0070Node0048 n).compactDirect (packetBlock0070Node0048 n).compactReciprocal=true := by
  unfold packetBlock0070Node0048
  split
  · exact packetBlock0070Node0046_checked n
  · exact packetBlock0070Node0047_checked n

theorem packetBlock0070Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0070Node0049 n).box
      (packetBlock0070Node0049 n).compactDirect (packetBlock0070Node0049 n).compactReciprocal=true := by
  unfold packetBlock0070Node0049
  split
  · exact exterior04532_checked
  · exact exterior04533_checked

theorem packetBlock0070Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0070Node0050 n).box
      (packetBlock0070Node0050 n).compactDirect (packetBlock0070Node0050 n).compactReciprocal=true := by
  unfold packetBlock0070Node0050
  split
  · exact exterior04534_checked
  · exact exterior04535_checked

theorem packetBlock0070Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0070Node0051 n).box
      (packetBlock0070Node0051 n).compactDirect (packetBlock0070Node0051 n).compactReciprocal=true := by
  unfold packetBlock0070Node0051
  split
  · exact packetBlock0070Node0049_checked n
  · exact packetBlock0070Node0050_checked n

theorem packetBlock0070Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0070Node0052 n).box
      (packetBlock0070Node0052 n).compactDirect (packetBlock0070Node0052 n).compactReciprocal=true := by
  unfold packetBlock0070Node0052
  split
  · exact packetBlock0070Node0048_checked n
  · exact packetBlock0070Node0051_checked n

theorem packetBlock0070Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0070Node0053 n).box
      (packetBlock0070Node0053 n).compactDirect (packetBlock0070Node0053 n).compactReciprocal=true := by
  unfold packetBlock0070Node0053
  split
  · exact exterior04536_checked
  · exact exterior04537_checked

theorem packetBlock0070Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0070Node0054 n).box
      (packetBlock0070Node0054 n).compactDirect (packetBlock0070Node0054 n).compactReciprocal=true := by
  unfold packetBlock0070Node0054
  split
  · exact exterior04538_checked
  · exact exterior04539_checked

theorem packetBlock0070Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0070Node0055 n).box
      (packetBlock0070Node0055 n).compactDirect (packetBlock0070Node0055 n).compactReciprocal=true := by
  unfold packetBlock0070Node0055
  split
  · exact packetBlock0070Node0053_checked n
  · exact packetBlock0070Node0054_checked n

theorem packetBlock0070Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0070Node0056 n).box
      (packetBlock0070Node0056 n).compactDirect (packetBlock0070Node0056 n).compactReciprocal=true := by
  unfold packetBlock0070Node0056
  split
  · exact exterior04540_checked
  · exact exterior04541_checked

theorem packetBlock0070Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0070Node0057 n).box
      (packetBlock0070Node0057 n).compactDirect (packetBlock0070Node0057 n).compactReciprocal=true := by
  unfold packetBlock0070Node0057
  split
  · exact exterior04542_checked
  · exact exterior04543_checked

theorem packetBlock0070Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0070Node0058 n).box
      (packetBlock0070Node0058 n).compactDirect (packetBlock0070Node0058 n).compactReciprocal=true := by
  unfold packetBlock0070Node0058
  split
  · exact packetBlock0070Node0056_checked n
  · exact packetBlock0070Node0057_checked n

theorem packetBlock0070Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0070Node0059 n).box
      (packetBlock0070Node0059 n).compactDirect (packetBlock0070Node0059 n).compactReciprocal=true := by
  unfold packetBlock0070Node0059
  split
  · exact packetBlock0070Node0055_checked n
  · exact packetBlock0070Node0058_checked n

theorem packetBlock0070Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0070Node0060 n).box
      (packetBlock0070Node0060 n).compactDirect (packetBlock0070Node0060 n).compactReciprocal=true := by
  unfold packetBlock0070Node0060
  split
  · exact packetBlock0070Node0052_checked n
  · exact packetBlock0070Node0059_checked n

theorem packetBlock0070Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0070Node0061 n).box
      (packetBlock0070Node0061 n).compactDirect (packetBlock0070Node0061 n).compactReciprocal=true := by
  unfold packetBlock0070Node0061
  split
  · exact packetBlock0070Node0045_checked n
  · exact packetBlock0070Node0060_checked n

theorem packetBlock0070Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0070Node0062 n).box
      (packetBlock0070Node0062 n).compactDirect (packetBlock0070Node0062 n).compactReciprocal=true := by
  unfold packetBlock0070Node0062
  split
  · exact packetBlock0070Node0030_checked n
  · exact packetBlock0070Node0061_checked n

theorem packetBlock0070_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0070 n).box
      (packetBlock0070 n).compactDirect (packetBlock0070 n).compactReciprocal=true := by
  exact packetBlock0070Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
