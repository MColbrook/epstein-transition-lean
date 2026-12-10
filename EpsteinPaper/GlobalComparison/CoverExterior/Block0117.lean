module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0117
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows07488_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07488.compactDirect packet07488.compactReciprocal packet07488.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07488_checked : cornerEntriesCheck packet07488.box packet07488.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07488_checked : factoredBudgetCheck packet07488.rows packet07488.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07488_nodup : (packet07488.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07488.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07488_checked :
    exteriorCheck (completeBank literalKernelBank) packet07488.box packet07488.compactDirect packet07488.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07488.box
    packet07488.compactDirect packet07488.compactReciprocal packet07488.rows packet07488.bounds
    pairs07488_nodup.1 pairs07488_nodup.2 rows07488_checked corners07488_checked budget07488_checked

  exact h

#print axioms exterior07488_checked

theorem rows07489_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07489.compactDirect packet07489.compactReciprocal packet07489.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07489_checked : cornerEntriesCheck packet07489.box packet07489.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07489_checked : factoredBudgetCheck packet07489.rows packet07489.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07489_nodup : (packet07489.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07489.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07489_checked :
    exteriorCheck (completeBank literalKernelBank) packet07489.box packet07489.compactDirect packet07489.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07489.box
    packet07489.compactDirect packet07489.compactReciprocal packet07489.rows packet07489.bounds
    pairs07489_nodup.1 pairs07489_nodup.2 rows07489_checked corners07489_checked budget07489_checked

  exact h

#print axioms exterior07489_checked

theorem rows07490_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07490.compactDirect packet07490.compactReciprocal packet07490.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07490_checked : cornerEntriesCheck packet07490.box packet07490.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07490_checked : factoredBudgetCheck packet07490.rows packet07490.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07490_nodup : (packet07490.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07490.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07490_checked :
    exteriorCheck (completeBank literalKernelBank) packet07490.box packet07490.compactDirect packet07490.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07490.box
    packet07490.compactDirect packet07490.compactReciprocal packet07490.rows packet07490.bounds
    pairs07490_nodup.1 pairs07490_nodup.2 rows07490_checked corners07490_checked budget07490_checked

  exact h

#print axioms exterior07490_checked

theorem rows07491_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07491.compactDirect packet07491.compactReciprocal packet07491.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07491_checked : cornerEntriesCheck packet07491.box packet07491.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07491_checked : factoredBudgetCheck packet07491.rows packet07491.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07491_nodup : (packet07491.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07491.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07491_checked :
    exteriorCheck (completeBank literalKernelBank) packet07491.box packet07491.compactDirect packet07491.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07491.box
    packet07491.compactDirect packet07491.compactReciprocal packet07491.rows packet07491.bounds
    pairs07491_nodup.1 pairs07491_nodup.2 rows07491_checked corners07491_checked budget07491_checked

  exact h

#print axioms exterior07491_checked

theorem rows07492_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07492.compactDirect packet07492.compactReciprocal packet07492.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07492_checked : cornerEntriesCheck packet07492.box packet07492.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07492_checked : factoredBudgetCheck packet07492.rows packet07492.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07492_nodup : (packet07492.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07492.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07492_checked :
    exteriorCheck (completeBank literalKernelBank) packet07492.box packet07492.compactDirect packet07492.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07492.box
    packet07492.compactDirect packet07492.compactReciprocal packet07492.rows packet07492.bounds
    pairs07492_nodup.1 pairs07492_nodup.2 rows07492_checked corners07492_checked budget07492_checked

  exact h

#print axioms exterior07492_checked

theorem rows07493_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07493.compactDirect packet07493.compactReciprocal packet07493.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07493_checked : cornerEntriesCheck packet07493.box packet07493.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07493_checked : factoredBudgetCheck packet07493.rows packet07493.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07493_nodup : (packet07493.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07493.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07493_checked :
    exteriorCheck (completeBank literalKernelBank) packet07493.box packet07493.compactDirect packet07493.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07493.box
    packet07493.compactDirect packet07493.compactReciprocal packet07493.rows packet07493.bounds
    pairs07493_nodup.1 pairs07493_nodup.2 rows07493_checked corners07493_checked budget07493_checked

  exact h

#print axioms exterior07493_checked

theorem rows07494_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07494.compactDirect packet07494.compactReciprocal packet07494.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07494_checked : cornerEntriesCheck packet07494.box packet07494.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07494_checked : factoredBudgetCheck packet07494.rows packet07494.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07494_nodup : (packet07494.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07494.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07494_checked :
    exteriorCheck (completeBank literalKernelBank) packet07494.box packet07494.compactDirect packet07494.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07494.box
    packet07494.compactDirect packet07494.compactReciprocal packet07494.rows packet07494.bounds
    pairs07494_nodup.1 pairs07494_nodup.2 rows07494_checked corners07494_checked budget07494_checked

  exact h

#print axioms exterior07494_checked

theorem rows07495_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07495.compactDirect packet07495.compactReciprocal packet07495.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07495_checked : cornerEntriesCheck packet07495.box packet07495.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07495_checked : factoredBudgetCheck packet07495.rows packet07495.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07495_nodup : (packet07495.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07495.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07495_checked :
    exteriorCheck (completeBank literalKernelBank) packet07495.box packet07495.compactDirect packet07495.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07495.box
    packet07495.compactDirect packet07495.compactReciprocal packet07495.rows packet07495.bounds
    pairs07495_nodup.1 pairs07495_nodup.2 rows07495_checked corners07495_checked budget07495_checked

  exact h

#print axioms exterior07495_checked

theorem rows07496_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07496.compactDirect packet07496.compactReciprocal packet07496.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07496_checked : cornerEntriesCheck packet07496.box packet07496.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07496_checked : factoredBudgetCheck packet07496.rows packet07496.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07496_nodup : (packet07496.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07496.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07496_checked :
    exteriorCheck (completeBank literalKernelBank) packet07496.box packet07496.compactDirect packet07496.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07496.box
    packet07496.compactDirect packet07496.compactReciprocal packet07496.rows packet07496.bounds
    pairs07496_nodup.1 pairs07496_nodup.2 rows07496_checked corners07496_checked budget07496_checked

  exact h

#print axioms exterior07496_checked

theorem rows07497_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07497.compactDirect packet07497.compactReciprocal packet07497.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07497_checked : cornerEntriesCheck packet07497.box packet07497.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07497_checked : factoredBudgetCheck packet07497.rows packet07497.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07497_nodup : (packet07497.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07497.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07497_checked :
    exteriorCheck (completeBank literalKernelBank) packet07497.box packet07497.compactDirect packet07497.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07497.box
    packet07497.compactDirect packet07497.compactReciprocal packet07497.rows packet07497.bounds
    pairs07497_nodup.1 pairs07497_nodup.2 rows07497_checked corners07497_checked budget07497_checked

  exact h

#print axioms exterior07497_checked

theorem rows07498_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07498.compactDirect packet07498.compactReciprocal packet07498.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07498_checked : cornerEntriesCheck packet07498.box packet07498.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07498_checked : factoredBudgetCheck packet07498.rows packet07498.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07498_nodup : (packet07498.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07498.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07498_checked :
    exteriorCheck (completeBank literalKernelBank) packet07498.box packet07498.compactDirect packet07498.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07498.box
    packet07498.compactDirect packet07498.compactReciprocal packet07498.rows packet07498.bounds
    pairs07498_nodup.1 pairs07498_nodup.2 rows07498_checked corners07498_checked budget07498_checked

  exact h

#print axioms exterior07498_checked

theorem rows07499_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07499.compactDirect packet07499.compactReciprocal packet07499.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07499_checked : cornerEntriesCheck packet07499.box packet07499.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07499_checked : factoredBudgetCheck packet07499.rows packet07499.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07499_nodup : (packet07499.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07499.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07499_checked :
    exteriorCheck (completeBank literalKernelBank) packet07499.box packet07499.compactDirect packet07499.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07499.box
    packet07499.compactDirect packet07499.compactReciprocal packet07499.rows packet07499.bounds
    pairs07499_nodup.1 pairs07499_nodup.2 rows07499_checked corners07499_checked budget07499_checked

  exact h

#print axioms exterior07499_checked

theorem rows07500_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07500.compactDirect packet07500.compactReciprocal packet07500.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07500_checked : cornerEntriesCheck packet07500.box packet07500.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07500_checked : factoredBudgetCheck packet07500.rows packet07500.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07500_nodup : (packet07500.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07500.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07500_checked :
    exteriorCheck (completeBank literalKernelBank) packet07500.box packet07500.compactDirect packet07500.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07500.box
    packet07500.compactDirect packet07500.compactReciprocal packet07500.rows packet07500.bounds
    pairs07500_nodup.1 pairs07500_nodup.2 rows07500_checked corners07500_checked budget07500_checked

  exact h

#print axioms exterior07500_checked

theorem rows07501_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07501.compactDirect packet07501.compactReciprocal packet07501.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07501_checked : cornerEntriesCheck packet07501.box packet07501.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07501_checked : factoredBudgetCheck packet07501.rows packet07501.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07501_nodup : (packet07501.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07501.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07501_checked :
    exteriorCheck (completeBank literalKernelBank) packet07501.box packet07501.compactDirect packet07501.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07501.box
    packet07501.compactDirect packet07501.compactReciprocal packet07501.rows packet07501.bounds
    pairs07501_nodup.1 pairs07501_nodup.2 rows07501_checked corners07501_checked budget07501_checked

  exact h

#print axioms exterior07501_checked

theorem rows07502_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07502.compactDirect packet07502.compactReciprocal packet07502.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07502_checked : cornerEntriesCheck packet07502.box packet07502.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07502_checked : factoredBudgetCheck packet07502.rows packet07502.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07502_nodup : (packet07502.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07502.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07502_checked :
    exteriorCheck (completeBank literalKernelBank) packet07502.box packet07502.compactDirect packet07502.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07502.box
    packet07502.compactDirect packet07502.compactReciprocal packet07502.rows packet07502.bounds
    pairs07502_nodup.1 pairs07502_nodup.2 rows07502_checked corners07502_checked budget07502_checked

  exact h

#print axioms exterior07502_checked

theorem rows07503_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07503.compactDirect packet07503.compactReciprocal packet07503.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07503_checked : cornerEntriesCheck packet07503.box packet07503.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07503_checked : factoredBudgetCheck packet07503.rows packet07503.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07503_nodup : (packet07503.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07503.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07503_checked :
    exteriorCheck (completeBank literalKernelBank) packet07503.box packet07503.compactDirect packet07503.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07503.box
    packet07503.compactDirect packet07503.compactReciprocal packet07503.rows packet07503.bounds
    pairs07503_nodup.1 pairs07503_nodup.2 rows07503_checked corners07503_checked budget07503_checked

  exact h

#print axioms exterior07503_checked

theorem rows07504_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07504.compactDirect packet07504.compactReciprocal packet07504.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07504_checked : cornerEntriesCheck packet07504.box packet07504.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07504_checked : factoredBudgetCheck packet07504.rows packet07504.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07504_nodup : (packet07504.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07504.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07504_checked :
    exteriorCheck (completeBank literalKernelBank) packet07504.box packet07504.compactDirect packet07504.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07504.box
    packet07504.compactDirect packet07504.compactReciprocal packet07504.rows packet07504.bounds
    pairs07504_nodup.1 pairs07504_nodup.2 rows07504_checked corners07504_checked budget07504_checked

  exact h

#print axioms exterior07504_checked

theorem rows07505_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07505.compactDirect packet07505.compactReciprocal packet07505.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07505_checked : cornerEntriesCheck packet07505.box packet07505.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07505_checked : factoredBudgetCheck packet07505.rows packet07505.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07505_nodup : (packet07505.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07505.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07505_checked :
    exteriorCheck (completeBank literalKernelBank) packet07505.box packet07505.compactDirect packet07505.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07505.box
    packet07505.compactDirect packet07505.compactReciprocal packet07505.rows packet07505.bounds
    pairs07505_nodup.1 pairs07505_nodup.2 rows07505_checked corners07505_checked budget07505_checked

  exact h

#print axioms exterior07505_checked

theorem rows07506_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07506.compactDirect packet07506.compactReciprocal packet07506.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07506_checked : cornerEntriesCheck packet07506.box packet07506.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07506_checked : factoredBudgetCheck packet07506.rows packet07506.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07506_nodup : (packet07506.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07506.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07506_checked :
    exteriorCheck (completeBank literalKernelBank) packet07506.box packet07506.compactDirect packet07506.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07506.box
    packet07506.compactDirect packet07506.compactReciprocal packet07506.rows packet07506.bounds
    pairs07506_nodup.1 pairs07506_nodup.2 rows07506_checked corners07506_checked budget07506_checked

  exact h

#print axioms exterior07506_checked

theorem rows07507_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07507.compactDirect packet07507.compactReciprocal packet07507.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07507_checked : cornerEntriesCheck packet07507.box packet07507.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07507_checked : factoredBudgetCheck packet07507.rows packet07507.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07507_nodup : (packet07507.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07507.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07507_checked :
    exteriorCheck (completeBank literalKernelBank) packet07507.box packet07507.compactDirect packet07507.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07507.box
    packet07507.compactDirect packet07507.compactReciprocal packet07507.rows packet07507.bounds
    pairs07507_nodup.1 pairs07507_nodup.2 rows07507_checked corners07507_checked budget07507_checked

  exact h

#print axioms exterior07507_checked

theorem rows07508_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07508.compactDirect packet07508.compactReciprocal packet07508.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07508_checked : cornerEntriesCheck packet07508.box packet07508.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07508_checked : factoredBudgetCheck packet07508.rows packet07508.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07508_nodup : (packet07508.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07508.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07508_checked :
    exteriorCheck (completeBank literalKernelBank) packet07508.box packet07508.compactDirect packet07508.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07508.box
    packet07508.compactDirect packet07508.compactReciprocal packet07508.rows packet07508.bounds
    pairs07508_nodup.1 pairs07508_nodup.2 rows07508_checked corners07508_checked budget07508_checked

  exact h

#print axioms exterior07508_checked

theorem rows07509_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07509.compactDirect packet07509.compactReciprocal packet07509.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07509_checked : cornerEntriesCheck packet07509.box packet07509.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07509_checked : factoredBudgetCheck packet07509.rows packet07509.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07509_nodup : (packet07509.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07509.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07509_checked :
    exteriorCheck (completeBank literalKernelBank) packet07509.box packet07509.compactDirect packet07509.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07509.box
    packet07509.compactDirect packet07509.compactReciprocal packet07509.rows packet07509.bounds
    pairs07509_nodup.1 pairs07509_nodup.2 rows07509_checked corners07509_checked budget07509_checked

  exact h

#print axioms exterior07509_checked

theorem rows07510_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07510.compactDirect packet07510.compactReciprocal packet07510.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07510_checked : cornerEntriesCheck packet07510.box packet07510.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07510_checked : factoredBudgetCheck packet07510.rows packet07510.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07510_nodup : (packet07510.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07510.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07510_checked :
    exteriorCheck (completeBank literalKernelBank) packet07510.box packet07510.compactDirect packet07510.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07510.box
    packet07510.compactDirect packet07510.compactReciprocal packet07510.rows packet07510.bounds
    pairs07510_nodup.1 pairs07510_nodup.2 rows07510_checked corners07510_checked budget07510_checked

  exact h

#print axioms exterior07510_checked

theorem rows07511_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07511.compactDirect packet07511.compactReciprocal packet07511.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07511_checked : cornerEntriesCheck packet07511.box packet07511.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07511_checked : factoredBudgetCheck packet07511.rows packet07511.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07511_nodup : (packet07511.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07511.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07511_checked :
    exteriorCheck (completeBank literalKernelBank) packet07511.box packet07511.compactDirect packet07511.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07511.box
    packet07511.compactDirect packet07511.compactReciprocal packet07511.rows packet07511.bounds
    pairs07511_nodup.1 pairs07511_nodup.2 rows07511_checked corners07511_checked budget07511_checked

  exact h

#print axioms exterior07511_checked

theorem rows07512_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07512.compactDirect packet07512.compactReciprocal packet07512.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07512_checked : cornerEntriesCheck packet07512.box packet07512.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07512_checked : factoredBudgetCheck packet07512.rows packet07512.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07512_nodup : (packet07512.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07512.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07512_checked :
    exteriorCheck (completeBank literalKernelBank) packet07512.box packet07512.compactDirect packet07512.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07512.box
    packet07512.compactDirect packet07512.compactReciprocal packet07512.rows packet07512.bounds
    pairs07512_nodup.1 pairs07512_nodup.2 rows07512_checked corners07512_checked budget07512_checked

  exact h

#print axioms exterior07512_checked

theorem rows07513_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07513.compactDirect packet07513.compactReciprocal packet07513.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07513_checked : cornerEntriesCheck packet07513.box packet07513.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07513_checked : factoredBudgetCheck packet07513.rows packet07513.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07513_nodup : (packet07513.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07513.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07513_checked :
    exteriorCheck (completeBank literalKernelBank) packet07513.box packet07513.compactDirect packet07513.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07513.box
    packet07513.compactDirect packet07513.compactReciprocal packet07513.rows packet07513.bounds
    pairs07513_nodup.1 pairs07513_nodup.2 rows07513_checked corners07513_checked budget07513_checked

  exact h

#print axioms exterior07513_checked

theorem rows07514_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07514.compactDirect packet07514.compactReciprocal packet07514.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07514_checked : cornerEntriesCheck packet07514.box packet07514.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07514_checked : factoredBudgetCheck packet07514.rows packet07514.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07514_nodup : (packet07514.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07514.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07514_checked :
    exteriorCheck (completeBank literalKernelBank) packet07514.box packet07514.compactDirect packet07514.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07514.box
    packet07514.compactDirect packet07514.compactReciprocal packet07514.rows packet07514.bounds
    pairs07514_nodup.1 pairs07514_nodup.2 rows07514_checked corners07514_checked budget07514_checked

  exact h

#print axioms exterior07514_checked

theorem rows07515_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07515.compactDirect packet07515.compactReciprocal packet07515.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07515_checked : cornerEntriesCheck packet07515.box packet07515.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07515_checked : factoredBudgetCheck packet07515.rows packet07515.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07515_nodup : (packet07515.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07515.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07515_checked :
    exteriorCheck (completeBank literalKernelBank) packet07515.box packet07515.compactDirect packet07515.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07515.box
    packet07515.compactDirect packet07515.compactReciprocal packet07515.rows packet07515.bounds
    pairs07515_nodup.1 pairs07515_nodup.2 rows07515_checked corners07515_checked budget07515_checked

  exact h

#print axioms exterior07515_checked

theorem rows07516_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07516.compactDirect packet07516.compactReciprocal packet07516.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07516_checked : cornerEntriesCheck packet07516.box packet07516.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07516_checked : factoredBudgetCheck packet07516.rows packet07516.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07516_nodup : (packet07516.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07516.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07516_checked :
    exteriorCheck (completeBank literalKernelBank) packet07516.box packet07516.compactDirect packet07516.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07516.box
    packet07516.compactDirect packet07516.compactReciprocal packet07516.rows packet07516.bounds
    pairs07516_nodup.1 pairs07516_nodup.2 rows07516_checked corners07516_checked budget07516_checked

  exact h

#print axioms exterior07516_checked

theorem rows07517_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07517.compactDirect packet07517.compactReciprocal packet07517.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07517_checked : cornerEntriesCheck packet07517.box packet07517.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07517_checked : factoredBudgetCheck packet07517.rows packet07517.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07517_nodup : (packet07517.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07517.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07517_checked :
    exteriorCheck (completeBank literalKernelBank) packet07517.box packet07517.compactDirect packet07517.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07517.box
    packet07517.compactDirect packet07517.compactReciprocal packet07517.rows packet07517.bounds
    pairs07517_nodup.1 pairs07517_nodup.2 rows07517_checked corners07517_checked budget07517_checked

  exact h

#print axioms exterior07517_checked

theorem rows07518_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07518.compactDirect packet07518.compactReciprocal packet07518.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07518_checked : cornerEntriesCheck packet07518.box packet07518.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07518_checked : factoredBudgetCheck packet07518.rows packet07518.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07518_nodup : (packet07518.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07518.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07518_checked :
    exteriorCheck (completeBank literalKernelBank) packet07518.box packet07518.compactDirect packet07518.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07518.box
    packet07518.compactDirect packet07518.compactReciprocal packet07518.rows packet07518.bounds
    pairs07518_nodup.1 pairs07518_nodup.2 rows07518_checked corners07518_checked budget07518_checked

  exact h

#print axioms exterior07518_checked

theorem rows07519_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07519.compactDirect packet07519.compactReciprocal packet07519.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07519_checked : cornerEntriesCheck packet07519.box packet07519.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07519_checked : factoredBudgetCheck packet07519.rows packet07519.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07519_nodup : (packet07519.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07519.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07519_checked :
    exteriorCheck (completeBank literalKernelBank) packet07519.box packet07519.compactDirect packet07519.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07519.box
    packet07519.compactDirect packet07519.compactReciprocal packet07519.rows packet07519.bounds
    pairs07519_nodup.1 pairs07519_nodup.2 rows07519_checked corners07519_checked budget07519_checked

  exact h

#print axioms exterior07519_checked

theorem rows07520_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07520.compactDirect packet07520.compactReciprocal packet07520.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07520_checked : cornerEntriesCheck packet07520.box packet07520.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07520_checked : factoredBudgetCheck packet07520.rows packet07520.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07520_nodup : (packet07520.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07520.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07520_checked :
    exteriorCheck (completeBank literalKernelBank) packet07520.box packet07520.compactDirect packet07520.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07520.box
    packet07520.compactDirect packet07520.compactReciprocal packet07520.rows packet07520.bounds
    pairs07520_nodup.1 pairs07520_nodup.2 rows07520_checked corners07520_checked budget07520_checked

  exact h

#print axioms exterior07520_checked

theorem rows07521_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07521.compactDirect packet07521.compactReciprocal packet07521.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07521_checked : cornerEntriesCheck packet07521.box packet07521.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07521_checked : factoredBudgetCheck packet07521.rows packet07521.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07521_nodup : (packet07521.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07521.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07521_checked :
    exteriorCheck (completeBank literalKernelBank) packet07521.box packet07521.compactDirect packet07521.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07521.box
    packet07521.compactDirect packet07521.compactReciprocal packet07521.rows packet07521.bounds
    pairs07521_nodup.1 pairs07521_nodup.2 rows07521_checked corners07521_checked budget07521_checked

  exact h

#print axioms exterior07521_checked

theorem rows07522_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07522.compactDirect packet07522.compactReciprocal packet07522.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07522_checked : cornerEntriesCheck packet07522.box packet07522.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07522_checked : factoredBudgetCheck packet07522.rows packet07522.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07522_nodup : (packet07522.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07522.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07522_checked :
    exteriorCheck (completeBank literalKernelBank) packet07522.box packet07522.compactDirect packet07522.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07522.box
    packet07522.compactDirect packet07522.compactReciprocal packet07522.rows packet07522.bounds
    pairs07522_nodup.1 pairs07522_nodup.2 rows07522_checked corners07522_checked budget07522_checked

  exact h

#print axioms exterior07522_checked

theorem rows07523_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07523.compactDirect packet07523.compactReciprocal packet07523.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07523_checked : cornerEntriesCheck packet07523.box packet07523.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07523_checked : factoredBudgetCheck packet07523.rows packet07523.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07523_nodup : (packet07523.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07523.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07523_checked :
    exteriorCheck (completeBank literalKernelBank) packet07523.box packet07523.compactDirect packet07523.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07523.box
    packet07523.compactDirect packet07523.compactReciprocal packet07523.rows packet07523.bounds
    pairs07523_nodup.1 pairs07523_nodup.2 rows07523_checked corners07523_checked budget07523_checked

  exact h

#print axioms exterior07523_checked

theorem rows07524_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07524.compactDirect packet07524.compactReciprocal packet07524.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07524_checked : cornerEntriesCheck packet07524.box packet07524.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07524_checked : factoredBudgetCheck packet07524.rows packet07524.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07524_nodup : (packet07524.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07524.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07524_checked :
    exteriorCheck (completeBank literalKernelBank) packet07524.box packet07524.compactDirect packet07524.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07524.box
    packet07524.compactDirect packet07524.compactReciprocal packet07524.rows packet07524.bounds
    pairs07524_nodup.1 pairs07524_nodup.2 rows07524_checked corners07524_checked budget07524_checked

  exact h

#print axioms exterior07524_checked

theorem rows07525_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07525.compactDirect packet07525.compactReciprocal packet07525.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07525_checked : cornerEntriesCheck packet07525.box packet07525.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07525_checked : factoredBudgetCheck packet07525.rows packet07525.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07525_nodup : (packet07525.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07525.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07525_checked :
    exteriorCheck (completeBank literalKernelBank) packet07525.box packet07525.compactDirect packet07525.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07525.box
    packet07525.compactDirect packet07525.compactReciprocal packet07525.rows packet07525.bounds
    pairs07525_nodup.1 pairs07525_nodup.2 rows07525_checked corners07525_checked budget07525_checked

  exact h

#print axioms exterior07525_checked

theorem rows07526_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07526.compactDirect packet07526.compactReciprocal packet07526.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07526_checked : cornerEntriesCheck packet07526.box packet07526.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07526_checked : factoredBudgetCheck packet07526.rows packet07526.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07526_nodup : (packet07526.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07526.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07526_checked :
    exteriorCheck (completeBank literalKernelBank) packet07526.box packet07526.compactDirect packet07526.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07526.box
    packet07526.compactDirect packet07526.compactReciprocal packet07526.rows packet07526.bounds
    pairs07526_nodup.1 pairs07526_nodup.2 rows07526_checked corners07526_checked budget07526_checked

  exact h

#print axioms exterior07526_checked

theorem rows07527_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07527.compactDirect packet07527.compactReciprocal packet07527.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07527_checked : cornerEntriesCheck packet07527.box packet07527.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07527_checked : factoredBudgetCheck packet07527.rows packet07527.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07527_nodup : (packet07527.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07527.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07527_checked :
    exteriorCheck (completeBank literalKernelBank) packet07527.box packet07527.compactDirect packet07527.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07527.box
    packet07527.compactDirect packet07527.compactReciprocal packet07527.rows packet07527.bounds
    pairs07527_nodup.1 pairs07527_nodup.2 rows07527_checked corners07527_checked budget07527_checked

  exact h

#print axioms exterior07527_checked

theorem rows07528_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07528.compactDirect packet07528.compactReciprocal packet07528.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07528_checked : cornerEntriesCheck packet07528.box packet07528.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07528_checked : factoredBudgetCheck packet07528.rows packet07528.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07528_nodup : (packet07528.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07528.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07528_checked :
    exteriorCheck (completeBank literalKernelBank) packet07528.box packet07528.compactDirect packet07528.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07528.box
    packet07528.compactDirect packet07528.compactReciprocal packet07528.rows packet07528.bounds
    pairs07528_nodup.1 pairs07528_nodup.2 rows07528_checked corners07528_checked budget07528_checked

  exact h

#print axioms exterior07528_checked

theorem rows07529_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07529.compactDirect packet07529.compactReciprocal packet07529.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07529_checked : cornerEntriesCheck packet07529.box packet07529.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07529_checked : factoredBudgetCheck packet07529.rows packet07529.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07529_nodup : (packet07529.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07529.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07529_checked :
    exteriorCheck (completeBank literalKernelBank) packet07529.box packet07529.compactDirect packet07529.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07529.box
    packet07529.compactDirect packet07529.compactReciprocal packet07529.rows packet07529.bounds
    pairs07529_nodup.1 pairs07529_nodup.2 rows07529_checked corners07529_checked budget07529_checked

  exact h

#print axioms exterior07529_checked

theorem rows07530_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07530.compactDirect packet07530.compactReciprocal packet07530.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07530_checked : cornerEntriesCheck packet07530.box packet07530.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07530_checked : factoredBudgetCheck packet07530.rows packet07530.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07530_nodup : (packet07530.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07530.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07530_checked :
    exteriorCheck (completeBank literalKernelBank) packet07530.box packet07530.compactDirect packet07530.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07530.box
    packet07530.compactDirect packet07530.compactReciprocal packet07530.rows packet07530.bounds
    pairs07530_nodup.1 pairs07530_nodup.2 rows07530_checked corners07530_checked budget07530_checked

  exact h

#print axioms exterior07530_checked

theorem rows07531_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07531.compactDirect packet07531.compactReciprocal packet07531.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07531_checked : cornerEntriesCheck packet07531.box packet07531.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07531_checked : factoredBudgetCheck packet07531.rows packet07531.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07531_nodup : (packet07531.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07531.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07531_checked :
    exteriorCheck (completeBank literalKernelBank) packet07531.box packet07531.compactDirect packet07531.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07531.box
    packet07531.compactDirect packet07531.compactReciprocal packet07531.rows packet07531.bounds
    pairs07531_nodup.1 pairs07531_nodup.2 rows07531_checked corners07531_checked budget07531_checked

  exact h

#print axioms exterior07531_checked

theorem rows07532_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07532.compactDirect packet07532.compactReciprocal packet07532.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07532_checked : cornerEntriesCheck packet07532.box packet07532.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07532_checked : factoredBudgetCheck packet07532.rows packet07532.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07532_nodup : (packet07532.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07532.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07532_checked :
    exteriorCheck (completeBank literalKernelBank) packet07532.box packet07532.compactDirect packet07532.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07532.box
    packet07532.compactDirect packet07532.compactReciprocal packet07532.rows packet07532.bounds
    pairs07532_nodup.1 pairs07532_nodup.2 rows07532_checked corners07532_checked budget07532_checked

  exact h

#print axioms exterior07532_checked

theorem rows07533_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07533.compactDirect packet07533.compactReciprocal packet07533.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07533_checked : cornerEntriesCheck packet07533.box packet07533.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07533_checked : factoredBudgetCheck packet07533.rows packet07533.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07533_nodup : (packet07533.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07533.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07533_checked :
    exteriorCheck (completeBank literalKernelBank) packet07533.box packet07533.compactDirect packet07533.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07533.box
    packet07533.compactDirect packet07533.compactReciprocal packet07533.rows packet07533.bounds
    pairs07533_nodup.1 pairs07533_nodup.2 rows07533_checked corners07533_checked budget07533_checked

  exact h

#print axioms exterior07533_checked

theorem rows07534_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07534.compactDirect packet07534.compactReciprocal packet07534.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07534_checked : cornerEntriesCheck packet07534.box packet07534.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07534_checked : factoredBudgetCheck packet07534.rows packet07534.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07534_nodup : (packet07534.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07534.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07534_checked :
    exteriorCheck (completeBank literalKernelBank) packet07534.box packet07534.compactDirect packet07534.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07534.box
    packet07534.compactDirect packet07534.compactReciprocal packet07534.rows packet07534.bounds
    pairs07534_nodup.1 pairs07534_nodup.2 rows07534_checked corners07534_checked budget07534_checked

  exact h

#print axioms exterior07534_checked

theorem rows07535_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07535.compactDirect packet07535.compactReciprocal packet07535.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07535_checked : cornerEntriesCheck packet07535.box packet07535.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07535_checked : factoredBudgetCheck packet07535.rows packet07535.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07535_nodup : (packet07535.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07535.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07535_checked :
    exteriorCheck (completeBank literalKernelBank) packet07535.box packet07535.compactDirect packet07535.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07535.box
    packet07535.compactDirect packet07535.compactReciprocal packet07535.rows packet07535.bounds
    pairs07535_nodup.1 pairs07535_nodup.2 rows07535_checked corners07535_checked budget07535_checked

  exact h

#print axioms exterior07535_checked

theorem rows07536_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07536.compactDirect packet07536.compactReciprocal packet07536.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07536_checked : cornerEntriesCheck packet07536.box packet07536.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07536_checked : factoredBudgetCheck packet07536.rows packet07536.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07536_nodup : (packet07536.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07536.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07536_checked :
    exteriorCheck (completeBank literalKernelBank) packet07536.box packet07536.compactDirect packet07536.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07536.box
    packet07536.compactDirect packet07536.compactReciprocal packet07536.rows packet07536.bounds
    pairs07536_nodup.1 pairs07536_nodup.2 rows07536_checked corners07536_checked budget07536_checked

  exact h

#print axioms exterior07536_checked

theorem rows07537_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07537.compactDirect packet07537.compactReciprocal packet07537.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07537_checked : cornerEntriesCheck packet07537.box packet07537.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07537_checked : factoredBudgetCheck packet07537.rows packet07537.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07537_nodup : (packet07537.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07537.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07537_checked :
    exteriorCheck (completeBank literalKernelBank) packet07537.box packet07537.compactDirect packet07537.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07537.box
    packet07537.compactDirect packet07537.compactReciprocal packet07537.rows packet07537.bounds
    pairs07537_nodup.1 pairs07537_nodup.2 rows07537_checked corners07537_checked budget07537_checked

  exact h

#print axioms exterior07537_checked

theorem rows07538_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07538.compactDirect packet07538.compactReciprocal packet07538.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07538_checked : cornerEntriesCheck packet07538.box packet07538.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07538_checked : factoredBudgetCheck packet07538.rows packet07538.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07538_nodup : (packet07538.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07538.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07538_checked :
    exteriorCheck (completeBank literalKernelBank) packet07538.box packet07538.compactDirect packet07538.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07538.box
    packet07538.compactDirect packet07538.compactReciprocal packet07538.rows packet07538.bounds
    pairs07538_nodup.1 pairs07538_nodup.2 rows07538_checked corners07538_checked budget07538_checked

  exact h

#print axioms exterior07538_checked

theorem rows07539_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07539.compactDirect packet07539.compactReciprocal packet07539.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07539_checked : cornerEntriesCheck packet07539.box packet07539.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07539_checked : factoredBudgetCheck packet07539.rows packet07539.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07539_nodup : (packet07539.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07539.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07539_checked :
    exteriorCheck (completeBank literalKernelBank) packet07539.box packet07539.compactDirect packet07539.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07539.box
    packet07539.compactDirect packet07539.compactReciprocal packet07539.rows packet07539.bounds
    pairs07539_nodup.1 pairs07539_nodup.2 rows07539_checked corners07539_checked budget07539_checked

  exact h

#print axioms exterior07539_checked

theorem rows07540_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07540.compactDirect packet07540.compactReciprocal packet07540.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07540_checked : cornerEntriesCheck packet07540.box packet07540.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07540_checked : factoredBudgetCheck packet07540.rows packet07540.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07540_nodup : (packet07540.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07540.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07540_checked :
    exteriorCheck (completeBank literalKernelBank) packet07540.box packet07540.compactDirect packet07540.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07540.box
    packet07540.compactDirect packet07540.compactReciprocal packet07540.rows packet07540.bounds
    pairs07540_nodup.1 pairs07540_nodup.2 rows07540_checked corners07540_checked budget07540_checked

  exact h

#print axioms exterior07540_checked

theorem rows07541_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07541.compactDirect packet07541.compactReciprocal packet07541.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07541_checked : cornerEntriesCheck packet07541.box packet07541.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07541_checked : factoredBudgetCheck packet07541.rows packet07541.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07541_nodup : (packet07541.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07541.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07541_checked :
    exteriorCheck (completeBank literalKernelBank) packet07541.box packet07541.compactDirect packet07541.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07541.box
    packet07541.compactDirect packet07541.compactReciprocal packet07541.rows packet07541.bounds
    pairs07541_nodup.1 pairs07541_nodup.2 rows07541_checked corners07541_checked budget07541_checked

  exact h

#print axioms exterior07541_checked

theorem rows07542_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07542.compactDirect packet07542.compactReciprocal packet07542.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07542_checked : cornerEntriesCheck packet07542.box packet07542.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07542_checked : factoredBudgetCheck packet07542.rows packet07542.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07542_nodup : (packet07542.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07542.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07542_checked :
    exteriorCheck (completeBank literalKernelBank) packet07542.box packet07542.compactDirect packet07542.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07542.box
    packet07542.compactDirect packet07542.compactReciprocal packet07542.rows packet07542.bounds
    pairs07542_nodup.1 pairs07542_nodup.2 rows07542_checked corners07542_checked budget07542_checked

  exact h

#print axioms exterior07542_checked

theorem rows07543_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07543.compactDirect packet07543.compactReciprocal packet07543.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07543_checked : cornerEntriesCheck packet07543.box packet07543.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07543_checked : factoredBudgetCheck packet07543.rows packet07543.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07543_nodup : (packet07543.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07543.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07543_checked :
    exteriorCheck (completeBank literalKernelBank) packet07543.box packet07543.compactDirect packet07543.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07543.box
    packet07543.compactDirect packet07543.compactReciprocal packet07543.rows packet07543.bounds
    pairs07543_nodup.1 pairs07543_nodup.2 rows07543_checked corners07543_checked budget07543_checked

  exact h

#print axioms exterior07543_checked

theorem rows07544_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07544.compactDirect packet07544.compactReciprocal packet07544.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07544_checked : cornerEntriesCheck packet07544.box packet07544.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07544_checked : factoredBudgetCheck packet07544.rows packet07544.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07544_nodup : (packet07544.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07544.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07544_checked :
    exteriorCheck (completeBank literalKernelBank) packet07544.box packet07544.compactDirect packet07544.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07544.box
    packet07544.compactDirect packet07544.compactReciprocal packet07544.rows packet07544.bounds
    pairs07544_nodup.1 pairs07544_nodup.2 rows07544_checked corners07544_checked budget07544_checked

  exact h

#print axioms exterior07544_checked

theorem rows07545_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07545.compactDirect packet07545.compactReciprocal packet07545.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07545_checked : cornerEntriesCheck packet07545.box packet07545.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07545_checked : factoredBudgetCheck packet07545.rows packet07545.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07545_nodup : (packet07545.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07545.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07545_checked :
    exteriorCheck (completeBank literalKernelBank) packet07545.box packet07545.compactDirect packet07545.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07545.box
    packet07545.compactDirect packet07545.compactReciprocal packet07545.rows packet07545.bounds
    pairs07545_nodup.1 pairs07545_nodup.2 rows07545_checked corners07545_checked budget07545_checked

  exact h

#print axioms exterior07545_checked

theorem rows07546_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07546.compactDirect packet07546.compactReciprocal packet07546.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07546_checked : cornerEntriesCheck packet07546.box packet07546.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07546_checked : factoredBudgetCheck packet07546.rows packet07546.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07546_nodup : (packet07546.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07546.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07546_checked :
    exteriorCheck (completeBank literalKernelBank) packet07546.box packet07546.compactDirect packet07546.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07546.box
    packet07546.compactDirect packet07546.compactReciprocal packet07546.rows packet07546.bounds
    pairs07546_nodup.1 pairs07546_nodup.2 rows07546_checked corners07546_checked budget07546_checked

  exact h

#print axioms exterior07546_checked

theorem rows07547_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07547.compactDirect packet07547.compactReciprocal packet07547.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07547_checked : cornerEntriesCheck packet07547.box packet07547.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07547_checked : factoredBudgetCheck packet07547.rows packet07547.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07547_nodup : (packet07547.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07547.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07547_checked :
    exteriorCheck (completeBank literalKernelBank) packet07547.box packet07547.compactDirect packet07547.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07547.box
    packet07547.compactDirect packet07547.compactReciprocal packet07547.rows packet07547.bounds
    pairs07547_nodup.1 pairs07547_nodup.2 rows07547_checked corners07547_checked budget07547_checked

  exact h

#print axioms exterior07547_checked

theorem rows07548_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07548.compactDirect packet07548.compactReciprocal packet07548.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07548_checked : cornerEntriesCheck packet07548.box packet07548.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07548_checked : factoredBudgetCheck packet07548.rows packet07548.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07548_nodup : (packet07548.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07548.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07548_checked :
    exteriorCheck (completeBank literalKernelBank) packet07548.box packet07548.compactDirect packet07548.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07548.box
    packet07548.compactDirect packet07548.compactReciprocal packet07548.rows packet07548.bounds
    pairs07548_nodup.1 pairs07548_nodup.2 rows07548_checked corners07548_checked budget07548_checked

  exact h

#print axioms exterior07548_checked

theorem rows07549_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07549.compactDirect packet07549.compactReciprocal packet07549.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07549_checked : cornerEntriesCheck packet07549.box packet07549.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07549_checked : factoredBudgetCheck packet07549.rows packet07549.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07549_nodup : (packet07549.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07549.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07549_checked :
    exteriorCheck (completeBank literalKernelBank) packet07549.box packet07549.compactDirect packet07549.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07549.box
    packet07549.compactDirect packet07549.compactReciprocal packet07549.rows packet07549.bounds
    pairs07549_nodup.1 pairs07549_nodup.2 rows07549_checked corners07549_checked budget07549_checked

  exact h

#print axioms exterior07549_checked

theorem rows07550_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07550.compactDirect packet07550.compactReciprocal packet07550.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07550_checked : cornerEntriesCheck packet07550.box packet07550.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07550_checked : factoredBudgetCheck packet07550.rows packet07550.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07550_nodup : (packet07550.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07550.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07550_checked :
    exteriorCheck (completeBank literalKernelBank) packet07550.box packet07550.compactDirect packet07550.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07550.box
    packet07550.compactDirect packet07550.compactReciprocal packet07550.rows packet07550.bounds
    pairs07550_nodup.1 pairs07550_nodup.2 rows07550_checked corners07550_checked budget07550_checked

  exact h

#print axioms exterior07550_checked

theorem rows07551_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07551.compactDirect packet07551.compactReciprocal packet07551.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07551_checked : cornerEntriesCheck packet07551.box packet07551.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07551_checked : factoredBudgetCheck packet07551.rows packet07551.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07551_nodup : (packet07551.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07551.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07551_checked :
    exteriorCheck (completeBank literalKernelBank) packet07551.box packet07551.compactDirect packet07551.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07551.box
    packet07551.compactDirect packet07551.compactReciprocal packet07551.rows packet07551.bounds
    pairs07551_nodup.1 pairs07551_nodup.2 rows07551_checked corners07551_checked budget07551_checked

  exact h

#print axioms exterior07551_checked

theorem packetBlock0117Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0117Node0000 n).box
      (packetBlock0117Node0000 n).compactDirect (packetBlock0117Node0000 n).compactReciprocal=true := by
  unfold packetBlock0117Node0000
  split
  · exact exterior07488_checked
  · exact exterior07489_checked

theorem packetBlock0117Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0117Node0001 n).box
      (packetBlock0117Node0001 n).compactDirect (packetBlock0117Node0001 n).compactReciprocal=true := by
  unfold packetBlock0117Node0001
  split
  · exact exterior07490_checked
  · exact exterior07491_checked

theorem packetBlock0117Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0117Node0002 n).box
      (packetBlock0117Node0002 n).compactDirect (packetBlock0117Node0002 n).compactReciprocal=true := by
  unfold packetBlock0117Node0002
  split
  · exact packetBlock0117Node0000_checked n
  · exact packetBlock0117Node0001_checked n

theorem packetBlock0117Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0117Node0003 n).box
      (packetBlock0117Node0003 n).compactDirect (packetBlock0117Node0003 n).compactReciprocal=true := by
  unfold packetBlock0117Node0003
  split
  · exact exterior07492_checked
  · exact exterior07493_checked

theorem packetBlock0117Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0117Node0004 n).box
      (packetBlock0117Node0004 n).compactDirect (packetBlock0117Node0004 n).compactReciprocal=true := by
  unfold packetBlock0117Node0004
  split
  · exact exterior07494_checked
  · exact exterior07495_checked

theorem packetBlock0117Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0117Node0005 n).box
      (packetBlock0117Node0005 n).compactDirect (packetBlock0117Node0005 n).compactReciprocal=true := by
  unfold packetBlock0117Node0005
  split
  · exact packetBlock0117Node0003_checked n
  · exact packetBlock0117Node0004_checked n

theorem packetBlock0117Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0117Node0006 n).box
      (packetBlock0117Node0006 n).compactDirect (packetBlock0117Node0006 n).compactReciprocal=true := by
  unfold packetBlock0117Node0006
  split
  · exact packetBlock0117Node0002_checked n
  · exact packetBlock0117Node0005_checked n

theorem packetBlock0117Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0117Node0007 n).box
      (packetBlock0117Node0007 n).compactDirect (packetBlock0117Node0007 n).compactReciprocal=true := by
  unfold packetBlock0117Node0007
  split
  · exact exterior07496_checked
  · exact exterior07497_checked

theorem packetBlock0117Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0117Node0008 n).box
      (packetBlock0117Node0008 n).compactDirect (packetBlock0117Node0008 n).compactReciprocal=true := by
  unfold packetBlock0117Node0008
  split
  · exact exterior07498_checked
  · exact exterior07499_checked

theorem packetBlock0117Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0117Node0009 n).box
      (packetBlock0117Node0009 n).compactDirect (packetBlock0117Node0009 n).compactReciprocal=true := by
  unfold packetBlock0117Node0009
  split
  · exact packetBlock0117Node0007_checked n
  · exact packetBlock0117Node0008_checked n

theorem packetBlock0117Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0117Node0010 n).box
      (packetBlock0117Node0010 n).compactDirect (packetBlock0117Node0010 n).compactReciprocal=true := by
  unfold packetBlock0117Node0010
  split
  · exact exterior07500_checked
  · exact exterior07501_checked

theorem packetBlock0117Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0117Node0011 n).box
      (packetBlock0117Node0011 n).compactDirect (packetBlock0117Node0011 n).compactReciprocal=true := by
  unfold packetBlock0117Node0011
  split
  · exact exterior07502_checked
  · exact exterior07503_checked

theorem packetBlock0117Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0117Node0012 n).box
      (packetBlock0117Node0012 n).compactDirect (packetBlock0117Node0012 n).compactReciprocal=true := by
  unfold packetBlock0117Node0012
  split
  · exact packetBlock0117Node0010_checked n
  · exact packetBlock0117Node0011_checked n

theorem packetBlock0117Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0117Node0013 n).box
      (packetBlock0117Node0013 n).compactDirect (packetBlock0117Node0013 n).compactReciprocal=true := by
  unfold packetBlock0117Node0013
  split
  · exact packetBlock0117Node0009_checked n
  · exact packetBlock0117Node0012_checked n

theorem packetBlock0117Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0117Node0014 n).box
      (packetBlock0117Node0014 n).compactDirect (packetBlock0117Node0014 n).compactReciprocal=true := by
  unfold packetBlock0117Node0014
  split
  · exact packetBlock0117Node0006_checked n
  · exact packetBlock0117Node0013_checked n

theorem packetBlock0117Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0117Node0015 n).box
      (packetBlock0117Node0015 n).compactDirect (packetBlock0117Node0015 n).compactReciprocal=true := by
  unfold packetBlock0117Node0015
  split
  · exact exterior07504_checked
  · exact exterior07505_checked

theorem packetBlock0117Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0117Node0016 n).box
      (packetBlock0117Node0016 n).compactDirect (packetBlock0117Node0016 n).compactReciprocal=true := by
  unfold packetBlock0117Node0016
  split
  · exact exterior07506_checked
  · exact exterior07507_checked

theorem packetBlock0117Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0117Node0017 n).box
      (packetBlock0117Node0017 n).compactDirect (packetBlock0117Node0017 n).compactReciprocal=true := by
  unfold packetBlock0117Node0017
  split
  · exact packetBlock0117Node0015_checked n
  · exact packetBlock0117Node0016_checked n

theorem packetBlock0117Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0117Node0018 n).box
      (packetBlock0117Node0018 n).compactDirect (packetBlock0117Node0018 n).compactReciprocal=true := by
  unfold packetBlock0117Node0018
  split
  · exact exterior07508_checked
  · exact exterior07509_checked

theorem packetBlock0117Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0117Node0019 n).box
      (packetBlock0117Node0019 n).compactDirect (packetBlock0117Node0019 n).compactReciprocal=true := by
  unfold packetBlock0117Node0019
  split
  · exact exterior07510_checked
  · exact exterior07511_checked

theorem packetBlock0117Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0117Node0020 n).box
      (packetBlock0117Node0020 n).compactDirect (packetBlock0117Node0020 n).compactReciprocal=true := by
  unfold packetBlock0117Node0020
  split
  · exact packetBlock0117Node0018_checked n
  · exact packetBlock0117Node0019_checked n

theorem packetBlock0117Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0117Node0021 n).box
      (packetBlock0117Node0021 n).compactDirect (packetBlock0117Node0021 n).compactReciprocal=true := by
  unfold packetBlock0117Node0021
  split
  · exact packetBlock0117Node0017_checked n
  · exact packetBlock0117Node0020_checked n

theorem packetBlock0117Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0117Node0022 n).box
      (packetBlock0117Node0022 n).compactDirect (packetBlock0117Node0022 n).compactReciprocal=true := by
  unfold packetBlock0117Node0022
  split
  · exact exterior07512_checked
  · exact exterior07513_checked

theorem packetBlock0117Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0117Node0023 n).box
      (packetBlock0117Node0023 n).compactDirect (packetBlock0117Node0023 n).compactReciprocal=true := by
  unfold packetBlock0117Node0023
  split
  · exact exterior07514_checked
  · exact exterior07515_checked

theorem packetBlock0117Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0117Node0024 n).box
      (packetBlock0117Node0024 n).compactDirect (packetBlock0117Node0024 n).compactReciprocal=true := by
  unfold packetBlock0117Node0024
  split
  · exact packetBlock0117Node0022_checked n
  · exact packetBlock0117Node0023_checked n

theorem packetBlock0117Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0117Node0025 n).box
      (packetBlock0117Node0025 n).compactDirect (packetBlock0117Node0025 n).compactReciprocal=true := by
  unfold packetBlock0117Node0025
  split
  · exact exterior07516_checked
  · exact exterior07517_checked

theorem packetBlock0117Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0117Node0026 n).box
      (packetBlock0117Node0026 n).compactDirect (packetBlock0117Node0026 n).compactReciprocal=true := by
  unfold packetBlock0117Node0026
  split
  · exact exterior07518_checked
  · exact exterior07519_checked

theorem packetBlock0117Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0117Node0027 n).box
      (packetBlock0117Node0027 n).compactDirect (packetBlock0117Node0027 n).compactReciprocal=true := by
  unfold packetBlock0117Node0027
  split
  · exact packetBlock0117Node0025_checked n
  · exact packetBlock0117Node0026_checked n

theorem packetBlock0117Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0117Node0028 n).box
      (packetBlock0117Node0028 n).compactDirect (packetBlock0117Node0028 n).compactReciprocal=true := by
  unfold packetBlock0117Node0028
  split
  · exact packetBlock0117Node0024_checked n
  · exact packetBlock0117Node0027_checked n

theorem packetBlock0117Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0117Node0029 n).box
      (packetBlock0117Node0029 n).compactDirect (packetBlock0117Node0029 n).compactReciprocal=true := by
  unfold packetBlock0117Node0029
  split
  · exact packetBlock0117Node0021_checked n
  · exact packetBlock0117Node0028_checked n

theorem packetBlock0117Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0117Node0030 n).box
      (packetBlock0117Node0030 n).compactDirect (packetBlock0117Node0030 n).compactReciprocal=true := by
  unfold packetBlock0117Node0030
  split
  · exact packetBlock0117Node0014_checked n
  · exact packetBlock0117Node0029_checked n

theorem packetBlock0117Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0117Node0031 n).box
      (packetBlock0117Node0031 n).compactDirect (packetBlock0117Node0031 n).compactReciprocal=true := by
  unfold packetBlock0117Node0031
  split
  · exact exterior07520_checked
  · exact exterior07521_checked

theorem packetBlock0117Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0117Node0032 n).box
      (packetBlock0117Node0032 n).compactDirect (packetBlock0117Node0032 n).compactReciprocal=true := by
  unfold packetBlock0117Node0032
  split
  · exact exterior07522_checked
  · exact exterior07523_checked

theorem packetBlock0117Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0117Node0033 n).box
      (packetBlock0117Node0033 n).compactDirect (packetBlock0117Node0033 n).compactReciprocal=true := by
  unfold packetBlock0117Node0033
  split
  · exact packetBlock0117Node0031_checked n
  · exact packetBlock0117Node0032_checked n

theorem packetBlock0117Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0117Node0034 n).box
      (packetBlock0117Node0034 n).compactDirect (packetBlock0117Node0034 n).compactReciprocal=true := by
  unfold packetBlock0117Node0034
  split
  · exact exterior07524_checked
  · exact exterior07525_checked

theorem packetBlock0117Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0117Node0035 n).box
      (packetBlock0117Node0035 n).compactDirect (packetBlock0117Node0035 n).compactReciprocal=true := by
  unfold packetBlock0117Node0035
  split
  · exact exterior07526_checked
  · exact exterior07527_checked

theorem packetBlock0117Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0117Node0036 n).box
      (packetBlock0117Node0036 n).compactDirect (packetBlock0117Node0036 n).compactReciprocal=true := by
  unfold packetBlock0117Node0036
  split
  · exact packetBlock0117Node0034_checked n
  · exact packetBlock0117Node0035_checked n

theorem packetBlock0117Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0117Node0037 n).box
      (packetBlock0117Node0037 n).compactDirect (packetBlock0117Node0037 n).compactReciprocal=true := by
  unfold packetBlock0117Node0037
  split
  · exact packetBlock0117Node0033_checked n
  · exact packetBlock0117Node0036_checked n

theorem packetBlock0117Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0117Node0038 n).box
      (packetBlock0117Node0038 n).compactDirect (packetBlock0117Node0038 n).compactReciprocal=true := by
  unfold packetBlock0117Node0038
  split
  · exact exterior07528_checked
  · exact exterior07529_checked

theorem packetBlock0117Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0117Node0039 n).box
      (packetBlock0117Node0039 n).compactDirect (packetBlock0117Node0039 n).compactReciprocal=true := by
  unfold packetBlock0117Node0039
  split
  · exact exterior07530_checked
  · exact exterior07531_checked

theorem packetBlock0117Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0117Node0040 n).box
      (packetBlock0117Node0040 n).compactDirect (packetBlock0117Node0040 n).compactReciprocal=true := by
  unfold packetBlock0117Node0040
  split
  · exact packetBlock0117Node0038_checked n
  · exact packetBlock0117Node0039_checked n

theorem packetBlock0117Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0117Node0041 n).box
      (packetBlock0117Node0041 n).compactDirect (packetBlock0117Node0041 n).compactReciprocal=true := by
  unfold packetBlock0117Node0041
  split
  · exact exterior07532_checked
  · exact exterior07533_checked

theorem packetBlock0117Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0117Node0042 n).box
      (packetBlock0117Node0042 n).compactDirect (packetBlock0117Node0042 n).compactReciprocal=true := by
  unfold packetBlock0117Node0042
  split
  · exact exterior07534_checked
  · exact exterior07535_checked

theorem packetBlock0117Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0117Node0043 n).box
      (packetBlock0117Node0043 n).compactDirect (packetBlock0117Node0043 n).compactReciprocal=true := by
  unfold packetBlock0117Node0043
  split
  · exact packetBlock0117Node0041_checked n
  · exact packetBlock0117Node0042_checked n

theorem packetBlock0117Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0117Node0044 n).box
      (packetBlock0117Node0044 n).compactDirect (packetBlock0117Node0044 n).compactReciprocal=true := by
  unfold packetBlock0117Node0044
  split
  · exact packetBlock0117Node0040_checked n
  · exact packetBlock0117Node0043_checked n

theorem packetBlock0117Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0117Node0045 n).box
      (packetBlock0117Node0045 n).compactDirect (packetBlock0117Node0045 n).compactReciprocal=true := by
  unfold packetBlock0117Node0045
  split
  · exact packetBlock0117Node0037_checked n
  · exact packetBlock0117Node0044_checked n

theorem packetBlock0117Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0117Node0046 n).box
      (packetBlock0117Node0046 n).compactDirect (packetBlock0117Node0046 n).compactReciprocal=true := by
  unfold packetBlock0117Node0046
  split
  · exact exterior07536_checked
  · exact exterior07537_checked

theorem packetBlock0117Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0117Node0047 n).box
      (packetBlock0117Node0047 n).compactDirect (packetBlock0117Node0047 n).compactReciprocal=true := by
  unfold packetBlock0117Node0047
  split
  · exact exterior07538_checked
  · exact exterior07539_checked

theorem packetBlock0117Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0117Node0048 n).box
      (packetBlock0117Node0048 n).compactDirect (packetBlock0117Node0048 n).compactReciprocal=true := by
  unfold packetBlock0117Node0048
  split
  · exact packetBlock0117Node0046_checked n
  · exact packetBlock0117Node0047_checked n

theorem packetBlock0117Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0117Node0049 n).box
      (packetBlock0117Node0049 n).compactDirect (packetBlock0117Node0049 n).compactReciprocal=true := by
  unfold packetBlock0117Node0049
  split
  · exact exterior07540_checked
  · exact exterior07541_checked

theorem packetBlock0117Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0117Node0050 n).box
      (packetBlock0117Node0050 n).compactDirect (packetBlock0117Node0050 n).compactReciprocal=true := by
  unfold packetBlock0117Node0050
  split
  · exact exterior07542_checked
  · exact exterior07543_checked

theorem packetBlock0117Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0117Node0051 n).box
      (packetBlock0117Node0051 n).compactDirect (packetBlock0117Node0051 n).compactReciprocal=true := by
  unfold packetBlock0117Node0051
  split
  · exact packetBlock0117Node0049_checked n
  · exact packetBlock0117Node0050_checked n

theorem packetBlock0117Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0117Node0052 n).box
      (packetBlock0117Node0052 n).compactDirect (packetBlock0117Node0052 n).compactReciprocal=true := by
  unfold packetBlock0117Node0052
  split
  · exact packetBlock0117Node0048_checked n
  · exact packetBlock0117Node0051_checked n

theorem packetBlock0117Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0117Node0053 n).box
      (packetBlock0117Node0053 n).compactDirect (packetBlock0117Node0053 n).compactReciprocal=true := by
  unfold packetBlock0117Node0053
  split
  · exact exterior07544_checked
  · exact exterior07545_checked

theorem packetBlock0117Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0117Node0054 n).box
      (packetBlock0117Node0054 n).compactDirect (packetBlock0117Node0054 n).compactReciprocal=true := by
  unfold packetBlock0117Node0054
  split
  · exact exterior07546_checked
  · exact exterior07547_checked

theorem packetBlock0117Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0117Node0055 n).box
      (packetBlock0117Node0055 n).compactDirect (packetBlock0117Node0055 n).compactReciprocal=true := by
  unfold packetBlock0117Node0055
  split
  · exact packetBlock0117Node0053_checked n
  · exact packetBlock0117Node0054_checked n

theorem packetBlock0117Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0117Node0056 n).box
      (packetBlock0117Node0056 n).compactDirect (packetBlock0117Node0056 n).compactReciprocal=true := by
  unfold packetBlock0117Node0056
  split
  · exact exterior07548_checked
  · exact exterior07549_checked

theorem packetBlock0117Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0117Node0057 n).box
      (packetBlock0117Node0057 n).compactDirect (packetBlock0117Node0057 n).compactReciprocal=true := by
  unfold packetBlock0117Node0057
  split
  · exact exterior07550_checked
  · exact exterior07551_checked

theorem packetBlock0117Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0117Node0058 n).box
      (packetBlock0117Node0058 n).compactDirect (packetBlock0117Node0058 n).compactReciprocal=true := by
  unfold packetBlock0117Node0058
  split
  · exact packetBlock0117Node0056_checked n
  · exact packetBlock0117Node0057_checked n

theorem packetBlock0117Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0117Node0059 n).box
      (packetBlock0117Node0059 n).compactDirect (packetBlock0117Node0059 n).compactReciprocal=true := by
  unfold packetBlock0117Node0059
  split
  · exact packetBlock0117Node0055_checked n
  · exact packetBlock0117Node0058_checked n

theorem packetBlock0117Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0117Node0060 n).box
      (packetBlock0117Node0060 n).compactDirect (packetBlock0117Node0060 n).compactReciprocal=true := by
  unfold packetBlock0117Node0060
  split
  · exact packetBlock0117Node0052_checked n
  · exact packetBlock0117Node0059_checked n

theorem packetBlock0117Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0117Node0061 n).box
      (packetBlock0117Node0061 n).compactDirect (packetBlock0117Node0061 n).compactReciprocal=true := by
  unfold packetBlock0117Node0061
  split
  · exact packetBlock0117Node0045_checked n
  · exact packetBlock0117Node0060_checked n

theorem packetBlock0117Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0117Node0062 n).box
      (packetBlock0117Node0062 n).compactDirect (packetBlock0117Node0062 n).compactReciprocal=true := by
  unfold packetBlock0117Node0062
  split
  · exact packetBlock0117Node0030_checked n
  · exact packetBlock0117Node0061_checked n

theorem packetBlock0117_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0117 n).box
      (packetBlock0117 n).compactDirect (packetBlock0117 n).compactReciprocal=true := by
  exact packetBlock0117Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
