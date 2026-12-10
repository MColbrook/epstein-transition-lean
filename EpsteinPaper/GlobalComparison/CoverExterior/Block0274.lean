module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0274
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows17536_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17536.compactDirect packet17536.compactReciprocal packet17536.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17536_checked : cornerEntriesCheck packet17536.box packet17536.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17536_checked : factoredBudgetCheck packet17536.rows packet17536.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17536_nodup : (packet17536.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17536.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17536_checked :
    exteriorCheck (completeBank literalKernelBank) packet17536.box packet17536.compactDirect packet17536.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17536.box
    packet17536.compactDirect packet17536.compactReciprocal packet17536.rows packet17536.bounds
    pairs17536_nodup.1 pairs17536_nodup.2 rows17536_checked corners17536_checked budget17536_checked

  exact h

#print axioms exterior17536_checked

theorem rows17537_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17537.compactDirect packet17537.compactReciprocal packet17537.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17537_checked : cornerEntriesCheck packet17537.box packet17537.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17537_checked : factoredBudgetCheck packet17537.rows packet17537.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17537_nodup : (packet17537.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17537.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17537_checked :
    exteriorCheck (completeBank literalKernelBank) packet17537.box packet17537.compactDirect packet17537.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17537.box
    packet17537.compactDirect packet17537.compactReciprocal packet17537.rows packet17537.bounds
    pairs17537_nodup.1 pairs17537_nodup.2 rows17537_checked corners17537_checked budget17537_checked

  exact h

#print axioms exterior17537_checked

theorem rows17538_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17538.compactDirect packet17538.compactReciprocal packet17538.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17538_checked : cornerEntriesCheck packet17538.box packet17538.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17538_checked : factoredBudgetCheck packet17538.rows packet17538.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17538_nodup : (packet17538.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17538.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17538_checked :
    exteriorCheck (completeBank literalKernelBank) packet17538.box packet17538.compactDirect packet17538.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17538.box
    packet17538.compactDirect packet17538.compactReciprocal packet17538.rows packet17538.bounds
    pairs17538_nodup.1 pairs17538_nodup.2 rows17538_checked corners17538_checked budget17538_checked

  exact h

#print axioms exterior17538_checked

theorem rows17539_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17539.compactDirect packet17539.compactReciprocal packet17539.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17539_checked : cornerEntriesCheck packet17539.box packet17539.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17539_checked : factoredBudgetCheck packet17539.rows packet17539.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17539_nodup : (packet17539.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17539.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17539_checked :
    exteriorCheck (completeBank literalKernelBank) packet17539.box packet17539.compactDirect packet17539.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17539.box
    packet17539.compactDirect packet17539.compactReciprocal packet17539.rows packet17539.bounds
    pairs17539_nodup.1 pairs17539_nodup.2 rows17539_checked corners17539_checked budget17539_checked

  exact h

#print axioms exterior17539_checked

theorem rows17540_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17540.compactDirect packet17540.compactReciprocal packet17540.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17540_checked : cornerEntriesCheck packet17540.box packet17540.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17540_checked : factoredBudgetCheck packet17540.rows packet17540.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17540_nodup : (packet17540.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17540.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17540_checked :
    exteriorCheck (completeBank literalKernelBank) packet17540.box packet17540.compactDirect packet17540.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17540.box
    packet17540.compactDirect packet17540.compactReciprocal packet17540.rows packet17540.bounds
    pairs17540_nodup.1 pairs17540_nodup.2 rows17540_checked corners17540_checked budget17540_checked

  exact h

#print axioms exterior17540_checked

theorem rows17541_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17541.compactDirect packet17541.compactReciprocal packet17541.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17541_checked : cornerEntriesCheck packet17541.box packet17541.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17541_checked : factoredBudgetCheck packet17541.rows packet17541.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17541_nodup : (packet17541.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17541.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17541_checked :
    exteriorCheck (completeBank literalKernelBank) packet17541.box packet17541.compactDirect packet17541.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17541.box
    packet17541.compactDirect packet17541.compactReciprocal packet17541.rows packet17541.bounds
    pairs17541_nodup.1 pairs17541_nodup.2 rows17541_checked corners17541_checked budget17541_checked

  exact h

#print axioms exterior17541_checked

theorem rows17542_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17542.compactDirect packet17542.compactReciprocal packet17542.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17542_checked : cornerEntriesCheck packet17542.box packet17542.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17542_checked : factoredBudgetCheck packet17542.rows packet17542.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17542_nodup : (packet17542.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17542.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17542_checked :
    exteriorCheck (completeBank literalKernelBank) packet17542.box packet17542.compactDirect packet17542.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17542.box
    packet17542.compactDirect packet17542.compactReciprocal packet17542.rows packet17542.bounds
    pairs17542_nodup.1 pairs17542_nodup.2 rows17542_checked corners17542_checked budget17542_checked

  exact h

#print axioms exterior17542_checked

theorem rows17543_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17543.compactDirect packet17543.compactReciprocal packet17543.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17543_checked : cornerEntriesCheck packet17543.box packet17543.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17543_checked : factoredBudgetCheck packet17543.rows packet17543.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17543_nodup : (packet17543.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17543.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17543_checked :
    exteriorCheck (completeBank literalKernelBank) packet17543.box packet17543.compactDirect packet17543.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17543.box
    packet17543.compactDirect packet17543.compactReciprocal packet17543.rows packet17543.bounds
    pairs17543_nodup.1 pairs17543_nodup.2 rows17543_checked corners17543_checked budget17543_checked

  exact h

#print axioms exterior17543_checked

theorem rows17544_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17544.compactDirect packet17544.compactReciprocal packet17544.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17544_checked : cornerEntriesCheck packet17544.box packet17544.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17544_checked : factoredBudgetCheck packet17544.rows packet17544.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17544_nodup : (packet17544.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17544.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17544_checked :
    exteriorCheck (completeBank literalKernelBank) packet17544.box packet17544.compactDirect packet17544.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17544.box
    packet17544.compactDirect packet17544.compactReciprocal packet17544.rows packet17544.bounds
    pairs17544_nodup.1 pairs17544_nodup.2 rows17544_checked corners17544_checked budget17544_checked

  exact h

#print axioms exterior17544_checked

theorem rows17545_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17545.compactDirect packet17545.compactReciprocal packet17545.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17545_checked : cornerEntriesCheck packet17545.box packet17545.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17545_checked : factoredBudgetCheck packet17545.rows packet17545.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17545_nodup : (packet17545.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17545.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17545_checked :
    exteriorCheck (completeBank literalKernelBank) packet17545.box packet17545.compactDirect packet17545.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17545.box
    packet17545.compactDirect packet17545.compactReciprocal packet17545.rows packet17545.bounds
    pairs17545_nodup.1 pairs17545_nodup.2 rows17545_checked corners17545_checked budget17545_checked

  exact h

#print axioms exterior17545_checked

theorem rows17546_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17546.compactDirect packet17546.compactReciprocal packet17546.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17546_checked : cornerEntriesCheck packet17546.box packet17546.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17546_checked : factoredBudgetCheck packet17546.rows packet17546.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17546_nodup : (packet17546.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17546.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17546_checked :
    exteriorCheck (completeBank literalKernelBank) packet17546.box packet17546.compactDirect packet17546.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17546.box
    packet17546.compactDirect packet17546.compactReciprocal packet17546.rows packet17546.bounds
    pairs17546_nodup.1 pairs17546_nodup.2 rows17546_checked corners17546_checked budget17546_checked

  exact h

#print axioms exterior17546_checked

theorem rows17547_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17547.compactDirect packet17547.compactReciprocal packet17547.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17547_checked : cornerEntriesCheck packet17547.box packet17547.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17547_checked : factoredBudgetCheck packet17547.rows packet17547.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17547_nodup : (packet17547.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17547.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17547_checked :
    exteriorCheck (completeBank literalKernelBank) packet17547.box packet17547.compactDirect packet17547.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17547.box
    packet17547.compactDirect packet17547.compactReciprocal packet17547.rows packet17547.bounds
    pairs17547_nodup.1 pairs17547_nodup.2 rows17547_checked corners17547_checked budget17547_checked

  exact h

#print axioms exterior17547_checked

theorem rows17548_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17548.compactDirect packet17548.compactReciprocal packet17548.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17548_checked : cornerEntriesCheck packet17548.box packet17548.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17548_checked : factoredBudgetCheck packet17548.rows packet17548.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17548_nodup : (packet17548.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17548.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17548_checked :
    exteriorCheck (completeBank literalKernelBank) packet17548.box packet17548.compactDirect packet17548.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17548.box
    packet17548.compactDirect packet17548.compactReciprocal packet17548.rows packet17548.bounds
    pairs17548_nodup.1 pairs17548_nodup.2 rows17548_checked corners17548_checked budget17548_checked

  exact h

#print axioms exterior17548_checked

theorem rows17549_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17549.compactDirect packet17549.compactReciprocal packet17549.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17549_checked : cornerEntriesCheck packet17549.box packet17549.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17549_checked : factoredBudgetCheck packet17549.rows packet17549.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17549_nodup : (packet17549.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17549.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17549_checked :
    exteriorCheck (completeBank literalKernelBank) packet17549.box packet17549.compactDirect packet17549.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17549.box
    packet17549.compactDirect packet17549.compactReciprocal packet17549.rows packet17549.bounds
    pairs17549_nodup.1 pairs17549_nodup.2 rows17549_checked corners17549_checked budget17549_checked

  exact h

#print axioms exterior17549_checked

theorem rows17550_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17550.compactDirect packet17550.compactReciprocal packet17550.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17550_checked : cornerEntriesCheck packet17550.box packet17550.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17550_checked : factoredBudgetCheck packet17550.rows packet17550.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17550_nodup : (packet17550.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17550.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17550_checked :
    exteriorCheck (completeBank literalKernelBank) packet17550.box packet17550.compactDirect packet17550.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17550.box
    packet17550.compactDirect packet17550.compactReciprocal packet17550.rows packet17550.bounds
    pairs17550_nodup.1 pairs17550_nodup.2 rows17550_checked corners17550_checked budget17550_checked

  exact h

#print axioms exterior17550_checked

theorem rows17551_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17551.compactDirect packet17551.compactReciprocal packet17551.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17551_checked : cornerEntriesCheck packet17551.box packet17551.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17551_checked : factoredBudgetCheck packet17551.rows packet17551.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17551_nodup : (packet17551.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17551.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17551_checked :
    exteriorCheck (completeBank literalKernelBank) packet17551.box packet17551.compactDirect packet17551.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17551.box
    packet17551.compactDirect packet17551.compactReciprocal packet17551.rows packet17551.bounds
    pairs17551_nodup.1 pairs17551_nodup.2 rows17551_checked corners17551_checked budget17551_checked

  exact h

#print axioms exterior17551_checked

theorem rows17552_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17552.compactDirect packet17552.compactReciprocal packet17552.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17552_checked : cornerEntriesCheck packet17552.box packet17552.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17552_checked : factoredBudgetCheck packet17552.rows packet17552.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17552_nodup : (packet17552.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17552.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17552_checked :
    exteriorCheck (completeBank literalKernelBank) packet17552.box packet17552.compactDirect packet17552.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17552.box
    packet17552.compactDirect packet17552.compactReciprocal packet17552.rows packet17552.bounds
    pairs17552_nodup.1 pairs17552_nodup.2 rows17552_checked corners17552_checked budget17552_checked

  exact h

#print axioms exterior17552_checked

theorem rows17553_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17553.compactDirect packet17553.compactReciprocal packet17553.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17553_checked : cornerEntriesCheck packet17553.box packet17553.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17553_checked : factoredBudgetCheck packet17553.rows packet17553.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17553_nodup : (packet17553.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17553.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17553_checked :
    exteriorCheck (completeBank literalKernelBank) packet17553.box packet17553.compactDirect packet17553.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17553.box
    packet17553.compactDirect packet17553.compactReciprocal packet17553.rows packet17553.bounds
    pairs17553_nodup.1 pairs17553_nodup.2 rows17553_checked corners17553_checked budget17553_checked

  exact h

#print axioms exterior17553_checked

theorem rows17554_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17554.compactDirect packet17554.compactReciprocal packet17554.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17554_checked : cornerEntriesCheck packet17554.box packet17554.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17554_checked : factoredBudgetCheck packet17554.rows packet17554.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17554_nodup : (packet17554.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17554.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17554_checked :
    exteriorCheck (completeBank literalKernelBank) packet17554.box packet17554.compactDirect packet17554.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17554.box
    packet17554.compactDirect packet17554.compactReciprocal packet17554.rows packet17554.bounds
    pairs17554_nodup.1 pairs17554_nodup.2 rows17554_checked corners17554_checked budget17554_checked

  exact h

#print axioms exterior17554_checked

theorem rows17555_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17555.compactDirect packet17555.compactReciprocal packet17555.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17555_checked : cornerEntriesCheck packet17555.box packet17555.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17555_checked : factoredBudgetCheck packet17555.rows packet17555.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17555_nodup : (packet17555.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17555.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17555_checked :
    exteriorCheck (completeBank literalKernelBank) packet17555.box packet17555.compactDirect packet17555.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17555.box
    packet17555.compactDirect packet17555.compactReciprocal packet17555.rows packet17555.bounds
    pairs17555_nodup.1 pairs17555_nodup.2 rows17555_checked corners17555_checked budget17555_checked

  exact h

#print axioms exterior17555_checked

theorem rows17556_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17556.compactDirect packet17556.compactReciprocal packet17556.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17556_checked : cornerEntriesCheck packet17556.box packet17556.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17556_checked : factoredBudgetCheck packet17556.rows packet17556.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17556_nodup : (packet17556.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17556.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17556_checked :
    exteriorCheck (completeBank literalKernelBank) packet17556.box packet17556.compactDirect packet17556.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17556.box
    packet17556.compactDirect packet17556.compactReciprocal packet17556.rows packet17556.bounds
    pairs17556_nodup.1 pairs17556_nodup.2 rows17556_checked corners17556_checked budget17556_checked

  exact h

#print axioms exterior17556_checked

theorem rows17557_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17557.compactDirect packet17557.compactReciprocal packet17557.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17557_checked : cornerEntriesCheck packet17557.box packet17557.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17557_checked : factoredBudgetCheck packet17557.rows packet17557.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17557_nodup : (packet17557.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17557.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17557_checked :
    exteriorCheck (completeBank literalKernelBank) packet17557.box packet17557.compactDirect packet17557.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17557.box
    packet17557.compactDirect packet17557.compactReciprocal packet17557.rows packet17557.bounds
    pairs17557_nodup.1 pairs17557_nodup.2 rows17557_checked corners17557_checked budget17557_checked

  exact h

#print axioms exterior17557_checked

theorem rows17558_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17558.compactDirect packet17558.compactReciprocal packet17558.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17558_checked : cornerEntriesCheck packet17558.box packet17558.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17558_checked : factoredBudgetCheck packet17558.rows packet17558.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17558_nodup : (packet17558.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17558.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17558_checked :
    exteriorCheck (completeBank literalKernelBank) packet17558.box packet17558.compactDirect packet17558.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17558.box
    packet17558.compactDirect packet17558.compactReciprocal packet17558.rows packet17558.bounds
    pairs17558_nodup.1 pairs17558_nodup.2 rows17558_checked corners17558_checked budget17558_checked

  exact h

#print axioms exterior17558_checked

theorem rows17559_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17559.compactDirect packet17559.compactReciprocal packet17559.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17559_checked : cornerEntriesCheck packet17559.box packet17559.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17559_checked : factoredBudgetCheck packet17559.rows packet17559.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17559_nodup : (packet17559.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17559.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17559_checked :
    exteriorCheck (completeBank literalKernelBank) packet17559.box packet17559.compactDirect packet17559.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17559.box
    packet17559.compactDirect packet17559.compactReciprocal packet17559.rows packet17559.bounds
    pairs17559_nodup.1 pairs17559_nodup.2 rows17559_checked corners17559_checked budget17559_checked

  exact h

#print axioms exterior17559_checked

theorem rows17560_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17560.compactDirect packet17560.compactReciprocal packet17560.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17560_checked : cornerEntriesCheck packet17560.box packet17560.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17560_checked : factoredBudgetCheck packet17560.rows packet17560.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17560_nodup : (packet17560.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17560.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17560_checked :
    exteriorCheck (completeBank literalKernelBank) packet17560.box packet17560.compactDirect packet17560.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17560.box
    packet17560.compactDirect packet17560.compactReciprocal packet17560.rows packet17560.bounds
    pairs17560_nodup.1 pairs17560_nodup.2 rows17560_checked corners17560_checked budget17560_checked

  exact h

#print axioms exterior17560_checked

theorem rows17561_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17561.compactDirect packet17561.compactReciprocal packet17561.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17561_checked : cornerEntriesCheck packet17561.box packet17561.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17561_checked : factoredBudgetCheck packet17561.rows packet17561.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17561_nodup : (packet17561.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17561.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17561_checked :
    exteriorCheck (completeBank literalKernelBank) packet17561.box packet17561.compactDirect packet17561.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17561.box
    packet17561.compactDirect packet17561.compactReciprocal packet17561.rows packet17561.bounds
    pairs17561_nodup.1 pairs17561_nodup.2 rows17561_checked corners17561_checked budget17561_checked

  exact h

#print axioms exterior17561_checked

theorem rows17562_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17562.compactDirect packet17562.compactReciprocal packet17562.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17562_checked : cornerEntriesCheck packet17562.box packet17562.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17562_checked : factoredBudgetCheck packet17562.rows packet17562.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17562_nodup : (packet17562.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17562.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17562_checked :
    exteriorCheck (completeBank literalKernelBank) packet17562.box packet17562.compactDirect packet17562.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17562.box
    packet17562.compactDirect packet17562.compactReciprocal packet17562.rows packet17562.bounds
    pairs17562_nodup.1 pairs17562_nodup.2 rows17562_checked corners17562_checked budget17562_checked

  exact h

#print axioms exterior17562_checked

theorem rows17563_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17563.compactDirect packet17563.compactReciprocal packet17563.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17563_checked : cornerEntriesCheck packet17563.box packet17563.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17563_checked : factoredBudgetCheck packet17563.rows packet17563.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17563_nodup : (packet17563.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17563.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17563_checked :
    exteriorCheck (completeBank literalKernelBank) packet17563.box packet17563.compactDirect packet17563.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17563.box
    packet17563.compactDirect packet17563.compactReciprocal packet17563.rows packet17563.bounds
    pairs17563_nodup.1 pairs17563_nodup.2 rows17563_checked corners17563_checked budget17563_checked

  exact h

#print axioms exterior17563_checked

theorem rows17564_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17564.compactDirect packet17564.compactReciprocal packet17564.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17564_checked : cornerEntriesCheck packet17564.box packet17564.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17564_checked : factoredBudgetCheck packet17564.rows packet17564.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17564_nodup : (packet17564.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17564.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17564_checked :
    exteriorCheck (completeBank literalKernelBank) packet17564.box packet17564.compactDirect packet17564.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17564.box
    packet17564.compactDirect packet17564.compactReciprocal packet17564.rows packet17564.bounds
    pairs17564_nodup.1 pairs17564_nodup.2 rows17564_checked corners17564_checked budget17564_checked

  exact h

#print axioms exterior17564_checked

theorem rows17565_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17565.compactDirect packet17565.compactReciprocal packet17565.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17565_checked : cornerEntriesCheck packet17565.box packet17565.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17565_checked : factoredBudgetCheck packet17565.rows packet17565.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17565_nodup : (packet17565.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17565.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17565_checked :
    exteriorCheck (completeBank literalKernelBank) packet17565.box packet17565.compactDirect packet17565.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17565.box
    packet17565.compactDirect packet17565.compactReciprocal packet17565.rows packet17565.bounds
    pairs17565_nodup.1 pairs17565_nodup.2 rows17565_checked corners17565_checked budget17565_checked

  exact h

#print axioms exterior17565_checked

theorem rows17566_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17566.compactDirect packet17566.compactReciprocal packet17566.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17566_checked : cornerEntriesCheck packet17566.box packet17566.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17566_checked : factoredBudgetCheck packet17566.rows packet17566.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17566_nodup : (packet17566.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17566.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17566_checked :
    exteriorCheck (completeBank literalKernelBank) packet17566.box packet17566.compactDirect packet17566.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17566.box
    packet17566.compactDirect packet17566.compactReciprocal packet17566.rows packet17566.bounds
    pairs17566_nodup.1 pairs17566_nodup.2 rows17566_checked corners17566_checked budget17566_checked

  exact h

#print axioms exterior17566_checked

theorem rows17567_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17567.compactDirect packet17567.compactReciprocal packet17567.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17567_checked : cornerEntriesCheck packet17567.box packet17567.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17567_checked : factoredBudgetCheck packet17567.rows packet17567.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17567_nodup : (packet17567.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17567.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17567_checked :
    exteriorCheck (completeBank literalKernelBank) packet17567.box packet17567.compactDirect packet17567.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17567.box
    packet17567.compactDirect packet17567.compactReciprocal packet17567.rows packet17567.bounds
    pairs17567_nodup.1 pairs17567_nodup.2 rows17567_checked corners17567_checked budget17567_checked

  exact h

#print axioms exterior17567_checked

theorem rows17568_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17568.compactDirect packet17568.compactReciprocal packet17568.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17568_checked : cornerEntriesCheck packet17568.box packet17568.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17568_checked : factoredBudgetCheck packet17568.rows packet17568.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17568_nodup : (packet17568.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17568.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17568_checked :
    exteriorCheck (completeBank literalKernelBank) packet17568.box packet17568.compactDirect packet17568.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17568.box
    packet17568.compactDirect packet17568.compactReciprocal packet17568.rows packet17568.bounds
    pairs17568_nodup.1 pairs17568_nodup.2 rows17568_checked corners17568_checked budget17568_checked

  exact h

#print axioms exterior17568_checked

theorem rows17569_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17569.compactDirect packet17569.compactReciprocal packet17569.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17569_checked : cornerEntriesCheck packet17569.box packet17569.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17569_checked : factoredBudgetCheck packet17569.rows packet17569.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17569_nodup : (packet17569.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17569.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17569_checked :
    exteriorCheck (completeBank literalKernelBank) packet17569.box packet17569.compactDirect packet17569.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17569.box
    packet17569.compactDirect packet17569.compactReciprocal packet17569.rows packet17569.bounds
    pairs17569_nodup.1 pairs17569_nodup.2 rows17569_checked corners17569_checked budget17569_checked

  exact h

#print axioms exterior17569_checked

theorem rows17570_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17570.compactDirect packet17570.compactReciprocal packet17570.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17570_checked : cornerEntriesCheck packet17570.box packet17570.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17570_checked : factoredBudgetCheck packet17570.rows packet17570.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17570_nodup : (packet17570.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17570.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17570_checked :
    exteriorCheck (completeBank literalKernelBank) packet17570.box packet17570.compactDirect packet17570.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17570.box
    packet17570.compactDirect packet17570.compactReciprocal packet17570.rows packet17570.bounds
    pairs17570_nodup.1 pairs17570_nodup.2 rows17570_checked corners17570_checked budget17570_checked

  exact h

#print axioms exterior17570_checked

theorem rows17571_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17571.compactDirect packet17571.compactReciprocal packet17571.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17571_checked : cornerEntriesCheck packet17571.box packet17571.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17571_checked : factoredBudgetCheck packet17571.rows packet17571.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17571_nodup : (packet17571.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17571.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17571_checked :
    exteriorCheck (completeBank literalKernelBank) packet17571.box packet17571.compactDirect packet17571.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17571.box
    packet17571.compactDirect packet17571.compactReciprocal packet17571.rows packet17571.bounds
    pairs17571_nodup.1 pairs17571_nodup.2 rows17571_checked corners17571_checked budget17571_checked

  exact h

#print axioms exterior17571_checked

theorem rows17572_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17572.compactDirect packet17572.compactReciprocal packet17572.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17572_checked : cornerEntriesCheck packet17572.box packet17572.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17572_checked : factoredBudgetCheck packet17572.rows packet17572.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17572_nodup : (packet17572.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17572.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17572_checked :
    exteriorCheck (completeBank literalKernelBank) packet17572.box packet17572.compactDirect packet17572.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17572.box
    packet17572.compactDirect packet17572.compactReciprocal packet17572.rows packet17572.bounds
    pairs17572_nodup.1 pairs17572_nodup.2 rows17572_checked corners17572_checked budget17572_checked

  exact h

#print axioms exterior17572_checked

theorem rows17573_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17573.compactDirect packet17573.compactReciprocal packet17573.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17573_checked : cornerEntriesCheck packet17573.box packet17573.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17573_checked : factoredBudgetCheck packet17573.rows packet17573.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17573_nodup : (packet17573.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17573.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17573_checked :
    exteriorCheck (completeBank literalKernelBank) packet17573.box packet17573.compactDirect packet17573.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17573.box
    packet17573.compactDirect packet17573.compactReciprocal packet17573.rows packet17573.bounds
    pairs17573_nodup.1 pairs17573_nodup.2 rows17573_checked corners17573_checked budget17573_checked

  exact h

#print axioms exterior17573_checked

theorem rows17574_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17574.compactDirect packet17574.compactReciprocal packet17574.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17574_checked : cornerEntriesCheck packet17574.box packet17574.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17574_checked : factoredBudgetCheck packet17574.rows packet17574.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17574_nodup : (packet17574.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17574.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17574_checked :
    exteriorCheck (completeBank literalKernelBank) packet17574.box packet17574.compactDirect packet17574.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17574.box
    packet17574.compactDirect packet17574.compactReciprocal packet17574.rows packet17574.bounds
    pairs17574_nodup.1 pairs17574_nodup.2 rows17574_checked corners17574_checked budget17574_checked

  exact h

#print axioms exterior17574_checked

theorem rows17575_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17575.compactDirect packet17575.compactReciprocal packet17575.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17575_checked : cornerEntriesCheck packet17575.box packet17575.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17575_checked : factoredBudgetCheck packet17575.rows packet17575.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17575_nodup : (packet17575.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17575.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17575_checked :
    exteriorCheck (completeBank literalKernelBank) packet17575.box packet17575.compactDirect packet17575.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17575.box
    packet17575.compactDirect packet17575.compactReciprocal packet17575.rows packet17575.bounds
    pairs17575_nodup.1 pairs17575_nodup.2 rows17575_checked corners17575_checked budget17575_checked

  exact h

#print axioms exterior17575_checked

theorem rows17576_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17576.compactDirect packet17576.compactReciprocal packet17576.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17576_checked : cornerEntriesCheck packet17576.box packet17576.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17576_checked : factoredBudgetCheck packet17576.rows packet17576.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17576_nodup : (packet17576.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17576.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17576_checked :
    exteriorCheck (completeBank literalKernelBank) packet17576.box packet17576.compactDirect packet17576.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17576.box
    packet17576.compactDirect packet17576.compactReciprocal packet17576.rows packet17576.bounds
    pairs17576_nodup.1 pairs17576_nodup.2 rows17576_checked corners17576_checked budget17576_checked

  exact h

#print axioms exterior17576_checked

theorem rows17577_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17577.compactDirect packet17577.compactReciprocal packet17577.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17577_checked : cornerEntriesCheck packet17577.box packet17577.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17577_checked : factoredBudgetCheck packet17577.rows packet17577.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17577_nodup : (packet17577.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17577.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17577_checked :
    exteriorCheck (completeBank literalKernelBank) packet17577.box packet17577.compactDirect packet17577.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17577.box
    packet17577.compactDirect packet17577.compactReciprocal packet17577.rows packet17577.bounds
    pairs17577_nodup.1 pairs17577_nodup.2 rows17577_checked corners17577_checked budget17577_checked

  exact h

#print axioms exterior17577_checked

theorem rows17578_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17578.compactDirect packet17578.compactReciprocal packet17578.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17578_checked : cornerEntriesCheck packet17578.box packet17578.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17578_checked : factoredBudgetCheck packet17578.rows packet17578.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17578_nodup : (packet17578.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17578.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17578_checked :
    exteriorCheck (completeBank literalKernelBank) packet17578.box packet17578.compactDirect packet17578.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17578.box
    packet17578.compactDirect packet17578.compactReciprocal packet17578.rows packet17578.bounds
    pairs17578_nodup.1 pairs17578_nodup.2 rows17578_checked corners17578_checked budget17578_checked

  exact h

#print axioms exterior17578_checked

theorem rows17579_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17579.compactDirect packet17579.compactReciprocal packet17579.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17579_checked : cornerEntriesCheck packet17579.box packet17579.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17579_checked : factoredBudgetCheck packet17579.rows packet17579.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17579_nodup : (packet17579.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17579.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17579_checked :
    exteriorCheck (completeBank literalKernelBank) packet17579.box packet17579.compactDirect packet17579.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17579.box
    packet17579.compactDirect packet17579.compactReciprocal packet17579.rows packet17579.bounds
    pairs17579_nodup.1 pairs17579_nodup.2 rows17579_checked corners17579_checked budget17579_checked

  exact h

#print axioms exterior17579_checked

theorem rows17580_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17580.compactDirect packet17580.compactReciprocal packet17580.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17580_checked : cornerEntriesCheck packet17580.box packet17580.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17580_checked : factoredBudgetCheck packet17580.rows packet17580.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17580_nodup : (packet17580.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17580.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17580_checked :
    exteriorCheck (completeBank literalKernelBank) packet17580.box packet17580.compactDirect packet17580.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17580.box
    packet17580.compactDirect packet17580.compactReciprocal packet17580.rows packet17580.bounds
    pairs17580_nodup.1 pairs17580_nodup.2 rows17580_checked corners17580_checked budget17580_checked

  exact h

#print axioms exterior17580_checked

theorem rows17581_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17581.compactDirect packet17581.compactReciprocal packet17581.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17581_checked : cornerEntriesCheck packet17581.box packet17581.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17581_checked : factoredBudgetCheck packet17581.rows packet17581.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17581_nodup : (packet17581.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17581.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17581_checked :
    exteriorCheck (completeBank literalKernelBank) packet17581.box packet17581.compactDirect packet17581.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17581.box
    packet17581.compactDirect packet17581.compactReciprocal packet17581.rows packet17581.bounds
    pairs17581_nodup.1 pairs17581_nodup.2 rows17581_checked corners17581_checked budget17581_checked

  exact h

#print axioms exterior17581_checked

theorem rows17582_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17582.compactDirect packet17582.compactReciprocal packet17582.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17582_checked : cornerEntriesCheck packet17582.box packet17582.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17582_checked : factoredBudgetCheck packet17582.rows packet17582.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17582_nodup : (packet17582.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17582.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17582_checked :
    exteriorCheck (completeBank literalKernelBank) packet17582.box packet17582.compactDirect packet17582.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17582.box
    packet17582.compactDirect packet17582.compactReciprocal packet17582.rows packet17582.bounds
    pairs17582_nodup.1 pairs17582_nodup.2 rows17582_checked corners17582_checked budget17582_checked

  exact h

#print axioms exterior17582_checked

theorem rows17583_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17583.compactDirect packet17583.compactReciprocal packet17583.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17583_checked : cornerEntriesCheck packet17583.box packet17583.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17583_checked : factoredBudgetCheck packet17583.rows packet17583.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17583_nodup : (packet17583.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17583.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17583_checked :
    exteriorCheck (completeBank literalKernelBank) packet17583.box packet17583.compactDirect packet17583.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17583.box
    packet17583.compactDirect packet17583.compactReciprocal packet17583.rows packet17583.bounds
    pairs17583_nodup.1 pairs17583_nodup.2 rows17583_checked corners17583_checked budget17583_checked

  exact h

#print axioms exterior17583_checked

theorem rows17584_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17584.compactDirect packet17584.compactReciprocal packet17584.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17584_checked : cornerEntriesCheck packet17584.box packet17584.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17584_checked : factoredBudgetCheck packet17584.rows packet17584.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17584_nodup : (packet17584.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17584.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17584_checked :
    exteriorCheck (completeBank literalKernelBank) packet17584.box packet17584.compactDirect packet17584.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17584.box
    packet17584.compactDirect packet17584.compactReciprocal packet17584.rows packet17584.bounds
    pairs17584_nodup.1 pairs17584_nodup.2 rows17584_checked corners17584_checked budget17584_checked

  exact h

#print axioms exterior17584_checked

theorem rows17585_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17585.compactDirect packet17585.compactReciprocal packet17585.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17585_checked : cornerEntriesCheck packet17585.box packet17585.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17585_checked : factoredBudgetCheck packet17585.rows packet17585.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17585_nodup : (packet17585.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17585.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17585_checked :
    exteriorCheck (completeBank literalKernelBank) packet17585.box packet17585.compactDirect packet17585.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17585.box
    packet17585.compactDirect packet17585.compactReciprocal packet17585.rows packet17585.bounds
    pairs17585_nodup.1 pairs17585_nodup.2 rows17585_checked corners17585_checked budget17585_checked

  exact h

#print axioms exterior17585_checked

theorem rows17586_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17586.compactDirect packet17586.compactReciprocal packet17586.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17586_checked : cornerEntriesCheck packet17586.box packet17586.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17586_checked : factoredBudgetCheck packet17586.rows packet17586.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17586_nodup : (packet17586.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17586.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17586_checked :
    exteriorCheck (completeBank literalKernelBank) packet17586.box packet17586.compactDirect packet17586.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17586.box
    packet17586.compactDirect packet17586.compactReciprocal packet17586.rows packet17586.bounds
    pairs17586_nodup.1 pairs17586_nodup.2 rows17586_checked corners17586_checked budget17586_checked

  exact h

#print axioms exterior17586_checked

theorem rows17587_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17587.compactDirect packet17587.compactReciprocal packet17587.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17587_checked : cornerEntriesCheck packet17587.box packet17587.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17587_checked : factoredBudgetCheck packet17587.rows packet17587.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17587_nodup : (packet17587.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17587.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17587_checked :
    exteriorCheck (completeBank literalKernelBank) packet17587.box packet17587.compactDirect packet17587.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17587.box
    packet17587.compactDirect packet17587.compactReciprocal packet17587.rows packet17587.bounds
    pairs17587_nodup.1 pairs17587_nodup.2 rows17587_checked corners17587_checked budget17587_checked

  exact h

#print axioms exterior17587_checked

theorem rows17588_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17588.compactDirect packet17588.compactReciprocal packet17588.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17588_checked : cornerEntriesCheck packet17588.box packet17588.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17588_checked : factoredBudgetCheck packet17588.rows packet17588.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17588_nodup : (packet17588.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17588.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17588_checked :
    exteriorCheck (completeBank literalKernelBank) packet17588.box packet17588.compactDirect packet17588.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17588.box
    packet17588.compactDirect packet17588.compactReciprocal packet17588.rows packet17588.bounds
    pairs17588_nodup.1 pairs17588_nodup.2 rows17588_checked corners17588_checked budget17588_checked

  exact h

#print axioms exterior17588_checked

theorem rows17589_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17589.compactDirect packet17589.compactReciprocal packet17589.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17589_checked : cornerEntriesCheck packet17589.box packet17589.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17589_checked : factoredBudgetCheck packet17589.rows packet17589.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17589_nodup : (packet17589.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17589.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17589_checked :
    exteriorCheck (completeBank literalKernelBank) packet17589.box packet17589.compactDirect packet17589.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17589.box
    packet17589.compactDirect packet17589.compactReciprocal packet17589.rows packet17589.bounds
    pairs17589_nodup.1 pairs17589_nodup.2 rows17589_checked corners17589_checked budget17589_checked

  exact h

#print axioms exterior17589_checked

theorem rows17590_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17590.compactDirect packet17590.compactReciprocal packet17590.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17590_checked : cornerEntriesCheck packet17590.box packet17590.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17590_checked : factoredBudgetCheck packet17590.rows packet17590.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17590_nodup : (packet17590.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17590.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17590_checked :
    exteriorCheck (completeBank literalKernelBank) packet17590.box packet17590.compactDirect packet17590.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17590.box
    packet17590.compactDirect packet17590.compactReciprocal packet17590.rows packet17590.bounds
    pairs17590_nodup.1 pairs17590_nodup.2 rows17590_checked corners17590_checked budget17590_checked

  exact h

#print axioms exterior17590_checked

theorem rows17591_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17591.compactDirect packet17591.compactReciprocal packet17591.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17591_checked : cornerEntriesCheck packet17591.box packet17591.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17591_checked : factoredBudgetCheck packet17591.rows packet17591.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17591_nodup : (packet17591.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17591.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17591_checked :
    exteriorCheck (completeBank literalKernelBank) packet17591.box packet17591.compactDirect packet17591.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17591.box
    packet17591.compactDirect packet17591.compactReciprocal packet17591.rows packet17591.bounds
    pairs17591_nodup.1 pairs17591_nodup.2 rows17591_checked corners17591_checked budget17591_checked

  exact h

#print axioms exterior17591_checked

theorem rows17592_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17592.compactDirect packet17592.compactReciprocal packet17592.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17592_checked : cornerEntriesCheck packet17592.box packet17592.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17592_checked : factoredBudgetCheck packet17592.rows packet17592.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17592_nodup : (packet17592.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17592.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17592_checked :
    exteriorCheck (completeBank literalKernelBank) packet17592.box packet17592.compactDirect packet17592.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17592.box
    packet17592.compactDirect packet17592.compactReciprocal packet17592.rows packet17592.bounds
    pairs17592_nodup.1 pairs17592_nodup.2 rows17592_checked corners17592_checked budget17592_checked

  exact h

#print axioms exterior17592_checked

theorem rows17593_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17593.compactDirect packet17593.compactReciprocal packet17593.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17593_checked : cornerEntriesCheck packet17593.box packet17593.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17593_checked : factoredBudgetCheck packet17593.rows packet17593.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17593_nodup : (packet17593.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17593.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17593_checked :
    exteriorCheck (completeBank literalKernelBank) packet17593.box packet17593.compactDirect packet17593.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17593.box
    packet17593.compactDirect packet17593.compactReciprocal packet17593.rows packet17593.bounds
    pairs17593_nodup.1 pairs17593_nodup.2 rows17593_checked corners17593_checked budget17593_checked

  exact h

#print axioms exterior17593_checked

theorem rows17594_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17594.compactDirect packet17594.compactReciprocal packet17594.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17594_checked : cornerEntriesCheck packet17594.box packet17594.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17594_checked : factoredBudgetCheck packet17594.rows packet17594.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17594_nodup : (packet17594.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17594.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17594_checked :
    exteriorCheck (completeBank literalKernelBank) packet17594.box packet17594.compactDirect packet17594.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17594.box
    packet17594.compactDirect packet17594.compactReciprocal packet17594.rows packet17594.bounds
    pairs17594_nodup.1 pairs17594_nodup.2 rows17594_checked corners17594_checked budget17594_checked

  exact h

#print axioms exterior17594_checked

theorem rows17595_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17595.compactDirect packet17595.compactReciprocal packet17595.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17595_checked : cornerEntriesCheck packet17595.box packet17595.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17595_checked : factoredBudgetCheck packet17595.rows packet17595.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17595_nodup : (packet17595.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17595.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17595_checked :
    exteriorCheck (completeBank literalKernelBank) packet17595.box packet17595.compactDirect packet17595.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17595.box
    packet17595.compactDirect packet17595.compactReciprocal packet17595.rows packet17595.bounds
    pairs17595_nodup.1 pairs17595_nodup.2 rows17595_checked corners17595_checked budget17595_checked

  exact h

#print axioms exterior17595_checked

theorem rows17596_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17596.compactDirect packet17596.compactReciprocal packet17596.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17596_checked : cornerEntriesCheck packet17596.box packet17596.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17596_checked : factoredBudgetCheck packet17596.rows packet17596.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17596_nodup : (packet17596.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17596.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17596_checked :
    exteriorCheck (completeBank literalKernelBank) packet17596.box packet17596.compactDirect packet17596.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17596.box
    packet17596.compactDirect packet17596.compactReciprocal packet17596.rows packet17596.bounds
    pairs17596_nodup.1 pairs17596_nodup.2 rows17596_checked corners17596_checked budget17596_checked

  exact h

#print axioms exterior17596_checked

theorem rows17597_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17597.compactDirect packet17597.compactReciprocal packet17597.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17597_checked : cornerEntriesCheck packet17597.box packet17597.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17597_checked : factoredBudgetCheck packet17597.rows packet17597.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17597_nodup : (packet17597.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17597.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17597_checked :
    exteriorCheck (completeBank literalKernelBank) packet17597.box packet17597.compactDirect packet17597.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17597.box
    packet17597.compactDirect packet17597.compactReciprocal packet17597.rows packet17597.bounds
    pairs17597_nodup.1 pairs17597_nodup.2 rows17597_checked corners17597_checked budget17597_checked

  exact h

#print axioms exterior17597_checked

theorem rows17598_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17598.compactDirect packet17598.compactReciprocal packet17598.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17598_checked : cornerEntriesCheck packet17598.box packet17598.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17598_checked : factoredBudgetCheck packet17598.rows packet17598.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17598_nodup : (packet17598.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17598.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17598_checked :
    exteriorCheck (completeBank literalKernelBank) packet17598.box packet17598.compactDirect packet17598.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17598.box
    packet17598.compactDirect packet17598.compactReciprocal packet17598.rows packet17598.bounds
    pairs17598_nodup.1 pairs17598_nodup.2 rows17598_checked corners17598_checked budget17598_checked

  exact h

#print axioms exterior17598_checked

theorem rows17599_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17599.compactDirect packet17599.compactReciprocal packet17599.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17599_checked : cornerEntriesCheck packet17599.box packet17599.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17599_checked : factoredBudgetCheck packet17599.rows packet17599.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17599_nodup : (packet17599.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17599.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17599_checked :
    exteriorCheck (completeBank literalKernelBank) packet17599.box packet17599.compactDirect packet17599.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17599.box
    packet17599.compactDirect packet17599.compactReciprocal packet17599.rows packet17599.bounds
    pairs17599_nodup.1 pairs17599_nodup.2 rows17599_checked corners17599_checked budget17599_checked

  exact h

#print axioms exterior17599_checked

theorem packetBlock0274Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0274Node0000 n).box
      (packetBlock0274Node0000 n).compactDirect (packetBlock0274Node0000 n).compactReciprocal=true := by
  unfold packetBlock0274Node0000
  split
  · exact exterior17536_checked
  · exact exterior17537_checked

theorem packetBlock0274Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0274Node0001 n).box
      (packetBlock0274Node0001 n).compactDirect (packetBlock0274Node0001 n).compactReciprocal=true := by
  unfold packetBlock0274Node0001
  split
  · exact exterior17538_checked
  · exact exterior17539_checked

theorem packetBlock0274Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0274Node0002 n).box
      (packetBlock0274Node0002 n).compactDirect (packetBlock0274Node0002 n).compactReciprocal=true := by
  unfold packetBlock0274Node0002
  split
  · exact packetBlock0274Node0000_checked n
  · exact packetBlock0274Node0001_checked n

theorem packetBlock0274Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0274Node0003 n).box
      (packetBlock0274Node0003 n).compactDirect (packetBlock0274Node0003 n).compactReciprocal=true := by
  unfold packetBlock0274Node0003
  split
  · exact exterior17540_checked
  · exact exterior17541_checked

theorem packetBlock0274Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0274Node0004 n).box
      (packetBlock0274Node0004 n).compactDirect (packetBlock0274Node0004 n).compactReciprocal=true := by
  unfold packetBlock0274Node0004
  split
  · exact exterior17542_checked
  · exact exterior17543_checked

theorem packetBlock0274Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0274Node0005 n).box
      (packetBlock0274Node0005 n).compactDirect (packetBlock0274Node0005 n).compactReciprocal=true := by
  unfold packetBlock0274Node0005
  split
  · exact packetBlock0274Node0003_checked n
  · exact packetBlock0274Node0004_checked n

theorem packetBlock0274Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0274Node0006 n).box
      (packetBlock0274Node0006 n).compactDirect (packetBlock0274Node0006 n).compactReciprocal=true := by
  unfold packetBlock0274Node0006
  split
  · exact packetBlock0274Node0002_checked n
  · exact packetBlock0274Node0005_checked n

theorem packetBlock0274Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0274Node0007 n).box
      (packetBlock0274Node0007 n).compactDirect (packetBlock0274Node0007 n).compactReciprocal=true := by
  unfold packetBlock0274Node0007
  split
  · exact exterior17544_checked
  · exact exterior17545_checked

theorem packetBlock0274Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0274Node0008 n).box
      (packetBlock0274Node0008 n).compactDirect (packetBlock0274Node0008 n).compactReciprocal=true := by
  unfold packetBlock0274Node0008
  split
  · exact exterior17546_checked
  · exact exterior17547_checked

theorem packetBlock0274Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0274Node0009 n).box
      (packetBlock0274Node0009 n).compactDirect (packetBlock0274Node0009 n).compactReciprocal=true := by
  unfold packetBlock0274Node0009
  split
  · exact packetBlock0274Node0007_checked n
  · exact packetBlock0274Node0008_checked n

theorem packetBlock0274Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0274Node0010 n).box
      (packetBlock0274Node0010 n).compactDirect (packetBlock0274Node0010 n).compactReciprocal=true := by
  unfold packetBlock0274Node0010
  split
  · exact exterior17548_checked
  · exact exterior17549_checked

theorem packetBlock0274Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0274Node0011 n).box
      (packetBlock0274Node0011 n).compactDirect (packetBlock0274Node0011 n).compactReciprocal=true := by
  unfold packetBlock0274Node0011
  split
  · exact exterior17550_checked
  · exact exterior17551_checked

theorem packetBlock0274Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0274Node0012 n).box
      (packetBlock0274Node0012 n).compactDirect (packetBlock0274Node0012 n).compactReciprocal=true := by
  unfold packetBlock0274Node0012
  split
  · exact packetBlock0274Node0010_checked n
  · exact packetBlock0274Node0011_checked n

theorem packetBlock0274Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0274Node0013 n).box
      (packetBlock0274Node0013 n).compactDirect (packetBlock0274Node0013 n).compactReciprocal=true := by
  unfold packetBlock0274Node0013
  split
  · exact packetBlock0274Node0009_checked n
  · exact packetBlock0274Node0012_checked n

theorem packetBlock0274Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0274Node0014 n).box
      (packetBlock0274Node0014 n).compactDirect (packetBlock0274Node0014 n).compactReciprocal=true := by
  unfold packetBlock0274Node0014
  split
  · exact packetBlock0274Node0006_checked n
  · exact packetBlock0274Node0013_checked n

theorem packetBlock0274Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0274Node0015 n).box
      (packetBlock0274Node0015 n).compactDirect (packetBlock0274Node0015 n).compactReciprocal=true := by
  unfold packetBlock0274Node0015
  split
  · exact exterior17552_checked
  · exact exterior17553_checked

theorem packetBlock0274Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0274Node0016 n).box
      (packetBlock0274Node0016 n).compactDirect (packetBlock0274Node0016 n).compactReciprocal=true := by
  unfold packetBlock0274Node0016
  split
  · exact exterior17554_checked
  · exact exterior17555_checked

theorem packetBlock0274Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0274Node0017 n).box
      (packetBlock0274Node0017 n).compactDirect (packetBlock0274Node0017 n).compactReciprocal=true := by
  unfold packetBlock0274Node0017
  split
  · exact packetBlock0274Node0015_checked n
  · exact packetBlock0274Node0016_checked n

theorem packetBlock0274Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0274Node0018 n).box
      (packetBlock0274Node0018 n).compactDirect (packetBlock0274Node0018 n).compactReciprocal=true := by
  unfold packetBlock0274Node0018
  split
  · exact exterior17556_checked
  · exact exterior17557_checked

theorem packetBlock0274Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0274Node0019 n).box
      (packetBlock0274Node0019 n).compactDirect (packetBlock0274Node0019 n).compactReciprocal=true := by
  unfold packetBlock0274Node0019
  split
  · exact exterior17558_checked
  · exact exterior17559_checked

theorem packetBlock0274Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0274Node0020 n).box
      (packetBlock0274Node0020 n).compactDirect (packetBlock0274Node0020 n).compactReciprocal=true := by
  unfold packetBlock0274Node0020
  split
  · exact packetBlock0274Node0018_checked n
  · exact packetBlock0274Node0019_checked n

theorem packetBlock0274Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0274Node0021 n).box
      (packetBlock0274Node0021 n).compactDirect (packetBlock0274Node0021 n).compactReciprocal=true := by
  unfold packetBlock0274Node0021
  split
  · exact packetBlock0274Node0017_checked n
  · exact packetBlock0274Node0020_checked n

theorem packetBlock0274Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0274Node0022 n).box
      (packetBlock0274Node0022 n).compactDirect (packetBlock0274Node0022 n).compactReciprocal=true := by
  unfold packetBlock0274Node0022
  split
  · exact exterior17560_checked
  · exact exterior17561_checked

theorem packetBlock0274Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0274Node0023 n).box
      (packetBlock0274Node0023 n).compactDirect (packetBlock0274Node0023 n).compactReciprocal=true := by
  unfold packetBlock0274Node0023
  split
  · exact exterior17562_checked
  · exact exterior17563_checked

theorem packetBlock0274Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0274Node0024 n).box
      (packetBlock0274Node0024 n).compactDirect (packetBlock0274Node0024 n).compactReciprocal=true := by
  unfold packetBlock0274Node0024
  split
  · exact packetBlock0274Node0022_checked n
  · exact packetBlock0274Node0023_checked n

theorem packetBlock0274Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0274Node0025 n).box
      (packetBlock0274Node0025 n).compactDirect (packetBlock0274Node0025 n).compactReciprocal=true := by
  unfold packetBlock0274Node0025
  split
  · exact exterior17564_checked
  · exact exterior17565_checked

theorem packetBlock0274Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0274Node0026 n).box
      (packetBlock0274Node0026 n).compactDirect (packetBlock0274Node0026 n).compactReciprocal=true := by
  unfold packetBlock0274Node0026
  split
  · exact exterior17566_checked
  · exact exterior17567_checked

theorem packetBlock0274Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0274Node0027 n).box
      (packetBlock0274Node0027 n).compactDirect (packetBlock0274Node0027 n).compactReciprocal=true := by
  unfold packetBlock0274Node0027
  split
  · exact packetBlock0274Node0025_checked n
  · exact packetBlock0274Node0026_checked n

theorem packetBlock0274Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0274Node0028 n).box
      (packetBlock0274Node0028 n).compactDirect (packetBlock0274Node0028 n).compactReciprocal=true := by
  unfold packetBlock0274Node0028
  split
  · exact packetBlock0274Node0024_checked n
  · exact packetBlock0274Node0027_checked n

theorem packetBlock0274Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0274Node0029 n).box
      (packetBlock0274Node0029 n).compactDirect (packetBlock0274Node0029 n).compactReciprocal=true := by
  unfold packetBlock0274Node0029
  split
  · exact packetBlock0274Node0021_checked n
  · exact packetBlock0274Node0028_checked n

theorem packetBlock0274Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0274Node0030 n).box
      (packetBlock0274Node0030 n).compactDirect (packetBlock0274Node0030 n).compactReciprocal=true := by
  unfold packetBlock0274Node0030
  split
  · exact packetBlock0274Node0014_checked n
  · exact packetBlock0274Node0029_checked n

theorem packetBlock0274Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0274Node0031 n).box
      (packetBlock0274Node0031 n).compactDirect (packetBlock0274Node0031 n).compactReciprocal=true := by
  unfold packetBlock0274Node0031
  split
  · exact exterior17568_checked
  · exact exterior17569_checked

theorem packetBlock0274Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0274Node0032 n).box
      (packetBlock0274Node0032 n).compactDirect (packetBlock0274Node0032 n).compactReciprocal=true := by
  unfold packetBlock0274Node0032
  split
  · exact exterior17570_checked
  · exact exterior17571_checked

theorem packetBlock0274Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0274Node0033 n).box
      (packetBlock0274Node0033 n).compactDirect (packetBlock0274Node0033 n).compactReciprocal=true := by
  unfold packetBlock0274Node0033
  split
  · exact packetBlock0274Node0031_checked n
  · exact packetBlock0274Node0032_checked n

theorem packetBlock0274Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0274Node0034 n).box
      (packetBlock0274Node0034 n).compactDirect (packetBlock0274Node0034 n).compactReciprocal=true := by
  unfold packetBlock0274Node0034
  split
  · exact exterior17572_checked
  · exact exterior17573_checked

theorem packetBlock0274Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0274Node0035 n).box
      (packetBlock0274Node0035 n).compactDirect (packetBlock0274Node0035 n).compactReciprocal=true := by
  unfold packetBlock0274Node0035
  split
  · exact exterior17574_checked
  · exact exterior17575_checked

theorem packetBlock0274Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0274Node0036 n).box
      (packetBlock0274Node0036 n).compactDirect (packetBlock0274Node0036 n).compactReciprocal=true := by
  unfold packetBlock0274Node0036
  split
  · exact packetBlock0274Node0034_checked n
  · exact packetBlock0274Node0035_checked n

theorem packetBlock0274Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0274Node0037 n).box
      (packetBlock0274Node0037 n).compactDirect (packetBlock0274Node0037 n).compactReciprocal=true := by
  unfold packetBlock0274Node0037
  split
  · exact packetBlock0274Node0033_checked n
  · exact packetBlock0274Node0036_checked n

theorem packetBlock0274Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0274Node0038 n).box
      (packetBlock0274Node0038 n).compactDirect (packetBlock0274Node0038 n).compactReciprocal=true := by
  unfold packetBlock0274Node0038
  split
  · exact exterior17576_checked
  · exact exterior17577_checked

theorem packetBlock0274Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0274Node0039 n).box
      (packetBlock0274Node0039 n).compactDirect (packetBlock0274Node0039 n).compactReciprocal=true := by
  unfold packetBlock0274Node0039
  split
  · exact exterior17578_checked
  · exact exterior17579_checked

theorem packetBlock0274Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0274Node0040 n).box
      (packetBlock0274Node0040 n).compactDirect (packetBlock0274Node0040 n).compactReciprocal=true := by
  unfold packetBlock0274Node0040
  split
  · exact packetBlock0274Node0038_checked n
  · exact packetBlock0274Node0039_checked n

theorem packetBlock0274Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0274Node0041 n).box
      (packetBlock0274Node0041 n).compactDirect (packetBlock0274Node0041 n).compactReciprocal=true := by
  unfold packetBlock0274Node0041
  split
  · exact exterior17580_checked
  · exact exterior17581_checked

theorem packetBlock0274Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0274Node0042 n).box
      (packetBlock0274Node0042 n).compactDirect (packetBlock0274Node0042 n).compactReciprocal=true := by
  unfold packetBlock0274Node0042
  split
  · exact exterior17582_checked
  · exact exterior17583_checked

theorem packetBlock0274Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0274Node0043 n).box
      (packetBlock0274Node0043 n).compactDirect (packetBlock0274Node0043 n).compactReciprocal=true := by
  unfold packetBlock0274Node0043
  split
  · exact packetBlock0274Node0041_checked n
  · exact packetBlock0274Node0042_checked n

theorem packetBlock0274Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0274Node0044 n).box
      (packetBlock0274Node0044 n).compactDirect (packetBlock0274Node0044 n).compactReciprocal=true := by
  unfold packetBlock0274Node0044
  split
  · exact packetBlock0274Node0040_checked n
  · exact packetBlock0274Node0043_checked n

theorem packetBlock0274Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0274Node0045 n).box
      (packetBlock0274Node0045 n).compactDirect (packetBlock0274Node0045 n).compactReciprocal=true := by
  unfold packetBlock0274Node0045
  split
  · exact packetBlock0274Node0037_checked n
  · exact packetBlock0274Node0044_checked n

theorem packetBlock0274Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0274Node0046 n).box
      (packetBlock0274Node0046 n).compactDirect (packetBlock0274Node0046 n).compactReciprocal=true := by
  unfold packetBlock0274Node0046
  split
  · exact exterior17584_checked
  · exact exterior17585_checked

theorem packetBlock0274Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0274Node0047 n).box
      (packetBlock0274Node0047 n).compactDirect (packetBlock0274Node0047 n).compactReciprocal=true := by
  unfold packetBlock0274Node0047
  split
  · exact exterior17586_checked
  · exact exterior17587_checked

theorem packetBlock0274Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0274Node0048 n).box
      (packetBlock0274Node0048 n).compactDirect (packetBlock0274Node0048 n).compactReciprocal=true := by
  unfold packetBlock0274Node0048
  split
  · exact packetBlock0274Node0046_checked n
  · exact packetBlock0274Node0047_checked n

theorem packetBlock0274Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0274Node0049 n).box
      (packetBlock0274Node0049 n).compactDirect (packetBlock0274Node0049 n).compactReciprocal=true := by
  unfold packetBlock0274Node0049
  split
  · exact exterior17588_checked
  · exact exterior17589_checked

theorem packetBlock0274Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0274Node0050 n).box
      (packetBlock0274Node0050 n).compactDirect (packetBlock0274Node0050 n).compactReciprocal=true := by
  unfold packetBlock0274Node0050
  split
  · exact exterior17590_checked
  · exact exterior17591_checked

theorem packetBlock0274Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0274Node0051 n).box
      (packetBlock0274Node0051 n).compactDirect (packetBlock0274Node0051 n).compactReciprocal=true := by
  unfold packetBlock0274Node0051
  split
  · exact packetBlock0274Node0049_checked n
  · exact packetBlock0274Node0050_checked n

theorem packetBlock0274Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0274Node0052 n).box
      (packetBlock0274Node0052 n).compactDirect (packetBlock0274Node0052 n).compactReciprocal=true := by
  unfold packetBlock0274Node0052
  split
  · exact packetBlock0274Node0048_checked n
  · exact packetBlock0274Node0051_checked n

theorem packetBlock0274Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0274Node0053 n).box
      (packetBlock0274Node0053 n).compactDirect (packetBlock0274Node0053 n).compactReciprocal=true := by
  unfold packetBlock0274Node0053
  split
  · exact exterior17592_checked
  · exact exterior17593_checked

theorem packetBlock0274Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0274Node0054 n).box
      (packetBlock0274Node0054 n).compactDirect (packetBlock0274Node0054 n).compactReciprocal=true := by
  unfold packetBlock0274Node0054
  split
  · exact exterior17594_checked
  · exact exterior17595_checked

theorem packetBlock0274Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0274Node0055 n).box
      (packetBlock0274Node0055 n).compactDirect (packetBlock0274Node0055 n).compactReciprocal=true := by
  unfold packetBlock0274Node0055
  split
  · exact packetBlock0274Node0053_checked n
  · exact packetBlock0274Node0054_checked n

theorem packetBlock0274Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0274Node0056 n).box
      (packetBlock0274Node0056 n).compactDirect (packetBlock0274Node0056 n).compactReciprocal=true := by
  unfold packetBlock0274Node0056
  split
  · exact exterior17596_checked
  · exact exterior17597_checked

theorem packetBlock0274Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0274Node0057 n).box
      (packetBlock0274Node0057 n).compactDirect (packetBlock0274Node0057 n).compactReciprocal=true := by
  unfold packetBlock0274Node0057
  split
  · exact exterior17598_checked
  · exact exterior17599_checked

theorem packetBlock0274Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0274Node0058 n).box
      (packetBlock0274Node0058 n).compactDirect (packetBlock0274Node0058 n).compactReciprocal=true := by
  unfold packetBlock0274Node0058
  split
  · exact packetBlock0274Node0056_checked n
  · exact packetBlock0274Node0057_checked n

theorem packetBlock0274Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0274Node0059 n).box
      (packetBlock0274Node0059 n).compactDirect (packetBlock0274Node0059 n).compactReciprocal=true := by
  unfold packetBlock0274Node0059
  split
  · exact packetBlock0274Node0055_checked n
  · exact packetBlock0274Node0058_checked n

theorem packetBlock0274Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0274Node0060 n).box
      (packetBlock0274Node0060 n).compactDirect (packetBlock0274Node0060 n).compactReciprocal=true := by
  unfold packetBlock0274Node0060
  split
  · exact packetBlock0274Node0052_checked n
  · exact packetBlock0274Node0059_checked n

theorem packetBlock0274Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0274Node0061 n).box
      (packetBlock0274Node0061 n).compactDirect (packetBlock0274Node0061 n).compactReciprocal=true := by
  unfold packetBlock0274Node0061
  split
  · exact packetBlock0274Node0045_checked n
  · exact packetBlock0274Node0060_checked n

theorem packetBlock0274Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0274Node0062 n).box
      (packetBlock0274Node0062 n).compactDirect (packetBlock0274Node0062 n).compactReciprocal=true := by
  unfold packetBlock0274Node0062
  split
  · exact packetBlock0274Node0030_checked n
  · exact packetBlock0274Node0061_checked n

theorem packetBlock0274_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0274 n).box
      (packetBlock0274 n).compactDirect (packetBlock0274 n).compactReciprocal=true := by
  exact packetBlock0274Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
