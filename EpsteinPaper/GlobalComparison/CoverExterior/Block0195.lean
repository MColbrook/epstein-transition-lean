module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0195
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows12480_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12480.compactDirect packet12480.compactReciprocal packet12480.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12480_checked : cornerEntriesCheck packet12480.box packet12480.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12480_checked : factoredBudgetCheck packet12480.rows packet12480.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12480_nodup : (packet12480.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12480.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12480_checked :
    exteriorCheck (completeBank literalKernelBank) packet12480.box packet12480.compactDirect packet12480.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12480.box
    packet12480.compactDirect packet12480.compactReciprocal packet12480.rows packet12480.bounds
    pairs12480_nodup.1 pairs12480_nodup.2 rows12480_checked corners12480_checked budget12480_checked

  exact h

#print axioms exterior12480_checked

theorem rows12481_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12481.compactDirect packet12481.compactReciprocal packet12481.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12481_checked : cornerEntriesCheck packet12481.box packet12481.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12481_checked : factoredBudgetCheck packet12481.rows packet12481.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12481_nodup : (packet12481.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12481.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12481_checked :
    exteriorCheck (completeBank literalKernelBank) packet12481.box packet12481.compactDirect packet12481.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12481.box
    packet12481.compactDirect packet12481.compactReciprocal packet12481.rows packet12481.bounds
    pairs12481_nodup.1 pairs12481_nodup.2 rows12481_checked corners12481_checked budget12481_checked

  exact h

#print axioms exterior12481_checked

theorem rows12482_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12482.compactDirect packet12482.compactReciprocal packet12482.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12482_checked : cornerEntriesCheck packet12482.box packet12482.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12482_checked : factoredBudgetCheck packet12482.rows packet12482.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12482_nodup : (packet12482.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12482.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12482_checked :
    exteriorCheck (completeBank literalKernelBank) packet12482.box packet12482.compactDirect packet12482.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12482.box
    packet12482.compactDirect packet12482.compactReciprocal packet12482.rows packet12482.bounds
    pairs12482_nodup.1 pairs12482_nodup.2 rows12482_checked corners12482_checked budget12482_checked

  exact h

#print axioms exterior12482_checked

theorem rows12483_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12483.compactDirect packet12483.compactReciprocal packet12483.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12483_checked : cornerEntriesCheck packet12483.box packet12483.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12483_checked : factoredBudgetCheck packet12483.rows packet12483.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12483_nodup : (packet12483.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12483.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12483_checked :
    exteriorCheck (completeBank literalKernelBank) packet12483.box packet12483.compactDirect packet12483.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12483.box
    packet12483.compactDirect packet12483.compactReciprocal packet12483.rows packet12483.bounds
    pairs12483_nodup.1 pairs12483_nodup.2 rows12483_checked corners12483_checked budget12483_checked

  exact h

#print axioms exterior12483_checked

theorem rows12484_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12484.compactDirect packet12484.compactReciprocal packet12484.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12484_checked : cornerEntriesCheck packet12484.box packet12484.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12484_checked : factoredBudgetCheck packet12484.rows packet12484.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12484_nodup : (packet12484.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12484.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12484_checked :
    exteriorCheck (completeBank literalKernelBank) packet12484.box packet12484.compactDirect packet12484.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12484.box
    packet12484.compactDirect packet12484.compactReciprocal packet12484.rows packet12484.bounds
    pairs12484_nodup.1 pairs12484_nodup.2 rows12484_checked corners12484_checked budget12484_checked

  exact h

#print axioms exterior12484_checked

theorem rows12485_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12485.compactDirect packet12485.compactReciprocal packet12485.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12485_checked : cornerEntriesCheck packet12485.box packet12485.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12485_checked : factoredBudgetCheck packet12485.rows packet12485.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12485_nodup : (packet12485.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12485.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12485_checked :
    exteriorCheck (completeBank literalKernelBank) packet12485.box packet12485.compactDirect packet12485.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12485.box
    packet12485.compactDirect packet12485.compactReciprocal packet12485.rows packet12485.bounds
    pairs12485_nodup.1 pairs12485_nodup.2 rows12485_checked corners12485_checked budget12485_checked

  exact h

#print axioms exterior12485_checked

theorem rows12486_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12486.compactDirect packet12486.compactReciprocal packet12486.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12486_checked : cornerEntriesCheck packet12486.box packet12486.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12486_checked : factoredBudgetCheck packet12486.rows packet12486.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12486_nodup : (packet12486.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12486.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12486_checked :
    exteriorCheck (completeBank literalKernelBank) packet12486.box packet12486.compactDirect packet12486.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12486.box
    packet12486.compactDirect packet12486.compactReciprocal packet12486.rows packet12486.bounds
    pairs12486_nodup.1 pairs12486_nodup.2 rows12486_checked corners12486_checked budget12486_checked

  exact h

#print axioms exterior12486_checked

theorem rows12487_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12487.compactDirect packet12487.compactReciprocal packet12487.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12487_checked : cornerEntriesCheck packet12487.box packet12487.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12487_checked : factoredBudgetCheck packet12487.rows packet12487.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12487_nodup : (packet12487.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12487.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12487_checked :
    exteriorCheck (completeBank literalKernelBank) packet12487.box packet12487.compactDirect packet12487.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12487.box
    packet12487.compactDirect packet12487.compactReciprocal packet12487.rows packet12487.bounds
    pairs12487_nodup.1 pairs12487_nodup.2 rows12487_checked corners12487_checked budget12487_checked

  exact h

#print axioms exterior12487_checked

theorem rows12488_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12488.compactDirect packet12488.compactReciprocal packet12488.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12488_checked : cornerEntriesCheck packet12488.box packet12488.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12488_checked : factoredBudgetCheck packet12488.rows packet12488.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12488_nodup : (packet12488.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12488.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12488_checked :
    exteriorCheck (completeBank literalKernelBank) packet12488.box packet12488.compactDirect packet12488.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12488.box
    packet12488.compactDirect packet12488.compactReciprocal packet12488.rows packet12488.bounds
    pairs12488_nodup.1 pairs12488_nodup.2 rows12488_checked corners12488_checked budget12488_checked

  exact h

#print axioms exterior12488_checked

theorem rows12489_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12489.compactDirect packet12489.compactReciprocal packet12489.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12489_checked : cornerEntriesCheck packet12489.box packet12489.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12489_checked : factoredBudgetCheck packet12489.rows packet12489.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12489_nodup : (packet12489.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12489.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12489_checked :
    exteriorCheck (completeBank literalKernelBank) packet12489.box packet12489.compactDirect packet12489.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12489.box
    packet12489.compactDirect packet12489.compactReciprocal packet12489.rows packet12489.bounds
    pairs12489_nodup.1 pairs12489_nodup.2 rows12489_checked corners12489_checked budget12489_checked

  exact h

#print axioms exterior12489_checked

theorem rows12490_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12490.compactDirect packet12490.compactReciprocal packet12490.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12490_checked : cornerEntriesCheck packet12490.box packet12490.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12490_checked : factoredBudgetCheck packet12490.rows packet12490.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12490_nodup : (packet12490.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12490.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12490_checked :
    exteriorCheck (completeBank literalKernelBank) packet12490.box packet12490.compactDirect packet12490.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12490.box
    packet12490.compactDirect packet12490.compactReciprocal packet12490.rows packet12490.bounds
    pairs12490_nodup.1 pairs12490_nodup.2 rows12490_checked corners12490_checked budget12490_checked

  exact h

#print axioms exterior12490_checked

theorem rows12491_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12491.compactDirect packet12491.compactReciprocal packet12491.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12491_checked : cornerEntriesCheck packet12491.box packet12491.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12491_checked : factoredBudgetCheck packet12491.rows packet12491.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12491_nodup : (packet12491.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12491.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12491_checked :
    exteriorCheck (completeBank literalKernelBank) packet12491.box packet12491.compactDirect packet12491.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12491.box
    packet12491.compactDirect packet12491.compactReciprocal packet12491.rows packet12491.bounds
    pairs12491_nodup.1 pairs12491_nodup.2 rows12491_checked corners12491_checked budget12491_checked

  exact h

#print axioms exterior12491_checked

theorem rows12492_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12492.compactDirect packet12492.compactReciprocal packet12492.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12492_checked : cornerEntriesCheck packet12492.box packet12492.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12492_checked : factoredBudgetCheck packet12492.rows packet12492.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12492_nodup : (packet12492.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12492.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12492_checked :
    exteriorCheck (completeBank literalKernelBank) packet12492.box packet12492.compactDirect packet12492.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12492.box
    packet12492.compactDirect packet12492.compactReciprocal packet12492.rows packet12492.bounds
    pairs12492_nodup.1 pairs12492_nodup.2 rows12492_checked corners12492_checked budget12492_checked

  exact h

#print axioms exterior12492_checked

theorem rows12493_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12493.compactDirect packet12493.compactReciprocal packet12493.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12493_checked : cornerEntriesCheck packet12493.box packet12493.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12493_checked : factoredBudgetCheck packet12493.rows packet12493.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12493_nodup : (packet12493.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12493.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12493_checked :
    exteriorCheck (completeBank literalKernelBank) packet12493.box packet12493.compactDirect packet12493.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12493.box
    packet12493.compactDirect packet12493.compactReciprocal packet12493.rows packet12493.bounds
    pairs12493_nodup.1 pairs12493_nodup.2 rows12493_checked corners12493_checked budget12493_checked

  exact h

#print axioms exterior12493_checked

theorem rows12494_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12494.compactDirect packet12494.compactReciprocal packet12494.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12494_checked : cornerEntriesCheck packet12494.box packet12494.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12494_checked : factoredBudgetCheck packet12494.rows packet12494.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12494_nodup : (packet12494.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12494.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12494_checked :
    exteriorCheck (completeBank literalKernelBank) packet12494.box packet12494.compactDirect packet12494.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12494.box
    packet12494.compactDirect packet12494.compactReciprocal packet12494.rows packet12494.bounds
    pairs12494_nodup.1 pairs12494_nodup.2 rows12494_checked corners12494_checked budget12494_checked

  exact h

#print axioms exterior12494_checked

theorem rows12495_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12495.compactDirect packet12495.compactReciprocal packet12495.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12495_checked : cornerEntriesCheck packet12495.box packet12495.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12495_checked : factoredBudgetCheck packet12495.rows packet12495.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12495_nodup : (packet12495.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12495.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12495_checked :
    exteriorCheck (completeBank literalKernelBank) packet12495.box packet12495.compactDirect packet12495.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12495.box
    packet12495.compactDirect packet12495.compactReciprocal packet12495.rows packet12495.bounds
    pairs12495_nodup.1 pairs12495_nodup.2 rows12495_checked corners12495_checked budget12495_checked

  exact h

#print axioms exterior12495_checked

theorem rows12496_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12496.compactDirect packet12496.compactReciprocal packet12496.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12496_checked : cornerEntriesCheck packet12496.box packet12496.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12496_checked : factoredBudgetCheck packet12496.rows packet12496.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12496_nodup : (packet12496.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12496.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12496_checked :
    exteriorCheck (completeBank literalKernelBank) packet12496.box packet12496.compactDirect packet12496.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12496.box
    packet12496.compactDirect packet12496.compactReciprocal packet12496.rows packet12496.bounds
    pairs12496_nodup.1 pairs12496_nodup.2 rows12496_checked corners12496_checked budget12496_checked

  exact h

#print axioms exterior12496_checked

theorem rows12497_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12497.compactDirect packet12497.compactReciprocal packet12497.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12497_checked : cornerEntriesCheck packet12497.box packet12497.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12497_checked : factoredBudgetCheck packet12497.rows packet12497.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12497_nodup : (packet12497.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12497.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12497_checked :
    exteriorCheck (completeBank literalKernelBank) packet12497.box packet12497.compactDirect packet12497.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12497.box
    packet12497.compactDirect packet12497.compactReciprocal packet12497.rows packet12497.bounds
    pairs12497_nodup.1 pairs12497_nodup.2 rows12497_checked corners12497_checked budget12497_checked

  exact h

#print axioms exterior12497_checked

theorem rows12498_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12498.compactDirect packet12498.compactReciprocal packet12498.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12498_checked : cornerEntriesCheck packet12498.box packet12498.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12498_checked : factoredBudgetCheck packet12498.rows packet12498.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12498_nodup : (packet12498.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12498.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12498_checked :
    exteriorCheck (completeBank literalKernelBank) packet12498.box packet12498.compactDirect packet12498.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12498.box
    packet12498.compactDirect packet12498.compactReciprocal packet12498.rows packet12498.bounds
    pairs12498_nodup.1 pairs12498_nodup.2 rows12498_checked corners12498_checked budget12498_checked

  exact h

#print axioms exterior12498_checked

theorem rows12499_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12499.compactDirect packet12499.compactReciprocal packet12499.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12499_checked : cornerEntriesCheck packet12499.box packet12499.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12499_checked : factoredBudgetCheck packet12499.rows packet12499.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12499_nodup : (packet12499.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12499.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12499_checked :
    exteriorCheck (completeBank literalKernelBank) packet12499.box packet12499.compactDirect packet12499.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12499.box
    packet12499.compactDirect packet12499.compactReciprocal packet12499.rows packet12499.bounds
    pairs12499_nodup.1 pairs12499_nodup.2 rows12499_checked corners12499_checked budget12499_checked

  exact h

#print axioms exterior12499_checked

theorem rows12500_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12500.compactDirect packet12500.compactReciprocal packet12500.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12500_checked : cornerEntriesCheck packet12500.box packet12500.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12500_checked : factoredBudgetCheck packet12500.rows packet12500.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12500_nodup : (packet12500.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12500.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12500_checked :
    exteriorCheck (completeBank literalKernelBank) packet12500.box packet12500.compactDirect packet12500.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12500.box
    packet12500.compactDirect packet12500.compactReciprocal packet12500.rows packet12500.bounds
    pairs12500_nodup.1 pairs12500_nodup.2 rows12500_checked corners12500_checked budget12500_checked

  exact h

#print axioms exterior12500_checked

theorem rows12501_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12501.compactDirect packet12501.compactReciprocal packet12501.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12501_checked : cornerEntriesCheck packet12501.box packet12501.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12501_checked : factoredBudgetCheck packet12501.rows packet12501.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12501_nodup : (packet12501.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12501.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12501_checked :
    exteriorCheck (completeBank literalKernelBank) packet12501.box packet12501.compactDirect packet12501.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12501.box
    packet12501.compactDirect packet12501.compactReciprocal packet12501.rows packet12501.bounds
    pairs12501_nodup.1 pairs12501_nodup.2 rows12501_checked corners12501_checked budget12501_checked

  exact h

#print axioms exterior12501_checked

theorem rows12502_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12502.compactDirect packet12502.compactReciprocal packet12502.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12502_checked : cornerEntriesCheck packet12502.box packet12502.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12502_checked : factoredBudgetCheck packet12502.rows packet12502.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12502_nodup : (packet12502.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12502.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12502_checked :
    exteriorCheck (completeBank literalKernelBank) packet12502.box packet12502.compactDirect packet12502.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12502.box
    packet12502.compactDirect packet12502.compactReciprocal packet12502.rows packet12502.bounds
    pairs12502_nodup.1 pairs12502_nodup.2 rows12502_checked corners12502_checked budget12502_checked

  exact h

#print axioms exterior12502_checked

theorem rows12503_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12503.compactDirect packet12503.compactReciprocal packet12503.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12503_checked : cornerEntriesCheck packet12503.box packet12503.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12503_checked : factoredBudgetCheck packet12503.rows packet12503.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12503_nodup : (packet12503.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12503.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12503_checked :
    exteriorCheck (completeBank literalKernelBank) packet12503.box packet12503.compactDirect packet12503.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12503.box
    packet12503.compactDirect packet12503.compactReciprocal packet12503.rows packet12503.bounds
    pairs12503_nodup.1 pairs12503_nodup.2 rows12503_checked corners12503_checked budget12503_checked

  exact h

#print axioms exterior12503_checked

theorem rows12504_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12504.compactDirect packet12504.compactReciprocal packet12504.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12504_checked : cornerEntriesCheck packet12504.box packet12504.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12504_checked : factoredBudgetCheck packet12504.rows packet12504.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12504_nodup : (packet12504.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12504.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12504_checked :
    exteriorCheck (completeBank literalKernelBank) packet12504.box packet12504.compactDirect packet12504.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12504.box
    packet12504.compactDirect packet12504.compactReciprocal packet12504.rows packet12504.bounds
    pairs12504_nodup.1 pairs12504_nodup.2 rows12504_checked corners12504_checked budget12504_checked

  exact h

#print axioms exterior12504_checked

theorem rows12505_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12505.compactDirect packet12505.compactReciprocal packet12505.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12505_checked : cornerEntriesCheck packet12505.box packet12505.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12505_checked : factoredBudgetCheck packet12505.rows packet12505.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12505_nodup : (packet12505.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12505.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12505_checked :
    exteriorCheck (completeBank literalKernelBank) packet12505.box packet12505.compactDirect packet12505.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12505.box
    packet12505.compactDirect packet12505.compactReciprocal packet12505.rows packet12505.bounds
    pairs12505_nodup.1 pairs12505_nodup.2 rows12505_checked corners12505_checked budget12505_checked

  exact h

#print axioms exterior12505_checked

theorem rows12506_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12506.compactDirect packet12506.compactReciprocal packet12506.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12506_checked : cornerEntriesCheck packet12506.box packet12506.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12506_checked : factoredBudgetCheck packet12506.rows packet12506.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12506_nodup : (packet12506.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12506.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12506_checked :
    exteriorCheck (completeBank literalKernelBank) packet12506.box packet12506.compactDirect packet12506.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12506.box
    packet12506.compactDirect packet12506.compactReciprocal packet12506.rows packet12506.bounds
    pairs12506_nodup.1 pairs12506_nodup.2 rows12506_checked corners12506_checked budget12506_checked

  exact h

#print axioms exterior12506_checked

theorem rows12507_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12507.compactDirect packet12507.compactReciprocal packet12507.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12507_checked : cornerEntriesCheck packet12507.box packet12507.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12507_checked : factoredBudgetCheck packet12507.rows packet12507.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12507_nodup : (packet12507.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12507.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12507_checked :
    exteriorCheck (completeBank literalKernelBank) packet12507.box packet12507.compactDirect packet12507.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12507.box
    packet12507.compactDirect packet12507.compactReciprocal packet12507.rows packet12507.bounds
    pairs12507_nodup.1 pairs12507_nodup.2 rows12507_checked corners12507_checked budget12507_checked

  exact h

#print axioms exterior12507_checked

theorem rows12508_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12508.compactDirect packet12508.compactReciprocal packet12508.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12508_checked : cornerEntriesCheck packet12508.box packet12508.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12508_checked : factoredBudgetCheck packet12508.rows packet12508.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12508_nodup : (packet12508.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12508.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12508_checked :
    exteriorCheck (completeBank literalKernelBank) packet12508.box packet12508.compactDirect packet12508.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12508.box
    packet12508.compactDirect packet12508.compactReciprocal packet12508.rows packet12508.bounds
    pairs12508_nodup.1 pairs12508_nodup.2 rows12508_checked corners12508_checked budget12508_checked

  exact h

#print axioms exterior12508_checked

theorem rows12509_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12509.compactDirect packet12509.compactReciprocal packet12509.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12509_checked : cornerEntriesCheck packet12509.box packet12509.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12509_checked : factoredBudgetCheck packet12509.rows packet12509.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12509_nodup : (packet12509.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12509.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12509_checked :
    exteriorCheck (completeBank literalKernelBank) packet12509.box packet12509.compactDirect packet12509.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12509.box
    packet12509.compactDirect packet12509.compactReciprocal packet12509.rows packet12509.bounds
    pairs12509_nodup.1 pairs12509_nodup.2 rows12509_checked corners12509_checked budget12509_checked

  exact h

#print axioms exterior12509_checked

theorem rows12510_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12510.compactDirect packet12510.compactReciprocal packet12510.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12510_checked : cornerEntriesCheck packet12510.box packet12510.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12510_checked : factoredBudgetCheck packet12510.rows packet12510.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12510_nodup : (packet12510.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12510.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12510_checked :
    exteriorCheck (completeBank literalKernelBank) packet12510.box packet12510.compactDirect packet12510.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12510.box
    packet12510.compactDirect packet12510.compactReciprocal packet12510.rows packet12510.bounds
    pairs12510_nodup.1 pairs12510_nodup.2 rows12510_checked corners12510_checked budget12510_checked

  exact h

#print axioms exterior12510_checked

theorem rows12511_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12511.compactDirect packet12511.compactReciprocal packet12511.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12511_checked : cornerEntriesCheck packet12511.box packet12511.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12511_checked : factoredBudgetCheck packet12511.rows packet12511.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12511_nodup : (packet12511.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12511.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12511_checked :
    exteriorCheck (completeBank literalKernelBank) packet12511.box packet12511.compactDirect packet12511.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12511.box
    packet12511.compactDirect packet12511.compactReciprocal packet12511.rows packet12511.bounds
    pairs12511_nodup.1 pairs12511_nodup.2 rows12511_checked corners12511_checked budget12511_checked

  exact h

#print axioms exterior12511_checked

theorem rows12512_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12512.compactDirect packet12512.compactReciprocal packet12512.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12512_checked : cornerEntriesCheck packet12512.box packet12512.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12512_checked : factoredBudgetCheck packet12512.rows packet12512.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12512_nodup : (packet12512.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12512.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12512_checked :
    exteriorCheck (completeBank literalKernelBank) packet12512.box packet12512.compactDirect packet12512.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12512.box
    packet12512.compactDirect packet12512.compactReciprocal packet12512.rows packet12512.bounds
    pairs12512_nodup.1 pairs12512_nodup.2 rows12512_checked corners12512_checked budget12512_checked

  exact h

#print axioms exterior12512_checked

theorem rows12513_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12513.compactDirect packet12513.compactReciprocal packet12513.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12513_checked : cornerEntriesCheck packet12513.box packet12513.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12513_checked : factoredBudgetCheck packet12513.rows packet12513.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12513_nodup : (packet12513.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12513.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12513_checked :
    exteriorCheck (completeBank literalKernelBank) packet12513.box packet12513.compactDirect packet12513.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12513.box
    packet12513.compactDirect packet12513.compactReciprocal packet12513.rows packet12513.bounds
    pairs12513_nodup.1 pairs12513_nodup.2 rows12513_checked corners12513_checked budget12513_checked

  exact h

#print axioms exterior12513_checked

theorem rows12514_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12514.compactDirect packet12514.compactReciprocal packet12514.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12514_checked : cornerEntriesCheck packet12514.box packet12514.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12514_checked : factoredBudgetCheck packet12514.rows packet12514.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12514_nodup : (packet12514.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12514.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12514_checked :
    exteriorCheck (completeBank literalKernelBank) packet12514.box packet12514.compactDirect packet12514.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12514.box
    packet12514.compactDirect packet12514.compactReciprocal packet12514.rows packet12514.bounds
    pairs12514_nodup.1 pairs12514_nodup.2 rows12514_checked corners12514_checked budget12514_checked

  exact h

#print axioms exterior12514_checked

theorem rows12515_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12515.compactDirect packet12515.compactReciprocal packet12515.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12515_checked : cornerEntriesCheck packet12515.box packet12515.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12515_checked : factoredBudgetCheck packet12515.rows packet12515.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12515_nodup : (packet12515.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12515.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12515_checked :
    exteriorCheck (completeBank literalKernelBank) packet12515.box packet12515.compactDirect packet12515.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12515.box
    packet12515.compactDirect packet12515.compactReciprocal packet12515.rows packet12515.bounds
    pairs12515_nodup.1 pairs12515_nodup.2 rows12515_checked corners12515_checked budget12515_checked

  exact h

#print axioms exterior12515_checked

theorem rows12516_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12516.compactDirect packet12516.compactReciprocal packet12516.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12516_checked : cornerEntriesCheck packet12516.box packet12516.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12516_checked : factoredBudgetCheck packet12516.rows packet12516.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12516_nodup : (packet12516.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12516.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12516_checked :
    exteriorCheck (completeBank literalKernelBank) packet12516.box packet12516.compactDirect packet12516.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12516.box
    packet12516.compactDirect packet12516.compactReciprocal packet12516.rows packet12516.bounds
    pairs12516_nodup.1 pairs12516_nodup.2 rows12516_checked corners12516_checked budget12516_checked

  exact h

#print axioms exterior12516_checked

theorem rows12517_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12517.compactDirect packet12517.compactReciprocal packet12517.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12517_checked : cornerEntriesCheck packet12517.box packet12517.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12517_checked : factoredBudgetCheck packet12517.rows packet12517.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12517_nodup : (packet12517.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12517.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12517_checked :
    exteriorCheck (completeBank literalKernelBank) packet12517.box packet12517.compactDirect packet12517.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12517.box
    packet12517.compactDirect packet12517.compactReciprocal packet12517.rows packet12517.bounds
    pairs12517_nodup.1 pairs12517_nodup.2 rows12517_checked corners12517_checked budget12517_checked

  exact h

#print axioms exterior12517_checked

theorem rows12518_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12518.compactDirect packet12518.compactReciprocal packet12518.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12518_checked : cornerEntriesCheck packet12518.box packet12518.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12518_checked : factoredBudgetCheck packet12518.rows packet12518.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12518_nodup : (packet12518.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12518.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12518_checked :
    exteriorCheck (completeBank literalKernelBank) packet12518.box packet12518.compactDirect packet12518.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12518.box
    packet12518.compactDirect packet12518.compactReciprocal packet12518.rows packet12518.bounds
    pairs12518_nodup.1 pairs12518_nodup.2 rows12518_checked corners12518_checked budget12518_checked

  exact h

#print axioms exterior12518_checked

theorem rows12519_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12519.compactDirect packet12519.compactReciprocal packet12519.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12519_checked : cornerEntriesCheck packet12519.box packet12519.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12519_checked : factoredBudgetCheck packet12519.rows packet12519.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12519_nodup : (packet12519.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12519.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12519_checked :
    exteriorCheck (completeBank literalKernelBank) packet12519.box packet12519.compactDirect packet12519.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12519.box
    packet12519.compactDirect packet12519.compactReciprocal packet12519.rows packet12519.bounds
    pairs12519_nodup.1 pairs12519_nodup.2 rows12519_checked corners12519_checked budget12519_checked

  exact h

#print axioms exterior12519_checked

theorem rows12520_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12520.compactDirect packet12520.compactReciprocal packet12520.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12520_checked : cornerEntriesCheck packet12520.box packet12520.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12520_checked : factoredBudgetCheck packet12520.rows packet12520.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12520_nodup : (packet12520.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12520.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12520_checked :
    exteriorCheck (completeBank literalKernelBank) packet12520.box packet12520.compactDirect packet12520.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12520.box
    packet12520.compactDirect packet12520.compactReciprocal packet12520.rows packet12520.bounds
    pairs12520_nodup.1 pairs12520_nodup.2 rows12520_checked corners12520_checked budget12520_checked

  exact h

#print axioms exterior12520_checked

theorem rows12521_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12521.compactDirect packet12521.compactReciprocal packet12521.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12521_checked : cornerEntriesCheck packet12521.box packet12521.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12521_checked : factoredBudgetCheck packet12521.rows packet12521.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12521_nodup : (packet12521.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12521.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12521_checked :
    exteriorCheck (completeBank literalKernelBank) packet12521.box packet12521.compactDirect packet12521.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12521.box
    packet12521.compactDirect packet12521.compactReciprocal packet12521.rows packet12521.bounds
    pairs12521_nodup.1 pairs12521_nodup.2 rows12521_checked corners12521_checked budget12521_checked

  exact h

#print axioms exterior12521_checked

theorem rows12522_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12522.compactDirect packet12522.compactReciprocal packet12522.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12522_checked : cornerEntriesCheck packet12522.box packet12522.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12522_checked : factoredBudgetCheck packet12522.rows packet12522.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12522_nodup : (packet12522.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12522.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12522_checked :
    exteriorCheck (completeBank literalKernelBank) packet12522.box packet12522.compactDirect packet12522.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12522.box
    packet12522.compactDirect packet12522.compactReciprocal packet12522.rows packet12522.bounds
    pairs12522_nodup.1 pairs12522_nodup.2 rows12522_checked corners12522_checked budget12522_checked

  exact h

#print axioms exterior12522_checked

theorem rows12523_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12523.compactDirect packet12523.compactReciprocal packet12523.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12523_checked : cornerEntriesCheck packet12523.box packet12523.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12523_checked : factoredBudgetCheck packet12523.rows packet12523.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12523_nodup : (packet12523.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12523.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12523_checked :
    exteriorCheck (completeBank literalKernelBank) packet12523.box packet12523.compactDirect packet12523.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12523.box
    packet12523.compactDirect packet12523.compactReciprocal packet12523.rows packet12523.bounds
    pairs12523_nodup.1 pairs12523_nodup.2 rows12523_checked corners12523_checked budget12523_checked

  exact h

#print axioms exterior12523_checked

theorem rows12524_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12524.compactDirect packet12524.compactReciprocal packet12524.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12524_checked : cornerEntriesCheck packet12524.box packet12524.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12524_checked : factoredBudgetCheck packet12524.rows packet12524.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12524_nodup : (packet12524.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12524.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12524_checked :
    exteriorCheck (completeBank literalKernelBank) packet12524.box packet12524.compactDirect packet12524.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12524.box
    packet12524.compactDirect packet12524.compactReciprocal packet12524.rows packet12524.bounds
    pairs12524_nodup.1 pairs12524_nodup.2 rows12524_checked corners12524_checked budget12524_checked

  exact h

#print axioms exterior12524_checked

theorem rows12525_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12525.compactDirect packet12525.compactReciprocal packet12525.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12525_checked : cornerEntriesCheck packet12525.box packet12525.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12525_checked : factoredBudgetCheck packet12525.rows packet12525.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12525_nodup : (packet12525.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12525.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12525_checked :
    exteriorCheck (completeBank literalKernelBank) packet12525.box packet12525.compactDirect packet12525.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12525.box
    packet12525.compactDirect packet12525.compactReciprocal packet12525.rows packet12525.bounds
    pairs12525_nodup.1 pairs12525_nodup.2 rows12525_checked corners12525_checked budget12525_checked

  exact h

#print axioms exterior12525_checked

theorem rows12526_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12526.compactDirect packet12526.compactReciprocal packet12526.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12526_checked : cornerEntriesCheck packet12526.box packet12526.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12526_checked : factoredBudgetCheck packet12526.rows packet12526.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12526_nodup : (packet12526.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12526.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12526_checked :
    exteriorCheck (completeBank literalKernelBank) packet12526.box packet12526.compactDirect packet12526.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12526.box
    packet12526.compactDirect packet12526.compactReciprocal packet12526.rows packet12526.bounds
    pairs12526_nodup.1 pairs12526_nodup.2 rows12526_checked corners12526_checked budget12526_checked

  exact h

#print axioms exterior12526_checked

theorem rows12527_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12527.compactDirect packet12527.compactReciprocal packet12527.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12527_checked : cornerEntriesCheck packet12527.box packet12527.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12527_checked : factoredBudgetCheck packet12527.rows packet12527.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12527_nodup : (packet12527.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12527.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12527_checked :
    exteriorCheck (completeBank literalKernelBank) packet12527.box packet12527.compactDirect packet12527.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12527.box
    packet12527.compactDirect packet12527.compactReciprocal packet12527.rows packet12527.bounds
    pairs12527_nodup.1 pairs12527_nodup.2 rows12527_checked corners12527_checked budget12527_checked

  exact h

#print axioms exterior12527_checked

theorem rows12528_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12528.compactDirect packet12528.compactReciprocal packet12528.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12528_checked : cornerEntriesCheck packet12528.box packet12528.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12528_checked : factoredBudgetCheck packet12528.rows packet12528.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12528_nodup : (packet12528.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12528.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12528_checked :
    exteriorCheck (completeBank literalKernelBank) packet12528.box packet12528.compactDirect packet12528.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12528.box
    packet12528.compactDirect packet12528.compactReciprocal packet12528.rows packet12528.bounds
    pairs12528_nodup.1 pairs12528_nodup.2 rows12528_checked corners12528_checked budget12528_checked

  exact h

#print axioms exterior12528_checked

theorem rows12529_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12529.compactDirect packet12529.compactReciprocal packet12529.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12529_checked : cornerEntriesCheck packet12529.box packet12529.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12529_checked : factoredBudgetCheck packet12529.rows packet12529.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12529_nodup : (packet12529.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12529.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12529_checked :
    exteriorCheck (completeBank literalKernelBank) packet12529.box packet12529.compactDirect packet12529.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12529.box
    packet12529.compactDirect packet12529.compactReciprocal packet12529.rows packet12529.bounds
    pairs12529_nodup.1 pairs12529_nodup.2 rows12529_checked corners12529_checked budget12529_checked

  exact h

#print axioms exterior12529_checked

theorem rows12530_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12530.compactDirect packet12530.compactReciprocal packet12530.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12530_checked : cornerEntriesCheck packet12530.box packet12530.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12530_checked : factoredBudgetCheck packet12530.rows packet12530.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12530_nodup : (packet12530.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12530.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12530_checked :
    exteriorCheck (completeBank literalKernelBank) packet12530.box packet12530.compactDirect packet12530.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12530.box
    packet12530.compactDirect packet12530.compactReciprocal packet12530.rows packet12530.bounds
    pairs12530_nodup.1 pairs12530_nodup.2 rows12530_checked corners12530_checked budget12530_checked

  exact h

#print axioms exterior12530_checked

theorem rows12531_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12531.compactDirect packet12531.compactReciprocal packet12531.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12531_checked : cornerEntriesCheck packet12531.box packet12531.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12531_checked : factoredBudgetCheck packet12531.rows packet12531.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12531_nodup : (packet12531.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12531.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12531_checked :
    exteriorCheck (completeBank literalKernelBank) packet12531.box packet12531.compactDirect packet12531.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12531.box
    packet12531.compactDirect packet12531.compactReciprocal packet12531.rows packet12531.bounds
    pairs12531_nodup.1 pairs12531_nodup.2 rows12531_checked corners12531_checked budget12531_checked

  exact h

#print axioms exterior12531_checked

theorem rows12532_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12532.compactDirect packet12532.compactReciprocal packet12532.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12532_checked : cornerEntriesCheck packet12532.box packet12532.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12532_checked : factoredBudgetCheck packet12532.rows packet12532.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12532_nodup : (packet12532.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12532.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12532_checked :
    exteriorCheck (completeBank literalKernelBank) packet12532.box packet12532.compactDirect packet12532.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12532.box
    packet12532.compactDirect packet12532.compactReciprocal packet12532.rows packet12532.bounds
    pairs12532_nodup.1 pairs12532_nodup.2 rows12532_checked corners12532_checked budget12532_checked

  exact h

#print axioms exterior12532_checked

theorem rows12533_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12533.compactDirect packet12533.compactReciprocal packet12533.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12533_checked : cornerEntriesCheck packet12533.box packet12533.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12533_checked : factoredBudgetCheck packet12533.rows packet12533.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12533_nodup : (packet12533.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12533.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12533_checked :
    exteriorCheck (completeBank literalKernelBank) packet12533.box packet12533.compactDirect packet12533.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12533.box
    packet12533.compactDirect packet12533.compactReciprocal packet12533.rows packet12533.bounds
    pairs12533_nodup.1 pairs12533_nodup.2 rows12533_checked corners12533_checked budget12533_checked

  exact h

#print axioms exterior12533_checked

theorem rows12534_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12534.compactDirect packet12534.compactReciprocal packet12534.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12534_checked : cornerEntriesCheck packet12534.box packet12534.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12534_checked : factoredBudgetCheck packet12534.rows packet12534.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12534_nodup : (packet12534.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12534.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12534_checked :
    exteriorCheck (completeBank literalKernelBank) packet12534.box packet12534.compactDirect packet12534.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12534.box
    packet12534.compactDirect packet12534.compactReciprocal packet12534.rows packet12534.bounds
    pairs12534_nodup.1 pairs12534_nodup.2 rows12534_checked corners12534_checked budget12534_checked

  exact h

#print axioms exterior12534_checked

theorem rows12535_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12535.compactDirect packet12535.compactReciprocal packet12535.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12535_checked : cornerEntriesCheck packet12535.box packet12535.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12535_checked : factoredBudgetCheck packet12535.rows packet12535.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12535_nodup : (packet12535.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12535.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12535_checked :
    exteriorCheck (completeBank literalKernelBank) packet12535.box packet12535.compactDirect packet12535.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12535.box
    packet12535.compactDirect packet12535.compactReciprocal packet12535.rows packet12535.bounds
    pairs12535_nodup.1 pairs12535_nodup.2 rows12535_checked corners12535_checked budget12535_checked

  exact h

#print axioms exterior12535_checked

theorem rows12536_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12536.compactDirect packet12536.compactReciprocal packet12536.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12536_checked : cornerEntriesCheck packet12536.box packet12536.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12536_checked : factoredBudgetCheck packet12536.rows packet12536.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12536_nodup : (packet12536.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12536.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12536_checked :
    exteriorCheck (completeBank literalKernelBank) packet12536.box packet12536.compactDirect packet12536.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12536.box
    packet12536.compactDirect packet12536.compactReciprocal packet12536.rows packet12536.bounds
    pairs12536_nodup.1 pairs12536_nodup.2 rows12536_checked corners12536_checked budget12536_checked

  exact h

#print axioms exterior12536_checked

theorem rows12537_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12537.compactDirect packet12537.compactReciprocal packet12537.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12537_checked : cornerEntriesCheck packet12537.box packet12537.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12537_checked : factoredBudgetCheck packet12537.rows packet12537.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12537_nodup : (packet12537.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12537.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12537_checked :
    exteriorCheck (completeBank literalKernelBank) packet12537.box packet12537.compactDirect packet12537.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12537.box
    packet12537.compactDirect packet12537.compactReciprocal packet12537.rows packet12537.bounds
    pairs12537_nodup.1 pairs12537_nodup.2 rows12537_checked corners12537_checked budget12537_checked

  exact h

#print axioms exterior12537_checked

theorem rows12538_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12538.compactDirect packet12538.compactReciprocal packet12538.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12538_checked : cornerEntriesCheck packet12538.box packet12538.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12538_checked : factoredBudgetCheck packet12538.rows packet12538.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12538_nodup : (packet12538.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12538.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12538_checked :
    exteriorCheck (completeBank literalKernelBank) packet12538.box packet12538.compactDirect packet12538.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12538.box
    packet12538.compactDirect packet12538.compactReciprocal packet12538.rows packet12538.bounds
    pairs12538_nodup.1 pairs12538_nodup.2 rows12538_checked corners12538_checked budget12538_checked

  exact h

#print axioms exterior12538_checked

theorem rows12539_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12539.compactDirect packet12539.compactReciprocal packet12539.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12539_checked : cornerEntriesCheck packet12539.box packet12539.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12539_checked : factoredBudgetCheck packet12539.rows packet12539.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12539_nodup : (packet12539.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12539.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12539_checked :
    exteriorCheck (completeBank literalKernelBank) packet12539.box packet12539.compactDirect packet12539.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12539.box
    packet12539.compactDirect packet12539.compactReciprocal packet12539.rows packet12539.bounds
    pairs12539_nodup.1 pairs12539_nodup.2 rows12539_checked corners12539_checked budget12539_checked

  exact h

#print axioms exterior12539_checked

theorem rows12540_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12540.compactDirect packet12540.compactReciprocal packet12540.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12540_checked : cornerEntriesCheck packet12540.box packet12540.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12540_checked : factoredBudgetCheck packet12540.rows packet12540.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12540_nodup : (packet12540.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12540.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12540_checked :
    exteriorCheck (completeBank literalKernelBank) packet12540.box packet12540.compactDirect packet12540.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12540.box
    packet12540.compactDirect packet12540.compactReciprocal packet12540.rows packet12540.bounds
    pairs12540_nodup.1 pairs12540_nodup.2 rows12540_checked corners12540_checked budget12540_checked

  exact h

#print axioms exterior12540_checked

theorem rows12541_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12541.compactDirect packet12541.compactReciprocal packet12541.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12541_checked : cornerEntriesCheck packet12541.box packet12541.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12541_checked : factoredBudgetCheck packet12541.rows packet12541.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12541_nodup : (packet12541.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12541.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12541_checked :
    exteriorCheck (completeBank literalKernelBank) packet12541.box packet12541.compactDirect packet12541.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12541.box
    packet12541.compactDirect packet12541.compactReciprocal packet12541.rows packet12541.bounds
    pairs12541_nodup.1 pairs12541_nodup.2 rows12541_checked corners12541_checked budget12541_checked

  exact h

#print axioms exterior12541_checked

theorem rows12542_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12542.compactDirect packet12542.compactReciprocal packet12542.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12542_checked : cornerEntriesCheck packet12542.box packet12542.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12542_checked : factoredBudgetCheck packet12542.rows packet12542.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12542_nodup : (packet12542.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12542.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12542_checked :
    exteriorCheck (completeBank literalKernelBank) packet12542.box packet12542.compactDirect packet12542.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12542.box
    packet12542.compactDirect packet12542.compactReciprocal packet12542.rows packet12542.bounds
    pairs12542_nodup.1 pairs12542_nodup.2 rows12542_checked corners12542_checked budget12542_checked

  exact h

#print axioms exterior12542_checked

theorem rows12543_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12543.compactDirect packet12543.compactReciprocal packet12543.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12543_checked : cornerEntriesCheck packet12543.box packet12543.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12543_checked : factoredBudgetCheck packet12543.rows packet12543.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12543_nodup : (packet12543.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12543.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12543_checked :
    exteriorCheck (completeBank literalKernelBank) packet12543.box packet12543.compactDirect packet12543.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12543.box
    packet12543.compactDirect packet12543.compactReciprocal packet12543.rows packet12543.bounds
    pairs12543_nodup.1 pairs12543_nodup.2 rows12543_checked corners12543_checked budget12543_checked

  exact h

#print axioms exterior12543_checked

theorem packetBlock0195Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0195Node0000 n).box
      (packetBlock0195Node0000 n).compactDirect (packetBlock0195Node0000 n).compactReciprocal=true := by
  unfold packetBlock0195Node0000
  split
  · exact exterior12480_checked
  · exact exterior12481_checked

theorem packetBlock0195Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0195Node0001 n).box
      (packetBlock0195Node0001 n).compactDirect (packetBlock0195Node0001 n).compactReciprocal=true := by
  unfold packetBlock0195Node0001
  split
  · exact exterior12482_checked
  · exact exterior12483_checked

theorem packetBlock0195Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0195Node0002 n).box
      (packetBlock0195Node0002 n).compactDirect (packetBlock0195Node0002 n).compactReciprocal=true := by
  unfold packetBlock0195Node0002
  split
  · exact packetBlock0195Node0000_checked n
  · exact packetBlock0195Node0001_checked n

theorem packetBlock0195Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0195Node0003 n).box
      (packetBlock0195Node0003 n).compactDirect (packetBlock0195Node0003 n).compactReciprocal=true := by
  unfold packetBlock0195Node0003
  split
  · exact exterior12484_checked
  · exact exterior12485_checked

theorem packetBlock0195Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0195Node0004 n).box
      (packetBlock0195Node0004 n).compactDirect (packetBlock0195Node0004 n).compactReciprocal=true := by
  unfold packetBlock0195Node0004
  split
  · exact exterior12486_checked
  · exact exterior12487_checked

theorem packetBlock0195Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0195Node0005 n).box
      (packetBlock0195Node0005 n).compactDirect (packetBlock0195Node0005 n).compactReciprocal=true := by
  unfold packetBlock0195Node0005
  split
  · exact packetBlock0195Node0003_checked n
  · exact packetBlock0195Node0004_checked n

theorem packetBlock0195Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0195Node0006 n).box
      (packetBlock0195Node0006 n).compactDirect (packetBlock0195Node0006 n).compactReciprocal=true := by
  unfold packetBlock0195Node0006
  split
  · exact packetBlock0195Node0002_checked n
  · exact packetBlock0195Node0005_checked n

theorem packetBlock0195Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0195Node0007 n).box
      (packetBlock0195Node0007 n).compactDirect (packetBlock0195Node0007 n).compactReciprocal=true := by
  unfold packetBlock0195Node0007
  split
  · exact exterior12488_checked
  · exact exterior12489_checked

theorem packetBlock0195Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0195Node0008 n).box
      (packetBlock0195Node0008 n).compactDirect (packetBlock0195Node0008 n).compactReciprocal=true := by
  unfold packetBlock0195Node0008
  split
  · exact exterior12490_checked
  · exact exterior12491_checked

theorem packetBlock0195Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0195Node0009 n).box
      (packetBlock0195Node0009 n).compactDirect (packetBlock0195Node0009 n).compactReciprocal=true := by
  unfold packetBlock0195Node0009
  split
  · exact packetBlock0195Node0007_checked n
  · exact packetBlock0195Node0008_checked n

theorem packetBlock0195Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0195Node0010 n).box
      (packetBlock0195Node0010 n).compactDirect (packetBlock0195Node0010 n).compactReciprocal=true := by
  unfold packetBlock0195Node0010
  split
  · exact exterior12492_checked
  · exact exterior12493_checked

theorem packetBlock0195Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0195Node0011 n).box
      (packetBlock0195Node0011 n).compactDirect (packetBlock0195Node0011 n).compactReciprocal=true := by
  unfold packetBlock0195Node0011
  split
  · exact exterior12494_checked
  · exact exterior12495_checked

theorem packetBlock0195Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0195Node0012 n).box
      (packetBlock0195Node0012 n).compactDirect (packetBlock0195Node0012 n).compactReciprocal=true := by
  unfold packetBlock0195Node0012
  split
  · exact packetBlock0195Node0010_checked n
  · exact packetBlock0195Node0011_checked n

theorem packetBlock0195Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0195Node0013 n).box
      (packetBlock0195Node0013 n).compactDirect (packetBlock0195Node0013 n).compactReciprocal=true := by
  unfold packetBlock0195Node0013
  split
  · exact packetBlock0195Node0009_checked n
  · exact packetBlock0195Node0012_checked n

theorem packetBlock0195Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0195Node0014 n).box
      (packetBlock0195Node0014 n).compactDirect (packetBlock0195Node0014 n).compactReciprocal=true := by
  unfold packetBlock0195Node0014
  split
  · exact packetBlock0195Node0006_checked n
  · exact packetBlock0195Node0013_checked n

theorem packetBlock0195Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0195Node0015 n).box
      (packetBlock0195Node0015 n).compactDirect (packetBlock0195Node0015 n).compactReciprocal=true := by
  unfold packetBlock0195Node0015
  split
  · exact exterior12496_checked
  · exact exterior12497_checked

theorem packetBlock0195Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0195Node0016 n).box
      (packetBlock0195Node0016 n).compactDirect (packetBlock0195Node0016 n).compactReciprocal=true := by
  unfold packetBlock0195Node0016
  split
  · exact exterior12498_checked
  · exact exterior12499_checked

theorem packetBlock0195Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0195Node0017 n).box
      (packetBlock0195Node0017 n).compactDirect (packetBlock0195Node0017 n).compactReciprocal=true := by
  unfold packetBlock0195Node0017
  split
  · exact packetBlock0195Node0015_checked n
  · exact packetBlock0195Node0016_checked n

theorem packetBlock0195Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0195Node0018 n).box
      (packetBlock0195Node0018 n).compactDirect (packetBlock0195Node0018 n).compactReciprocal=true := by
  unfold packetBlock0195Node0018
  split
  · exact exterior12500_checked
  · exact exterior12501_checked

theorem packetBlock0195Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0195Node0019 n).box
      (packetBlock0195Node0019 n).compactDirect (packetBlock0195Node0019 n).compactReciprocal=true := by
  unfold packetBlock0195Node0019
  split
  · exact exterior12502_checked
  · exact exterior12503_checked

theorem packetBlock0195Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0195Node0020 n).box
      (packetBlock0195Node0020 n).compactDirect (packetBlock0195Node0020 n).compactReciprocal=true := by
  unfold packetBlock0195Node0020
  split
  · exact packetBlock0195Node0018_checked n
  · exact packetBlock0195Node0019_checked n

theorem packetBlock0195Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0195Node0021 n).box
      (packetBlock0195Node0021 n).compactDirect (packetBlock0195Node0021 n).compactReciprocal=true := by
  unfold packetBlock0195Node0021
  split
  · exact packetBlock0195Node0017_checked n
  · exact packetBlock0195Node0020_checked n

theorem packetBlock0195Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0195Node0022 n).box
      (packetBlock0195Node0022 n).compactDirect (packetBlock0195Node0022 n).compactReciprocal=true := by
  unfold packetBlock0195Node0022
  split
  · exact exterior12504_checked
  · exact exterior12505_checked

theorem packetBlock0195Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0195Node0023 n).box
      (packetBlock0195Node0023 n).compactDirect (packetBlock0195Node0023 n).compactReciprocal=true := by
  unfold packetBlock0195Node0023
  split
  · exact exterior12506_checked
  · exact exterior12507_checked

theorem packetBlock0195Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0195Node0024 n).box
      (packetBlock0195Node0024 n).compactDirect (packetBlock0195Node0024 n).compactReciprocal=true := by
  unfold packetBlock0195Node0024
  split
  · exact packetBlock0195Node0022_checked n
  · exact packetBlock0195Node0023_checked n

theorem packetBlock0195Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0195Node0025 n).box
      (packetBlock0195Node0025 n).compactDirect (packetBlock0195Node0025 n).compactReciprocal=true := by
  unfold packetBlock0195Node0025
  split
  · exact exterior12508_checked
  · exact exterior12509_checked

theorem packetBlock0195Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0195Node0026 n).box
      (packetBlock0195Node0026 n).compactDirect (packetBlock0195Node0026 n).compactReciprocal=true := by
  unfold packetBlock0195Node0026
  split
  · exact exterior12510_checked
  · exact exterior12511_checked

theorem packetBlock0195Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0195Node0027 n).box
      (packetBlock0195Node0027 n).compactDirect (packetBlock0195Node0027 n).compactReciprocal=true := by
  unfold packetBlock0195Node0027
  split
  · exact packetBlock0195Node0025_checked n
  · exact packetBlock0195Node0026_checked n

theorem packetBlock0195Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0195Node0028 n).box
      (packetBlock0195Node0028 n).compactDirect (packetBlock0195Node0028 n).compactReciprocal=true := by
  unfold packetBlock0195Node0028
  split
  · exact packetBlock0195Node0024_checked n
  · exact packetBlock0195Node0027_checked n

theorem packetBlock0195Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0195Node0029 n).box
      (packetBlock0195Node0029 n).compactDirect (packetBlock0195Node0029 n).compactReciprocal=true := by
  unfold packetBlock0195Node0029
  split
  · exact packetBlock0195Node0021_checked n
  · exact packetBlock0195Node0028_checked n

theorem packetBlock0195Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0195Node0030 n).box
      (packetBlock0195Node0030 n).compactDirect (packetBlock0195Node0030 n).compactReciprocal=true := by
  unfold packetBlock0195Node0030
  split
  · exact packetBlock0195Node0014_checked n
  · exact packetBlock0195Node0029_checked n

theorem packetBlock0195Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0195Node0031 n).box
      (packetBlock0195Node0031 n).compactDirect (packetBlock0195Node0031 n).compactReciprocal=true := by
  unfold packetBlock0195Node0031
  split
  · exact exterior12512_checked
  · exact exterior12513_checked

theorem packetBlock0195Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0195Node0032 n).box
      (packetBlock0195Node0032 n).compactDirect (packetBlock0195Node0032 n).compactReciprocal=true := by
  unfold packetBlock0195Node0032
  split
  · exact exterior12514_checked
  · exact exterior12515_checked

theorem packetBlock0195Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0195Node0033 n).box
      (packetBlock0195Node0033 n).compactDirect (packetBlock0195Node0033 n).compactReciprocal=true := by
  unfold packetBlock0195Node0033
  split
  · exact packetBlock0195Node0031_checked n
  · exact packetBlock0195Node0032_checked n

theorem packetBlock0195Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0195Node0034 n).box
      (packetBlock0195Node0034 n).compactDirect (packetBlock0195Node0034 n).compactReciprocal=true := by
  unfold packetBlock0195Node0034
  split
  · exact exterior12516_checked
  · exact exterior12517_checked

theorem packetBlock0195Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0195Node0035 n).box
      (packetBlock0195Node0035 n).compactDirect (packetBlock0195Node0035 n).compactReciprocal=true := by
  unfold packetBlock0195Node0035
  split
  · exact exterior12518_checked
  · exact exterior12519_checked

theorem packetBlock0195Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0195Node0036 n).box
      (packetBlock0195Node0036 n).compactDirect (packetBlock0195Node0036 n).compactReciprocal=true := by
  unfold packetBlock0195Node0036
  split
  · exact packetBlock0195Node0034_checked n
  · exact packetBlock0195Node0035_checked n

theorem packetBlock0195Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0195Node0037 n).box
      (packetBlock0195Node0037 n).compactDirect (packetBlock0195Node0037 n).compactReciprocal=true := by
  unfold packetBlock0195Node0037
  split
  · exact packetBlock0195Node0033_checked n
  · exact packetBlock0195Node0036_checked n

theorem packetBlock0195Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0195Node0038 n).box
      (packetBlock0195Node0038 n).compactDirect (packetBlock0195Node0038 n).compactReciprocal=true := by
  unfold packetBlock0195Node0038
  split
  · exact exterior12520_checked
  · exact exterior12521_checked

theorem packetBlock0195Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0195Node0039 n).box
      (packetBlock0195Node0039 n).compactDirect (packetBlock0195Node0039 n).compactReciprocal=true := by
  unfold packetBlock0195Node0039
  split
  · exact exterior12522_checked
  · exact exterior12523_checked

theorem packetBlock0195Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0195Node0040 n).box
      (packetBlock0195Node0040 n).compactDirect (packetBlock0195Node0040 n).compactReciprocal=true := by
  unfold packetBlock0195Node0040
  split
  · exact packetBlock0195Node0038_checked n
  · exact packetBlock0195Node0039_checked n

theorem packetBlock0195Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0195Node0041 n).box
      (packetBlock0195Node0041 n).compactDirect (packetBlock0195Node0041 n).compactReciprocal=true := by
  unfold packetBlock0195Node0041
  split
  · exact exterior12524_checked
  · exact exterior12525_checked

theorem packetBlock0195Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0195Node0042 n).box
      (packetBlock0195Node0042 n).compactDirect (packetBlock0195Node0042 n).compactReciprocal=true := by
  unfold packetBlock0195Node0042
  split
  · exact exterior12526_checked
  · exact exterior12527_checked

theorem packetBlock0195Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0195Node0043 n).box
      (packetBlock0195Node0043 n).compactDirect (packetBlock0195Node0043 n).compactReciprocal=true := by
  unfold packetBlock0195Node0043
  split
  · exact packetBlock0195Node0041_checked n
  · exact packetBlock0195Node0042_checked n

theorem packetBlock0195Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0195Node0044 n).box
      (packetBlock0195Node0044 n).compactDirect (packetBlock0195Node0044 n).compactReciprocal=true := by
  unfold packetBlock0195Node0044
  split
  · exact packetBlock0195Node0040_checked n
  · exact packetBlock0195Node0043_checked n

theorem packetBlock0195Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0195Node0045 n).box
      (packetBlock0195Node0045 n).compactDirect (packetBlock0195Node0045 n).compactReciprocal=true := by
  unfold packetBlock0195Node0045
  split
  · exact packetBlock0195Node0037_checked n
  · exact packetBlock0195Node0044_checked n

theorem packetBlock0195Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0195Node0046 n).box
      (packetBlock0195Node0046 n).compactDirect (packetBlock0195Node0046 n).compactReciprocal=true := by
  unfold packetBlock0195Node0046
  split
  · exact exterior12528_checked
  · exact exterior12529_checked

theorem packetBlock0195Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0195Node0047 n).box
      (packetBlock0195Node0047 n).compactDirect (packetBlock0195Node0047 n).compactReciprocal=true := by
  unfold packetBlock0195Node0047
  split
  · exact exterior12530_checked
  · exact exterior12531_checked

theorem packetBlock0195Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0195Node0048 n).box
      (packetBlock0195Node0048 n).compactDirect (packetBlock0195Node0048 n).compactReciprocal=true := by
  unfold packetBlock0195Node0048
  split
  · exact packetBlock0195Node0046_checked n
  · exact packetBlock0195Node0047_checked n

theorem packetBlock0195Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0195Node0049 n).box
      (packetBlock0195Node0049 n).compactDirect (packetBlock0195Node0049 n).compactReciprocal=true := by
  unfold packetBlock0195Node0049
  split
  · exact exterior12532_checked
  · exact exterior12533_checked

theorem packetBlock0195Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0195Node0050 n).box
      (packetBlock0195Node0050 n).compactDirect (packetBlock0195Node0050 n).compactReciprocal=true := by
  unfold packetBlock0195Node0050
  split
  · exact exterior12534_checked
  · exact exterior12535_checked

theorem packetBlock0195Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0195Node0051 n).box
      (packetBlock0195Node0051 n).compactDirect (packetBlock0195Node0051 n).compactReciprocal=true := by
  unfold packetBlock0195Node0051
  split
  · exact packetBlock0195Node0049_checked n
  · exact packetBlock0195Node0050_checked n

theorem packetBlock0195Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0195Node0052 n).box
      (packetBlock0195Node0052 n).compactDirect (packetBlock0195Node0052 n).compactReciprocal=true := by
  unfold packetBlock0195Node0052
  split
  · exact packetBlock0195Node0048_checked n
  · exact packetBlock0195Node0051_checked n

theorem packetBlock0195Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0195Node0053 n).box
      (packetBlock0195Node0053 n).compactDirect (packetBlock0195Node0053 n).compactReciprocal=true := by
  unfold packetBlock0195Node0053
  split
  · exact exterior12536_checked
  · exact exterior12537_checked

theorem packetBlock0195Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0195Node0054 n).box
      (packetBlock0195Node0054 n).compactDirect (packetBlock0195Node0054 n).compactReciprocal=true := by
  unfold packetBlock0195Node0054
  split
  · exact exterior12538_checked
  · exact exterior12539_checked

theorem packetBlock0195Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0195Node0055 n).box
      (packetBlock0195Node0055 n).compactDirect (packetBlock0195Node0055 n).compactReciprocal=true := by
  unfold packetBlock0195Node0055
  split
  · exact packetBlock0195Node0053_checked n
  · exact packetBlock0195Node0054_checked n

theorem packetBlock0195Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0195Node0056 n).box
      (packetBlock0195Node0056 n).compactDirect (packetBlock0195Node0056 n).compactReciprocal=true := by
  unfold packetBlock0195Node0056
  split
  · exact exterior12540_checked
  · exact exterior12541_checked

theorem packetBlock0195Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0195Node0057 n).box
      (packetBlock0195Node0057 n).compactDirect (packetBlock0195Node0057 n).compactReciprocal=true := by
  unfold packetBlock0195Node0057
  split
  · exact exterior12542_checked
  · exact exterior12543_checked

theorem packetBlock0195Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0195Node0058 n).box
      (packetBlock0195Node0058 n).compactDirect (packetBlock0195Node0058 n).compactReciprocal=true := by
  unfold packetBlock0195Node0058
  split
  · exact packetBlock0195Node0056_checked n
  · exact packetBlock0195Node0057_checked n

theorem packetBlock0195Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0195Node0059 n).box
      (packetBlock0195Node0059 n).compactDirect (packetBlock0195Node0059 n).compactReciprocal=true := by
  unfold packetBlock0195Node0059
  split
  · exact packetBlock0195Node0055_checked n
  · exact packetBlock0195Node0058_checked n

theorem packetBlock0195Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0195Node0060 n).box
      (packetBlock0195Node0060 n).compactDirect (packetBlock0195Node0060 n).compactReciprocal=true := by
  unfold packetBlock0195Node0060
  split
  · exact packetBlock0195Node0052_checked n
  · exact packetBlock0195Node0059_checked n

theorem packetBlock0195Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0195Node0061 n).box
      (packetBlock0195Node0061 n).compactDirect (packetBlock0195Node0061 n).compactReciprocal=true := by
  unfold packetBlock0195Node0061
  split
  · exact packetBlock0195Node0045_checked n
  · exact packetBlock0195Node0060_checked n

theorem packetBlock0195Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0195Node0062 n).box
      (packetBlock0195Node0062 n).compactDirect (packetBlock0195Node0062 n).compactReciprocal=true := by
  unfold packetBlock0195Node0062
  split
  · exact packetBlock0195Node0030_checked n
  · exact packetBlock0195Node0061_checked n

theorem packetBlock0195_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0195 n).box
      (packetBlock0195 n).compactDirect (packetBlock0195 n).compactReciprocal=true := by
  exact packetBlock0195Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
