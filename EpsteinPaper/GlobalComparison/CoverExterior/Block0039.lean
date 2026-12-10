module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0039
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows02496_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02496.compactDirect packet02496.compactReciprocal packet02496.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02496_checked : cornerEntriesCheck packet02496.box packet02496.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02496_checked : factoredBudgetCheck packet02496.rows packet02496.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02496_nodup : (packet02496.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02496.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02496_checked :
    exteriorCheck (completeBank literalKernelBank) packet02496.box packet02496.compactDirect packet02496.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02496.box
    packet02496.compactDirect packet02496.compactReciprocal packet02496.rows packet02496.bounds
    pairs02496_nodup.1 pairs02496_nodup.2 rows02496_checked corners02496_checked budget02496_checked

  exact h

#print axioms exterior02496_checked

theorem rows02497_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02497.compactDirect packet02497.compactReciprocal packet02497.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02497_checked : cornerEntriesCheck packet02497.box packet02497.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02497_checked : factoredBudgetCheck packet02497.rows packet02497.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02497_nodup : (packet02497.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02497.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02497_checked :
    exteriorCheck (completeBank literalKernelBank) packet02497.box packet02497.compactDirect packet02497.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02497.box
    packet02497.compactDirect packet02497.compactReciprocal packet02497.rows packet02497.bounds
    pairs02497_nodup.1 pairs02497_nodup.2 rows02497_checked corners02497_checked budget02497_checked

  exact h

#print axioms exterior02497_checked

theorem rows02498_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02498.compactDirect packet02498.compactReciprocal packet02498.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02498_checked : cornerEntriesCheck packet02498.box packet02498.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02498_checked : factoredBudgetCheck packet02498.rows packet02498.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02498_nodup : (packet02498.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02498.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02498_checked :
    exteriorCheck (completeBank literalKernelBank) packet02498.box packet02498.compactDirect packet02498.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02498.box
    packet02498.compactDirect packet02498.compactReciprocal packet02498.rows packet02498.bounds
    pairs02498_nodup.1 pairs02498_nodup.2 rows02498_checked corners02498_checked budget02498_checked

  exact h

#print axioms exterior02498_checked

theorem rows02499_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02499.compactDirect packet02499.compactReciprocal packet02499.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02499_checked : cornerEntriesCheck packet02499.box packet02499.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02499_checked : factoredBudgetCheck packet02499.rows packet02499.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02499_nodup : (packet02499.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02499.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02499_checked :
    exteriorCheck (completeBank literalKernelBank) packet02499.box packet02499.compactDirect packet02499.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02499.box
    packet02499.compactDirect packet02499.compactReciprocal packet02499.rows packet02499.bounds
    pairs02499_nodup.1 pairs02499_nodup.2 rows02499_checked corners02499_checked budget02499_checked

  exact h

#print axioms exterior02499_checked

theorem rows02500_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02500.compactDirect packet02500.compactReciprocal packet02500.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02500_checked : cornerEntriesCheck packet02500.box packet02500.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02500_checked : factoredBudgetCheck packet02500.rows packet02500.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02500_nodup : (packet02500.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02500.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02500_checked :
    exteriorCheck (completeBank literalKernelBank) packet02500.box packet02500.compactDirect packet02500.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02500.box
    packet02500.compactDirect packet02500.compactReciprocal packet02500.rows packet02500.bounds
    pairs02500_nodup.1 pairs02500_nodup.2 rows02500_checked corners02500_checked budget02500_checked

  exact h

#print axioms exterior02500_checked

theorem rows02501_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02501.compactDirect packet02501.compactReciprocal packet02501.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02501_checked : cornerEntriesCheck packet02501.box packet02501.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02501_checked : factoredBudgetCheck packet02501.rows packet02501.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02501_nodup : (packet02501.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02501.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02501_checked :
    exteriorCheck (completeBank literalKernelBank) packet02501.box packet02501.compactDirect packet02501.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02501.box
    packet02501.compactDirect packet02501.compactReciprocal packet02501.rows packet02501.bounds
    pairs02501_nodup.1 pairs02501_nodup.2 rows02501_checked corners02501_checked budget02501_checked

  exact h

#print axioms exterior02501_checked

theorem rows02502_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02502.compactDirect packet02502.compactReciprocal packet02502.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02502_checked : cornerEntriesCheck packet02502.box packet02502.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02502_checked : factoredBudgetCheck packet02502.rows packet02502.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02502_nodup : (packet02502.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02502.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02502_checked :
    exteriorCheck (completeBank literalKernelBank) packet02502.box packet02502.compactDirect packet02502.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02502.box
    packet02502.compactDirect packet02502.compactReciprocal packet02502.rows packet02502.bounds
    pairs02502_nodup.1 pairs02502_nodup.2 rows02502_checked corners02502_checked budget02502_checked

  exact h

#print axioms exterior02502_checked

theorem rows02503_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02503.compactDirect packet02503.compactReciprocal packet02503.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02503_checked : cornerEntriesCheck packet02503.box packet02503.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02503_checked : factoredBudgetCheck packet02503.rows packet02503.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02503_nodup : (packet02503.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02503.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02503_checked :
    exteriorCheck (completeBank literalKernelBank) packet02503.box packet02503.compactDirect packet02503.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02503.box
    packet02503.compactDirect packet02503.compactReciprocal packet02503.rows packet02503.bounds
    pairs02503_nodup.1 pairs02503_nodup.2 rows02503_checked corners02503_checked budget02503_checked

  exact h

#print axioms exterior02503_checked

theorem rows02504_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02504.compactDirect packet02504.compactReciprocal packet02504.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02504_checked : cornerEntriesCheck packet02504.box packet02504.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02504_checked : factoredBudgetCheck packet02504.rows packet02504.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02504_nodup : (packet02504.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02504.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02504_checked :
    exteriorCheck (completeBank literalKernelBank) packet02504.box packet02504.compactDirect packet02504.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02504.box
    packet02504.compactDirect packet02504.compactReciprocal packet02504.rows packet02504.bounds
    pairs02504_nodup.1 pairs02504_nodup.2 rows02504_checked corners02504_checked budget02504_checked

  exact h

#print axioms exterior02504_checked

theorem rows02505_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02505.compactDirect packet02505.compactReciprocal packet02505.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02505_checked : cornerEntriesCheck packet02505.box packet02505.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02505_checked : factoredBudgetCheck packet02505.rows packet02505.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02505_nodup : (packet02505.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02505.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02505_checked :
    exteriorCheck (completeBank literalKernelBank) packet02505.box packet02505.compactDirect packet02505.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02505.box
    packet02505.compactDirect packet02505.compactReciprocal packet02505.rows packet02505.bounds
    pairs02505_nodup.1 pairs02505_nodup.2 rows02505_checked corners02505_checked budget02505_checked

  exact h

#print axioms exterior02505_checked

theorem rows02506_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02506.compactDirect packet02506.compactReciprocal packet02506.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02506_checked : cornerEntriesCheck packet02506.box packet02506.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02506_checked : factoredBudgetCheck packet02506.rows packet02506.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02506_nodup : (packet02506.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02506.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02506_checked :
    exteriorCheck (completeBank literalKernelBank) packet02506.box packet02506.compactDirect packet02506.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02506.box
    packet02506.compactDirect packet02506.compactReciprocal packet02506.rows packet02506.bounds
    pairs02506_nodup.1 pairs02506_nodup.2 rows02506_checked corners02506_checked budget02506_checked

  exact h

#print axioms exterior02506_checked

theorem rows02507_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02507.compactDirect packet02507.compactReciprocal packet02507.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02507_checked : cornerEntriesCheck packet02507.box packet02507.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02507_checked : factoredBudgetCheck packet02507.rows packet02507.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02507_nodup : (packet02507.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02507.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02507_checked :
    exteriorCheck (completeBank literalKernelBank) packet02507.box packet02507.compactDirect packet02507.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02507.box
    packet02507.compactDirect packet02507.compactReciprocal packet02507.rows packet02507.bounds
    pairs02507_nodup.1 pairs02507_nodup.2 rows02507_checked corners02507_checked budget02507_checked

  exact h

#print axioms exterior02507_checked

theorem rows02508_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02508.compactDirect packet02508.compactReciprocal packet02508.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02508_checked : cornerEntriesCheck packet02508.box packet02508.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02508_checked : factoredBudgetCheck packet02508.rows packet02508.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02508_nodup : (packet02508.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02508.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02508_checked :
    exteriorCheck (completeBank literalKernelBank) packet02508.box packet02508.compactDirect packet02508.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02508.box
    packet02508.compactDirect packet02508.compactReciprocal packet02508.rows packet02508.bounds
    pairs02508_nodup.1 pairs02508_nodup.2 rows02508_checked corners02508_checked budget02508_checked

  exact h

#print axioms exterior02508_checked

theorem rows02509_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02509.compactDirect packet02509.compactReciprocal packet02509.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02509_checked : cornerEntriesCheck packet02509.box packet02509.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02509_checked : factoredBudgetCheck packet02509.rows packet02509.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02509_nodup : (packet02509.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02509.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02509_checked :
    exteriorCheck (completeBank literalKernelBank) packet02509.box packet02509.compactDirect packet02509.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02509.box
    packet02509.compactDirect packet02509.compactReciprocal packet02509.rows packet02509.bounds
    pairs02509_nodup.1 pairs02509_nodup.2 rows02509_checked corners02509_checked budget02509_checked

  exact h

#print axioms exterior02509_checked

theorem rows02510_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02510.compactDirect packet02510.compactReciprocal packet02510.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02510_checked : cornerEntriesCheck packet02510.box packet02510.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02510_checked : factoredBudgetCheck packet02510.rows packet02510.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02510_nodup : (packet02510.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02510.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02510_checked :
    exteriorCheck (completeBank literalKernelBank) packet02510.box packet02510.compactDirect packet02510.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02510.box
    packet02510.compactDirect packet02510.compactReciprocal packet02510.rows packet02510.bounds
    pairs02510_nodup.1 pairs02510_nodup.2 rows02510_checked corners02510_checked budget02510_checked

  exact h

#print axioms exterior02510_checked

theorem rows02511_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02511.compactDirect packet02511.compactReciprocal packet02511.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02511_checked : cornerEntriesCheck packet02511.box packet02511.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02511_checked : factoredBudgetCheck packet02511.rows packet02511.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02511_nodup : (packet02511.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02511.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02511_checked :
    exteriorCheck (completeBank literalKernelBank) packet02511.box packet02511.compactDirect packet02511.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02511.box
    packet02511.compactDirect packet02511.compactReciprocal packet02511.rows packet02511.bounds
    pairs02511_nodup.1 pairs02511_nodup.2 rows02511_checked corners02511_checked budget02511_checked

  exact h

#print axioms exterior02511_checked

theorem rows02512_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02512.compactDirect packet02512.compactReciprocal packet02512.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02512_checked : cornerEntriesCheck packet02512.box packet02512.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02512_checked : factoredBudgetCheck packet02512.rows packet02512.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02512_nodup : (packet02512.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02512.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02512_checked :
    exteriorCheck (completeBank literalKernelBank) packet02512.box packet02512.compactDirect packet02512.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02512.box
    packet02512.compactDirect packet02512.compactReciprocal packet02512.rows packet02512.bounds
    pairs02512_nodup.1 pairs02512_nodup.2 rows02512_checked corners02512_checked budget02512_checked

  exact h

#print axioms exterior02512_checked

theorem rows02513_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02513.compactDirect packet02513.compactReciprocal packet02513.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02513_checked : cornerEntriesCheck packet02513.box packet02513.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02513_checked : factoredBudgetCheck packet02513.rows packet02513.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02513_nodup : (packet02513.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02513.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02513_checked :
    exteriorCheck (completeBank literalKernelBank) packet02513.box packet02513.compactDirect packet02513.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02513.box
    packet02513.compactDirect packet02513.compactReciprocal packet02513.rows packet02513.bounds
    pairs02513_nodup.1 pairs02513_nodup.2 rows02513_checked corners02513_checked budget02513_checked

  exact h

#print axioms exterior02513_checked

theorem rows02514_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02514.compactDirect packet02514.compactReciprocal packet02514.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02514_checked : cornerEntriesCheck packet02514.box packet02514.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02514_checked : factoredBudgetCheck packet02514.rows packet02514.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02514_nodup : (packet02514.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02514.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02514_checked :
    exteriorCheck (completeBank literalKernelBank) packet02514.box packet02514.compactDirect packet02514.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02514.box
    packet02514.compactDirect packet02514.compactReciprocal packet02514.rows packet02514.bounds
    pairs02514_nodup.1 pairs02514_nodup.2 rows02514_checked corners02514_checked budget02514_checked

  exact h

#print axioms exterior02514_checked

theorem rows02515_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02515.compactDirect packet02515.compactReciprocal packet02515.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02515_checked : cornerEntriesCheck packet02515.box packet02515.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02515_checked : factoredBudgetCheck packet02515.rows packet02515.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02515_nodup : (packet02515.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02515.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02515_checked :
    exteriorCheck (completeBank literalKernelBank) packet02515.box packet02515.compactDirect packet02515.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02515.box
    packet02515.compactDirect packet02515.compactReciprocal packet02515.rows packet02515.bounds
    pairs02515_nodup.1 pairs02515_nodup.2 rows02515_checked corners02515_checked budget02515_checked

  exact h

#print axioms exterior02515_checked

theorem rows02516_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02516.compactDirect packet02516.compactReciprocal packet02516.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02516_checked : cornerEntriesCheck packet02516.box packet02516.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02516_checked : factoredBudgetCheck packet02516.rows packet02516.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02516_nodup : (packet02516.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02516.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02516_checked :
    exteriorCheck (completeBank literalKernelBank) packet02516.box packet02516.compactDirect packet02516.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02516.box
    packet02516.compactDirect packet02516.compactReciprocal packet02516.rows packet02516.bounds
    pairs02516_nodup.1 pairs02516_nodup.2 rows02516_checked corners02516_checked budget02516_checked

  exact h

#print axioms exterior02516_checked

theorem rows02517_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02517.compactDirect packet02517.compactReciprocal packet02517.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02517_checked : cornerEntriesCheck packet02517.box packet02517.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02517_checked : factoredBudgetCheck packet02517.rows packet02517.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02517_nodup : (packet02517.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02517.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02517_checked :
    exteriorCheck (completeBank literalKernelBank) packet02517.box packet02517.compactDirect packet02517.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02517.box
    packet02517.compactDirect packet02517.compactReciprocal packet02517.rows packet02517.bounds
    pairs02517_nodup.1 pairs02517_nodup.2 rows02517_checked corners02517_checked budget02517_checked

  exact h

#print axioms exterior02517_checked

theorem rows02518_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02518.compactDirect packet02518.compactReciprocal packet02518.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02518_checked : cornerEntriesCheck packet02518.box packet02518.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02518_checked : factoredBudgetCheck packet02518.rows packet02518.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02518_nodup : (packet02518.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02518.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02518_checked :
    exteriorCheck (completeBank literalKernelBank) packet02518.box packet02518.compactDirect packet02518.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02518.box
    packet02518.compactDirect packet02518.compactReciprocal packet02518.rows packet02518.bounds
    pairs02518_nodup.1 pairs02518_nodup.2 rows02518_checked corners02518_checked budget02518_checked

  exact h

#print axioms exterior02518_checked

theorem rows02519_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02519.compactDirect packet02519.compactReciprocal packet02519.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02519_checked : cornerEntriesCheck packet02519.box packet02519.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02519_checked : factoredBudgetCheck packet02519.rows packet02519.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02519_nodup : (packet02519.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02519.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02519_checked :
    exteriorCheck (completeBank literalKernelBank) packet02519.box packet02519.compactDirect packet02519.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02519.box
    packet02519.compactDirect packet02519.compactReciprocal packet02519.rows packet02519.bounds
    pairs02519_nodup.1 pairs02519_nodup.2 rows02519_checked corners02519_checked budget02519_checked

  exact h

#print axioms exterior02519_checked

theorem rows02520_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02520.compactDirect packet02520.compactReciprocal packet02520.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02520_checked : cornerEntriesCheck packet02520.box packet02520.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02520_checked : factoredBudgetCheck packet02520.rows packet02520.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02520_nodup : (packet02520.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02520.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02520_checked :
    exteriorCheck (completeBank literalKernelBank) packet02520.box packet02520.compactDirect packet02520.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02520.box
    packet02520.compactDirect packet02520.compactReciprocal packet02520.rows packet02520.bounds
    pairs02520_nodup.1 pairs02520_nodup.2 rows02520_checked corners02520_checked budget02520_checked

  exact h

#print axioms exterior02520_checked

theorem rows02521_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02521.compactDirect packet02521.compactReciprocal packet02521.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02521_checked : cornerEntriesCheck packet02521.box packet02521.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02521_checked : factoredBudgetCheck packet02521.rows packet02521.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02521_nodup : (packet02521.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02521.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02521_checked :
    exteriorCheck (completeBank literalKernelBank) packet02521.box packet02521.compactDirect packet02521.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02521.box
    packet02521.compactDirect packet02521.compactReciprocal packet02521.rows packet02521.bounds
    pairs02521_nodup.1 pairs02521_nodup.2 rows02521_checked corners02521_checked budget02521_checked

  exact h

#print axioms exterior02521_checked

theorem rows02522_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02522.compactDirect packet02522.compactReciprocal packet02522.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02522_checked : cornerEntriesCheck packet02522.box packet02522.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02522_checked : factoredBudgetCheck packet02522.rows packet02522.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02522_nodup : (packet02522.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02522.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02522_checked :
    exteriorCheck (completeBank literalKernelBank) packet02522.box packet02522.compactDirect packet02522.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02522.box
    packet02522.compactDirect packet02522.compactReciprocal packet02522.rows packet02522.bounds
    pairs02522_nodup.1 pairs02522_nodup.2 rows02522_checked corners02522_checked budget02522_checked

  exact h

#print axioms exterior02522_checked

theorem rows02523_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02523.compactDirect packet02523.compactReciprocal packet02523.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02523_checked : cornerEntriesCheck packet02523.box packet02523.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02523_checked : factoredBudgetCheck packet02523.rows packet02523.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02523_nodup : (packet02523.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02523.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02523_checked :
    exteriorCheck (completeBank literalKernelBank) packet02523.box packet02523.compactDirect packet02523.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02523.box
    packet02523.compactDirect packet02523.compactReciprocal packet02523.rows packet02523.bounds
    pairs02523_nodup.1 pairs02523_nodup.2 rows02523_checked corners02523_checked budget02523_checked

  exact h

#print axioms exterior02523_checked

theorem rows02524_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02524.compactDirect packet02524.compactReciprocal packet02524.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02524_checked : cornerEntriesCheck packet02524.box packet02524.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02524_checked : factoredBudgetCheck packet02524.rows packet02524.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02524_nodup : (packet02524.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02524.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02524_checked :
    exteriorCheck (completeBank literalKernelBank) packet02524.box packet02524.compactDirect packet02524.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02524.box
    packet02524.compactDirect packet02524.compactReciprocal packet02524.rows packet02524.bounds
    pairs02524_nodup.1 pairs02524_nodup.2 rows02524_checked corners02524_checked budget02524_checked

  exact h

#print axioms exterior02524_checked

theorem rows02525_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02525.compactDirect packet02525.compactReciprocal packet02525.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02525_checked : cornerEntriesCheck packet02525.box packet02525.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02525_checked : factoredBudgetCheck packet02525.rows packet02525.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02525_nodup : (packet02525.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02525.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02525_checked :
    exteriorCheck (completeBank literalKernelBank) packet02525.box packet02525.compactDirect packet02525.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02525.box
    packet02525.compactDirect packet02525.compactReciprocal packet02525.rows packet02525.bounds
    pairs02525_nodup.1 pairs02525_nodup.2 rows02525_checked corners02525_checked budget02525_checked

  exact h

#print axioms exterior02525_checked

theorem rows02526_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02526.compactDirect packet02526.compactReciprocal packet02526.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02526_checked : cornerEntriesCheck packet02526.box packet02526.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02526_checked : factoredBudgetCheck packet02526.rows packet02526.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02526_nodup : (packet02526.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02526.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02526_checked :
    exteriorCheck (completeBank literalKernelBank) packet02526.box packet02526.compactDirect packet02526.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02526.box
    packet02526.compactDirect packet02526.compactReciprocal packet02526.rows packet02526.bounds
    pairs02526_nodup.1 pairs02526_nodup.2 rows02526_checked corners02526_checked budget02526_checked

  exact h

#print axioms exterior02526_checked

theorem rows02527_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02527.compactDirect packet02527.compactReciprocal packet02527.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02527_checked : cornerEntriesCheck packet02527.box packet02527.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02527_checked : factoredBudgetCheck packet02527.rows packet02527.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02527_nodup : (packet02527.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02527.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02527_checked :
    exteriorCheck (completeBank literalKernelBank) packet02527.box packet02527.compactDirect packet02527.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02527.box
    packet02527.compactDirect packet02527.compactReciprocal packet02527.rows packet02527.bounds
    pairs02527_nodup.1 pairs02527_nodup.2 rows02527_checked corners02527_checked budget02527_checked

  exact h

#print axioms exterior02527_checked

theorem rows02528_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02528.compactDirect packet02528.compactReciprocal packet02528.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02528_checked : cornerEntriesCheck packet02528.box packet02528.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02528_checked : factoredBudgetCheck packet02528.rows packet02528.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02528_nodup : (packet02528.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02528.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02528_checked :
    exteriorCheck (completeBank literalKernelBank) packet02528.box packet02528.compactDirect packet02528.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02528.box
    packet02528.compactDirect packet02528.compactReciprocal packet02528.rows packet02528.bounds
    pairs02528_nodup.1 pairs02528_nodup.2 rows02528_checked corners02528_checked budget02528_checked

  exact h

#print axioms exterior02528_checked

theorem rows02529_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02529.compactDirect packet02529.compactReciprocal packet02529.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02529_checked : cornerEntriesCheck packet02529.box packet02529.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02529_checked : factoredBudgetCheck packet02529.rows packet02529.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02529_nodup : (packet02529.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02529.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02529_checked :
    exteriorCheck (completeBank literalKernelBank) packet02529.box packet02529.compactDirect packet02529.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02529.box
    packet02529.compactDirect packet02529.compactReciprocal packet02529.rows packet02529.bounds
    pairs02529_nodup.1 pairs02529_nodup.2 rows02529_checked corners02529_checked budget02529_checked

  exact h

#print axioms exterior02529_checked

theorem rows02530_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02530.compactDirect packet02530.compactReciprocal packet02530.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02530_checked : cornerEntriesCheck packet02530.box packet02530.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02530_checked : factoredBudgetCheck packet02530.rows packet02530.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02530_nodup : (packet02530.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02530.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02530_checked :
    exteriorCheck (completeBank literalKernelBank) packet02530.box packet02530.compactDirect packet02530.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02530.box
    packet02530.compactDirect packet02530.compactReciprocal packet02530.rows packet02530.bounds
    pairs02530_nodup.1 pairs02530_nodup.2 rows02530_checked corners02530_checked budget02530_checked

  exact h

#print axioms exterior02530_checked

theorem rows02531_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02531.compactDirect packet02531.compactReciprocal packet02531.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02531_checked : cornerEntriesCheck packet02531.box packet02531.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02531_checked : factoredBudgetCheck packet02531.rows packet02531.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02531_nodup : (packet02531.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02531.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02531_checked :
    exteriorCheck (completeBank literalKernelBank) packet02531.box packet02531.compactDirect packet02531.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02531.box
    packet02531.compactDirect packet02531.compactReciprocal packet02531.rows packet02531.bounds
    pairs02531_nodup.1 pairs02531_nodup.2 rows02531_checked corners02531_checked budget02531_checked

  exact h

#print axioms exterior02531_checked

theorem rows02532_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02532.compactDirect packet02532.compactReciprocal packet02532.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02532_checked : cornerEntriesCheck packet02532.box packet02532.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02532_checked : factoredBudgetCheck packet02532.rows packet02532.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02532_nodup : (packet02532.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02532.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02532_checked :
    exteriorCheck (completeBank literalKernelBank) packet02532.box packet02532.compactDirect packet02532.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02532.box
    packet02532.compactDirect packet02532.compactReciprocal packet02532.rows packet02532.bounds
    pairs02532_nodup.1 pairs02532_nodup.2 rows02532_checked corners02532_checked budget02532_checked

  exact h

#print axioms exterior02532_checked

theorem rows02533_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02533.compactDirect packet02533.compactReciprocal packet02533.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02533_checked : cornerEntriesCheck packet02533.box packet02533.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02533_checked : factoredBudgetCheck packet02533.rows packet02533.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02533_nodup : (packet02533.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02533.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02533_checked :
    exteriorCheck (completeBank literalKernelBank) packet02533.box packet02533.compactDirect packet02533.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02533.box
    packet02533.compactDirect packet02533.compactReciprocal packet02533.rows packet02533.bounds
    pairs02533_nodup.1 pairs02533_nodup.2 rows02533_checked corners02533_checked budget02533_checked

  exact h

#print axioms exterior02533_checked

theorem rows02534_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02534.compactDirect packet02534.compactReciprocal packet02534.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02534_checked : cornerEntriesCheck packet02534.box packet02534.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02534_checked : factoredBudgetCheck packet02534.rows packet02534.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02534_nodup : (packet02534.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02534.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02534_checked :
    exteriorCheck (completeBank literalKernelBank) packet02534.box packet02534.compactDirect packet02534.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02534.box
    packet02534.compactDirect packet02534.compactReciprocal packet02534.rows packet02534.bounds
    pairs02534_nodup.1 pairs02534_nodup.2 rows02534_checked corners02534_checked budget02534_checked

  exact h

#print axioms exterior02534_checked

theorem rows02535_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02535.compactDirect packet02535.compactReciprocal packet02535.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02535_checked : cornerEntriesCheck packet02535.box packet02535.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02535_checked : factoredBudgetCheck packet02535.rows packet02535.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02535_nodup : (packet02535.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02535.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02535_checked :
    exteriorCheck (completeBank literalKernelBank) packet02535.box packet02535.compactDirect packet02535.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02535.box
    packet02535.compactDirect packet02535.compactReciprocal packet02535.rows packet02535.bounds
    pairs02535_nodup.1 pairs02535_nodup.2 rows02535_checked corners02535_checked budget02535_checked

  exact h

#print axioms exterior02535_checked

theorem rows02536_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02536.compactDirect packet02536.compactReciprocal packet02536.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02536_checked : cornerEntriesCheck packet02536.box packet02536.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02536_checked : factoredBudgetCheck packet02536.rows packet02536.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02536_nodup : (packet02536.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02536.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02536_checked :
    exteriorCheck (completeBank literalKernelBank) packet02536.box packet02536.compactDirect packet02536.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02536.box
    packet02536.compactDirect packet02536.compactReciprocal packet02536.rows packet02536.bounds
    pairs02536_nodup.1 pairs02536_nodup.2 rows02536_checked corners02536_checked budget02536_checked

  exact h

#print axioms exterior02536_checked

theorem rows02537_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02537.compactDirect packet02537.compactReciprocal packet02537.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02537_checked : cornerEntriesCheck packet02537.box packet02537.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02537_checked : factoredBudgetCheck packet02537.rows packet02537.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02537_nodup : (packet02537.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02537.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02537_checked :
    exteriorCheck (completeBank literalKernelBank) packet02537.box packet02537.compactDirect packet02537.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02537.box
    packet02537.compactDirect packet02537.compactReciprocal packet02537.rows packet02537.bounds
    pairs02537_nodup.1 pairs02537_nodup.2 rows02537_checked corners02537_checked budget02537_checked

  exact h

#print axioms exterior02537_checked

theorem rows02538_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02538.compactDirect packet02538.compactReciprocal packet02538.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02538_checked : cornerEntriesCheck packet02538.box packet02538.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02538_checked : factoredBudgetCheck packet02538.rows packet02538.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02538_nodup : (packet02538.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02538.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02538_checked :
    exteriorCheck (completeBank literalKernelBank) packet02538.box packet02538.compactDirect packet02538.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02538.box
    packet02538.compactDirect packet02538.compactReciprocal packet02538.rows packet02538.bounds
    pairs02538_nodup.1 pairs02538_nodup.2 rows02538_checked corners02538_checked budget02538_checked

  exact h

#print axioms exterior02538_checked

theorem rows02539_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02539.compactDirect packet02539.compactReciprocal packet02539.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02539_checked : cornerEntriesCheck packet02539.box packet02539.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02539_checked : factoredBudgetCheck packet02539.rows packet02539.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02539_nodup : (packet02539.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02539.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02539_checked :
    exteriorCheck (completeBank literalKernelBank) packet02539.box packet02539.compactDirect packet02539.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02539.box
    packet02539.compactDirect packet02539.compactReciprocal packet02539.rows packet02539.bounds
    pairs02539_nodup.1 pairs02539_nodup.2 rows02539_checked corners02539_checked budget02539_checked

  exact h

#print axioms exterior02539_checked

theorem rows02540_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02540.compactDirect packet02540.compactReciprocal packet02540.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02540_checked : cornerEntriesCheck packet02540.box packet02540.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02540_checked : factoredBudgetCheck packet02540.rows packet02540.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02540_nodup : (packet02540.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02540.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02540_checked :
    exteriorCheck (completeBank literalKernelBank) packet02540.box packet02540.compactDirect packet02540.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02540.box
    packet02540.compactDirect packet02540.compactReciprocal packet02540.rows packet02540.bounds
    pairs02540_nodup.1 pairs02540_nodup.2 rows02540_checked corners02540_checked budget02540_checked

  exact h

#print axioms exterior02540_checked

theorem rows02541_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02541.compactDirect packet02541.compactReciprocal packet02541.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02541_checked : cornerEntriesCheck packet02541.box packet02541.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02541_checked : factoredBudgetCheck packet02541.rows packet02541.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02541_nodup : (packet02541.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02541.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02541_checked :
    exteriorCheck (completeBank literalKernelBank) packet02541.box packet02541.compactDirect packet02541.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02541.box
    packet02541.compactDirect packet02541.compactReciprocal packet02541.rows packet02541.bounds
    pairs02541_nodup.1 pairs02541_nodup.2 rows02541_checked corners02541_checked budget02541_checked

  exact h

#print axioms exterior02541_checked

theorem rows02542_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02542.compactDirect packet02542.compactReciprocal packet02542.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02542_checked : cornerEntriesCheck packet02542.box packet02542.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02542_checked : factoredBudgetCheck packet02542.rows packet02542.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02542_nodup : (packet02542.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02542.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02542_checked :
    exteriorCheck (completeBank literalKernelBank) packet02542.box packet02542.compactDirect packet02542.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02542.box
    packet02542.compactDirect packet02542.compactReciprocal packet02542.rows packet02542.bounds
    pairs02542_nodup.1 pairs02542_nodup.2 rows02542_checked corners02542_checked budget02542_checked

  exact h

#print axioms exterior02542_checked

theorem rows02543_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02543.compactDirect packet02543.compactReciprocal packet02543.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02543_checked : cornerEntriesCheck packet02543.box packet02543.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02543_checked : factoredBudgetCheck packet02543.rows packet02543.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02543_nodup : (packet02543.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02543.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02543_checked :
    exteriorCheck (completeBank literalKernelBank) packet02543.box packet02543.compactDirect packet02543.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02543.box
    packet02543.compactDirect packet02543.compactReciprocal packet02543.rows packet02543.bounds
    pairs02543_nodup.1 pairs02543_nodup.2 rows02543_checked corners02543_checked budget02543_checked

  exact h

#print axioms exterior02543_checked

theorem rows02544_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02544.compactDirect packet02544.compactReciprocal packet02544.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02544_checked : cornerEntriesCheck packet02544.box packet02544.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02544_checked : factoredBudgetCheck packet02544.rows packet02544.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02544_nodup : (packet02544.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02544.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02544_checked :
    exteriorCheck (completeBank literalKernelBank) packet02544.box packet02544.compactDirect packet02544.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02544.box
    packet02544.compactDirect packet02544.compactReciprocal packet02544.rows packet02544.bounds
    pairs02544_nodup.1 pairs02544_nodup.2 rows02544_checked corners02544_checked budget02544_checked

  exact h

#print axioms exterior02544_checked

theorem rows02545_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02545.compactDirect packet02545.compactReciprocal packet02545.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02545_checked : cornerEntriesCheck packet02545.box packet02545.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02545_checked : factoredBudgetCheck packet02545.rows packet02545.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02545_nodup : (packet02545.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02545.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02545_checked :
    exteriorCheck (completeBank literalKernelBank) packet02545.box packet02545.compactDirect packet02545.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02545.box
    packet02545.compactDirect packet02545.compactReciprocal packet02545.rows packet02545.bounds
    pairs02545_nodup.1 pairs02545_nodup.2 rows02545_checked corners02545_checked budget02545_checked

  exact h

#print axioms exterior02545_checked

theorem rows02546_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02546.compactDirect packet02546.compactReciprocal packet02546.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02546_checked : cornerEntriesCheck packet02546.box packet02546.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02546_checked : factoredBudgetCheck packet02546.rows packet02546.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02546_nodup : (packet02546.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02546.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02546_checked :
    exteriorCheck (completeBank literalKernelBank) packet02546.box packet02546.compactDirect packet02546.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02546.box
    packet02546.compactDirect packet02546.compactReciprocal packet02546.rows packet02546.bounds
    pairs02546_nodup.1 pairs02546_nodup.2 rows02546_checked corners02546_checked budget02546_checked

  exact h

#print axioms exterior02546_checked

theorem rows02547_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02547.compactDirect packet02547.compactReciprocal packet02547.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02547_checked : cornerEntriesCheck packet02547.box packet02547.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02547_checked : factoredBudgetCheck packet02547.rows packet02547.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02547_nodup : (packet02547.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02547.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02547_checked :
    exteriorCheck (completeBank literalKernelBank) packet02547.box packet02547.compactDirect packet02547.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02547.box
    packet02547.compactDirect packet02547.compactReciprocal packet02547.rows packet02547.bounds
    pairs02547_nodup.1 pairs02547_nodup.2 rows02547_checked corners02547_checked budget02547_checked

  exact h

#print axioms exterior02547_checked

theorem rows02548_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02548.compactDirect packet02548.compactReciprocal packet02548.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02548_checked : cornerEntriesCheck packet02548.box packet02548.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02548_checked : factoredBudgetCheck packet02548.rows packet02548.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02548_nodup : (packet02548.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02548.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02548_checked :
    exteriorCheck (completeBank literalKernelBank) packet02548.box packet02548.compactDirect packet02548.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02548.box
    packet02548.compactDirect packet02548.compactReciprocal packet02548.rows packet02548.bounds
    pairs02548_nodup.1 pairs02548_nodup.2 rows02548_checked corners02548_checked budget02548_checked

  exact h

#print axioms exterior02548_checked

theorem rows02549_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02549.compactDirect packet02549.compactReciprocal packet02549.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02549_checked : cornerEntriesCheck packet02549.box packet02549.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02549_checked : factoredBudgetCheck packet02549.rows packet02549.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02549_nodup : (packet02549.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02549.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02549_checked :
    exteriorCheck (completeBank literalKernelBank) packet02549.box packet02549.compactDirect packet02549.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02549.box
    packet02549.compactDirect packet02549.compactReciprocal packet02549.rows packet02549.bounds
    pairs02549_nodup.1 pairs02549_nodup.2 rows02549_checked corners02549_checked budget02549_checked

  exact h

#print axioms exterior02549_checked

theorem rows02550_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02550.compactDirect packet02550.compactReciprocal packet02550.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02550_checked : cornerEntriesCheck packet02550.box packet02550.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02550_checked : factoredBudgetCheck packet02550.rows packet02550.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02550_nodup : (packet02550.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02550.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02550_checked :
    exteriorCheck (completeBank literalKernelBank) packet02550.box packet02550.compactDirect packet02550.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02550.box
    packet02550.compactDirect packet02550.compactReciprocal packet02550.rows packet02550.bounds
    pairs02550_nodup.1 pairs02550_nodup.2 rows02550_checked corners02550_checked budget02550_checked

  exact h

#print axioms exterior02550_checked

theorem rows02551_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02551.compactDirect packet02551.compactReciprocal packet02551.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02551_checked : cornerEntriesCheck packet02551.box packet02551.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02551_checked : factoredBudgetCheck packet02551.rows packet02551.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02551_nodup : (packet02551.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02551.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02551_checked :
    exteriorCheck (completeBank literalKernelBank) packet02551.box packet02551.compactDirect packet02551.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02551.box
    packet02551.compactDirect packet02551.compactReciprocal packet02551.rows packet02551.bounds
    pairs02551_nodup.1 pairs02551_nodup.2 rows02551_checked corners02551_checked budget02551_checked

  exact h

#print axioms exterior02551_checked

theorem rows02552_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02552.compactDirect packet02552.compactReciprocal packet02552.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02552_checked : cornerEntriesCheck packet02552.box packet02552.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02552_checked : factoredBudgetCheck packet02552.rows packet02552.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02552_nodup : (packet02552.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02552.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02552_checked :
    exteriorCheck (completeBank literalKernelBank) packet02552.box packet02552.compactDirect packet02552.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02552.box
    packet02552.compactDirect packet02552.compactReciprocal packet02552.rows packet02552.bounds
    pairs02552_nodup.1 pairs02552_nodup.2 rows02552_checked corners02552_checked budget02552_checked

  exact h

#print axioms exterior02552_checked

theorem rows02553_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02553.compactDirect packet02553.compactReciprocal packet02553.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02553_checked : cornerEntriesCheck packet02553.box packet02553.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02553_checked : factoredBudgetCheck packet02553.rows packet02553.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02553_nodup : (packet02553.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02553.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02553_checked :
    exteriorCheck (completeBank literalKernelBank) packet02553.box packet02553.compactDirect packet02553.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02553.box
    packet02553.compactDirect packet02553.compactReciprocal packet02553.rows packet02553.bounds
    pairs02553_nodup.1 pairs02553_nodup.2 rows02553_checked corners02553_checked budget02553_checked

  exact h

#print axioms exterior02553_checked

theorem rows02554_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02554.compactDirect packet02554.compactReciprocal packet02554.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02554_checked : cornerEntriesCheck packet02554.box packet02554.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02554_checked : factoredBudgetCheck packet02554.rows packet02554.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02554_nodup : (packet02554.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02554.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02554_checked :
    exteriorCheck (completeBank literalKernelBank) packet02554.box packet02554.compactDirect packet02554.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02554.box
    packet02554.compactDirect packet02554.compactReciprocal packet02554.rows packet02554.bounds
    pairs02554_nodup.1 pairs02554_nodup.2 rows02554_checked corners02554_checked budget02554_checked

  exact h

#print axioms exterior02554_checked

theorem rows02555_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02555.compactDirect packet02555.compactReciprocal packet02555.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02555_checked : cornerEntriesCheck packet02555.box packet02555.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02555_checked : factoredBudgetCheck packet02555.rows packet02555.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02555_nodup : (packet02555.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02555.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02555_checked :
    exteriorCheck (completeBank literalKernelBank) packet02555.box packet02555.compactDirect packet02555.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02555.box
    packet02555.compactDirect packet02555.compactReciprocal packet02555.rows packet02555.bounds
    pairs02555_nodup.1 pairs02555_nodup.2 rows02555_checked corners02555_checked budget02555_checked

  exact h

#print axioms exterior02555_checked

theorem rows02556_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02556.compactDirect packet02556.compactReciprocal packet02556.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02556_checked : cornerEntriesCheck packet02556.box packet02556.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02556_checked : factoredBudgetCheck packet02556.rows packet02556.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02556_nodup : (packet02556.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02556.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02556_checked :
    exteriorCheck (completeBank literalKernelBank) packet02556.box packet02556.compactDirect packet02556.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02556.box
    packet02556.compactDirect packet02556.compactReciprocal packet02556.rows packet02556.bounds
    pairs02556_nodup.1 pairs02556_nodup.2 rows02556_checked corners02556_checked budget02556_checked

  exact h

#print axioms exterior02556_checked

theorem rows02557_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02557.compactDirect packet02557.compactReciprocal packet02557.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02557_checked : cornerEntriesCheck packet02557.box packet02557.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02557_checked : factoredBudgetCheck packet02557.rows packet02557.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02557_nodup : (packet02557.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02557.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02557_checked :
    exteriorCheck (completeBank literalKernelBank) packet02557.box packet02557.compactDirect packet02557.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02557.box
    packet02557.compactDirect packet02557.compactReciprocal packet02557.rows packet02557.bounds
    pairs02557_nodup.1 pairs02557_nodup.2 rows02557_checked corners02557_checked budget02557_checked

  exact h

#print axioms exterior02557_checked

theorem rows02558_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02558.compactDirect packet02558.compactReciprocal packet02558.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02558_checked : cornerEntriesCheck packet02558.box packet02558.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02558_checked : factoredBudgetCheck packet02558.rows packet02558.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02558_nodup : (packet02558.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02558.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02558_checked :
    exteriorCheck (completeBank literalKernelBank) packet02558.box packet02558.compactDirect packet02558.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02558.box
    packet02558.compactDirect packet02558.compactReciprocal packet02558.rows packet02558.bounds
    pairs02558_nodup.1 pairs02558_nodup.2 rows02558_checked corners02558_checked budget02558_checked

  exact h

#print axioms exterior02558_checked

theorem rows02559_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02559.compactDirect packet02559.compactReciprocal packet02559.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02559_checked : cornerEntriesCheck packet02559.box packet02559.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02559_checked : factoredBudgetCheck packet02559.rows packet02559.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02559_nodup : (packet02559.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02559.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02559_checked :
    exteriorCheck (completeBank literalKernelBank) packet02559.box packet02559.compactDirect packet02559.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02559.box
    packet02559.compactDirect packet02559.compactReciprocal packet02559.rows packet02559.bounds
    pairs02559_nodup.1 pairs02559_nodup.2 rows02559_checked corners02559_checked budget02559_checked

  exact h

#print axioms exterior02559_checked

theorem packetBlock0039Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0039Node0000 n).box
      (packetBlock0039Node0000 n).compactDirect (packetBlock0039Node0000 n).compactReciprocal=true := by
  unfold packetBlock0039Node0000
  split
  · exact exterior02496_checked
  · exact exterior02497_checked

theorem packetBlock0039Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0039Node0001 n).box
      (packetBlock0039Node0001 n).compactDirect (packetBlock0039Node0001 n).compactReciprocal=true := by
  unfold packetBlock0039Node0001
  split
  · exact exterior02498_checked
  · exact exterior02499_checked

theorem packetBlock0039Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0039Node0002 n).box
      (packetBlock0039Node0002 n).compactDirect (packetBlock0039Node0002 n).compactReciprocal=true := by
  unfold packetBlock0039Node0002
  split
  · exact packetBlock0039Node0000_checked n
  · exact packetBlock0039Node0001_checked n

theorem packetBlock0039Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0039Node0003 n).box
      (packetBlock0039Node0003 n).compactDirect (packetBlock0039Node0003 n).compactReciprocal=true := by
  unfold packetBlock0039Node0003
  split
  · exact exterior02500_checked
  · exact exterior02501_checked

theorem packetBlock0039Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0039Node0004 n).box
      (packetBlock0039Node0004 n).compactDirect (packetBlock0039Node0004 n).compactReciprocal=true := by
  unfold packetBlock0039Node0004
  split
  · exact exterior02502_checked
  · exact exterior02503_checked

theorem packetBlock0039Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0039Node0005 n).box
      (packetBlock0039Node0005 n).compactDirect (packetBlock0039Node0005 n).compactReciprocal=true := by
  unfold packetBlock0039Node0005
  split
  · exact packetBlock0039Node0003_checked n
  · exact packetBlock0039Node0004_checked n

theorem packetBlock0039Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0039Node0006 n).box
      (packetBlock0039Node0006 n).compactDirect (packetBlock0039Node0006 n).compactReciprocal=true := by
  unfold packetBlock0039Node0006
  split
  · exact packetBlock0039Node0002_checked n
  · exact packetBlock0039Node0005_checked n

theorem packetBlock0039Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0039Node0007 n).box
      (packetBlock0039Node0007 n).compactDirect (packetBlock0039Node0007 n).compactReciprocal=true := by
  unfold packetBlock0039Node0007
  split
  · exact exterior02504_checked
  · exact exterior02505_checked

theorem packetBlock0039Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0039Node0008 n).box
      (packetBlock0039Node0008 n).compactDirect (packetBlock0039Node0008 n).compactReciprocal=true := by
  unfold packetBlock0039Node0008
  split
  · exact exterior02506_checked
  · exact exterior02507_checked

theorem packetBlock0039Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0039Node0009 n).box
      (packetBlock0039Node0009 n).compactDirect (packetBlock0039Node0009 n).compactReciprocal=true := by
  unfold packetBlock0039Node0009
  split
  · exact packetBlock0039Node0007_checked n
  · exact packetBlock0039Node0008_checked n

theorem packetBlock0039Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0039Node0010 n).box
      (packetBlock0039Node0010 n).compactDirect (packetBlock0039Node0010 n).compactReciprocal=true := by
  unfold packetBlock0039Node0010
  split
  · exact exterior02508_checked
  · exact exterior02509_checked

theorem packetBlock0039Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0039Node0011 n).box
      (packetBlock0039Node0011 n).compactDirect (packetBlock0039Node0011 n).compactReciprocal=true := by
  unfold packetBlock0039Node0011
  split
  · exact exterior02510_checked
  · exact exterior02511_checked

theorem packetBlock0039Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0039Node0012 n).box
      (packetBlock0039Node0012 n).compactDirect (packetBlock0039Node0012 n).compactReciprocal=true := by
  unfold packetBlock0039Node0012
  split
  · exact packetBlock0039Node0010_checked n
  · exact packetBlock0039Node0011_checked n

theorem packetBlock0039Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0039Node0013 n).box
      (packetBlock0039Node0013 n).compactDirect (packetBlock0039Node0013 n).compactReciprocal=true := by
  unfold packetBlock0039Node0013
  split
  · exact packetBlock0039Node0009_checked n
  · exact packetBlock0039Node0012_checked n

theorem packetBlock0039Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0039Node0014 n).box
      (packetBlock0039Node0014 n).compactDirect (packetBlock0039Node0014 n).compactReciprocal=true := by
  unfold packetBlock0039Node0014
  split
  · exact packetBlock0039Node0006_checked n
  · exact packetBlock0039Node0013_checked n

theorem packetBlock0039Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0039Node0015 n).box
      (packetBlock0039Node0015 n).compactDirect (packetBlock0039Node0015 n).compactReciprocal=true := by
  unfold packetBlock0039Node0015
  split
  · exact exterior02512_checked
  · exact exterior02513_checked

theorem packetBlock0039Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0039Node0016 n).box
      (packetBlock0039Node0016 n).compactDirect (packetBlock0039Node0016 n).compactReciprocal=true := by
  unfold packetBlock0039Node0016
  split
  · exact exterior02514_checked
  · exact exterior02515_checked

theorem packetBlock0039Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0039Node0017 n).box
      (packetBlock0039Node0017 n).compactDirect (packetBlock0039Node0017 n).compactReciprocal=true := by
  unfold packetBlock0039Node0017
  split
  · exact packetBlock0039Node0015_checked n
  · exact packetBlock0039Node0016_checked n

theorem packetBlock0039Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0039Node0018 n).box
      (packetBlock0039Node0018 n).compactDirect (packetBlock0039Node0018 n).compactReciprocal=true := by
  unfold packetBlock0039Node0018
  split
  · exact exterior02516_checked
  · exact exterior02517_checked

theorem packetBlock0039Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0039Node0019 n).box
      (packetBlock0039Node0019 n).compactDirect (packetBlock0039Node0019 n).compactReciprocal=true := by
  unfold packetBlock0039Node0019
  split
  · exact exterior02518_checked
  · exact exterior02519_checked

theorem packetBlock0039Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0039Node0020 n).box
      (packetBlock0039Node0020 n).compactDirect (packetBlock0039Node0020 n).compactReciprocal=true := by
  unfold packetBlock0039Node0020
  split
  · exact packetBlock0039Node0018_checked n
  · exact packetBlock0039Node0019_checked n

theorem packetBlock0039Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0039Node0021 n).box
      (packetBlock0039Node0021 n).compactDirect (packetBlock0039Node0021 n).compactReciprocal=true := by
  unfold packetBlock0039Node0021
  split
  · exact packetBlock0039Node0017_checked n
  · exact packetBlock0039Node0020_checked n

theorem packetBlock0039Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0039Node0022 n).box
      (packetBlock0039Node0022 n).compactDirect (packetBlock0039Node0022 n).compactReciprocal=true := by
  unfold packetBlock0039Node0022
  split
  · exact exterior02520_checked
  · exact exterior02521_checked

theorem packetBlock0039Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0039Node0023 n).box
      (packetBlock0039Node0023 n).compactDirect (packetBlock0039Node0023 n).compactReciprocal=true := by
  unfold packetBlock0039Node0023
  split
  · exact exterior02522_checked
  · exact exterior02523_checked

theorem packetBlock0039Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0039Node0024 n).box
      (packetBlock0039Node0024 n).compactDirect (packetBlock0039Node0024 n).compactReciprocal=true := by
  unfold packetBlock0039Node0024
  split
  · exact packetBlock0039Node0022_checked n
  · exact packetBlock0039Node0023_checked n

theorem packetBlock0039Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0039Node0025 n).box
      (packetBlock0039Node0025 n).compactDirect (packetBlock0039Node0025 n).compactReciprocal=true := by
  unfold packetBlock0039Node0025
  split
  · exact exterior02524_checked
  · exact exterior02525_checked

theorem packetBlock0039Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0039Node0026 n).box
      (packetBlock0039Node0026 n).compactDirect (packetBlock0039Node0026 n).compactReciprocal=true := by
  unfold packetBlock0039Node0026
  split
  · exact exterior02526_checked
  · exact exterior02527_checked

theorem packetBlock0039Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0039Node0027 n).box
      (packetBlock0039Node0027 n).compactDirect (packetBlock0039Node0027 n).compactReciprocal=true := by
  unfold packetBlock0039Node0027
  split
  · exact packetBlock0039Node0025_checked n
  · exact packetBlock0039Node0026_checked n

theorem packetBlock0039Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0039Node0028 n).box
      (packetBlock0039Node0028 n).compactDirect (packetBlock0039Node0028 n).compactReciprocal=true := by
  unfold packetBlock0039Node0028
  split
  · exact packetBlock0039Node0024_checked n
  · exact packetBlock0039Node0027_checked n

theorem packetBlock0039Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0039Node0029 n).box
      (packetBlock0039Node0029 n).compactDirect (packetBlock0039Node0029 n).compactReciprocal=true := by
  unfold packetBlock0039Node0029
  split
  · exact packetBlock0039Node0021_checked n
  · exact packetBlock0039Node0028_checked n

theorem packetBlock0039Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0039Node0030 n).box
      (packetBlock0039Node0030 n).compactDirect (packetBlock0039Node0030 n).compactReciprocal=true := by
  unfold packetBlock0039Node0030
  split
  · exact packetBlock0039Node0014_checked n
  · exact packetBlock0039Node0029_checked n

theorem packetBlock0039Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0039Node0031 n).box
      (packetBlock0039Node0031 n).compactDirect (packetBlock0039Node0031 n).compactReciprocal=true := by
  unfold packetBlock0039Node0031
  split
  · exact exterior02528_checked
  · exact exterior02529_checked

theorem packetBlock0039Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0039Node0032 n).box
      (packetBlock0039Node0032 n).compactDirect (packetBlock0039Node0032 n).compactReciprocal=true := by
  unfold packetBlock0039Node0032
  split
  · exact exterior02530_checked
  · exact exterior02531_checked

theorem packetBlock0039Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0039Node0033 n).box
      (packetBlock0039Node0033 n).compactDirect (packetBlock0039Node0033 n).compactReciprocal=true := by
  unfold packetBlock0039Node0033
  split
  · exact packetBlock0039Node0031_checked n
  · exact packetBlock0039Node0032_checked n

theorem packetBlock0039Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0039Node0034 n).box
      (packetBlock0039Node0034 n).compactDirect (packetBlock0039Node0034 n).compactReciprocal=true := by
  unfold packetBlock0039Node0034
  split
  · exact exterior02532_checked
  · exact exterior02533_checked

theorem packetBlock0039Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0039Node0035 n).box
      (packetBlock0039Node0035 n).compactDirect (packetBlock0039Node0035 n).compactReciprocal=true := by
  unfold packetBlock0039Node0035
  split
  · exact exterior02534_checked
  · exact exterior02535_checked

theorem packetBlock0039Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0039Node0036 n).box
      (packetBlock0039Node0036 n).compactDirect (packetBlock0039Node0036 n).compactReciprocal=true := by
  unfold packetBlock0039Node0036
  split
  · exact packetBlock0039Node0034_checked n
  · exact packetBlock0039Node0035_checked n

theorem packetBlock0039Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0039Node0037 n).box
      (packetBlock0039Node0037 n).compactDirect (packetBlock0039Node0037 n).compactReciprocal=true := by
  unfold packetBlock0039Node0037
  split
  · exact packetBlock0039Node0033_checked n
  · exact packetBlock0039Node0036_checked n

theorem packetBlock0039Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0039Node0038 n).box
      (packetBlock0039Node0038 n).compactDirect (packetBlock0039Node0038 n).compactReciprocal=true := by
  unfold packetBlock0039Node0038
  split
  · exact exterior02536_checked
  · exact exterior02537_checked

theorem packetBlock0039Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0039Node0039 n).box
      (packetBlock0039Node0039 n).compactDirect (packetBlock0039Node0039 n).compactReciprocal=true := by
  unfold packetBlock0039Node0039
  split
  · exact exterior02538_checked
  · exact exterior02539_checked

theorem packetBlock0039Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0039Node0040 n).box
      (packetBlock0039Node0040 n).compactDirect (packetBlock0039Node0040 n).compactReciprocal=true := by
  unfold packetBlock0039Node0040
  split
  · exact packetBlock0039Node0038_checked n
  · exact packetBlock0039Node0039_checked n

theorem packetBlock0039Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0039Node0041 n).box
      (packetBlock0039Node0041 n).compactDirect (packetBlock0039Node0041 n).compactReciprocal=true := by
  unfold packetBlock0039Node0041
  split
  · exact exterior02540_checked
  · exact exterior02541_checked

theorem packetBlock0039Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0039Node0042 n).box
      (packetBlock0039Node0042 n).compactDirect (packetBlock0039Node0042 n).compactReciprocal=true := by
  unfold packetBlock0039Node0042
  split
  · exact exterior02542_checked
  · exact exterior02543_checked

theorem packetBlock0039Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0039Node0043 n).box
      (packetBlock0039Node0043 n).compactDirect (packetBlock0039Node0043 n).compactReciprocal=true := by
  unfold packetBlock0039Node0043
  split
  · exact packetBlock0039Node0041_checked n
  · exact packetBlock0039Node0042_checked n

theorem packetBlock0039Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0039Node0044 n).box
      (packetBlock0039Node0044 n).compactDirect (packetBlock0039Node0044 n).compactReciprocal=true := by
  unfold packetBlock0039Node0044
  split
  · exact packetBlock0039Node0040_checked n
  · exact packetBlock0039Node0043_checked n

theorem packetBlock0039Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0039Node0045 n).box
      (packetBlock0039Node0045 n).compactDirect (packetBlock0039Node0045 n).compactReciprocal=true := by
  unfold packetBlock0039Node0045
  split
  · exact packetBlock0039Node0037_checked n
  · exact packetBlock0039Node0044_checked n

theorem packetBlock0039Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0039Node0046 n).box
      (packetBlock0039Node0046 n).compactDirect (packetBlock0039Node0046 n).compactReciprocal=true := by
  unfold packetBlock0039Node0046
  split
  · exact exterior02544_checked
  · exact exterior02545_checked

theorem packetBlock0039Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0039Node0047 n).box
      (packetBlock0039Node0047 n).compactDirect (packetBlock0039Node0047 n).compactReciprocal=true := by
  unfold packetBlock0039Node0047
  split
  · exact exterior02546_checked
  · exact exterior02547_checked

theorem packetBlock0039Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0039Node0048 n).box
      (packetBlock0039Node0048 n).compactDirect (packetBlock0039Node0048 n).compactReciprocal=true := by
  unfold packetBlock0039Node0048
  split
  · exact packetBlock0039Node0046_checked n
  · exact packetBlock0039Node0047_checked n

theorem packetBlock0039Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0039Node0049 n).box
      (packetBlock0039Node0049 n).compactDirect (packetBlock0039Node0049 n).compactReciprocal=true := by
  unfold packetBlock0039Node0049
  split
  · exact exterior02548_checked
  · exact exterior02549_checked

theorem packetBlock0039Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0039Node0050 n).box
      (packetBlock0039Node0050 n).compactDirect (packetBlock0039Node0050 n).compactReciprocal=true := by
  unfold packetBlock0039Node0050
  split
  · exact exterior02550_checked
  · exact exterior02551_checked

theorem packetBlock0039Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0039Node0051 n).box
      (packetBlock0039Node0051 n).compactDirect (packetBlock0039Node0051 n).compactReciprocal=true := by
  unfold packetBlock0039Node0051
  split
  · exact packetBlock0039Node0049_checked n
  · exact packetBlock0039Node0050_checked n

theorem packetBlock0039Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0039Node0052 n).box
      (packetBlock0039Node0052 n).compactDirect (packetBlock0039Node0052 n).compactReciprocal=true := by
  unfold packetBlock0039Node0052
  split
  · exact packetBlock0039Node0048_checked n
  · exact packetBlock0039Node0051_checked n

theorem packetBlock0039Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0039Node0053 n).box
      (packetBlock0039Node0053 n).compactDirect (packetBlock0039Node0053 n).compactReciprocal=true := by
  unfold packetBlock0039Node0053
  split
  · exact exterior02552_checked
  · exact exterior02553_checked

theorem packetBlock0039Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0039Node0054 n).box
      (packetBlock0039Node0054 n).compactDirect (packetBlock0039Node0054 n).compactReciprocal=true := by
  unfold packetBlock0039Node0054
  split
  · exact exterior02554_checked
  · exact exterior02555_checked

theorem packetBlock0039Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0039Node0055 n).box
      (packetBlock0039Node0055 n).compactDirect (packetBlock0039Node0055 n).compactReciprocal=true := by
  unfold packetBlock0039Node0055
  split
  · exact packetBlock0039Node0053_checked n
  · exact packetBlock0039Node0054_checked n

theorem packetBlock0039Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0039Node0056 n).box
      (packetBlock0039Node0056 n).compactDirect (packetBlock0039Node0056 n).compactReciprocal=true := by
  unfold packetBlock0039Node0056
  split
  · exact exterior02556_checked
  · exact exterior02557_checked

theorem packetBlock0039Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0039Node0057 n).box
      (packetBlock0039Node0057 n).compactDirect (packetBlock0039Node0057 n).compactReciprocal=true := by
  unfold packetBlock0039Node0057
  split
  · exact exterior02558_checked
  · exact exterior02559_checked

theorem packetBlock0039Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0039Node0058 n).box
      (packetBlock0039Node0058 n).compactDirect (packetBlock0039Node0058 n).compactReciprocal=true := by
  unfold packetBlock0039Node0058
  split
  · exact packetBlock0039Node0056_checked n
  · exact packetBlock0039Node0057_checked n

theorem packetBlock0039Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0039Node0059 n).box
      (packetBlock0039Node0059 n).compactDirect (packetBlock0039Node0059 n).compactReciprocal=true := by
  unfold packetBlock0039Node0059
  split
  · exact packetBlock0039Node0055_checked n
  · exact packetBlock0039Node0058_checked n

theorem packetBlock0039Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0039Node0060 n).box
      (packetBlock0039Node0060 n).compactDirect (packetBlock0039Node0060 n).compactReciprocal=true := by
  unfold packetBlock0039Node0060
  split
  · exact packetBlock0039Node0052_checked n
  · exact packetBlock0039Node0059_checked n

theorem packetBlock0039Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0039Node0061 n).box
      (packetBlock0039Node0061 n).compactDirect (packetBlock0039Node0061 n).compactReciprocal=true := by
  unfold packetBlock0039Node0061
  split
  · exact packetBlock0039Node0045_checked n
  · exact packetBlock0039Node0060_checked n

theorem packetBlock0039Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0039Node0062 n).box
      (packetBlock0039Node0062 n).compactDirect (packetBlock0039Node0062 n).compactReciprocal=true := by
  unfold packetBlock0039Node0062
  split
  · exact packetBlock0039Node0030_checked n
  · exact packetBlock0039Node0061_checked n

theorem packetBlock0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0039 n).box
      (packetBlock0039 n).compactDirect (packetBlock0039 n).compactReciprocal=true := by
  exact packetBlock0039Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
