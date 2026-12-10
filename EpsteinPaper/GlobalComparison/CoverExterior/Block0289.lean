module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0289
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows18496_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18496.compactDirect packet18496.compactReciprocal packet18496.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18496_checked : cornerEntriesCheck packet18496.box packet18496.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18496_checked : factoredBudgetCheck packet18496.rows packet18496.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18496_nodup : (packet18496.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18496.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18496_checked :
    exteriorCheck (completeBank literalKernelBank) packet18496.box packet18496.compactDirect packet18496.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18496.box
    packet18496.compactDirect packet18496.compactReciprocal packet18496.rows packet18496.bounds
    pairs18496_nodup.1 pairs18496_nodup.2 rows18496_checked corners18496_checked budget18496_checked

  exact h

#print axioms exterior18496_checked

theorem rows18497_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18497.compactDirect packet18497.compactReciprocal packet18497.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18497_checked : cornerEntriesCheck packet18497.box packet18497.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18497_checked : factoredBudgetCheck packet18497.rows packet18497.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18497_nodup : (packet18497.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18497.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18497_checked :
    exteriorCheck (completeBank literalKernelBank) packet18497.box packet18497.compactDirect packet18497.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18497.box
    packet18497.compactDirect packet18497.compactReciprocal packet18497.rows packet18497.bounds
    pairs18497_nodup.1 pairs18497_nodup.2 rows18497_checked corners18497_checked budget18497_checked

  exact h

#print axioms exterior18497_checked

theorem rows18498_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18498.compactDirect packet18498.compactReciprocal packet18498.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18498_checked : cornerEntriesCheck packet18498.box packet18498.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18498_checked : factoredBudgetCheck packet18498.rows packet18498.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18498_nodup : (packet18498.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18498.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18498_checked :
    exteriorCheck (completeBank literalKernelBank) packet18498.box packet18498.compactDirect packet18498.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18498.box
    packet18498.compactDirect packet18498.compactReciprocal packet18498.rows packet18498.bounds
    pairs18498_nodup.1 pairs18498_nodup.2 rows18498_checked corners18498_checked budget18498_checked

  exact h

#print axioms exterior18498_checked

theorem rows18499_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18499.compactDirect packet18499.compactReciprocal packet18499.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18499_checked : cornerEntriesCheck packet18499.box packet18499.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18499_checked : factoredBudgetCheck packet18499.rows packet18499.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18499_nodup : (packet18499.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18499.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18499_checked :
    exteriorCheck (completeBank literalKernelBank) packet18499.box packet18499.compactDirect packet18499.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18499.box
    packet18499.compactDirect packet18499.compactReciprocal packet18499.rows packet18499.bounds
    pairs18499_nodup.1 pairs18499_nodup.2 rows18499_checked corners18499_checked budget18499_checked

  exact h

#print axioms exterior18499_checked

theorem rows18500_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18500.compactDirect packet18500.compactReciprocal packet18500.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18500_checked : cornerEntriesCheck packet18500.box packet18500.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18500_checked : factoredBudgetCheck packet18500.rows packet18500.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18500_nodup : (packet18500.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18500.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18500_checked :
    exteriorCheck (completeBank literalKernelBank) packet18500.box packet18500.compactDirect packet18500.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18500.box
    packet18500.compactDirect packet18500.compactReciprocal packet18500.rows packet18500.bounds
    pairs18500_nodup.1 pairs18500_nodup.2 rows18500_checked corners18500_checked budget18500_checked

  exact h

#print axioms exterior18500_checked

theorem rows18501_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18501.compactDirect packet18501.compactReciprocal packet18501.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18501_checked : cornerEntriesCheck packet18501.box packet18501.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18501_checked : factoredBudgetCheck packet18501.rows packet18501.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18501_nodup : (packet18501.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18501.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18501_checked :
    exteriorCheck (completeBank literalKernelBank) packet18501.box packet18501.compactDirect packet18501.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18501.box
    packet18501.compactDirect packet18501.compactReciprocal packet18501.rows packet18501.bounds
    pairs18501_nodup.1 pairs18501_nodup.2 rows18501_checked corners18501_checked budget18501_checked

  exact h

#print axioms exterior18501_checked

theorem rows18502_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18502.compactDirect packet18502.compactReciprocal packet18502.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18502_checked : cornerEntriesCheck packet18502.box packet18502.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18502_checked : factoredBudgetCheck packet18502.rows packet18502.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18502_nodup : (packet18502.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18502.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18502_checked :
    exteriorCheck (completeBank literalKernelBank) packet18502.box packet18502.compactDirect packet18502.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18502.box
    packet18502.compactDirect packet18502.compactReciprocal packet18502.rows packet18502.bounds
    pairs18502_nodup.1 pairs18502_nodup.2 rows18502_checked corners18502_checked budget18502_checked

  exact h

#print axioms exterior18502_checked

theorem rows18503_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18503.compactDirect packet18503.compactReciprocal packet18503.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18503_checked : cornerEntriesCheck packet18503.box packet18503.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18503_checked : factoredBudgetCheck packet18503.rows packet18503.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18503_nodup : (packet18503.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18503.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18503_checked :
    exteriorCheck (completeBank literalKernelBank) packet18503.box packet18503.compactDirect packet18503.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18503.box
    packet18503.compactDirect packet18503.compactReciprocal packet18503.rows packet18503.bounds
    pairs18503_nodup.1 pairs18503_nodup.2 rows18503_checked corners18503_checked budget18503_checked

  exact h

#print axioms exterior18503_checked

theorem rows18504_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18504.compactDirect packet18504.compactReciprocal packet18504.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18504_checked : cornerEntriesCheck packet18504.box packet18504.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18504_checked : factoredBudgetCheck packet18504.rows packet18504.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18504_nodup : (packet18504.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18504.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18504_checked :
    exteriorCheck (completeBank literalKernelBank) packet18504.box packet18504.compactDirect packet18504.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18504.box
    packet18504.compactDirect packet18504.compactReciprocal packet18504.rows packet18504.bounds
    pairs18504_nodup.1 pairs18504_nodup.2 rows18504_checked corners18504_checked budget18504_checked

  exact h

#print axioms exterior18504_checked

theorem rows18505_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18505.compactDirect packet18505.compactReciprocal packet18505.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18505_checked : cornerEntriesCheck packet18505.box packet18505.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18505_checked : factoredBudgetCheck packet18505.rows packet18505.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18505_nodup : (packet18505.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18505.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18505_checked :
    exteriorCheck (completeBank literalKernelBank) packet18505.box packet18505.compactDirect packet18505.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18505.box
    packet18505.compactDirect packet18505.compactReciprocal packet18505.rows packet18505.bounds
    pairs18505_nodup.1 pairs18505_nodup.2 rows18505_checked corners18505_checked budget18505_checked

  exact h

#print axioms exterior18505_checked

theorem rows18506_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18506.compactDirect packet18506.compactReciprocal packet18506.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18506_checked : cornerEntriesCheck packet18506.box packet18506.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18506_checked : factoredBudgetCheck packet18506.rows packet18506.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18506_nodup : (packet18506.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18506.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18506_checked :
    exteriorCheck (completeBank literalKernelBank) packet18506.box packet18506.compactDirect packet18506.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18506.box
    packet18506.compactDirect packet18506.compactReciprocal packet18506.rows packet18506.bounds
    pairs18506_nodup.1 pairs18506_nodup.2 rows18506_checked corners18506_checked budget18506_checked

  exact h

#print axioms exterior18506_checked

theorem rows18507_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18507.compactDirect packet18507.compactReciprocal packet18507.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18507_checked : cornerEntriesCheck packet18507.box packet18507.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18507_checked : factoredBudgetCheck packet18507.rows packet18507.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18507_nodup : (packet18507.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18507.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18507_checked :
    exteriorCheck (completeBank literalKernelBank) packet18507.box packet18507.compactDirect packet18507.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18507.box
    packet18507.compactDirect packet18507.compactReciprocal packet18507.rows packet18507.bounds
    pairs18507_nodup.1 pairs18507_nodup.2 rows18507_checked corners18507_checked budget18507_checked

  exact h

#print axioms exterior18507_checked

theorem rows18508_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18508.compactDirect packet18508.compactReciprocal packet18508.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18508_checked : cornerEntriesCheck packet18508.box packet18508.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18508_checked : factoredBudgetCheck packet18508.rows packet18508.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18508_nodup : (packet18508.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18508.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18508_checked :
    exteriorCheck (completeBank literalKernelBank) packet18508.box packet18508.compactDirect packet18508.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18508.box
    packet18508.compactDirect packet18508.compactReciprocal packet18508.rows packet18508.bounds
    pairs18508_nodup.1 pairs18508_nodup.2 rows18508_checked corners18508_checked budget18508_checked

  exact h

#print axioms exterior18508_checked

theorem rows18509_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18509.compactDirect packet18509.compactReciprocal packet18509.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18509_checked : cornerEntriesCheck packet18509.box packet18509.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18509_checked : factoredBudgetCheck packet18509.rows packet18509.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18509_nodup : (packet18509.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18509.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18509_checked :
    exteriorCheck (completeBank literalKernelBank) packet18509.box packet18509.compactDirect packet18509.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18509.box
    packet18509.compactDirect packet18509.compactReciprocal packet18509.rows packet18509.bounds
    pairs18509_nodup.1 pairs18509_nodup.2 rows18509_checked corners18509_checked budget18509_checked

  exact h

#print axioms exterior18509_checked

theorem rows18510_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18510.compactDirect packet18510.compactReciprocal packet18510.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18510_checked : cornerEntriesCheck packet18510.box packet18510.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18510_checked : factoredBudgetCheck packet18510.rows packet18510.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18510_nodup : (packet18510.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18510.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18510_checked :
    exteriorCheck (completeBank literalKernelBank) packet18510.box packet18510.compactDirect packet18510.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18510.box
    packet18510.compactDirect packet18510.compactReciprocal packet18510.rows packet18510.bounds
    pairs18510_nodup.1 pairs18510_nodup.2 rows18510_checked corners18510_checked budget18510_checked

  exact h

#print axioms exterior18510_checked

theorem rows18511_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18511.compactDirect packet18511.compactReciprocal packet18511.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18511_checked : cornerEntriesCheck packet18511.box packet18511.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18511_checked : factoredBudgetCheck packet18511.rows packet18511.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18511_nodup : (packet18511.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18511.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18511_checked :
    exteriorCheck (completeBank literalKernelBank) packet18511.box packet18511.compactDirect packet18511.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18511.box
    packet18511.compactDirect packet18511.compactReciprocal packet18511.rows packet18511.bounds
    pairs18511_nodup.1 pairs18511_nodup.2 rows18511_checked corners18511_checked budget18511_checked

  exact h

#print axioms exterior18511_checked

theorem rows18512_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18512.compactDirect packet18512.compactReciprocal packet18512.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18512_checked : cornerEntriesCheck packet18512.box packet18512.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18512_checked : factoredBudgetCheck packet18512.rows packet18512.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18512_nodup : (packet18512.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18512.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18512_checked :
    exteriorCheck (completeBank literalKernelBank) packet18512.box packet18512.compactDirect packet18512.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18512.box
    packet18512.compactDirect packet18512.compactReciprocal packet18512.rows packet18512.bounds
    pairs18512_nodup.1 pairs18512_nodup.2 rows18512_checked corners18512_checked budget18512_checked

  exact h

#print axioms exterior18512_checked

theorem rows18513_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18513.compactDirect packet18513.compactReciprocal packet18513.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18513_checked : cornerEntriesCheck packet18513.box packet18513.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18513_checked : factoredBudgetCheck packet18513.rows packet18513.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18513_nodup : (packet18513.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18513.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18513_checked :
    exteriorCheck (completeBank literalKernelBank) packet18513.box packet18513.compactDirect packet18513.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18513.box
    packet18513.compactDirect packet18513.compactReciprocal packet18513.rows packet18513.bounds
    pairs18513_nodup.1 pairs18513_nodup.2 rows18513_checked corners18513_checked budget18513_checked

  exact h

#print axioms exterior18513_checked

theorem rows18514_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18514.compactDirect packet18514.compactReciprocal packet18514.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18514_checked : cornerEntriesCheck packet18514.box packet18514.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18514_checked : factoredBudgetCheck packet18514.rows packet18514.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18514_nodup : (packet18514.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18514.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18514_checked :
    exteriorCheck (completeBank literalKernelBank) packet18514.box packet18514.compactDirect packet18514.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18514.box
    packet18514.compactDirect packet18514.compactReciprocal packet18514.rows packet18514.bounds
    pairs18514_nodup.1 pairs18514_nodup.2 rows18514_checked corners18514_checked budget18514_checked

  exact h

#print axioms exterior18514_checked

theorem rows18515_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18515.compactDirect packet18515.compactReciprocal packet18515.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18515_checked : cornerEntriesCheck packet18515.box packet18515.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18515_checked : factoredBudgetCheck packet18515.rows packet18515.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18515_nodup : (packet18515.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18515.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18515_checked :
    exteriorCheck (completeBank literalKernelBank) packet18515.box packet18515.compactDirect packet18515.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18515.box
    packet18515.compactDirect packet18515.compactReciprocal packet18515.rows packet18515.bounds
    pairs18515_nodup.1 pairs18515_nodup.2 rows18515_checked corners18515_checked budget18515_checked

  exact h

#print axioms exterior18515_checked

theorem rows18516_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18516.compactDirect packet18516.compactReciprocal packet18516.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18516_checked : cornerEntriesCheck packet18516.box packet18516.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18516_checked : factoredBudgetCheck packet18516.rows packet18516.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18516_nodup : (packet18516.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18516.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18516_checked :
    exteriorCheck (completeBank literalKernelBank) packet18516.box packet18516.compactDirect packet18516.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18516.box
    packet18516.compactDirect packet18516.compactReciprocal packet18516.rows packet18516.bounds
    pairs18516_nodup.1 pairs18516_nodup.2 rows18516_checked corners18516_checked budget18516_checked

  exact h

#print axioms exterior18516_checked

theorem rows18517_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18517.compactDirect packet18517.compactReciprocal packet18517.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18517_checked : cornerEntriesCheck packet18517.box packet18517.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18517_checked : factoredBudgetCheck packet18517.rows packet18517.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18517_nodup : (packet18517.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18517.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18517_checked :
    exteriorCheck (completeBank literalKernelBank) packet18517.box packet18517.compactDirect packet18517.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18517.box
    packet18517.compactDirect packet18517.compactReciprocal packet18517.rows packet18517.bounds
    pairs18517_nodup.1 pairs18517_nodup.2 rows18517_checked corners18517_checked budget18517_checked

  exact h

#print axioms exterior18517_checked

theorem rows18518_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18518.compactDirect packet18518.compactReciprocal packet18518.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18518_checked : cornerEntriesCheck packet18518.box packet18518.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18518_checked : factoredBudgetCheck packet18518.rows packet18518.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18518_nodup : (packet18518.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18518.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18518_checked :
    exteriorCheck (completeBank literalKernelBank) packet18518.box packet18518.compactDirect packet18518.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18518.box
    packet18518.compactDirect packet18518.compactReciprocal packet18518.rows packet18518.bounds
    pairs18518_nodup.1 pairs18518_nodup.2 rows18518_checked corners18518_checked budget18518_checked

  exact h

#print axioms exterior18518_checked

theorem rows18519_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18519.compactDirect packet18519.compactReciprocal packet18519.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18519_checked : cornerEntriesCheck packet18519.box packet18519.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18519_checked : factoredBudgetCheck packet18519.rows packet18519.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18519_nodup : (packet18519.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18519.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18519_checked :
    exteriorCheck (completeBank literalKernelBank) packet18519.box packet18519.compactDirect packet18519.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18519.box
    packet18519.compactDirect packet18519.compactReciprocal packet18519.rows packet18519.bounds
    pairs18519_nodup.1 pairs18519_nodup.2 rows18519_checked corners18519_checked budget18519_checked

  exact h

#print axioms exterior18519_checked

theorem rows18520_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18520.compactDirect packet18520.compactReciprocal packet18520.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18520_checked : cornerEntriesCheck packet18520.box packet18520.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18520_checked : factoredBudgetCheck packet18520.rows packet18520.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18520_nodup : (packet18520.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18520.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18520_checked :
    exteriorCheck (completeBank literalKernelBank) packet18520.box packet18520.compactDirect packet18520.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18520.box
    packet18520.compactDirect packet18520.compactReciprocal packet18520.rows packet18520.bounds
    pairs18520_nodup.1 pairs18520_nodup.2 rows18520_checked corners18520_checked budget18520_checked

  exact h

#print axioms exterior18520_checked

theorem rows18521_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18521.compactDirect packet18521.compactReciprocal packet18521.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18521_checked : cornerEntriesCheck packet18521.box packet18521.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18521_checked : factoredBudgetCheck packet18521.rows packet18521.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18521_nodup : (packet18521.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18521.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18521_checked :
    exteriorCheck (completeBank literalKernelBank) packet18521.box packet18521.compactDirect packet18521.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18521.box
    packet18521.compactDirect packet18521.compactReciprocal packet18521.rows packet18521.bounds
    pairs18521_nodup.1 pairs18521_nodup.2 rows18521_checked corners18521_checked budget18521_checked

  exact h

#print axioms exterior18521_checked

theorem rows18522_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18522.compactDirect packet18522.compactReciprocal packet18522.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18522_checked : cornerEntriesCheck packet18522.box packet18522.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18522_checked : factoredBudgetCheck packet18522.rows packet18522.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18522_nodup : (packet18522.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18522.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18522_checked :
    exteriorCheck (completeBank literalKernelBank) packet18522.box packet18522.compactDirect packet18522.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18522.box
    packet18522.compactDirect packet18522.compactReciprocal packet18522.rows packet18522.bounds
    pairs18522_nodup.1 pairs18522_nodup.2 rows18522_checked corners18522_checked budget18522_checked

  exact h

#print axioms exterior18522_checked

theorem rows18523_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18523.compactDirect packet18523.compactReciprocal packet18523.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18523_checked : cornerEntriesCheck packet18523.box packet18523.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18523_checked : factoredBudgetCheck packet18523.rows packet18523.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18523_nodup : (packet18523.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18523.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18523_checked :
    exteriorCheck (completeBank literalKernelBank) packet18523.box packet18523.compactDirect packet18523.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18523.box
    packet18523.compactDirect packet18523.compactReciprocal packet18523.rows packet18523.bounds
    pairs18523_nodup.1 pairs18523_nodup.2 rows18523_checked corners18523_checked budget18523_checked

  exact h

#print axioms exterior18523_checked

theorem rows18524_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18524.compactDirect packet18524.compactReciprocal packet18524.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18524_checked : cornerEntriesCheck packet18524.box packet18524.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18524_checked : factoredBudgetCheck packet18524.rows packet18524.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18524_nodup : (packet18524.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18524.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18524_checked :
    exteriorCheck (completeBank literalKernelBank) packet18524.box packet18524.compactDirect packet18524.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18524.box
    packet18524.compactDirect packet18524.compactReciprocal packet18524.rows packet18524.bounds
    pairs18524_nodup.1 pairs18524_nodup.2 rows18524_checked corners18524_checked budget18524_checked

  exact h

#print axioms exterior18524_checked

theorem rows18525_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18525.compactDirect packet18525.compactReciprocal packet18525.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18525_checked : cornerEntriesCheck packet18525.box packet18525.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18525_checked : factoredBudgetCheck packet18525.rows packet18525.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18525_nodup : (packet18525.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18525.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18525_checked :
    exteriorCheck (completeBank literalKernelBank) packet18525.box packet18525.compactDirect packet18525.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18525.box
    packet18525.compactDirect packet18525.compactReciprocal packet18525.rows packet18525.bounds
    pairs18525_nodup.1 pairs18525_nodup.2 rows18525_checked corners18525_checked budget18525_checked

  exact h

#print axioms exterior18525_checked

theorem rows18526_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18526.compactDirect packet18526.compactReciprocal packet18526.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18526_checked : cornerEntriesCheck packet18526.box packet18526.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18526_checked : factoredBudgetCheck packet18526.rows packet18526.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18526_nodup : (packet18526.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18526.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18526_checked :
    exteriorCheck (completeBank literalKernelBank) packet18526.box packet18526.compactDirect packet18526.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18526.box
    packet18526.compactDirect packet18526.compactReciprocal packet18526.rows packet18526.bounds
    pairs18526_nodup.1 pairs18526_nodup.2 rows18526_checked corners18526_checked budget18526_checked

  exact h

#print axioms exterior18526_checked

theorem rows18527_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18527.compactDirect packet18527.compactReciprocal packet18527.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18527_checked : cornerEntriesCheck packet18527.box packet18527.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18527_checked : factoredBudgetCheck packet18527.rows packet18527.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18527_nodup : (packet18527.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18527.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18527_checked :
    exteriorCheck (completeBank literalKernelBank) packet18527.box packet18527.compactDirect packet18527.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18527.box
    packet18527.compactDirect packet18527.compactReciprocal packet18527.rows packet18527.bounds
    pairs18527_nodup.1 pairs18527_nodup.2 rows18527_checked corners18527_checked budget18527_checked

  exact h

#print axioms exterior18527_checked

theorem rows18528_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18528.compactDirect packet18528.compactReciprocal packet18528.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18528_checked : cornerEntriesCheck packet18528.box packet18528.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18528_checked : factoredBudgetCheck packet18528.rows packet18528.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18528_nodup : (packet18528.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18528.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18528_checked :
    exteriorCheck (completeBank literalKernelBank) packet18528.box packet18528.compactDirect packet18528.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18528.box
    packet18528.compactDirect packet18528.compactReciprocal packet18528.rows packet18528.bounds
    pairs18528_nodup.1 pairs18528_nodup.2 rows18528_checked corners18528_checked budget18528_checked

  exact h

#print axioms exterior18528_checked

theorem rows18529_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18529.compactDirect packet18529.compactReciprocal packet18529.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18529_checked : cornerEntriesCheck packet18529.box packet18529.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18529_checked : factoredBudgetCheck packet18529.rows packet18529.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18529_nodup : (packet18529.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18529.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18529_checked :
    exteriorCheck (completeBank literalKernelBank) packet18529.box packet18529.compactDirect packet18529.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18529.box
    packet18529.compactDirect packet18529.compactReciprocal packet18529.rows packet18529.bounds
    pairs18529_nodup.1 pairs18529_nodup.2 rows18529_checked corners18529_checked budget18529_checked

  exact h

#print axioms exterior18529_checked

theorem rows18530_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18530.compactDirect packet18530.compactReciprocal packet18530.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18530_checked : cornerEntriesCheck packet18530.box packet18530.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18530_checked : factoredBudgetCheck packet18530.rows packet18530.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18530_nodup : (packet18530.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18530.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18530_checked :
    exteriorCheck (completeBank literalKernelBank) packet18530.box packet18530.compactDirect packet18530.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18530.box
    packet18530.compactDirect packet18530.compactReciprocal packet18530.rows packet18530.bounds
    pairs18530_nodup.1 pairs18530_nodup.2 rows18530_checked corners18530_checked budget18530_checked

  exact h

#print axioms exterior18530_checked

theorem rows18531_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18531.compactDirect packet18531.compactReciprocal packet18531.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18531_checked : cornerEntriesCheck packet18531.box packet18531.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18531_checked : factoredBudgetCheck packet18531.rows packet18531.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18531_nodup : (packet18531.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18531.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18531_checked :
    exteriorCheck (completeBank literalKernelBank) packet18531.box packet18531.compactDirect packet18531.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18531.box
    packet18531.compactDirect packet18531.compactReciprocal packet18531.rows packet18531.bounds
    pairs18531_nodup.1 pairs18531_nodup.2 rows18531_checked corners18531_checked budget18531_checked

  exact h

#print axioms exterior18531_checked

theorem rows18532_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18532.compactDirect packet18532.compactReciprocal packet18532.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18532_checked : cornerEntriesCheck packet18532.box packet18532.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18532_checked : factoredBudgetCheck packet18532.rows packet18532.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18532_nodup : (packet18532.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18532.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18532_checked :
    exteriorCheck (completeBank literalKernelBank) packet18532.box packet18532.compactDirect packet18532.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18532.box
    packet18532.compactDirect packet18532.compactReciprocal packet18532.rows packet18532.bounds
    pairs18532_nodup.1 pairs18532_nodup.2 rows18532_checked corners18532_checked budget18532_checked

  exact h

#print axioms exterior18532_checked

theorem rows18533_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18533.compactDirect packet18533.compactReciprocal packet18533.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18533_checked : cornerEntriesCheck packet18533.box packet18533.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18533_checked : factoredBudgetCheck packet18533.rows packet18533.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18533_nodup : (packet18533.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18533.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18533_checked :
    exteriorCheck (completeBank literalKernelBank) packet18533.box packet18533.compactDirect packet18533.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18533.box
    packet18533.compactDirect packet18533.compactReciprocal packet18533.rows packet18533.bounds
    pairs18533_nodup.1 pairs18533_nodup.2 rows18533_checked corners18533_checked budget18533_checked

  exact h

#print axioms exterior18533_checked

theorem rows18534_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18534.compactDirect packet18534.compactReciprocal packet18534.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18534_checked : cornerEntriesCheck packet18534.box packet18534.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18534_checked : factoredBudgetCheck packet18534.rows packet18534.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18534_nodup : (packet18534.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18534.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18534_checked :
    exteriorCheck (completeBank literalKernelBank) packet18534.box packet18534.compactDirect packet18534.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18534.box
    packet18534.compactDirect packet18534.compactReciprocal packet18534.rows packet18534.bounds
    pairs18534_nodup.1 pairs18534_nodup.2 rows18534_checked corners18534_checked budget18534_checked

  exact h

#print axioms exterior18534_checked

theorem rows18535_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18535.compactDirect packet18535.compactReciprocal packet18535.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18535_checked : cornerEntriesCheck packet18535.box packet18535.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18535_checked : factoredBudgetCheck packet18535.rows packet18535.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18535_nodup : (packet18535.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18535.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18535_checked :
    exteriorCheck (completeBank literalKernelBank) packet18535.box packet18535.compactDirect packet18535.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18535.box
    packet18535.compactDirect packet18535.compactReciprocal packet18535.rows packet18535.bounds
    pairs18535_nodup.1 pairs18535_nodup.2 rows18535_checked corners18535_checked budget18535_checked

  exact h

#print axioms exterior18535_checked

theorem rows18536_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18536.compactDirect packet18536.compactReciprocal packet18536.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18536_checked : cornerEntriesCheck packet18536.box packet18536.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18536_checked : factoredBudgetCheck packet18536.rows packet18536.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18536_nodup : (packet18536.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18536.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18536_checked :
    exteriorCheck (completeBank literalKernelBank) packet18536.box packet18536.compactDirect packet18536.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18536.box
    packet18536.compactDirect packet18536.compactReciprocal packet18536.rows packet18536.bounds
    pairs18536_nodup.1 pairs18536_nodup.2 rows18536_checked corners18536_checked budget18536_checked

  exact h

#print axioms exterior18536_checked

theorem rows18537_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18537.compactDirect packet18537.compactReciprocal packet18537.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18537_checked : cornerEntriesCheck packet18537.box packet18537.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18537_checked : factoredBudgetCheck packet18537.rows packet18537.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18537_nodup : (packet18537.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18537.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18537_checked :
    exteriorCheck (completeBank literalKernelBank) packet18537.box packet18537.compactDirect packet18537.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18537.box
    packet18537.compactDirect packet18537.compactReciprocal packet18537.rows packet18537.bounds
    pairs18537_nodup.1 pairs18537_nodup.2 rows18537_checked corners18537_checked budget18537_checked

  exact h

#print axioms exterior18537_checked

theorem rows18538_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18538.compactDirect packet18538.compactReciprocal packet18538.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18538_checked : cornerEntriesCheck packet18538.box packet18538.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18538_checked : factoredBudgetCheck packet18538.rows packet18538.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18538_nodup : (packet18538.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18538.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18538_checked :
    exteriorCheck (completeBank literalKernelBank) packet18538.box packet18538.compactDirect packet18538.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18538.box
    packet18538.compactDirect packet18538.compactReciprocal packet18538.rows packet18538.bounds
    pairs18538_nodup.1 pairs18538_nodup.2 rows18538_checked corners18538_checked budget18538_checked

  exact h

#print axioms exterior18538_checked

theorem rows18539_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18539.compactDirect packet18539.compactReciprocal packet18539.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18539_checked : cornerEntriesCheck packet18539.box packet18539.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18539_checked : factoredBudgetCheck packet18539.rows packet18539.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18539_nodup : (packet18539.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18539.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18539_checked :
    exteriorCheck (completeBank literalKernelBank) packet18539.box packet18539.compactDirect packet18539.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18539.box
    packet18539.compactDirect packet18539.compactReciprocal packet18539.rows packet18539.bounds
    pairs18539_nodup.1 pairs18539_nodup.2 rows18539_checked corners18539_checked budget18539_checked

  exact h

#print axioms exterior18539_checked

theorem rows18540_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18540.compactDirect packet18540.compactReciprocal packet18540.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18540_checked : cornerEntriesCheck packet18540.box packet18540.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18540_checked : factoredBudgetCheck packet18540.rows packet18540.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18540_nodup : (packet18540.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18540.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18540_checked :
    exteriorCheck (completeBank literalKernelBank) packet18540.box packet18540.compactDirect packet18540.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18540.box
    packet18540.compactDirect packet18540.compactReciprocal packet18540.rows packet18540.bounds
    pairs18540_nodup.1 pairs18540_nodup.2 rows18540_checked corners18540_checked budget18540_checked

  exact h

#print axioms exterior18540_checked

theorem rows18541_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18541.compactDirect packet18541.compactReciprocal packet18541.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18541_checked : cornerEntriesCheck packet18541.box packet18541.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18541_checked : factoredBudgetCheck packet18541.rows packet18541.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18541_nodup : (packet18541.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18541.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18541_checked :
    exteriorCheck (completeBank literalKernelBank) packet18541.box packet18541.compactDirect packet18541.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18541.box
    packet18541.compactDirect packet18541.compactReciprocal packet18541.rows packet18541.bounds
    pairs18541_nodup.1 pairs18541_nodup.2 rows18541_checked corners18541_checked budget18541_checked

  exact h

#print axioms exterior18541_checked

theorem rows18542_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18542.compactDirect packet18542.compactReciprocal packet18542.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18542_checked : cornerEntriesCheck packet18542.box packet18542.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18542_checked : factoredBudgetCheck packet18542.rows packet18542.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18542_nodup : (packet18542.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18542.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18542_checked :
    exteriorCheck (completeBank literalKernelBank) packet18542.box packet18542.compactDirect packet18542.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18542.box
    packet18542.compactDirect packet18542.compactReciprocal packet18542.rows packet18542.bounds
    pairs18542_nodup.1 pairs18542_nodup.2 rows18542_checked corners18542_checked budget18542_checked

  exact h

#print axioms exterior18542_checked

theorem rows18543_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18543.compactDirect packet18543.compactReciprocal packet18543.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18543_checked : cornerEntriesCheck packet18543.box packet18543.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18543_checked : factoredBudgetCheck packet18543.rows packet18543.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18543_nodup : (packet18543.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18543.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18543_checked :
    exteriorCheck (completeBank literalKernelBank) packet18543.box packet18543.compactDirect packet18543.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18543.box
    packet18543.compactDirect packet18543.compactReciprocal packet18543.rows packet18543.bounds
    pairs18543_nodup.1 pairs18543_nodup.2 rows18543_checked corners18543_checked budget18543_checked

  exact h

#print axioms exterior18543_checked

theorem rows18544_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18544.compactDirect packet18544.compactReciprocal packet18544.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18544_checked : cornerEntriesCheck packet18544.box packet18544.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18544_checked : factoredBudgetCheck packet18544.rows packet18544.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18544_nodup : (packet18544.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18544.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18544_checked :
    exteriorCheck (completeBank literalKernelBank) packet18544.box packet18544.compactDirect packet18544.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18544.box
    packet18544.compactDirect packet18544.compactReciprocal packet18544.rows packet18544.bounds
    pairs18544_nodup.1 pairs18544_nodup.2 rows18544_checked corners18544_checked budget18544_checked

  exact h

#print axioms exterior18544_checked

theorem rows18545_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18545.compactDirect packet18545.compactReciprocal packet18545.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18545_checked : cornerEntriesCheck packet18545.box packet18545.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18545_checked : factoredBudgetCheck packet18545.rows packet18545.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18545_nodup : (packet18545.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18545.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18545_checked :
    exteriorCheck (completeBank literalKernelBank) packet18545.box packet18545.compactDirect packet18545.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18545.box
    packet18545.compactDirect packet18545.compactReciprocal packet18545.rows packet18545.bounds
    pairs18545_nodup.1 pairs18545_nodup.2 rows18545_checked corners18545_checked budget18545_checked

  exact h

#print axioms exterior18545_checked

theorem rows18546_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18546.compactDirect packet18546.compactReciprocal packet18546.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18546_checked : cornerEntriesCheck packet18546.box packet18546.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18546_checked : factoredBudgetCheck packet18546.rows packet18546.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18546_nodup : (packet18546.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18546.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18546_checked :
    exteriorCheck (completeBank literalKernelBank) packet18546.box packet18546.compactDirect packet18546.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18546.box
    packet18546.compactDirect packet18546.compactReciprocal packet18546.rows packet18546.bounds
    pairs18546_nodup.1 pairs18546_nodup.2 rows18546_checked corners18546_checked budget18546_checked

  exact h

#print axioms exterior18546_checked

theorem rows18547_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18547.compactDirect packet18547.compactReciprocal packet18547.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18547_checked : cornerEntriesCheck packet18547.box packet18547.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18547_checked : factoredBudgetCheck packet18547.rows packet18547.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18547_nodup : (packet18547.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18547.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18547_checked :
    exteriorCheck (completeBank literalKernelBank) packet18547.box packet18547.compactDirect packet18547.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18547.box
    packet18547.compactDirect packet18547.compactReciprocal packet18547.rows packet18547.bounds
    pairs18547_nodup.1 pairs18547_nodup.2 rows18547_checked corners18547_checked budget18547_checked

  exact h

#print axioms exterior18547_checked

theorem rows18548_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18548.compactDirect packet18548.compactReciprocal packet18548.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18548_checked : cornerEntriesCheck packet18548.box packet18548.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18548_checked : factoredBudgetCheck packet18548.rows packet18548.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18548_nodup : (packet18548.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18548.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18548_checked :
    exteriorCheck (completeBank literalKernelBank) packet18548.box packet18548.compactDirect packet18548.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18548.box
    packet18548.compactDirect packet18548.compactReciprocal packet18548.rows packet18548.bounds
    pairs18548_nodup.1 pairs18548_nodup.2 rows18548_checked corners18548_checked budget18548_checked

  exact h

#print axioms exterior18548_checked

theorem rows18549_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18549.compactDirect packet18549.compactReciprocal packet18549.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18549_checked : cornerEntriesCheck packet18549.box packet18549.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18549_checked : factoredBudgetCheck packet18549.rows packet18549.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18549_nodup : (packet18549.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18549.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18549_checked :
    exteriorCheck (completeBank literalKernelBank) packet18549.box packet18549.compactDirect packet18549.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18549.box
    packet18549.compactDirect packet18549.compactReciprocal packet18549.rows packet18549.bounds
    pairs18549_nodup.1 pairs18549_nodup.2 rows18549_checked corners18549_checked budget18549_checked

  exact h

#print axioms exterior18549_checked

theorem rows18550_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18550.compactDirect packet18550.compactReciprocal packet18550.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18550_checked : cornerEntriesCheck packet18550.box packet18550.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18550_checked : factoredBudgetCheck packet18550.rows packet18550.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18550_nodup : (packet18550.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18550.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18550_checked :
    exteriorCheck (completeBank literalKernelBank) packet18550.box packet18550.compactDirect packet18550.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18550.box
    packet18550.compactDirect packet18550.compactReciprocal packet18550.rows packet18550.bounds
    pairs18550_nodup.1 pairs18550_nodup.2 rows18550_checked corners18550_checked budget18550_checked

  exact h

#print axioms exterior18550_checked

theorem rows18551_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18551.compactDirect packet18551.compactReciprocal packet18551.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18551_checked : cornerEntriesCheck packet18551.box packet18551.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18551_checked : factoredBudgetCheck packet18551.rows packet18551.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18551_nodup : (packet18551.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18551.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18551_checked :
    exteriorCheck (completeBank literalKernelBank) packet18551.box packet18551.compactDirect packet18551.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18551.box
    packet18551.compactDirect packet18551.compactReciprocal packet18551.rows packet18551.bounds
    pairs18551_nodup.1 pairs18551_nodup.2 rows18551_checked corners18551_checked budget18551_checked

  exact h

#print axioms exterior18551_checked

theorem rows18552_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18552.compactDirect packet18552.compactReciprocal packet18552.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18552_checked : cornerEntriesCheck packet18552.box packet18552.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18552_checked : factoredBudgetCheck packet18552.rows packet18552.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18552_nodup : (packet18552.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18552.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18552_checked :
    exteriorCheck (completeBank literalKernelBank) packet18552.box packet18552.compactDirect packet18552.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18552.box
    packet18552.compactDirect packet18552.compactReciprocal packet18552.rows packet18552.bounds
    pairs18552_nodup.1 pairs18552_nodup.2 rows18552_checked corners18552_checked budget18552_checked

  exact h

#print axioms exterior18552_checked

theorem rows18553_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18553.compactDirect packet18553.compactReciprocal packet18553.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18553_checked : cornerEntriesCheck packet18553.box packet18553.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18553_checked : factoredBudgetCheck packet18553.rows packet18553.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18553_nodup : (packet18553.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18553.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18553_checked :
    exteriorCheck (completeBank literalKernelBank) packet18553.box packet18553.compactDirect packet18553.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18553.box
    packet18553.compactDirect packet18553.compactReciprocal packet18553.rows packet18553.bounds
    pairs18553_nodup.1 pairs18553_nodup.2 rows18553_checked corners18553_checked budget18553_checked

  exact h

#print axioms exterior18553_checked

theorem rows18554_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18554.compactDirect packet18554.compactReciprocal packet18554.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18554_checked : cornerEntriesCheck packet18554.box packet18554.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18554_checked : factoredBudgetCheck packet18554.rows packet18554.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18554_nodup : (packet18554.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18554.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18554_checked :
    exteriorCheck (completeBank literalKernelBank) packet18554.box packet18554.compactDirect packet18554.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18554.box
    packet18554.compactDirect packet18554.compactReciprocal packet18554.rows packet18554.bounds
    pairs18554_nodup.1 pairs18554_nodup.2 rows18554_checked corners18554_checked budget18554_checked

  exact h

#print axioms exterior18554_checked

theorem rows18555_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18555.compactDirect packet18555.compactReciprocal packet18555.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18555_checked : cornerEntriesCheck packet18555.box packet18555.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18555_checked : factoredBudgetCheck packet18555.rows packet18555.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18555_nodup : (packet18555.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18555.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18555_checked :
    exteriorCheck (completeBank literalKernelBank) packet18555.box packet18555.compactDirect packet18555.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18555.box
    packet18555.compactDirect packet18555.compactReciprocal packet18555.rows packet18555.bounds
    pairs18555_nodup.1 pairs18555_nodup.2 rows18555_checked corners18555_checked budget18555_checked

  exact h

#print axioms exterior18555_checked

theorem rows18556_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18556.compactDirect packet18556.compactReciprocal packet18556.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18556_checked : cornerEntriesCheck packet18556.box packet18556.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18556_checked : factoredBudgetCheck packet18556.rows packet18556.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18556_nodup : (packet18556.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18556.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18556_checked :
    exteriorCheck (completeBank literalKernelBank) packet18556.box packet18556.compactDirect packet18556.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18556.box
    packet18556.compactDirect packet18556.compactReciprocal packet18556.rows packet18556.bounds
    pairs18556_nodup.1 pairs18556_nodup.2 rows18556_checked corners18556_checked budget18556_checked

  exact h

#print axioms exterior18556_checked

theorem rows18557_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18557.compactDirect packet18557.compactReciprocal packet18557.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18557_checked : cornerEntriesCheck packet18557.box packet18557.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18557_checked : factoredBudgetCheck packet18557.rows packet18557.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18557_nodup : (packet18557.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18557.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18557_checked :
    exteriorCheck (completeBank literalKernelBank) packet18557.box packet18557.compactDirect packet18557.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18557.box
    packet18557.compactDirect packet18557.compactReciprocal packet18557.rows packet18557.bounds
    pairs18557_nodup.1 pairs18557_nodup.2 rows18557_checked corners18557_checked budget18557_checked

  exact h

#print axioms exterior18557_checked

theorem rows18558_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18558.compactDirect packet18558.compactReciprocal packet18558.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18558_checked : cornerEntriesCheck packet18558.box packet18558.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18558_checked : factoredBudgetCheck packet18558.rows packet18558.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18558_nodup : (packet18558.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18558.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18558_checked :
    exteriorCheck (completeBank literalKernelBank) packet18558.box packet18558.compactDirect packet18558.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18558.box
    packet18558.compactDirect packet18558.compactReciprocal packet18558.rows packet18558.bounds
    pairs18558_nodup.1 pairs18558_nodup.2 rows18558_checked corners18558_checked budget18558_checked

  exact h

#print axioms exterior18558_checked

theorem rows18559_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18559.compactDirect packet18559.compactReciprocal packet18559.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18559_checked : cornerEntriesCheck packet18559.box packet18559.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18559_checked : factoredBudgetCheck packet18559.rows packet18559.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18559_nodup : (packet18559.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18559.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18559_checked :
    exteriorCheck (completeBank literalKernelBank) packet18559.box packet18559.compactDirect packet18559.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18559.box
    packet18559.compactDirect packet18559.compactReciprocal packet18559.rows packet18559.bounds
    pairs18559_nodup.1 pairs18559_nodup.2 rows18559_checked corners18559_checked budget18559_checked

  exact h

#print axioms exterior18559_checked

theorem packetBlock0289Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0289Node0000 n).box
      (packetBlock0289Node0000 n).compactDirect (packetBlock0289Node0000 n).compactReciprocal=true := by
  unfold packetBlock0289Node0000
  split
  · exact exterior18496_checked
  · exact exterior18497_checked

theorem packetBlock0289Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0289Node0001 n).box
      (packetBlock0289Node0001 n).compactDirect (packetBlock0289Node0001 n).compactReciprocal=true := by
  unfold packetBlock0289Node0001
  split
  · exact exterior18498_checked
  · exact exterior18499_checked

theorem packetBlock0289Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0289Node0002 n).box
      (packetBlock0289Node0002 n).compactDirect (packetBlock0289Node0002 n).compactReciprocal=true := by
  unfold packetBlock0289Node0002
  split
  · exact packetBlock0289Node0000_checked n
  · exact packetBlock0289Node0001_checked n

theorem packetBlock0289Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0289Node0003 n).box
      (packetBlock0289Node0003 n).compactDirect (packetBlock0289Node0003 n).compactReciprocal=true := by
  unfold packetBlock0289Node0003
  split
  · exact exterior18500_checked
  · exact exterior18501_checked

theorem packetBlock0289Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0289Node0004 n).box
      (packetBlock0289Node0004 n).compactDirect (packetBlock0289Node0004 n).compactReciprocal=true := by
  unfold packetBlock0289Node0004
  split
  · exact exterior18502_checked
  · exact exterior18503_checked

theorem packetBlock0289Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0289Node0005 n).box
      (packetBlock0289Node0005 n).compactDirect (packetBlock0289Node0005 n).compactReciprocal=true := by
  unfold packetBlock0289Node0005
  split
  · exact packetBlock0289Node0003_checked n
  · exact packetBlock0289Node0004_checked n

theorem packetBlock0289Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0289Node0006 n).box
      (packetBlock0289Node0006 n).compactDirect (packetBlock0289Node0006 n).compactReciprocal=true := by
  unfold packetBlock0289Node0006
  split
  · exact packetBlock0289Node0002_checked n
  · exact packetBlock0289Node0005_checked n

theorem packetBlock0289Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0289Node0007 n).box
      (packetBlock0289Node0007 n).compactDirect (packetBlock0289Node0007 n).compactReciprocal=true := by
  unfold packetBlock0289Node0007
  split
  · exact exterior18504_checked
  · exact exterior18505_checked

theorem packetBlock0289Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0289Node0008 n).box
      (packetBlock0289Node0008 n).compactDirect (packetBlock0289Node0008 n).compactReciprocal=true := by
  unfold packetBlock0289Node0008
  split
  · exact exterior18506_checked
  · exact exterior18507_checked

theorem packetBlock0289Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0289Node0009 n).box
      (packetBlock0289Node0009 n).compactDirect (packetBlock0289Node0009 n).compactReciprocal=true := by
  unfold packetBlock0289Node0009
  split
  · exact packetBlock0289Node0007_checked n
  · exact packetBlock0289Node0008_checked n

theorem packetBlock0289Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0289Node0010 n).box
      (packetBlock0289Node0010 n).compactDirect (packetBlock0289Node0010 n).compactReciprocal=true := by
  unfold packetBlock0289Node0010
  split
  · exact exterior18508_checked
  · exact exterior18509_checked

theorem packetBlock0289Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0289Node0011 n).box
      (packetBlock0289Node0011 n).compactDirect (packetBlock0289Node0011 n).compactReciprocal=true := by
  unfold packetBlock0289Node0011
  split
  · exact exterior18510_checked
  · exact exterior18511_checked

theorem packetBlock0289Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0289Node0012 n).box
      (packetBlock0289Node0012 n).compactDirect (packetBlock0289Node0012 n).compactReciprocal=true := by
  unfold packetBlock0289Node0012
  split
  · exact packetBlock0289Node0010_checked n
  · exact packetBlock0289Node0011_checked n

theorem packetBlock0289Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0289Node0013 n).box
      (packetBlock0289Node0013 n).compactDirect (packetBlock0289Node0013 n).compactReciprocal=true := by
  unfold packetBlock0289Node0013
  split
  · exact packetBlock0289Node0009_checked n
  · exact packetBlock0289Node0012_checked n

theorem packetBlock0289Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0289Node0014 n).box
      (packetBlock0289Node0014 n).compactDirect (packetBlock0289Node0014 n).compactReciprocal=true := by
  unfold packetBlock0289Node0014
  split
  · exact packetBlock0289Node0006_checked n
  · exact packetBlock0289Node0013_checked n

theorem packetBlock0289Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0289Node0015 n).box
      (packetBlock0289Node0015 n).compactDirect (packetBlock0289Node0015 n).compactReciprocal=true := by
  unfold packetBlock0289Node0015
  split
  · exact exterior18512_checked
  · exact exterior18513_checked

theorem packetBlock0289Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0289Node0016 n).box
      (packetBlock0289Node0016 n).compactDirect (packetBlock0289Node0016 n).compactReciprocal=true := by
  unfold packetBlock0289Node0016
  split
  · exact exterior18514_checked
  · exact exterior18515_checked

theorem packetBlock0289Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0289Node0017 n).box
      (packetBlock0289Node0017 n).compactDirect (packetBlock0289Node0017 n).compactReciprocal=true := by
  unfold packetBlock0289Node0017
  split
  · exact packetBlock0289Node0015_checked n
  · exact packetBlock0289Node0016_checked n

theorem packetBlock0289Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0289Node0018 n).box
      (packetBlock0289Node0018 n).compactDirect (packetBlock0289Node0018 n).compactReciprocal=true := by
  unfold packetBlock0289Node0018
  split
  · exact exterior18516_checked
  · exact exterior18517_checked

theorem packetBlock0289Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0289Node0019 n).box
      (packetBlock0289Node0019 n).compactDirect (packetBlock0289Node0019 n).compactReciprocal=true := by
  unfold packetBlock0289Node0019
  split
  · exact exterior18518_checked
  · exact exterior18519_checked

theorem packetBlock0289Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0289Node0020 n).box
      (packetBlock0289Node0020 n).compactDirect (packetBlock0289Node0020 n).compactReciprocal=true := by
  unfold packetBlock0289Node0020
  split
  · exact packetBlock0289Node0018_checked n
  · exact packetBlock0289Node0019_checked n

theorem packetBlock0289Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0289Node0021 n).box
      (packetBlock0289Node0021 n).compactDirect (packetBlock0289Node0021 n).compactReciprocal=true := by
  unfold packetBlock0289Node0021
  split
  · exact packetBlock0289Node0017_checked n
  · exact packetBlock0289Node0020_checked n

theorem packetBlock0289Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0289Node0022 n).box
      (packetBlock0289Node0022 n).compactDirect (packetBlock0289Node0022 n).compactReciprocal=true := by
  unfold packetBlock0289Node0022
  split
  · exact exterior18520_checked
  · exact exterior18521_checked

theorem packetBlock0289Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0289Node0023 n).box
      (packetBlock0289Node0023 n).compactDirect (packetBlock0289Node0023 n).compactReciprocal=true := by
  unfold packetBlock0289Node0023
  split
  · exact exterior18522_checked
  · exact exterior18523_checked

theorem packetBlock0289Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0289Node0024 n).box
      (packetBlock0289Node0024 n).compactDirect (packetBlock0289Node0024 n).compactReciprocal=true := by
  unfold packetBlock0289Node0024
  split
  · exact packetBlock0289Node0022_checked n
  · exact packetBlock0289Node0023_checked n

theorem packetBlock0289Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0289Node0025 n).box
      (packetBlock0289Node0025 n).compactDirect (packetBlock0289Node0025 n).compactReciprocal=true := by
  unfold packetBlock0289Node0025
  split
  · exact exterior18524_checked
  · exact exterior18525_checked

theorem packetBlock0289Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0289Node0026 n).box
      (packetBlock0289Node0026 n).compactDirect (packetBlock0289Node0026 n).compactReciprocal=true := by
  unfold packetBlock0289Node0026
  split
  · exact exterior18526_checked
  · exact exterior18527_checked

theorem packetBlock0289Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0289Node0027 n).box
      (packetBlock0289Node0027 n).compactDirect (packetBlock0289Node0027 n).compactReciprocal=true := by
  unfold packetBlock0289Node0027
  split
  · exact packetBlock0289Node0025_checked n
  · exact packetBlock0289Node0026_checked n

theorem packetBlock0289Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0289Node0028 n).box
      (packetBlock0289Node0028 n).compactDirect (packetBlock0289Node0028 n).compactReciprocal=true := by
  unfold packetBlock0289Node0028
  split
  · exact packetBlock0289Node0024_checked n
  · exact packetBlock0289Node0027_checked n

theorem packetBlock0289Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0289Node0029 n).box
      (packetBlock0289Node0029 n).compactDirect (packetBlock0289Node0029 n).compactReciprocal=true := by
  unfold packetBlock0289Node0029
  split
  · exact packetBlock0289Node0021_checked n
  · exact packetBlock0289Node0028_checked n

theorem packetBlock0289Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0289Node0030 n).box
      (packetBlock0289Node0030 n).compactDirect (packetBlock0289Node0030 n).compactReciprocal=true := by
  unfold packetBlock0289Node0030
  split
  · exact packetBlock0289Node0014_checked n
  · exact packetBlock0289Node0029_checked n

theorem packetBlock0289Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0289Node0031 n).box
      (packetBlock0289Node0031 n).compactDirect (packetBlock0289Node0031 n).compactReciprocal=true := by
  unfold packetBlock0289Node0031
  split
  · exact exterior18528_checked
  · exact exterior18529_checked

theorem packetBlock0289Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0289Node0032 n).box
      (packetBlock0289Node0032 n).compactDirect (packetBlock0289Node0032 n).compactReciprocal=true := by
  unfold packetBlock0289Node0032
  split
  · exact exterior18530_checked
  · exact exterior18531_checked

theorem packetBlock0289Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0289Node0033 n).box
      (packetBlock0289Node0033 n).compactDirect (packetBlock0289Node0033 n).compactReciprocal=true := by
  unfold packetBlock0289Node0033
  split
  · exact packetBlock0289Node0031_checked n
  · exact packetBlock0289Node0032_checked n

theorem packetBlock0289Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0289Node0034 n).box
      (packetBlock0289Node0034 n).compactDirect (packetBlock0289Node0034 n).compactReciprocal=true := by
  unfold packetBlock0289Node0034
  split
  · exact exterior18532_checked
  · exact exterior18533_checked

theorem packetBlock0289Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0289Node0035 n).box
      (packetBlock0289Node0035 n).compactDirect (packetBlock0289Node0035 n).compactReciprocal=true := by
  unfold packetBlock0289Node0035
  split
  · exact exterior18534_checked
  · exact exterior18535_checked

theorem packetBlock0289Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0289Node0036 n).box
      (packetBlock0289Node0036 n).compactDirect (packetBlock0289Node0036 n).compactReciprocal=true := by
  unfold packetBlock0289Node0036
  split
  · exact packetBlock0289Node0034_checked n
  · exact packetBlock0289Node0035_checked n

theorem packetBlock0289Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0289Node0037 n).box
      (packetBlock0289Node0037 n).compactDirect (packetBlock0289Node0037 n).compactReciprocal=true := by
  unfold packetBlock0289Node0037
  split
  · exact packetBlock0289Node0033_checked n
  · exact packetBlock0289Node0036_checked n

theorem packetBlock0289Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0289Node0038 n).box
      (packetBlock0289Node0038 n).compactDirect (packetBlock0289Node0038 n).compactReciprocal=true := by
  unfold packetBlock0289Node0038
  split
  · exact exterior18536_checked
  · exact exterior18537_checked

theorem packetBlock0289Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0289Node0039 n).box
      (packetBlock0289Node0039 n).compactDirect (packetBlock0289Node0039 n).compactReciprocal=true := by
  unfold packetBlock0289Node0039
  split
  · exact exterior18538_checked
  · exact exterior18539_checked

theorem packetBlock0289Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0289Node0040 n).box
      (packetBlock0289Node0040 n).compactDirect (packetBlock0289Node0040 n).compactReciprocal=true := by
  unfold packetBlock0289Node0040
  split
  · exact packetBlock0289Node0038_checked n
  · exact packetBlock0289Node0039_checked n

theorem packetBlock0289Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0289Node0041 n).box
      (packetBlock0289Node0041 n).compactDirect (packetBlock0289Node0041 n).compactReciprocal=true := by
  unfold packetBlock0289Node0041
  split
  · exact exterior18540_checked
  · exact exterior18541_checked

theorem packetBlock0289Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0289Node0042 n).box
      (packetBlock0289Node0042 n).compactDirect (packetBlock0289Node0042 n).compactReciprocal=true := by
  unfold packetBlock0289Node0042
  split
  · exact exterior18542_checked
  · exact exterior18543_checked

theorem packetBlock0289Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0289Node0043 n).box
      (packetBlock0289Node0043 n).compactDirect (packetBlock0289Node0043 n).compactReciprocal=true := by
  unfold packetBlock0289Node0043
  split
  · exact packetBlock0289Node0041_checked n
  · exact packetBlock0289Node0042_checked n

theorem packetBlock0289Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0289Node0044 n).box
      (packetBlock0289Node0044 n).compactDirect (packetBlock0289Node0044 n).compactReciprocal=true := by
  unfold packetBlock0289Node0044
  split
  · exact packetBlock0289Node0040_checked n
  · exact packetBlock0289Node0043_checked n

theorem packetBlock0289Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0289Node0045 n).box
      (packetBlock0289Node0045 n).compactDirect (packetBlock0289Node0045 n).compactReciprocal=true := by
  unfold packetBlock0289Node0045
  split
  · exact packetBlock0289Node0037_checked n
  · exact packetBlock0289Node0044_checked n

theorem packetBlock0289Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0289Node0046 n).box
      (packetBlock0289Node0046 n).compactDirect (packetBlock0289Node0046 n).compactReciprocal=true := by
  unfold packetBlock0289Node0046
  split
  · exact exterior18544_checked
  · exact exterior18545_checked

theorem packetBlock0289Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0289Node0047 n).box
      (packetBlock0289Node0047 n).compactDirect (packetBlock0289Node0047 n).compactReciprocal=true := by
  unfold packetBlock0289Node0047
  split
  · exact exterior18546_checked
  · exact exterior18547_checked

theorem packetBlock0289Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0289Node0048 n).box
      (packetBlock0289Node0048 n).compactDirect (packetBlock0289Node0048 n).compactReciprocal=true := by
  unfold packetBlock0289Node0048
  split
  · exact packetBlock0289Node0046_checked n
  · exact packetBlock0289Node0047_checked n

theorem packetBlock0289Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0289Node0049 n).box
      (packetBlock0289Node0049 n).compactDirect (packetBlock0289Node0049 n).compactReciprocal=true := by
  unfold packetBlock0289Node0049
  split
  · exact exterior18548_checked
  · exact exterior18549_checked

theorem packetBlock0289Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0289Node0050 n).box
      (packetBlock0289Node0050 n).compactDirect (packetBlock0289Node0050 n).compactReciprocal=true := by
  unfold packetBlock0289Node0050
  split
  · exact exterior18550_checked
  · exact exterior18551_checked

theorem packetBlock0289Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0289Node0051 n).box
      (packetBlock0289Node0051 n).compactDirect (packetBlock0289Node0051 n).compactReciprocal=true := by
  unfold packetBlock0289Node0051
  split
  · exact packetBlock0289Node0049_checked n
  · exact packetBlock0289Node0050_checked n

theorem packetBlock0289Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0289Node0052 n).box
      (packetBlock0289Node0052 n).compactDirect (packetBlock0289Node0052 n).compactReciprocal=true := by
  unfold packetBlock0289Node0052
  split
  · exact packetBlock0289Node0048_checked n
  · exact packetBlock0289Node0051_checked n

theorem packetBlock0289Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0289Node0053 n).box
      (packetBlock0289Node0053 n).compactDirect (packetBlock0289Node0053 n).compactReciprocal=true := by
  unfold packetBlock0289Node0053
  split
  · exact exterior18552_checked
  · exact exterior18553_checked

theorem packetBlock0289Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0289Node0054 n).box
      (packetBlock0289Node0054 n).compactDirect (packetBlock0289Node0054 n).compactReciprocal=true := by
  unfold packetBlock0289Node0054
  split
  · exact exterior18554_checked
  · exact exterior18555_checked

theorem packetBlock0289Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0289Node0055 n).box
      (packetBlock0289Node0055 n).compactDirect (packetBlock0289Node0055 n).compactReciprocal=true := by
  unfold packetBlock0289Node0055
  split
  · exact packetBlock0289Node0053_checked n
  · exact packetBlock0289Node0054_checked n

theorem packetBlock0289Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0289Node0056 n).box
      (packetBlock0289Node0056 n).compactDirect (packetBlock0289Node0056 n).compactReciprocal=true := by
  unfold packetBlock0289Node0056
  split
  · exact exterior18556_checked
  · exact exterior18557_checked

theorem packetBlock0289Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0289Node0057 n).box
      (packetBlock0289Node0057 n).compactDirect (packetBlock0289Node0057 n).compactReciprocal=true := by
  unfold packetBlock0289Node0057
  split
  · exact exterior18558_checked
  · exact exterior18559_checked

theorem packetBlock0289Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0289Node0058 n).box
      (packetBlock0289Node0058 n).compactDirect (packetBlock0289Node0058 n).compactReciprocal=true := by
  unfold packetBlock0289Node0058
  split
  · exact packetBlock0289Node0056_checked n
  · exact packetBlock0289Node0057_checked n

theorem packetBlock0289Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0289Node0059 n).box
      (packetBlock0289Node0059 n).compactDirect (packetBlock0289Node0059 n).compactReciprocal=true := by
  unfold packetBlock0289Node0059
  split
  · exact packetBlock0289Node0055_checked n
  · exact packetBlock0289Node0058_checked n

theorem packetBlock0289Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0289Node0060 n).box
      (packetBlock0289Node0060 n).compactDirect (packetBlock0289Node0060 n).compactReciprocal=true := by
  unfold packetBlock0289Node0060
  split
  · exact packetBlock0289Node0052_checked n
  · exact packetBlock0289Node0059_checked n

theorem packetBlock0289Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0289Node0061 n).box
      (packetBlock0289Node0061 n).compactDirect (packetBlock0289Node0061 n).compactReciprocal=true := by
  unfold packetBlock0289Node0061
  split
  · exact packetBlock0289Node0045_checked n
  · exact packetBlock0289Node0060_checked n

theorem packetBlock0289Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0289Node0062 n).box
      (packetBlock0289Node0062 n).compactDirect (packetBlock0289Node0062 n).compactReciprocal=true := by
  unfold packetBlock0289Node0062
  split
  · exact packetBlock0289Node0030_checked n
  · exact packetBlock0289Node0061_checked n

theorem packetBlock0289_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0289 n).box
      (packetBlock0289 n).compactDirect (packetBlock0289 n).compactReciprocal=true := by
  exact packetBlock0289Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
