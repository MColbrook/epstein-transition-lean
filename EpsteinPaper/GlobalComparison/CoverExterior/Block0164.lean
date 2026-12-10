module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0164
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows10496_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10496.compactDirect packet10496.compactReciprocal packet10496.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10496_checked : cornerEntriesCheck packet10496.box packet10496.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10496_checked : factoredBudgetCheck packet10496.rows packet10496.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10496_nodup : (packet10496.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10496.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10496_checked :
    exteriorCheck (completeBank literalKernelBank) packet10496.box packet10496.compactDirect packet10496.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10496.box
    packet10496.compactDirect packet10496.compactReciprocal packet10496.rows packet10496.bounds
    pairs10496_nodup.1 pairs10496_nodup.2 rows10496_checked corners10496_checked budget10496_checked

  exact h

#print axioms exterior10496_checked

theorem rows10497_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10497.compactDirect packet10497.compactReciprocal packet10497.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10497_checked : cornerEntriesCheck packet10497.box packet10497.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10497_checked : factoredBudgetCheck packet10497.rows packet10497.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10497_nodup : (packet10497.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10497.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10497_checked :
    exteriorCheck (completeBank literalKernelBank) packet10497.box packet10497.compactDirect packet10497.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10497.box
    packet10497.compactDirect packet10497.compactReciprocal packet10497.rows packet10497.bounds
    pairs10497_nodup.1 pairs10497_nodup.2 rows10497_checked corners10497_checked budget10497_checked

  exact h

#print axioms exterior10497_checked

theorem rows10498_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10498.compactDirect packet10498.compactReciprocal packet10498.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10498_checked : cornerEntriesCheck packet10498.box packet10498.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10498_checked : factoredBudgetCheck packet10498.rows packet10498.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10498_nodup : (packet10498.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10498.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10498_checked :
    exteriorCheck (completeBank literalKernelBank) packet10498.box packet10498.compactDirect packet10498.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10498.box
    packet10498.compactDirect packet10498.compactReciprocal packet10498.rows packet10498.bounds
    pairs10498_nodup.1 pairs10498_nodup.2 rows10498_checked corners10498_checked budget10498_checked

  exact h

#print axioms exterior10498_checked

theorem rows10499_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10499.compactDirect packet10499.compactReciprocal packet10499.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10499_checked : cornerEntriesCheck packet10499.box packet10499.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10499_checked : factoredBudgetCheck packet10499.rows packet10499.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10499_nodup : (packet10499.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10499.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10499_checked :
    exteriorCheck (completeBank literalKernelBank) packet10499.box packet10499.compactDirect packet10499.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10499.box
    packet10499.compactDirect packet10499.compactReciprocal packet10499.rows packet10499.bounds
    pairs10499_nodup.1 pairs10499_nodup.2 rows10499_checked corners10499_checked budget10499_checked

  exact h

#print axioms exterior10499_checked

theorem rows10500_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10500.compactDirect packet10500.compactReciprocal packet10500.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10500_checked : cornerEntriesCheck packet10500.box packet10500.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10500_checked : factoredBudgetCheck packet10500.rows packet10500.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10500_nodup : (packet10500.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10500.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10500_checked :
    exteriorCheck (completeBank literalKernelBank) packet10500.box packet10500.compactDirect packet10500.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10500.box
    packet10500.compactDirect packet10500.compactReciprocal packet10500.rows packet10500.bounds
    pairs10500_nodup.1 pairs10500_nodup.2 rows10500_checked corners10500_checked budget10500_checked

  exact h

#print axioms exterior10500_checked

theorem rows10501_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10501.compactDirect packet10501.compactReciprocal packet10501.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10501_checked : cornerEntriesCheck packet10501.box packet10501.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10501_checked : factoredBudgetCheck packet10501.rows packet10501.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10501_nodup : (packet10501.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10501.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10501_checked :
    exteriorCheck (completeBank literalKernelBank) packet10501.box packet10501.compactDirect packet10501.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10501.box
    packet10501.compactDirect packet10501.compactReciprocal packet10501.rows packet10501.bounds
    pairs10501_nodup.1 pairs10501_nodup.2 rows10501_checked corners10501_checked budget10501_checked

  exact h

#print axioms exterior10501_checked

theorem rows10502_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10502.compactDirect packet10502.compactReciprocal packet10502.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10502_checked : cornerEntriesCheck packet10502.box packet10502.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10502_checked : factoredBudgetCheck packet10502.rows packet10502.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10502_nodup : (packet10502.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10502.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10502_checked :
    exteriorCheck (completeBank literalKernelBank) packet10502.box packet10502.compactDirect packet10502.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10502.box
    packet10502.compactDirect packet10502.compactReciprocal packet10502.rows packet10502.bounds
    pairs10502_nodup.1 pairs10502_nodup.2 rows10502_checked corners10502_checked budget10502_checked

  exact h

#print axioms exterior10502_checked

theorem rows10503_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10503.compactDirect packet10503.compactReciprocal packet10503.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10503_checked : cornerEntriesCheck packet10503.box packet10503.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10503_checked : factoredBudgetCheck packet10503.rows packet10503.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10503_nodup : (packet10503.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10503.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10503_checked :
    exteriorCheck (completeBank literalKernelBank) packet10503.box packet10503.compactDirect packet10503.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10503.box
    packet10503.compactDirect packet10503.compactReciprocal packet10503.rows packet10503.bounds
    pairs10503_nodup.1 pairs10503_nodup.2 rows10503_checked corners10503_checked budget10503_checked

  exact h

#print axioms exterior10503_checked

theorem rows10504_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10504.compactDirect packet10504.compactReciprocal packet10504.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10504_checked : cornerEntriesCheck packet10504.box packet10504.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10504_checked : factoredBudgetCheck packet10504.rows packet10504.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10504_nodup : (packet10504.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10504.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10504_checked :
    exteriorCheck (completeBank literalKernelBank) packet10504.box packet10504.compactDirect packet10504.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10504.box
    packet10504.compactDirect packet10504.compactReciprocal packet10504.rows packet10504.bounds
    pairs10504_nodup.1 pairs10504_nodup.2 rows10504_checked corners10504_checked budget10504_checked

  exact h

#print axioms exterior10504_checked

theorem rows10505_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10505.compactDirect packet10505.compactReciprocal packet10505.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10505_checked : cornerEntriesCheck packet10505.box packet10505.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10505_checked : factoredBudgetCheck packet10505.rows packet10505.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10505_nodup : (packet10505.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10505.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10505_checked :
    exteriorCheck (completeBank literalKernelBank) packet10505.box packet10505.compactDirect packet10505.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10505.box
    packet10505.compactDirect packet10505.compactReciprocal packet10505.rows packet10505.bounds
    pairs10505_nodup.1 pairs10505_nodup.2 rows10505_checked corners10505_checked budget10505_checked

  exact h

#print axioms exterior10505_checked

theorem rows10506_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10506.compactDirect packet10506.compactReciprocal packet10506.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10506_checked : cornerEntriesCheck packet10506.box packet10506.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10506_checked : factoredBudgetCheck packet10506.rows packet10506.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10506_nodup : (packet10506.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10506.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10506_checked :
    exteriorCheck (completeBank literalKernelBank) packet10506.box packet10506.compactDirect packet10506.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10506.box
    packet10506.compactDirect packet10506.compactReciprocal packet10506.rows packet10506.bounds
    pairs10506_nodup.1 pairs10506_nodup.2 rows10506_checked corners10506_checked budget10506_checked

  exact h

#print axioms exterior10506_checked

theorem rows10507_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10507.compactDirect packet10507.compactReciprocal packet10507.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10507_checked : cornerEntriesCheck packet10507.box packet10507.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10507_checked : factoredBudgetCheck packet10507.rows packet10507.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10507_nodup : (packet10507.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10507.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10507_checked :
    exteriorCheck (completeBank literalKernelBank) packet10507.box packet10507.compactDirect packet10507.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10507.box
    packet10507.compactDirect packet10507.compactReciprocal packet10507.rows packet10507.bounds
    pairs10507_nodup.1 pairs10507_nodup.2 rows10507_checked corners10507_checked budget10507_checked

  exact h

#print axioms exterior10507_checked

theorem rows10508_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10508.compactDirect packet10508.compactReciprocal packet10508.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10508_checked : cornerEntriesCheck packet10508.box packet10508.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10508_checked : factoredBudgetCheck packet10508.rows packet10508.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10508_nodup : (packet10508.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10508.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10508_checked :
    exteriorCheck (completeBank literalKernelBank) packet10508.box packet10508.compactDirect packet10508.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10508.box
    packet10508.compactDirect packet10508.compactReciprocal packet10508.rows packet10508.bounds
    pairs10508_nodup.1 pairs10508_nodup.2 rows10508_checked corners10508_checked budget10508_checked

  exact h

#print axioms exterior10508_checked

theorem rows10509_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10509.compactDirect packet10509.compactReciprocal packet10509.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10509_checked : cornerEntriesCheck packet10509.box packet10509.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10509_checked : factoredBudgetCheck packet10509.rows packet10509.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10509_nodup : (packet10509.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10509.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10509_checked :
    exteriorCheck (completeBank literalKernelBank) packet10509.box packet10509.compactDirect packet10509.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10509.box
    packet10509.compactDirect packet10509.compactReciprocal packet10509.rows packet10509.bounds
    pairs10509_nodup.1 pairs10509_nodup.2 rows10509_checked corners10509_checked budget10509_checked

  exact h

#print axioms exterior10509_checked

theorem rows10510_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10510.compactDirect packet10510.compactReciprocal packet10510.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10510_checked : cornerEntriesCheck packet10510.box packet10510.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10510_checked : factoredBudgetCheck packet10510.rows packet10510.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10510_nodup : (packet10510.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10510.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10510_checked :
    exteriorCheck (completeBank literalKernelBank) packet10510.box packet10510.compactDirect packet10510.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10510.box
    packet10510.compactDirect packet10510.compactReciprocal packet10510.rows packet10510.bounds
    pairs10510_nodup.1 pairs10510_nodup.2 rows10510_checked corners10510_checked budget10510_checked

  exact h

#print axioms exterior10510_checked

theorem rows10511_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10511.compactDirect packet10511.compactReciprocal packet10511.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10511_checked : cornerEntriesCheck packet10511.box packet10511.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10511_checked : factoredBudgetCheck packet10511.rows packet10511.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10511_nodup : (packet10511.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10511.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10511_checked :
    exteriorCheck (completeBank literalKernelBank) packet10511.box packet10511.compactDirect packet10511.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10511.box
    packet10511.compactDirect packet10511.compactReciprocal packet10511.rows packet10511.bounds
    pairs10511_nodup.1 pairs10511_nodup.2 rows10511_checked corners10511_checked budget10511_checked

  exact h

#print axioms exterior10511_checked

theorem rows10512_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10512.compactDirect packet10512.compactReciprocal packet10512.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10512_checked : cornerEntriesCheck packet10512.box packet10512.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10512_checked : factoredBudgetCheck packet10512.rows packet10512.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10512_nodup : (packet10512.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10512.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10512_checked :
    exteriorCheck (completeBank literalKernelBank) packet10512.box packet10512.compactDirect packet10512.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10512.box
    packet10512.compactDirect packet10512.compactReciprocal packet10512.rows packet10512.bounds
    pairs10512_nodup.1 pairs10512_nodup.2 rows10512_checked corners10512_checked budget10512_checked

  exact h

#print axioms exterior10512_checked

theorem rows10513_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10513.compactDirect packet10513.compactReciprocal packet10513.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10513_checked : cornerEntriesCheck packet10513.box packet10513.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10513_checked : factoredBudgetCheck packet10513.rows packet10513.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10513_nodup : (packet10513.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10513.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10513_checked :
    exteriorCheck (completeBank literalKernelBank) packet10513.box packet10513.compactDirect packet10513.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10513.box
    packet10513.compactDirect packet10513.compactReciprocal packet10513.rows packet10513.bounds
    pairs10513_nodup.1 pairs10513_nodup.2 rows10513_checked corners10513_checked budget10513_checked

  exact h

#print axioms exterior10513_checked

theorem rows10514_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10514.compactDirect packet10514.compactReciprocal packet10514.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10514_checked : cornerEntriesCheck packet10514.box packet10514.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10514_checked : factoredBudgetCheck packet10514.rows packet10514.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10514_nodup : (packet10514.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10514.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10514_checked :
    exteriorCheck (completeBank literalKernelBank) packet10514.box packet10514.compactDirect packet10514.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10514.box
    packet10514.compactDirect packet10514.compactReciprocal packet10514.rows packet10514.bounds
    pairs10514_nodup.1 pairs10514_nodup.2 rows10514_checked corners10514_checked budget10514_checked

  exact h

#print axioms exterior10514_checked

theorem rows10515_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10515.compactDirect packet10515.compactReciprocal packet10515.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10515_checked : cornerEntriesCheck packet10515.box packet10515.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10515_checked : factoredBudgetCheck packet10515.rows packet10515.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10515_nodup : (packet10515.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10515.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10515_checked :
    exteriorCheck (completeBank literalKernelBank) packet10515.box packet10515.compactDirect packet10515.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10515.box
    packet10515.compactDirect packet10515.compactReciprocal packet10515.rows packet10515.bounds
    pairs10515_nodup.1 pairs10515_nodup.2 rows10515_checked corners10515_checked budget10515_checked

  exact h

#print axioms exterior10515_checked

theorem rows10516_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10516.compactDirect packet10516.compactReciprocal packet10516.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10516_checked : cornerEntriesCheck packet10516.box packet10516.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10516_checked : factoredBudgetCheck packet10516.rows packet10516.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10516_nodup : (packet10516.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10516.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10516_checked :
    exteriorCheck (completeBank literalKernelBank) packet10516.box packet10516.compactDirect packet10516.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10516.box
    packet10516.compactDirect packet10516.compactReciprocal packet10516.rows packet10516.bounds
    pairs10516_nodup.1 pairs10516_nodup.2 rows10516_checked corners10516_checked budget10516_checked

  exact h

#print axioms exterior10516_checked

theorem rows10517_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10517.compactDirect packet10517.compactReciprocal packet10517.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10517_checked : cornerEntriesCheck packet10517.box packet10517.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10517_checked : factoredBudgetCheck packet10517.rows packet10517.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10517_nodup : (packet10517.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10517.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10517_checked :
    exteriorCheck (completeBank literalKernelBank) packet10517.box packet10517.compactDirect packet10517.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10517.box
    packet10517.compactDirect packet10517.compactReciprocal packet10517.rows packet10517.bounds
    pairs10517_nodup.1 pairs10517_nodup.2 rows10517_checked corners10517_checked budget10517_checked

  exact h

#print axioms exterior10517_checked

theorem rows10518_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10518.compactDirect packet10518.compactReciprocal packet10518.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10518_checked : cornerEntriesCheck packet10518.box packet10518.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10518_checked : factoredBudgetCheck packet10518.rows packet10518.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10518_nodup : (packet10518.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10518.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10518_checked :
    exteriorCheck (completeBank literalKernelBank) packet10518.box packet10518.compactDirect packet10518.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10518.box
    packet10518.compactDirect packet10518.compactReciprocal packet10518.rows packet10518.bounds
    pairs10518_nodup.1 pairs10518_nodup.2 rows10518_checked corners10518_checked budget10518_checked

  exact h

#print axioms exterior10518_checked

theorem rows10519_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10519.compactDirect packet10519.compactReciprocal packet10519.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10519_checked : cornerEntriesCheck packet10519.box packet10519.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10519_checked : factoredBudgetCheck packet10519.rows packet10519.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10519_nodup : (packet10519.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10519.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10519_checked :
    exteriorCheck (completeBank literalKernelBank) packet10519.box packet10519.compactDirect packet10519.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10519.box
    packet10519.compactDirect packet10519.compactReciprocal packet10519.rows packet10519.bounds
    pairs10519_nodup.1 pairs10519_nodup.2 rows10519_checked corners10519_checked budget10519_checked

  exact h

#print axioms exterior10519_checked

theorem rows10520_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10520.compactDirect packet10520.compactReciprocal packet10520.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10520_checked : cornerEntriesCheck packet10520.box packet10520.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10520_checked : factoredBudgetCheck packet10520.rows packet10520.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10520_nodup : (packet10520.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10520.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10520_checked :
    exteriorCheck (completeBank literalKernelBank) packet10520.box packet10520.compactDirect packet10520.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10520.box
    packet10520.compactDirect packet10520.compactReciprocal packet10520.rows packet10520.bounds
    pairs10520_nodup.1 pairs10520_nodup.2 rows10520_checked corners10520_checked budget10520_checked

  exact h

#print axioms exterior10520_checked

theorem rows10521_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10521.compactDirect packet10521.compactReciprocal packet10521.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10521_checked : cornerEntriesCheck packet10521.box packet10521.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10521_checked : factoredBudgetCheck packet10521.rows packet10521.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10521_nodup : (packet10521.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10521.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10521_checked :
    exteriorCheck (completeBank literalKernelBank) packet10521.box packet10521.compactDirect packet10521.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10521.box
    packet10521.compactDirect packet10521.compactReciprocal packet10521.rows packet10521.bounds
    pairs10521_nodup.1 pairs10521_nodup.2 rows10521_checked corners10521_checked budget10521_checked

  exact h

#print axioms exterior10521_checked

theorem rows10522_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10522.compactDirect packet10522.compactReciprocal packet10522.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10522_checked : cornerEntriesCheck packet10522.box packet10522.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10522_checked : factoredBudgetCheck packet10522.rows packet10522.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10522_nodup : (packet10522.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10522.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10522_checked :
    exteriorCheck (completeBank literalKernelBank) packet10522.box packet10522.compactDirect packet10522.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10522.box
    packet10522.compactDirect packet10522.compactReciprocal packet10522.rows packet10522.bounds
    pairs10522_nodup.1 pairs10522_nodup.2 rows10522_checked corners10522_checked budget10522_checked

  exact h

#print axioms exterior10522_checked

theorem rows10523_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10523.compactDirect packet10523.compactReciprocal packet10523.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10523_checked : cornerEntriesCheck packet10523.box packet10523.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10523_checked : factoredBudgetCheck packet10523.rows packet10523.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10523_nodup : (packet10523.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10523.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10523_checked :
    exteriorCheck (completeBank literalKernelBank) packet10523.box packet10523.compactDirect packet10523.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10523.box
    packet10523.compactDirect packet10523.compactReciprocal packet10523.rows packet10523.bounds
    pairs10523_nodup.1 pairs10523_nodup.2 rows10523_checked corners10523_checked budget10523_checked

  exact h

#print axioms exterior10523_checked

theorem rows10524_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10524.compactDirect packet10524.compactReciprocal packet10524.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10524_checked : cornerEntriesCheck packet10524.box packet10524.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10524_checked : factoredBudgetCheck packet10524.rows packet10524.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10524_nodup : (packet10524.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10524.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10524_checked :
    exteriorCheck (completeBank literalKernelBank) packet10524.box packet10524.compactDirect packet10524.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10524.box
    packet10524.compactDirect packet10524.compactReciprocal packet10524.rows packet10524.bounds
    pairs10524_nodup.1 pairs10524_nodup.2 rows10524_checked corners10524_checked budget10524_checked

  exact h

#print axioms exterior10524_checked

theorem rows10525_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10525.compactDirect packet10525.compactReciprocal packet10525.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10525_checked : cornerEntriesCheck packet10525.box packet10525.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10525_checked : factoredBudgetCheck packet10525.rows packet10525.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10525_nodup : (packet10525.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10525.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10525_checked :
    exteriorCheck (completeBank literalKernelBank) packet10525.box packet10525.compactDirect packet10525.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10525.box
    packet10525.compactDirect packet10525.compactReciprocal packet10525.rows packet10525.bounds
    pairs10525_nodup.1 pairs10525_nodup.2 rows10525_checked corners10525_checked budget10525_checked

  exact h

#print axioms exterior10525_checked

theorem rows10526_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10526.compactDirect packet10526.compactReciprocal packet10526.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10526_checked : cornerEntriesCheck packet10526.box packet10526.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10526_checked : factoredBudgetCheck packet10526.rows packet10526.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10526_nodup : (packet10526.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10526.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10526_checked :
    exteriorCheck (completeBank literalKernelBank) packet10526.box packet10526.compactDirect packet10526.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10526.box
    packet10526.compactDirect packet10526.compactReciprocal packet10526.rows packet10526.bounds
    pairs10526_nodup.1 pairs10526_nodup.2 rows10526_checked corners10526_checked budget10526_checked

  exact h

#print axioms exterior10526_checked

theorem rows10527_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10527.compactDirect packet10527.compactReciprocal packet10527.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10527_checked : cornerEntriesCheck packet10527.box packet10527.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10527_checked : factoredBudgetCheck packet10527.rows packet10527.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10527_nodup : (packet10527.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10527.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10527_checked :
    exteriorCheck (completeBank literalKernelBank) packet10527.box packet10527.compactDirect packet10527.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10527.box
    packet10527.compactDirect packet10527.compactReciprocal packet10527.rows packet10527.bounds
    pairs10527_nodup.1 pairs10527_nodup.2 rows10527_checked corners10527_checked budget10527_checked

  exact h

#print axioms exterior10527_checked

theorem rows10528_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10528.compactDirect packet10528.compactReciprocal packet10528.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10528_checked : cornerEntriesCheck packet10528.box packet10528.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10528_checked : factoredBudgetCheck packet10528.rows packet10528.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10528_nodup : (packet10528.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10528.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10528_checked :
    exteriorCheck (completeBank literalKernelBank) packet10528.box packet10528.compactDirect packet10528.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10528.box
    packet10528.compactDirect packet10528.compactReciprocal packet10528.rows packet10528.bounds
    pairs10528_nodup.1 pairs10528_nodup.2 rows10528_checked corners10528_checked budget10528_checked

  exact h

#print axioms exterior10528_checked

theorem rows10529_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10529.compactDirect packet10529.compactReciprocal packet10529.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10529_checked : cornerEntriesCheck packet10529.box packet10529.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10529_checked : factoredBudgetCheck packet10529.rows packet10529.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10529_nodup : (packet10529.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10529.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10529_checked :
    exteriorCheck (completeBank literalKernelBank) packet10529.box packet10529.compactDirect packet10529.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10529.box
    packet10529.compactDirect packet10529.compactReciprocal packet10529.rows packet10529.bounds
    pairs10529_nodup.1 pairs10529_nodup.2 rows10529_checked corners10529_checked budget10529_checked

  exact h

#print axioms exterior10529_checked

theorem rows10530_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10530.compactDirect packet10530.compactReciprocal packet10530.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10530_checked : cornerEntriesCheck packet10530.box packet10530.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10530_checked : factoredBudgetCheck packet10530.rows packet10530.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10530_nodup : (packet10530.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10530.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10530_checked :
    exteriorCheck (completeBank literalKernelBank) packet10530.box packet10530.compactDirect packet10530.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10530.box
    packet10530.compactDirect packet10530.compactReciprocal packet10530.rows packet10530.bounds
    pairs10530_nodup.1 pairs10530_nodup.2 rows10530_checked corners10530_checked budget10530_checked

  exact h

#print axioms exterior10530_checked

theorem rows10531_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10531.compactDirect packet10531.compactReciprocal packet10531.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10531_checked : cornerEntriesCheck packet10531.box packet10531.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10531_checked : factoredBudgetCheck packet10531.rows packet10531.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10531_nodup : (packet10531.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10531.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10531_checked :
    exteriorCheck (completeBank literalKernelBank) packet10531.box packet10531.compactDirect packet10531.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10531.box
    packet10531.compactDirect packet10531.compactReciprocal packet10531.rows packet10531.bounds
    pairs10531_nodup.1 pairs10531_nodup.2 rows10531_checked corners10531_checked budget10531_checked

  exact h

#print axioms exterior10531_checked

theorem rows10532_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10532.compactDirect packet10532.compactReciprocal packet10532.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10532_checked : cornerEntriesCheck packet10532.box packet10532.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10532_checked : factoredBudgetCheck packet10532.rows packet10532.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10532_nodup : (packet10532.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10532.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10532_checked :
    exteriorCheck (completeBank literalKernelBank) packet10532.box packet10532.compactDirect packet10532.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10532.box
    packet10532.compactDirect packet10532.compactReciprocal packet10532.rows packet10532.bounds
    pairs10532_nodup.1 pairs10532_nodup.2 rows10532_checked corners10532_checked budget10532_checked

  exact h

#print axioms exterior10532_checked

theorem rows10533_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10533.compactDirect packet10533.compactReciprocal packet10533.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10533_checked : cornerEntriesCheck packet10533.box packet10533.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10533_checked : factoredBudgetCheck packet10533.rows packet10533.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10533_nodup : (packet10533.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10533.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10533_checked :
    exteriorCheck (completeBank literalKernelBank) packet10533.box packet10533.compactDirect packet10533.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10533.box
    packet10533.compactDirect packet10533.compactReciprocal packet10533.rows packet10533.bounds
    pairs10533_nodup.1 pairs10533_nodup.2 rows10533_checked corners10533_checked budget10533_checked

  exact h

#print axioms exterior10533_checked

theorem rows10534_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10534.compactDirect packet10534.compactReciprocal packet10534.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10534_checked : cornerEntriesCheck packet10534.box packet10534.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10534_checked : factoredBudgetCheck packet10534.rows packet10534.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10534_nodup : (packet10534.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10534.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10534_checked :
    exteriorCheck (completeBank literalKernelBank) packet10534.box packet10534.compactDirect packet10534.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10534.box
    packet10534.compactDirect packet10534.compactReciprocal packet10534.rows packet10534.bounds
    pairs10534_nodup.1 pairs10534_nodup.2 rows10534_checked corners10534_checked budget10534_checked

  exact h

#print axioms exterior10534_checked

theorem rows10535_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10535.compactDirect packet10535.compactReciprocal packet10535.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10535_checked : cornerEntriesCheck packet10535.box packet10535.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10535_checked : factoredBudgetCheck packet10535.rows packet10535.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10535_nodup : (packet10535.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10535.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10535_checked :
    exteriorCheck (completeBank literalKernelBank) packet10535.box packet10535.compactDirect packet10535.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10535.box
    packet10535.compactDirect packet10535.compactReciprocal packet10535.rows packet10535.bounds
    pairs10535_nodup.1 pairs10535_nodup.2 rows10535_checked corners10535_checked budget10535_checked

  exact h

#print axioms exterior10535_checked

theorem rows10536_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10536.compactDirect packet10536.compactReciprocal packet10536.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10536_checked : cornerEntriesCheck packet10536.box packet10536.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10536_checked : factoredBudgetCheck packet10536.rows packet10536.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10536_nodup : (packet10536.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10536.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10536_checked :
    exteriorCheck (completeBank literalKernelBank) packet10536.box packet10536.compactDirect packet10536.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10536.box
    packet10536.compactDirect packet10536.compactReciprocal packet10536.rows packet10536.bounds
    pairs10536_nodup.1 pairs10536_nodup.2 rows10536_checked corners10536_checked budget10536_checked

  exact h

#print axioms exterior10536_checked

theorem rows10537_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10537.compactDirect packet10537.compactReciprocal packet10537.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10537_checked : cornerEntriesCheck packet10537.box packet10537.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10537_checked : factoredBudgetCheck packet10537.rows packet10537.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10537_nodup : (packet10537.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10537.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10537_checked :
    exteriorCheck (completeBank literalKernelBank) packet10537.box packet10537.compactDirect packet10537.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10537.box
    packet10537.compactDirect packet10537.compactReciprocal packet10537.rows packet10537.bounds
    pairs10537_nodup.1 pairs10537_nodup.2 rows10537_checked corners10537_checked budget10537_checked

  exact h

#print axioms exterior10537_checked

theorem rows10538_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10538.compactDirect packet10538.compactReciprocal packet10538.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10538_checked : cornerEntriesCheck packet10538.box packet10538.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10538_checked : factoredBudgetCheck packet10538.rows packet10538.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10538_nodup : (packet10538.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10538.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10538_checked :
    exteriorCheck (completeBank literalKernelBank) packet10538.box packet10538.compactDirect packet10538.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10538.box
    packet10538.compactDirect packet10538.compactReciprocal packet10538.rows packet10538.bounds
    pairs10538_nodup.1 pairs10538_nodup.2 rows10538_checked corners10538_checked budget10538_checked

  exact h

#print axioms exterior10538_checked

theorem rows10539_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10539.compactDirect packet10539.compactReciprocal packet10539.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10539_checked : cornerEntriesCheck packet10539.box packet10539.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10539_checked : factoredBudgetCheck packet10539.rows packet10539.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10539_nodup : (packet10539.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10539.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10539_checked :
    exteriorCheck (completeBank literalKernelBank) packet10539.box packet10539.compactDirect packet10539.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10539.box
    packet10539.compactDirect packet10539.compactReciprocal packet10539.rows packet10539.bounds
    pairs10539_nodup.1 pairs10539_nodup.2 rows10539_checked corners10539_checked budget10539_checked

  exact h

#print axioms exterior10539_checked

theorem rows10540_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10540.compactDirect packet10540.compactReciprocal packet10540.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10540_checked : cornerEntriesCheck packet10540.box packet10540.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10540_checked : factoredBudgetCheck packet10540.rows packet10540.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10540_nodup : (packet10540.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10540.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10540_checked :
    exteriorCheck (completeBank literalKernelBank) packet10540.box packet10540.compactDirect packet10540.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10540.box
    packet10540.compactDirect packet10540.compactReciprocal packet10540.rows packet10540.bounds
    pairs10540_nodup.1 pairs10540_nodup.2 rows10540_checked corners10540_checked budget10540_checked

  exact h

#print axioms exterior10540_checked

theorem rows10541_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10541.compactDirect packet10541.compactReciprocal packet10541.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10541_checked : cornerEntriesCheck packet10541.box packet10541.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10541_checked : factoredBudgetCheck packet10541.rows packet10541.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10541_nodup : (packet10541.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10541.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10541_checked :
    exteriorCheck (completeBank literalKernelBank) packet10541.box packet10541.compactDirect packet10541.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10541.box
    packet10541.compactDirect packet10541.compactReciprocal packet10541.rows packet10541.bounds
    pairs10541_nodup.1 pairs10541_nodup.2 rows10541_checked corners10541_checked budget10541_checked

  exact h

#print axioms exterior10541_checked

theorem rows10542_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10542.compactDirect packet10542.compactReciprocal packet10542.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10542_checked : cornerEntriesCheck packet10542.box packet10542.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10542_checked : factoredBudgetCheck packet10542.rows packet10542.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10542_nodup : (packet10542.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10542.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10542_checked :
    exteriorCheck (completeBank literalKernelBank) packet10542.box packet10542.compactDirect packet10542.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10542.box
    packet10542.compactDirect packet10542.compactReciprocal packet10542.rows packet10542.bounds
    pairs10542_nodup.1 pairs10542_nodup.2 rows10542_checked corners10542_checked budget10542_checked

  exact h

#print axioms exterior10542_checked

theorem rows10543_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10543.compactDirect packet10543.compactReciprocal packet10543.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10543_checked : cornerEntriesCheck packet10543.box packet10543.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10543_checked : factoredBudgetCheck packet10543.rows packet10543.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10543_nodup : (packet10543.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10543.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10543_checked :
    exteriorCheck (completeBank literalKernelBank) packet10543.box packet10543.compactDirect packet10543.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10543.box
    packet10543.compactDirect packet10543.compactReciprocal packet10543.rows packet10543.bounds
    pairs10543_nodup.1 pairs10543_nodup.2 rows10543_checked corners10543_checked budget10543_checked

  exact h

#print axioms exterior10543_checked

theorem rows10544_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10544.compactDirect packet10544.compactReciprocal packet10544.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10544_checked : cornerEntriesCheck packet10544.box packet10544.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10544_checked : factoredBudgetCheck packet10544.rows packet10544.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10544_nodup : (packet10544.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10544.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10544_checked :
    exteriorCheck (completeBank literalKernelBank) packet10544.box packet10544.compactDirect packet10544.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10544.box
    packet10544.compactDirect packet10544.compactReciprocal packet10544.rows packet10544.bounds
    pairs10544_nodup.1 pairs10544_nodup.2 rows10544_checked corners10544_checked budget10544_checked

  exact h

#print axioms exterior10544_checked

theorem rows10545_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10545.compactDirect packet10545.compactReciprocal packet10545.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10545_checked : cornerEntriesCheck packet10545.box packet10545.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10545_checked : factoredBudgetCheck packet10545.rows packet10545.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10545_nodup : (packet10545.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10545.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10545_checked :
    exteriorCheck (completeBank literalKernelBank) packet10545.box packet10545.compactDirect packet10545.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10545.box
    packet10545.compactDirect packet10545.compactReciprocal packet10545.rows packet10545.bounds
    pairs10545_nodup.1 pairs10545_nodup.2 rows10545_checked corners10545_checked budget10545_checked

  exact h

#print axioms exterior10545_checked

theorem rows10546_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10546.compactDirect packet10546.compactReciprocal packet10546.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10546_checked : cornerEntriesCheck packet10546.box packet10546.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10546_checked : factoredBudgetCheck packet10546.rows packet10546.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10546_nodup : (packet10546.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10546.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10546_checked :
    exteriorCheck (completeBank literalKernelBank) packet10546.box packet10546.compactDirect packet10546.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10546.box
    packet10546.compactDirect packet10546.compactReciprocal packet10546.rows packet10546.bounds
    pairs10546_nodup.1 pairs10546_nodup.2 rows10546_checked corners10546_checked budget10546_checked

  exact h

#print axioms exterior10546_checked

theorem rows10547_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10547.compactDirect packet10547.compactReciprocal packet10547.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10547_checked : cornerEntriesCheck packet10547.box packet10547.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10547_checked : factoredBudgetCheck packet10547.rows packet10547.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10547_nodup : (packet10547.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10547.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10547_checked :
    exteriorCheck (completeBank literalKernelBank) packet10547.box packet10547.compactDirect packet10547.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10547.box
    packet10547.compactDirect packet10547.compactReciprocal packet10547.rows packet10547.bounds
    pairs10547_nodup.1 pairs10547_nodup.2 rows10547_checked corners10547_checked budget10547_checked

  exact h

#print axioms exterior10547_checked

theorem rows10548_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10548.compactDirect packet10548.compactReciprocal packet10548.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10548_checked : cornerEntriesCheck packet10548.box packet10548.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10548_checked : factoredBudgetCheck packet10548.rows packet10548.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10548_nodup : (packet10548.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10548.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10548_checked :
    exteriorCheck (completeBank literalKernelBank) packet10548.box packet10548.compactDirect packet10548.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10548.box
    packet10548.compactDirect packet10548.compactReciprocal packet10548.rows packet10548.bounds
    pairs10548_nodup.1 pairs10548_nodup.2 rows10548_checked corners10548_checked budget10548_checked

  exact h

#print axioms exterior10548_checked

theorem rows10549_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10549.compactDirect packet10549.compactReciprocal packet10549.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10549_checked : cornerEntriesCheck packet10549.box packet10549.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10549_checked : factoredBudgetCheck packet10549.rows packet10549.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10549_nodup : (packet10549.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10549.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10549_checked :
    exteriorCheck (completeBank literalKernelBank) packet10549.box packet10549.compactDirect packet10549.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10549.box
    packet10549.compactDirect packet10549.compactReciprocal packet10549.rows packet10549.bounds
    pairs10549_nodup.1 pairs10549_nodup.2 rows10549_checked corners10549_checked budget10549_checked

  exact h

#print axioms exterior10549_checked

theorem rows10550_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10550.compactDirect packet10550.compactReciprocal packet10550.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10550_checked : cornerEntriesCheck packet10550.box packet10550.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10550_checked : factoredBudgetCheck packet10550.rows packet10550.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10550_nodup : (packet10550.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10550.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10550_checked :
    exteriorCheck (completeBank literalKernelBank) packet10550.box packet10550.compactDirect packet10550.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10550.box
    packet10550.compactDirect packet10550.compactReciprocal packet10550.rows packet10550.bounds
    pairs10550_nodup.1 pairs10550_nodup.2 rows10550_checked corners10550_checked budget10550_checked

  exact h

#print axioms exterior10550_checked

theorem rows10551_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10551.compactDirect packet10551.compactReciprocal packet10551.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10551_checked : cornerEntriesCheck packet10551.box packet10551.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10551_checked : factoredBudgetCheck packet10551.rows packet10551.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10551_nodup : (packet10551.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10551.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10551_checked :
    exteriorCheck (completeBank literalKernelBank) packet10551.box packet10551.compactDirect packet10551.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10551.box
    packet10551.compactDirect packet10551.compactReciprocal packet10551.rows packet10551.bounds
    pairs10551_nodup.1 pairs10551_nodup.2 rows10551_checked corners10551_checked budget10551_checked

  exact h

#print axioms exterior10551_checked

theorem rows10552_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10552.compactDirect packet10552.compactReciprocal packet10552.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10552_checked : cornerEntriesCheck packet10552.box packet10552.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10552_checked : factoredBudgetCheck packet10552.rows packet10552.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10552_nodup : (packet10552.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10552.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10552_checked :
    exteriorCheck (completeBank literalKernelBank) packet10552.box packet10552.compactDirect packet10552.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10552.box
    packet10552.compactDirect packet10552.compactReciprocal packet10552.rows packet10552.bounds
    pairs10552_nodup.1 pairs10552_nodup.2 rows10552_checked corners10552_checked budget10552_checked

  exact h

#print axioms exterior10552_checked

theorem rows10553_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10553.compactDirect packet10553.compactReciprocal packet10553.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10553_checked : cornerEntriesCheck packet10553.box packet10553.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10553_checked : factoredBudgetCheck packet10553.rows packet10553.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10553_nodup : (packet10553.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10553.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10553_checked :
    exteriorCheck (completeBank literalKernelBank) packet10553.box packet10553.compactDirect packet10553.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10553.box
    packet10553.compactDirect packet10553.compactReciprocal packet10553.rows packet10553.bounds
    pairs10553_nodup.1 pairs10553_nodup.2 rows10553_checked corners10553_checked budget10553_checked

  exact h

#print axioms exterior10553_checked

theorem rows10554_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10554.compactDirect packet10554.compactReciprocal packet10554.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10554_checked : cornerEntriesCheck packet10554.box packet10554.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10554_checked : factoredBudgetCheck packet10554.rows packet10554.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10554_nodup : (packet10554.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10554.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10554_checked :
    exteriorCheck (completeBank literalKernelBank) packet10554.box packet10554.compactDirect packet10554.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10554.box
    packet10554.compactDirect packet10554.compactReciprocal packet10554.rows packet10554.bounds
    pairs10554_nodup.1 pairs10554_nodup.2 rows10554_checked corners10554_checked budget10554_checked

  exact h

#print axioms exterior10554_checked

theorem rows10555_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10555.compactDirect packet10555.compactReciprocal packet10555.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10555_checked : cornerEntriesCheck packet10555.box packet10555.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10555_checked : factoredBudgetCheck packet10555.rows packet10555.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10555_nodup : (packet10555.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10555.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10555_checked :
    exteriorCheck (completeBank literalKernelBank) packet10555.box packet10555.compactDirect packet10555.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10555.box
    packet10555.compactDirect packet10555.compactReciprocal packet10555.rows packet10555.bounds
    pairs10555_nodup.1 pairs10555_nodup.2 rows10555_checked corners10555_checked budget10555_checked

  exact h

#print axioms exterior10555_checked

theorem rows10556_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10556.compactDirect packet10556.compactReciprocal packet10556.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10556_checked : cornerEntriesCheck packet10556.box packet10556.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10556_checked : factoredBudgetCheck packet10556.rows packet10556.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10556_nodup : (packet10556.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10556.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10556_checked :
    exteriorCheck (completeBank literalKernelBank) packet10556.box packet10556.compactDirect packet10556.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10556.box
    packet10556.compactDirect packet10556.compactReciprocal packet10556.rows packet10556.bounds
    pairs10556_nodup.1 pairs10556_nodup.2 rows10556_checked corners10556_checked budget10556_checked

  exact h

#print axioms exterior10556_checked

theorem rows10557_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10557.compactDirect packet10557.compactReciprocal packet10557.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10557_checked : cornerEntriesCheck packet10557.box packet10557.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10557_checked : factoredBudgetCheck packet10557.rows packet10557.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10557_nodup : (packet10557.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10557.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10557_checked :
    exteriorCheck (completeBank literalKernelBank) packet10557.box packet10557.compactDirect packet10557.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10557.box
    packet10557.compactDirect packet10557.compactReciprocal packet10557.rows packet10557.bounds
    pairs10557_nodup.1 pairs10557_nodup.2 rows10557_checked corners10557_checked budget10557_checked

  exact h

#print axioms exterior10557_checked

theorem rows10558_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10558.compactDirect packet10558.compactReciprocal packet10558.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10558_checked : cornerEntriesCheck packet10558.box packet10558.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10558_checked : factoredBudgetCheck packet10558.rows packet10558.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10558_nodup : (packet10558.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10558.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10558_checked :
    exteriorCheck (completeBank literalKernelBank) packet10558.box packet10558.compactDirect packet10558.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10558.box
    packet10558.compactDirect packet10558.compactReciprocal packet10558.rows packet10558.bounds
    pairs10558_nodup.1 pairs10558_nodup.2 rows10558_checked corners10558_checked budget10558_checked

  exact h

#print axioms exterior10558_checked

theorem rows10559_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10559.compactDirect packet10559.compactReciprocal packet10559.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10559_checked : cornerEntriesCheck packet10559.box packet10559.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10559_checked : factoredBudgetCheck packet10559.rows packet10559.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10559_nodup : (packet10559.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10559.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10559_checked :
    exteriorCheck (completeBank literalKernelBank) packet10559.box packet10559.compactDirect packet10559.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10559.box
    packet10559.compactDirect packet10559.compactReciprocal packet10559.rows packet10559.bounds
    pairs10559_nodup.1 pairs10559_nodup.2 rows10559_checked corners10559_checked budget10559_checked

  exact h

#print axioms exterior10559_checked

theorem packetBlock0164Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0164Node0000 n).box
      (packetBlock0164Node0000 n).compactDirect (packetBlock0164Node0000 n).compactReciprocal=true := by
  unfold packetBlock0164Node0000
  split
  · exact exterior10496_checked
  · exact exterior10497_checked

theorem packetBlock0164Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0164Node0001 n).box
      (packetBlock0164Node0001 n).compactDirect (packetBlock0164Node0001 n).compactReciprocal=true := by
  unfold packetBlock0164Node0001
  split
  · exact exterior10498_checked
  · exact exterior10499_checked

theorem packetBlock0164Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0164Node0002 n).box
      (packetBlock0164Node0002 n).compactDirect (packetBlock0164Node0002 n).compactReciprocal=true := by
  unfold packetBlock0164Node0002
  split
  · exact packetBlock0164Node0000_checked n
  · exact packetBlock0164Node0001_checked n

theorem packetBlock0164Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0164Node0003 n).box
      (packetBlock0164Node0003 n).compactDirect (packetBlock0164Node0003 n).compactReciprocal=true := by
  unfold packetBlock0164Node0003
  split
  · exact exterior10500_checked
  · exact exterior10501_checked

theorem packetBlock0164Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0164Node0004 n).box
      (packetBlock0164Node0004 n).compactDirect (packetBlock0164Node0004 n).compactReciprocal=true := by
  unfold packetBlock0164Node0004
  split
  · exact exterior10502_checked
  · exact exterior10503_checked

theorem packetBlock0164Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0164Node0005 n).box
      (packetBlock0164Node0005 n).compactDirect (packetBlock0164Node0005 n).compactReciprocal=true := by
  unfold packetBlock0164Node0005
  split
  · exact packetBlock0164Node0003_checked n
  · exact packetBlock0164Node0004_checked n

theorem packetBlock0164Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0164Node0006 n).box
      (packetBlock0164Node0006 n).compactDirect (packetBlock0164Node0006 n).compactReciprocal=true := by
  unfold packetBlock0164Node0006
  split
  · exact packetBlock0164Node0002_checked n
  · exact packetBlock0164Node0005_checked n

theorem packetBlock0164Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0164Node0007 n).box
      (packetBlock0164Node0007 n).compactDirect (packetBlock0164Node0007 n).compactReciprocal=true := by
  unfold packetBlock0164Node0007
  split
  · exact exterior10504_checked
  · exact exterior10505_checked

theorem packetBlock0164Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0164Node0008 n).box
      (packetBlock0164Node0008 n).compactDirect (packetBlock0164Node0008 n).compactReciprocal=true := by
  unfold packetBlock0164Node0008
  split
  · exact exterior10506_checked
  · exact exterior10507_checked

theorem packetBlock0164Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0164Node0009 n).box
      (packetBlock0164Node0009 n).compactDirect (packetBlock0164Node0009 n).compactReciprocal=true := by
  unfold packetBlock0164Node0009
  split
  · exact packetBlock0164Node0007_checked n
  · exact packetBlock0164Node0008_checked n

theorem packetBlock0164Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0164Node0010 n).box
      (packetBlock0164Node0010 n).compactDirect (packetBlock0164Node0010 n).compactReciprocal=true := by
  unfold packetBlock0164Node0010
  split
  · exact exterior10508_checked
  · exact exterior10509_checked

theorem packetBlock0164Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0164Node0011 n).box
      (packetBlock0164Node0011 n).compactDirect (packetBlock0164Node0011 n).compactReciprocal=true := by
  unfold packetBlock0164Node0011
  split
  · exact exterior10510_checked
  · exact exterior10511_checked

theorem packetBlock0164Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0164Node0012 n).box
      (packetBlock0164Node0012 n).compactDirect (packetBlock0164Node0012 n).compactReciprocal=true := by
  unfold packetBlock0164Node0012
  split
  · exact packetBlock0164Node0010_checked n
  · exact packetBlock0164Node0011_checked n

theorem packetBlock0164Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0164Node0013 n).box
      (packetBlock0164Node0013 n).compactDirect (packetBlock0164Node0013 n).compactReciprocal=true := by
  unfold packetBlock0164Node0013
  split
  · exact packetBlock0164Node0009_checked n
  · exact packetBlock0164Node0012_checked n

theorem packetBlock0164Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0164Node0014 n).box
      (packetBlock0164Node0014 n).compactDirect (packetBlock0164Node0014 n).compactReciprocal=true := by
  unfold packetBlock0164Node0014
  split
  · exact packetBlock0164Node0006_checked n
  · exact packetBlock0164Node0013_checked n

theorem packetBlock0164Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0164Node0015 n).box
      (packetBlock0164Node0015 n).compactDirect (packetBlock0164Node0015 n).compactReciprocal=true := by
  unfold packetBlock0164Node0015
  split
  · exact exterior10512_checked
  · exact exterior10513_checked

theorem packetBlock0164Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0164Node0016 n).box
      (packetBlock0164Node0016 n).compactDirect (packetBlock0164Node0016 n).compactReciprocal=true := by
  unfold packetBlock0164Node0016
  split
  · exact exterior10514_checked
  · exact exterior10515_checked

theorem packetBlock0164Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0164Node0017 n).box
      (packetBlock0164Node0017 n).compactDirect (packetBlock0164Node0017 n).compactReciprocal=true := by
  unfold packetBlock0164Node0017
  split
  · exact packetBlock0164Node0015_checked n
  · exact packetBlock0164Node0016_checked n

theorem packetBlock0164Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0164Node0018 n).box
      (packetBlock0164Node0018 n).compactDirect (packetBlock0164Node0018 n).compactReciprocal=true := by
  unfold packetBlock0164Node0018
  split
  · exact exterior10516_checked
  · exact exterior10517_checked

theorem packetBlock0164Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0164Node0019 n).box
      (packetBlock0164Node0019 n).compactDirect (packetBlock0164Node0019 n).compactReciprocal=true := by
  unfold packetBlock0164Node0019
  split
  · exact exterior10518_checked
  · exact exterior10519_checked

theorem packetBlock0164Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0164Node0020 n).box
      (packetBlock0164Node0020 n).compactDirect (packetBlock0164Node0020 n).compactReciprocal=true := by
  unfold packetBlock0164Node0020
  split
  · exact packetBlock0164Node0018_checked n
  · exact packetBlock0164Node0019_checked n

theorem packetBlock0164Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0164Node0021 n).box
      (packetBlock0164Node0021 n).compactDirect (packetBlock0164Node0021 n).compactReciprocal=true := by
  unfold packetBlock0164Node0021
  split
  · exact packetBlock0164Node0017_checked n
  · exact packetBlock0164Node0020_checked n

theorem packetBlock0164Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0164Node0022 n).box
      (packetBlock0164Node0022 n).compactDirect (packetBlock0164Node0022 n).compactReciprocal=true := by
  unfold packetBlock0164Node0022
  split
  · exact exterior10520_checked
  · exact exterior10521_checked

theorem packetBlock0164Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0164Node0023 n).box
      (packetBlock0164Node0023 n).compactDirect (packetBlock0164Node0023 n).compactReciprocal=true := by
  unfold packetBlock0164Node0023
  split
  · exact exterior10522_checked
  · exact exterior10523_checked

theorem packetBlock0164Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0164Node0024 n).box
      (packetBlock0164Node0024 n).compactDirect (packetBlock0164Node0024 n).compactReciprocal=true := by
  unfold packetBlock0164Node0024
  split
  · exact packetBlock0164Node0022_checked n
  · exact packetBlock0164Node0023_checked n

theorem packetBlock0164Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0164Node0025 n).box
      (packetBlock0164Node0025 n).compactDirect (packetBlock0164Node0025 n).compactReciprocal=true := by
  unfold packetBlock0164Node0025
  split
  · exact exterior10524_checked
  · exact exterior10525_checked

theorem packetBlock0164Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0164Node0026 n).box
      (packetBlock0164Node0026 n).compactDirect (packetBlock0164Node0026 n).compactReciprocal=true := by
  unfold packetBlock0164Node0026
  split
  · exact exterior10526_checked
  · exact exterior10527_checked

theorem packetBlock0164Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0164Node0027 n).box
      (packetBlock0164Node0027 n).compactDirect (packetBlock0164Node0027 n).compactReciprocal=true := by
  unfold packetBlock0164Node0027
  split
  · exact packetBlock0164Node0025_checked n
  · exact packetBlock0164Node0026_checked n

theorem packetBlock0164Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0164Node0028 n).box
      (packetBlock0164Node0028 n).compactDirect (packetBlock0164Node0028 n).compactReciprocal=true := by
  unfold packetBlock0164Node0028
  split
  · exact packetBlock0164Node0024_checked n
  · exact packetBlock0164Node0027_checked n

theorem packetBlock0164Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0164Node0029 n).box
      (packetBlock0164Node0029 n).compactDirect (packetBlock0164Node0029 n).compactReciprocal=true := by
  unfold packetBlock0164Node0029
  split
  · exact packetBlock0164Node0021_checked n
  · exact packetBlock0164Node0028_checked n

theorem packetBlock0164Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0164Node0030 n).box
      (packetBlock0164Node0030 n).compactDirect (packetBlock0164Node0030 n).compactReciprocal=true := by
  unfold packetBlock0164Node0030
  split
  · exact packetBlock0164Node0014_checked n
  · exact packetBlock0164Node0029_checked n

theorem packetBlock0164Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0164Node0031 n).box
      (packetBlock0164Node0031 n).compactDirect (packetBlock0164Node0031 n).compactReciprocal=true := by
  unfold packetBlock0164Node0031
  split
  · exact exterior10528_checked
  · exact exterior10529_checked

theorem packetBlock0164Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0164Node0032 n).box
      (packetBlock0164Node0032 n).compactDirect (packetBlock0164Node0032 n).compactReciprocal=true := by
  unfold packetBlock0164Node0032
  split
  · exact exterior10530_checked
  · exact exterior10531_checked

theorem packetBlock0164Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0164Node0033 n).box
      (packetBlock0164Node0033 n).compactDirect (packetBlock0164Node0033 n).compactReciprocal=true := by
  unfold packetBlock0164Node0033
  split
  · exact packetBlock0164Node0031_checked n
  · exact packetBlock0164Node0032_checked n

theorem packetBlock0164Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0164Node0034 n).box
      (packetBlock0164Node0034 n).compactDirect (packetBlock0164Node0034 n).compactReciprocal=true := by
  unfold packetBlock0164Node0034
  split
  · exact exterior10532_checked
  · exact exterior10533_checked

theorem packetBlock0164Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0164Node0035 n).box
      (packetBlock0164Node0035 n).compactDirect (packetBlock0164Node0035 n).compactReciprocal=true := by
  unfold packetBlock0164Node0035
  split
  · exact exterior10534_checked
  · exact exterior10535_checked

theorem packetBlock0164Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0164Node0036 n).box
      (packetBlock0164Node0036 n).compactDirect (packetBlock0164Node0036 n).compactReciprocal=true := by
  unfold packetBlock0164Node0036
  split
  · exact packetBlock0164Node0034_checked n
  · exact packetBlock0164Node0035_checked n

theorem packetBlock0164Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0164Node0037 n).box
      (packetBlock0164Node0037 n).compactDirect (packetBlock0164Node0037 n).compactReciprocal=true := by
  unfold packetBlock0164Node0037
  split
  · exact packetBlock0164Node0033_checked n
  · exact packetBlock0164Node0036_checked n

theorem packetBlock0164Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0164Node0038 n).box
      (packetBlock0164Node0038 n).compactDirect (packetBlock0164Node0038 n).compactReciprocal=true := by
  unfold packetBlock0164Node0038
  split
  · exact exterior10536_checked
  · exact exterior10537_checked

theorem packetBlock0164Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0164Node0039 n).box
      (packetBlock0164Node0039 n).compactDirect (packetBlock0164Node0039 n).compactReciprocal=true := by
  unfold packetBlock0164Node0039
  split
  · exact exterior10538_checked
  · exact exterior10539_checked

theorem packetBlock0164Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0164Node0040 n).box
      (packetBlock0164Node0040 n).compactDirect (packetBlock0164Node0040 n).compactReciprocal=true := by
  unfold packetBlock0164Node0040
  split
  · exact packetBlock0164Node0038_checked n
  · exact packetBlock0164Node0039_checked n

theorem packetBlock0164Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0164Node0041 n).box
      (packetBlock0164Node0041 n).compactDirect (packetBlock0164Node0041 n).compactReciprocal=true := by
  unfold packetBlock0164Node0041
  split
  · exact exterior10540_checked
  · exact exterior10541_checked

theorem packetBlock0164Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0164Node0042 n).box
      (packetBlock0164Node0042 n).compactDirect (packetBlock0164Node0042 n).compactReciprocal=true := by
  unfold packetBlock0164Node0042
  split
  · exact exterior10542_checked
  · exact exterior10543_checked

theorem packetBlock0164Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0164Node0043 n).box
      (packetBlock0164Node0043 n).compactDirect (packetBlock0164Node0043 n).compactReciprocal=true := by
  unfold packetBlock0164Node0043
  split
  · exact packetBlock0164Node0041_checked n
  · exact packetBlock0164Node0042_checked n

theorem packetBlock0164Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0164Node0044 n).box
      (packetBlock0164Node0044 n).compactDirect (packetBlock0164Node0044 n).compactReciprocal=true := by
  unfold packetBlock0164Node0044
  split
  · exact packetBlock0164Node0040_checked n
  · exact packetBlock0164Node0043_checked n

theorem packetBlock0164Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0164Node0045 n).box
      (packetBlock0164Node0045 n).compactDirect (packetBlock0164Node0045 n).compactReciprocal=true := by
  unfold packetBlock0164Node0045
  split
  · exact packetBlock0164Node0037_checked n
  · exact packetBlock0164Node0044_checked n

theorem packetBlock0164Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0164Node0046 n).box
      (packetBlock0164Node0046 n).compactDirect (packetBlock0164Node0046 n).compactReciprocal=true := by
  unfold packetBlock0164Node0046
  split
  · exact exterior10544_checked
  · exact exterior10545_checked

theorem packetBlock0164Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0164Node0047 n).box
      (packetBlock0164Node0047 n).compactDirect (packetBlock0164Node0047 n).compactReciprocal=true := by
  unfold packetBlock0164Node0047
  split
  · exact exterior10546_checked
  · exact exterior10547_checked

theorem packetBlock0164Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0164Node0048 n).box
      (packetBlock0164Node0048 n).compactDirect (packetBlock0164Node0048 n).compactReciprocal=true := by
  unfold packetBlock0164Node0048
  split
  · exact packetBlock0164Node0046_checked n
  · exact packetBlock0164Node0047_checked n

theorem packetBlock0164Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0164Node0049 n).box
      (packetBlock0164Node0049 n).compactDirect (packetBlock0164Node0049 n).compactReciprocal=true := by
  unfold packetBlock0164Node0049
  split
  · exact exterior10548_checked
  · exact exterior10549_checked

theorem packetBlock0164Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0164Node0050 n).box
      (packetBlock0164Node0050 n).compactDirect (packetBlock0164Node0050 n).compactReciprocal=true := by
  unfold packetBlock0164Node0050
  split
  · exact exterior10550_checked
  · exact exterior10551_checked

theorem packetBlock0164Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0164Node0051 n).box
      (packetBlock0164Node0051 n).compactDirect (packetBlock0164Node0051 n).compactReciprocal=true := by
  unfold packetBlock0164Node0051
  split
  · exact packetBlock0164Node0049_checked n
  · exact packetBlock0164Node0050_checked n

theorem packetBlock0164Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0164Node0052 n).box
      (packetBlock0164Node0052 n).compactDirect (packetBlock0164Node0052 n).compactReciprocal=true := by
  unfold packetBlock0164Node0052
  split
  · exact packetBlock0164Node0048_checked n
  · exact packetBlock0164Node0051_checked n

theorem packetBlock0164Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0164Node0053 n).box
      (packetBlock0164Node0053 n).compactDirect (packetBlock0164Node0053 n).compactReciprocal=true := by
  unfold packetBlock0164Node0053
  split
  · exact exterior10552_checked
  · exact exterior10553_checked

theorem packetBlock0164Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0164Node0054 n).box
      (packetBlock0164Node0054 n).compactDirect (packetBlock0164Node0054 n).compactReciprocal=true := by
  unfold packetBlock0164Node0054
  split
  · exact exterior10554_checked
  · exact exterior10555_checked

theorem packetBlock0164Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0164Node0055 n).box
      (packetBlock0164Node0055 n).compactDirect (packetBlock0164Node0055 n).compactReciprocal=true := by
  unfold packetBlock0164Node0055
  split
  · exact packetBlock0164Node0053_checked n
  · exact packetBlock0164Node0054_checked n

theorem packetBlock0164Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0164Node0056 n).box
      (packetBlock0164Node0056 n).compactDirect (packetBlock0164Node0056 n).compactReciprocal=true := by
  unfold packetBlock0164Node0056
  split
  · exact exterior10556_checked
  · exact exterior10557_checked

theorem packetBlock0164Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0164Node0057 n).box
      (packetBlock0164Node0057 n).compactDirect (packetBlock0164Node0057 n).compactReciprocal=true := by
  unfold packetBlock0164Node0057
  split
  · exact exterior10558_checked
  · exact exterior10559_checked

theorem packetBlock0164Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0164Node0058 n).box
      (packetBlock0164Node0058 n).compactDirect (packetBlock0164Node0058 n).compactReciprocal=true := by
  unfold packetBlock0164Node0058
  split
  · exact packetBlock0164Node0056_checked n
  · exact packetBlock0164Node0057_checked n

theorem packetBlock0164Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0164Node0059 n).box
      (packetBlock0164Node0059 n).compactDirect (packetBlock0164Node0059 n).compactReciprocal=true := by
  unfold packetBlock0164Node0059
  split
  · exact packetBlock0164Node0055_checked n
  · exact packetBlock0164Node0058_checked n

theorem packetBlock0164Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0164Node0060 n).box
      (packetBlock0164Node0060 n).compactDirect (packetBlock0164Node0060 n).compactReciprocal=true := by
  unfold packetBlock0164Node0060
  split
  · exact packetBlock0164Node0052_checked n
  · exact packetBlock0164Node0059_checked n

theorem packetBlock0164Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0164Node0061 n).box
      (packetBlock0164Node0061 n).compactDirect (packetBlock0164Node0061 n).compactReciprocal=true := by
  unfold packetBlock0164Node0061
  split
  · exact packetBlock0164Node0045_checked n
  · exact packetBlock0164Node0060_checked n

theorem packetBlock0164Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0164Node0062 n).box
      (packetBlock0164Node0062 n).compactDirect (packetBlock0164Node0062 n).compactReciprocal=true := by
  unfold packetBlock0164Node0062
  split
  · exact packetBlock0164Node0030_checked n
  · exact packetBlock0164Node0061_checked n

theorem packetBlock0164_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0164 n).box
      (packetBlock0164 n).compactDirect (packetBlock0164 n).compactReciprocal=true := by
  exact packetBlock0164Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
