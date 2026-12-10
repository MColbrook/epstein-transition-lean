module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0024
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows01536_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01536.compactDirect packet01536.compactReciprocal packet01536.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01536_checked : cornerEntriesCheck packet01536.box packet01536.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01536_checked : factoredBudgetCheck packet01536.rows packet01536.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01536_nodup : (packet01536.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01536.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01536_checked :
    exteriorCheck (completeBank literalKernelBank) packet01536.box packet01536.compactDirect packet01536.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01536.box
    packet01536.compactDirect packet01536.compactReciprocal packet01536.rows packet01536.bounds
    pairs01536_nodup.1 pairs01536_nodup.2 rows01536_checked corners01536_checked budget01536_checked

  exact h

#print axioms exterior01536_checked

theorem rows01537_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01537.compactDirect packet01537.compactReciprocal packet01537.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01537_checked : cornerEntriesCheck packet01537.box packet01537.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01537_checked : factoredBudgetCheck packet01537.rows packet01537.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01537_nodup : (packet01537.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01537.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01537_checked :
    exteriorCheck (completeBank literalKernelBank) packet01537.box packet01537.compactDirect packet01537.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01537.box
    packet01537.compactDirect packet01537.compactReciprocal packet01537.rows packet01537.bounds
    pairs01537_nodup.1 pairs01537_nodup.2 rows01537_checked corners01537_checked budget01537_checked

  exact h

#print axioms exterior01537_checked

theorem rows01538_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01538.compactDirect packet01538.compactReciprocal packet01538.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01538_checked : cornerEntriesCheck packet01538.box packet01538.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01538_checked : factoredBudgetCheck packet01538.rows packet01538.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01538_nodup : (packet01538.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01538.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01538_checked :
    exteriorCheck (completeBank literalKernelBank) packet01538.box packet01538.compactDirect packet01538.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01538.box
    packet01538.compactDirect packet01538.compactReciprocal packet01538.rows packet01538.bounds
    pairs01538_nodup.1 pairs01538_nodup.2 rows01538_checked corners01538_checked budget01538_checked

  exact h

#print axioms exterior01538_checked

theorem rows01539_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01539.compactDirect packet01539.compactReciprocal packet01539.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01539_checked : cornerEntriesCheck packet01539.box packet01539.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01539_checked : factoredBudgetCheck packet01539.rows packet01539.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01539_nodup : (packet01539.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01539.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01539_checked :
    exteriorCheck (completeBank literalKernelBank) packet01539.box packet01539.compactDirect packet01539.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01539.box
    packet01539.compactDirect packet01539.compactReciprocal packet01539.rows packet01539.bounds
    pairs01539_nodup.1 pairs01539_nodup.2 rows01539_checked corners01539_checked budget01539_checked

  exact h

#print axioms exterior01539_checked

theorem rows01540_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01540.compactDirect packet01540.compactReciprocal packet01540.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01540_checked : cornerEntriesCheck packet01540.box packet01540.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01540_checked : factoredBudgetCheck packet01540.rows packet01540.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01540_nodup : (packet01540.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01540.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01540_checked :
    exteriorCheck (completeBank literalKernelBank) packet01540.box packet01540.compactDirect packet01540.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01540.box
    packet01540.compactDirect packet01540.compactReciprocal packet01540.rows packet01540.bounds
    pairs01540_nodup.1 pairs01540_nodup.2 rows01540_checked corners01540_checked budget01540_checked

  exact h

#print axioms exterior01540_checked

theorem rows01541_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01541.compactDirect packet01541.compactReciprocal packet01541.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01541_checked : cornerEntriesCheck packet01541.box packet01541.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01541_checked : factoredBudgetCheck packet01541.rows packet01541.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01541_nodup : (packet01541.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01541.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01541_checked :
    exteriorCheck (completeBank literalKernelBank) packet01541.box packet01541.compactDirect packet01541.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01541.box
    packet01541.compactDirect packet01541.compactReciprocal packet01541.rows packet01541.bounds
    pairs01541_nodup.1 pairs01541_nodup.2 rows01541_checked corners01541_checked budget01541_checked

  exact h

#print axioms exterior01541_checked

theorem rows01542_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01542.compactDirect packet01542.compactReciprocal packet01542.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01542_checked : cornerEntriesCheck packet01542.box packet01542.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01542_checked : factoredBudgetCheck packet01542.rows packet01542.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01542_nodup : (packet01542.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01542.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01542_checked :
    exteriorCheck (completeBank literalKernelBank) packet01542.box packet01542.compactDirect packet01542.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01542.box
    packet01542.compactDirect packet01542.compactReciprocal packet01542.rows packet01542.bounds
    pairs01542_nodup.1 pairs01542_nodup.2 rows01542_checked corners01542_checked budget01542_checked

  exact h

#print axioms exterior01542_checked

theorem rows01543_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01543.compactDirect packet01543.compactReciprocal packet01543.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01543_checked : cornerEntriesCheck packet01543.box packet01543.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01543_checked : factoredBudgetCheck packet01543.rows packet01543.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01543_nodup : (packet01543.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01543.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01543_checked :
    exteriorCheck (completeBank literalKernelBank) packet01543.box packet01543.compactDirect packet01543.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01543.box
    packet01543.compactDirect packet01543.compactReciprocal packet01543.rows packet01543.bounds
    pairs01543_nodup.1 pairs01543_nodup.2 rows01543_checked corners01543_checked budget01543_checked

  exact h

#print axioms exterior01543_checked

theorem rows01544_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01544.compactDirect packet01544.compactReciprocal packet01544.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01544_checked : cornerEntriesCheck packet01544.box packet01544.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01544_checked : factoredBudgetCheck packet01544.rows packet01544.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01544_nodup : (packet01544.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01544.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01544_checked :
    exteriorCheck (completeBank literalKernelBank) packet01544.box packet01544.compactDirect packet01544.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01544.box
    packet01544.compactDirect packet01544.compactReciprocal packet01544.rows packet01544.bounds
    pairs01544_nodup.1 pairs01544_nodup.2 rows01544_checked corners01544_checked budget01544_checked

  exact h

#print axioms exterior01544_checked

theorem rows01545_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01545.compactDirect packet01545.compactReciprocal packet01545.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01545_checked : cornerEntriesCheck packet01545.box packet01545.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01545_checked : factoredBudgetCheck packet01545.rows packet01545.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01545_nodup : (packet01545.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01545.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01545_checked :
    exteriorCheck (completeBank literalKernelBank) packet01545.box packet01545.compactDirect packet01545.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01545.box
    packet01545.compactDirect packet01545.compactReciprocal packet01545.rows packet01545.bounds
    pairs01545_nodup.1 pairs01545_nodup.2 rows01545_checked corners01545_checked budget01545_checked

  exact h

#print axioms exterior01545_checked

theorem rows01546_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01546.compactDirect packet01546.compactReciprocal packet01546.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01546_checked : cornerEntriesCheck packet01546.box packet01546.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01546_checked : factoredBudgetCheck packet01546.rows packet01546.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01546_nodup : (packet01546.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01546.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01546_checked :
    exteriorCheck (completeBank literalKernelBank) packet01546.box packet01546.compactDirect packet01546.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01546.box
    packet01546.compactDirect packet01546.compactReciprocal packet01546.rows packet01546.bounds
    pairs01546_nodup.1 pairs01546_nodup.2 rows01546_checked corners01546_checked budget01546_checked

  exact h

#print axioms exterior01546_checked

theorem rows01547_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01547.compactDirect packet01547.compactReciprocal packet01547.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01547_checked : cornerEntriesCheck packet01547.box packet01547.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01547_checked : factoredBudgetCheck packet01547.rows packet01547.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01547_nodup : (packet01547.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01547.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01547_checked :
    exteriorCheck (completeBank literalKernelBank) packet01547.box packet01547.compactDirect packet01547.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01547.box
    packet01547.compactDirect packet01547.compactReciprocal packet01547.rows packet01547.bounds
    pairs01547_nodup.1 pairs01547_nodup.2 rows01547_checked corners01547_checked budget01547_checked

  exact h

#print axioms exterior01547_checked

theorem rows01548_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01548.compactDirect packet01548.compactReciprocal packet01548.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01548_checked : cornerEntriesCheck packet01548.box packet01548.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01548_checked : factoredBudgetCheck packet01548.rows packet01548.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01548_nodup : (packet01548.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01548.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01548_checked :
    exteriorCheck (completeBank literalKernelBank) packet01548.box packet01548.compactDirect packet01548.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01548.box
    packet01548.compactDirect packet01548.compactReciprocal packet01548.rows packet01548.bounds
    pairs01548_nodup.1 pairs01548_nodup.2 rows01548_checked corners01548_checked budget01548_checked

  exact h

#print axioms exterior01548_checked

theorem rows01549_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01549.compactDirect packet01549.compactReciprocal packet01549.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01549_checked : cornerEntriesCheck packet01549.box packet01549.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01549_checked : factoredBudgetCheck packet01549.rows packet01549.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01549_nodup : (packet01549.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01549.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01549_checked :
    exteriorCheck (completeBank literalKernelBank) packet01549.box packet01549.compactDirect packet01549.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01549.box
    packet01549.compactDirect packet01549.compactReciprocal packet01549.rows packet01549.bounds
    pairs01549_nodup.1 pairs01549_nodup.2 rows01549_checked corners01549_checked budget01549_checked

  exact h

#print axioms exterior01549_checked

theorem rows01550_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01550.compactDirect packet01550.compactReciprocal packet01550.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01550_checked : cornerEntriesCheck packet01550.box packet01550.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01550_checked : factoredBudgetCheck packet01550.rows packet01550.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01550_nodup : (packet01550.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01550.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01550_checked :
    exteriorCheck (completeBank literalKernelBank) packet01550.box packet01550.compactDirect packet01550.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01550.box
    packet01550.compactDirect packet01550.compactReciprocal packet01550.rows packet01550.bounds
    pairs01550_nodup.1 pairs01550_nodup.2 rows01550_checked corners01550_checked budget01550_checked

  exact h

#print axioms exterior01550_checked

theorem rows01551_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01551.compactDirect packet01551.compactReciprocal packet01551.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01551_checked : cornerEntriesCheck packet01551.box packet01551.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01551_checked : factoredBudgetCheck packet01551.rows packet01551.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01551_nodup : (packet01551.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01551.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01551_checked :
    exteriorCheck (completeBank literalKernelBank) packet01551.box packet01551.compactDirect packet01551.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01551.box
    packet01551.compactDirect packet01551.compactReciprocal packet01551.rows packet01551.bounds
    pairs01551_nodup.1 pairs01551_nodup.2 rows01551_checked corners01551_checked budget01551_checked

  exact h

#print axioms exterior01551_checked

theorem rows01552_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01552.compactDirect packet01552.compactReciprocal packet01552.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01552_checked : cornerEntriesCheck packet01552.box packet01552.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01552_checked : factoredBudgetCheck packet01552.rows packet01552.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01552_nodup : (packet01552.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01552.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01552_checked :
    exteriorCheck (completeBank literalKernelBank) packet01552.box packet01552.compactDirect packet01552.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01552.box
    packet01552.compactDirect packet01552.compactReciprocal packet01552.rows packet01552.bounds
    pairs01552_nodup.1 pairs01552_nodup.2 rows01552_checked corners01552_checked budget01552_checked

  exact h

#print axioms exterior01552_checked

theorem rows01553_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01553.compactDirect packet01553.compactReciprocal packet01553.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01553_checked : cornerEntriesCheck packet01553.box packet01553.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01553_checked : factoredBudgetCheck packet01553.rows packet01553.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01553_nodup : (packet01553.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01553.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01553_checked :
    exteriorCheck (completeBank literalKernelBank) packet01553.box packet01553.compactDirect packet01553.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01553.box
    packet01553.compactDirect packet01553.compactReciprocal packet01553.rows packet01553.bounds
    pairs01553_nodup.1 pairs01553_nodup.2 rows01553_checked corners01553_checked budget01553_checked

  exact h

#print axioms exterior01553_checked

theorem rows01554_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01554.compactDirect packet01554.compactReciprocal packet01554.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01554_checked : cornerEntriesCheck packet01554.box packet01554.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01554_checked : factoredBudgetCheck packet01554.rows packet01554.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01554_nodup : (packet01554.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01554.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01554_checked :
    exteriorCheck (completeBank literalKernelBank) packet01554.box packet01554.compactDirect packet01554.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01554.box
    packet01554.compactDirect packet01554.compactReciprocal packet01554.rows packet01554.bounds
    pairs01554_nodup.1 pairs01554_nodup.2 rows01554_checked corners01554_checked budget01554_checked

  exact h

#print axioms exterior01554_checked

theorem rows01555_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01555.compactDirect packet01555.compactReciprocal packet01555.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01555_checked : cornerEntriesCheck packet01555.box packet01555.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01555_checked : factoredBudgetCheck packet01555.rows packet01555.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01555_nodup : (packet01555.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01555.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01555_checked :
    exteriorCheck (completeBank literalKernelBank) packet01555.box packet01555.compactDirect packet01555.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01555.box
    packet01555.compactDirect packet01555.compactReciprocal packet01555.rows packet01555.bounds
    pairs01555_nodup.1 pairs01555_nodup.2 rows01555_checked corners01555_checked budget01555_checked

  exact h

#print axioms exterior01555_checked

theorem rows01556_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01556.compactDirect packet01556.compactReciprocal packet01556.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01556_checked : cornerEntriesCheck packet01556.box packet01556.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01556_checked : factoredBudgetCheck packet01556.rows packet01556.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01556_nodup : (packet01556.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01556.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01556_checked :
    exteriorCheck (completeBank literalKernelBank) packet01556.box packet01556.compactDirect packet01556.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01556.box
    packet01556.compactDirect packet01556.compactReciprocal packet01556.rows packet01556.bounds
    pairs01556_nodup.1 pairs01556_nodup.2 rows01556_checked corners01556_checked budget01556_checked

  exact h

#print axioms exterior01556_checked

theorem rows01557_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01557.compactDirect packet01557.compactReciprocal packet01557.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01557_checked : cornerEntriesCheck packet01557.box packet01557.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01557_checked : factoredBudgetCheck packet01557.rows packet01557.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01557_nodup : (packet01557.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01557.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01557_checked :
    exteriorCheck (completeBank literalKernelBank) packet01557.box packet01557.compactDirect packet01557.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01557.box
    packet01557.compactDirect packet01557.compactReciprocal packet01557.rows packet01557.bounds
    pairs01557_nodup.1 pairs01557_nodup.2 rows01557_checked corners01557_checked budget01557_checked

  exact h

#print axioms exterior01557_checked

theorem rows01558_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01558.compactDirect packet01558.compactReciprocal packet01558.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01558_checked : cornerEntriesCheck packet01558.box packet01558.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01558_checked : factoredBudgetCheck packet01558.rows packet01558.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01558_nodup : (packet01558.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01558.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01558_checked :
    exteriorCheck (completeBank literalKernelBank) packet01558.box packet01558.compactDirect packet01558.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01558.box
    packet01558.compactDirect packet01558.compactReciprocal packet01558.rows packet01558.bounds
    pairs01558_nodup.1 pairs01558_nodup.2 rows01558_checked corners01558_checked budget01558_checked

  exact h

#print axioms exterior01558_checked

theorem rows01559_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01559.compactDirect packet01559.compactReciprocal packet01559.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01559_checked : cornerEntriesCheck packet01559.box packet01559.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01559_checked : factoredBudgetCheck packet01559.rows packet01559.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01559_nodup : (packet01559.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01559.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01559_checked :
    exteriorCheck (completeBank literalKernelBank) packet01559.box packet01559.compactDirect packet01559.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01559.box
    packet01559.compactDirect packet01559.compactReciprocal packet01559.rows packet01559.bounds
    pairs01559_nodup.1 pairs01559_nodup.2 rows01559_checked corners01559_checked budget01559_checked

  exact h

#print axioms exterior01559_checked

theorem rows01560_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01560.compactDirect packet01560.compactReciprocal packet01560.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01560_checked : cornerEntriesCheck packet01560.box packet01560.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01560_checked : factoredBudgetCheck packet01560.rows packet01560.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01560_nodup : (packet01560.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01560.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01560_checked :
    exteriorCheck (completeBank literalKernelBank) packet01560.box packet01560.compactDirect packet01560.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01560.box
    packet01560.compactDirect packet01560.compactReciprocal packet01560.rows packet01560.bounds
    pairs01560_nodup.1 pairs01560_nodup.2 rows01560_checked corners01560_checked budget01560_checked

  exact h

#print axioms exterior01560_checked

theorem rows01561_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01561.compactDirect packet01561.compactReciprocal packet01561.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01561_checked : cornerEntriesCheck packet01561.box packet01561.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01561_checked : factoredBudgetCheck packet01561.rows packet01561.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01561_nodup : (packet01561.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01561.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01561_checked :
    exteriorCheck (completeBank literalKernelBank) packet01561.box packet01561.compactDirect packet01561.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01561.box
    packet01561.compactDirect packet01561.compactReciprocal packet01561.rows packet01561.bounds
    pairs01561_nodup.1 pairs01561_nodup.2 rows01561_checked corners01561_checked budget01561_checked

  exact h

#print axioms exterior01561_checked

theorem rows01562_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01562.compactDirect packet01562.compactReciprocal packet01562.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01562_checked : cornerEntriesCheck packet01562.box packet01562.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01562_checked : factoredBudgetCheck packet01562.rows packet01562.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01562_nodup : (packet01562.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01562.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01562_checked :
    exteriorCheck (completeBank literalKernelBank) packet01562.box packet01562.compactDirect packet01562.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01562.box
    packet01562.compactDirect packet01562.compactReciprocal packet01562.rows packet01562.bounds
    pairs01562_nodup.1 pairs01562_nodup.2 rows01562_checked corners01562_checked budget01562_checked

  exact h

#print axioms exterior01562_checked

theorem rows01563_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01563.compactDirect packet01563.compactReciprocal packet01563.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01563_checked : cornerEntriesCheck packet01563.box packet01563.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01563_checked : factoredBudgetCheck packet01563.rows packet01563.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01563_nodup : (packet01563.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01563.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01563_checked :
    exteriorCheck (completeBank literalKernelBank) packet01563.box packet01563.compactDirect packet01563.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01563.box
    packet01563.compactDirect packet01563.compactReciprocal packet01563.rows packet01563.bounds
    pairs01563_nodup.1 pairs01563_nodup.2 rows01563_checked corners01563_checked budget01563_checked

  exact h

#print axioms exterior01563_checked

theorem rows01564_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01564.compactDirect packet01564.compactReciprocal packet01564.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01564_checked : cornerEntriesCheck packet01564.box packet01564.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01564_checked : factoredBudgetCheck packet01564.rows packet01564.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01564_nodup : (packet01564.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01564.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01564_checked :
    exteriorCheck (completeBank literalKernelBank) packet01564.box packet01564.compactDirect packet01564.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01564.box
    packet01564.compactDirect packet01564.compactReciprocal packet01564.rows packet01564.bounds
    pairs01564_nodup.1 pairs01564_nodup.2 rows01564_checked corners01564_checked budget01564_checked

  exact h

#print axioms exterior01564_checked

theorem rows01565_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01565.compactDirect packet01565.compactReciprocal packet01565.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01565_checked : cornerEntriesCheck packet01565.box packet01565.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01565_checked : factoredBudgetCheck packet01565.rows packet01565.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01565_nodup : (packet01565.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01565.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01565_checked :
    exteriorCheck (completeBank literalKernelBank) packet01565.box packet01565.compactDirect packet01565.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01565.box
    packet01565.compactDirect packet01565.compactReciprocal packet01565.rows packet01565.bounds
    pairs01565_nodup.1 pairs01565_nodup.2 rows01565_checked corners01565_checked budget01565_checked

  exact h

#print axioms exterior01565_checked

theorem rows01566_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01566.compactDirect packet01566.compactReciprocal packet01566.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01566_checked : cornerEntriesCheck packet01566.box packet01566.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01566_checked : factoredBudgetCheck packet01566.rows packet01566.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01566_nodup : (packet01566.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01566.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01566_checked :
    exteriorCheck (completeBank literalKernelBank) packet01566.box packet01566.compactDirect packet01566.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01566.box
    packet01566.compactDirect packet01566.compactReciprocal packet01566.rows packet01566.bounds
    pairs01566_nodup.1 pairs01566_nodup.2 rows01566_checked corners01566_checked budget01566_checked

  exact h

#print axioms exterior01566_checked

theorem rows01567_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01567.compactDirect packet01567.compactReciprocal packet01567.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01567_checked : cornerEntriesCheck packet01567.box packet01567.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01567_checked : factoredBudgetCheck packet01567.rows packet01567.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01567_nodup : (packet01567.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01567.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01567_checked :
    exteriorCheck (completeBank literalKernelBank) packet01567.box packet01567.compactDirect packet01567.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01567.box
    packet01567.compactDirect packet01567.compactReciprocal packet01567.rows packet01567.bounds
    pairs01567_nodup.1 pairs01567_nodup.2 rows01567_checked corners01567_checked budget01567_checked

  exact h

#print axioms exterior01567_checked

theorem rows01568_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01568.compactDirect packet01568.compactReciprocal packet01568.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01568_checked : cornerEntriesCheck packet01568.box packet01568.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01568_checked : factoredBudgetCheck packet01568.rows packet01568.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01568_nodup : (packet01568.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01568.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01568_checked :
    exteriorCheck (completeBank literalKernelBank) packet01568.box packet01568.compactDirect packet01568.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01568.box
    packet01568.compactDirect packet01568.compactReciprocal packet01568.rows packet01568.bounds
    pairs01568_nodup.1 pairs01568_nodup.2 rows01568_checked corners01568_checked budget01568_checked

  exact h

#print axioms exterior01568_checked

theorem rows01569_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01569.compactDirect packet01569.compactReciprocal packet01569.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01569_checked : cornerEntriesCheck packet01569.box packet01569.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01569_checked : factoredBudgetCheck packet01569.rows packet01569.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01569_nodup : (packet01569.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01569.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01569_checked :
    exteriorCheck (completeBank literalKernelBank) packet01569.box packet01569.compactDirect packet01569.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01569.box
    packet01569.compactDirect packet01569.compactReciprocal packet01569.rows packet01569.bounds
    pairs01569_nodup.1 pairs01569_nodup.2 rows01569_checked corners01569_checked budget01569_checked

  exact h

#print axioms exterior01569_checked

theorem rows01570_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01570.compactDirect packet01570.compactReciprocal packet01570.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01570_checked : cornerEntriesCheck packet01570.box packet01570.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01570_checked : factoredBudgetCheck packet01570.rows packet01570.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01570_nodup : (packet01570.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01570.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01570_checked :
    exteriorCheck (completeBank literalKernelBank) packet01570.box packet01570.compactDirect packet01570.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01570.box
    packet01570.compactDirect packet01570.compactReciprocal packet01570.rows packet01570.bounds
    pairs01570_nodup.1 pairs01570_nodup.2 rows01570_checked corners01570_checked budget01570_checked

  exact h

#print axioms exterior01570_checked

theorem rows01571_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01571.compactDirect packet01571.compactReciprocal packet01571.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01571_checked : cornerEntriesCheck packet01571.box packet01571.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01571_checked : factoredBudgetCheck packet01571.rows packet01571.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01571_nodup : (packet01571.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01571.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01571_checked :
    exteriorCheck (completeBank literalKernelBank) packet01571.box packet01571.compactDirect packet01571.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01571.box
    packet01571.compactDirect packet01571.compactReciprocal packet01571.rows packet01571.bounds
    pairs01571_nodup.1 pairs01571_nodup.2 rows01571_checked corners01571_checked budget01571_checked

  exact h

#print axioms exterior01571_checked

theorem rows01572_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01572.compactDirect packet01572.compactReciprocal packet01572.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01572_checked : cornerEntriesCheck packet01572.box packet01572.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01572_checked : factoredBudgetCheck packet01572.rows packet01572.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01572_nodup : (packet01572.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01572.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01572_checked :
    exteriorCheck (completeBank literalKernelBank) packet01572.box packet01572.compactDirect packet01572.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01572.box
    packet01572.compactDirect packet01572.compactReciprocal packet01572.rows packet01572.bounds
    pairs01572_nodup.1 pairs01572_nodup.2 rows01572_checked corners01572_checked budget01572_checked

  exact h

#print axioms exterior01572_checked

theorem rows01573_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01573.compactDirect packet01573.compactReciprocal packet01573.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01573_checked : cornerEntriesCheck packet01573.box packet01573.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01573_checked : factoredBudgetCheck packet01573.rows packet01573.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01573_nodup : (packet01573.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01573.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01573_checked :
    exteriorCheck (completeBank literalKernelBank) packet01573.box packet01573.compactDirect packet01573.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01573.box
    packet01573.compactDirect packet01573.compactReciprocal packet01573.rows packet01573.bounds
    pairs01573_nodup.1 pairs01573_nodup.2 rows01573_checked corners01573_checked budget01573_checked

  exact h

#print axioms exterior01573_checked

theorem rows01574_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01574.compactDirect packet01574.compactReciprocal packet01574.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01574_checked : cornerEntriesCheck packet01574.box packet01574.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01574_checked : factoredBudgetCheck packet01574.rows packet01574.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01574_nodup : (packet01574.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01574.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01574_checked :
    exteriorCheck (completeBank literalKernelBank) packet01574.box packet01574.compactDirect packet01574.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01574.box
    packet01574.compactDirect packet01574.compactReciprocal packet01574.rows packet01574.bounds
    pairs01574_nodup.1 pairs01574_nodup.2 rows01574_checked corners01574_checked budget01574_checked

  exact h

#print axioms exterior01574_checked

theorem rows01575_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01575.compactDirect packet01575.compactReciprocal packet01575.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01575_checked : cornerEntriesCheck packet01575.box packet01575.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01575_checked : factoredBudgetCheck packet01575.rows packet01575.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01575_nodup : (packet01575.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01575.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01575_checked :
    exteriorCheck (completeBank literalKernelBank) packet01575.box packet01575.compactDirect packet01575.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01575.box
    packet01575.compactDirect packet01575.compactReciprocal packet01575.rows packet01575.bounds
    pairs01575_nodup.1 pairs01575_nodup.2 rows01575_checked corners01575_checked budget01575_checked

  exact h

#print axioms exterior01575_checked

theorem rows01576_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01576.compactDirect packet01576.compactReciprocal packet01576.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01576_checked : cornerEntriesCheck packet01576.box packet01576.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01576_checked : factoredBudgetCheck packet01576.rows packet01576.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01576_nodup : (packet01576.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01576.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01576_checked :
    exteriorCheck (completeBank literalKernelBank) packet01576.box packet01576.compactDirect packet01576.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01576.box
    packet01576.compactDirect packet01576.compactReciprocal packet01576.rows packet01576.bounds
    pairs01576_nodup.1 pairs01576_nodup.2 rows01576_checked corners01576_checked budget01576_checked

  exact h

#print axioms exterior01576_checked

theorem rows01577_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01577.compactDirect packet01577.compactReciprocal packet01577.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01577_checked : cornerEntriesCheck packet01577.box packet01577.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01577_checked : factoredBudgetCheck packet01577.rows packet01577.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01577_nodup : (packet01577.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01577.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01577_checked :
    exteriorCheck (completeBank literalKernelBank) packet01577.box packet01577.compactDirect packet01577.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01577.box
    packet01577.compactDirect packet01577.compactReciprocal packet01577.rows packet01577.bounds
    pairs01577_nodup.1 pairs01577_nodup.2 rows01577_checked corners01577_checked budget01577_checked

  exact h

#print axioms exterior01577_checked

theorem rows01578_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01578.compactDirect packet01578.compactReciprocal packet01578.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01578_checked : cornerEntriesCheck packet01578.box packet01578.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01578_checked : factoredBudgetCheck packet01578.rows packet01578.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01578_nodup : (packet01578.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01578.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01578_checked :
    exteriorCheck (completeBank literalKernelBank) packet01578.box packet01578.compactDirect packet01578.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01578.box
    packet01578.compactDirect packet01578.compactReciprocal packet01578.rows packet01578.bounds
    pairs01578_nodup.1 pairs01578_nodup.2 rows01578_checked corners01578_checked budget01578_checked

  exact h

#print axioms exterior01578_checked

theorem rows01579_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01579.compactDirect packet01579.compactReciprocal packet01579.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01579_checked : cornerEntriesCheck packet01579.box packet01579.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01579_checked : factoredBudgetCheck packet01579.rows packet01579.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01579_nodup : (packet01579.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01579.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01579_checked :
    exteriorCheck (completeBank literalKernelBank) packet01579.box packet01579.compactDirect packet01579.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01579.box
    packet01579.compactDirect packet01579.compactReciprocal packet01579.rows packet01579.bounds
    pairs01579_nodup.1 pairs01579_nodup.2 rows01579_checked corners01579_checked budget01579_checked

  exact h

#print axioms exterior01579_checked

theorem rows01580_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01580.compactDirect packet01580.compactReciprocal packet01580.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01580_checked : cornerEntriesCheck packet01580.box packet01580.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01580_checked : factoredBudgetCheck packet01580.rows packet01580.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01580_nodup : (packet01580.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01580.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01580_checked :
    exteriorCheck (completeBank literalKernelBank) packet01580.box packet01580.compactDirect packet01580.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01580.box
    packet01580.compactDirect packet01580.compactReciprocal packet01580.rows packet01580.bounds
    pairs01580_nodup.1 pairs01580_nodup.2 rows01580_checked corners01580_checked budget01580_checked

  exact h

#print axioms exterior01580_checked

theorem rows01581_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01581.compactDirect packet01581.compactReciprocal packet01581.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01581_checked : cornerEntriesCheck packet01581.box packet01581.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01581_checked : factoredBudgetCheck packet01581.rows packet01581.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01581_nodup : (packet01581.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01581.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01581_checked :
    exteriorCheck (completeBank literalKernelBank) packet01581.box packet01581.compactDirect packet01581.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01581.box
    packet01581.compactDirect packet01581.compactReciprocal packet01581.rows packet01581.bounds
    pairs01581_nodup.1 pairs01581_nodup.2 rows01581_checked corners01581_checked budget01581_checked

  exact h

#print axioms exterior01581_checked

theorem rows01582_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01582.compactDirect packet01582.compactReciprocal packet01582.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01582_checked : cornerEntriesCheck packet01582.box packet01582.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01582_checked : factoredBudgetCheck packet01582.rows packet01582.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01582_nodup : (packet01582.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01582.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01582_checked :
    exteriorCheck (completeBank literalKernelBank) packet01582.box packet01582.compactDirect packet01582.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01582.box
    packet01582.compactDirect packet01582.compactReciprocal packet01582.rows packet01582.bounds
    pairs01582_nodup.1 pairs01582_nodup.2 rows01582_checked corners01582_checked budget01582_checked

  exact h

#print axioms exterior01582_checked

theorem rows01583_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01583.compactDirect packet01583.compactReciprocal packet01583.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01583_checked : cornerEntriesCheck packet01583.box packet01583.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01583_checked : factoredBudgetCheck packet01583.rows packet01583.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01583_nodup : (packet01583.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01583.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01583_checked :
    exteriorCheck (completeBank literalKernelBank) packet01583.box packet01583.compactDirect packet01583.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01583.box
    packet01583.compactDirect packet01583.compactReciprocal packet01583.rows packet01583.bounds
    pairs01583_nodup.1 pairs01583_nodup.2 rows01583_checked corners01583_checked budget01583_checked

  exact h

#print axioms exterior01583_checked

theorem rows01584_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01584.compactDirect packet01584.compactReciprocal packet01584.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01584_checked : cornerEntriesCheck packet01584.box packet01584.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01584_checked : factoredBudgetCheck packet01584.rows packet01584.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01584_nodup : (packet01584.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01584.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01584_checked :
    exteriorCheck (completeBank literalKernelBank) packet01584.box packet01584.compactDirect packet01584.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01584.box
    packet01584.compactDirect packet01584.compactReciprocal packet01584.rows packet01584.bounds
    pairs01584_nodup.1 pairs01584_nodup.2 rows01584_checked corners01584_checked budget01584_checked

  exact h

#print axioms exterior01584_checked

theorem rows01585_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01585.compactDirect packet01585.compactReciprocal packet01585.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01585_checked : cornerEntriesCheck packet01585.box packet01585.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01585_checked : factoredBudgetCheck packet01585.rows packet01585.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01585_nodup : (packet01585.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01585.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01585_checked :
    exteriorCheck (completeBank literalKernelBank) packet01585.box packet01585.compactDirect packet01585.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01585.box
    packet01585.compactDirect packet01585.compactReciprocal packet01585.rows packet01585.bounds
    pairs01585_nodup.1 pairs01585_nodup.2 rows01585_checked corners01585_checked budget01585_checked

  exact h

#print axioms exterior01585_checked

theorem rows01586_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01586.compactDirect packet01586.compactReciprocal packet01586.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01586_checked : cornerEntriesCheck packet01586.box packet01586.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01586_checked : factoredBudgetCheck packet01586.rows packet01586.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01586_nodup : (packet01586.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01586.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01586_checked :
    exteriorCheck (completeBank literalKernelBank) packet01586.box packet01586.compactDirect packet01586.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01586.box
    packet01586.compactDirect packet01586.compactReciprocal packet01586.rows packet01586.bounds
    pairs01586_nodup.1 pairs01586_nodup.2 rows01586_checked corners01586_checked budget01586_checked

  exact h

#print axioms exterior01586_checked

theorem rows01587_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01587.compactDirect packet01587.compactReciprocal packet01587.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01587_checked : cornerEntriesCheck packet01587.box packet01587.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01587_checked : factoredBudgetCheck packet01587.rows packet01587.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01587_nodup : (packet01587.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01587.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01587_checked :
    exteriorCheck (completeBank literalKernelBank) packet01587.box packet01587.compactDirect packet01587.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01587.box
    packet01587.compactDirect packet01587.compactReciprocal packet01587.rows packet01587.bounds
    pairs01587_nodup.1 pairs01587_nodup.2 rows01587_checked corners01587_checked budget01587_checked

  exact h

#print axioms exterior01587_checked

theorem rows01588_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01588.compactDirect packet01588.compactReciprocal packet01588.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01588_checked : cornerEntriesCheck packet01588.box packet01588.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01588_checked : factoredBudgetCheck packet01588.rows packet01588.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01588_nodup : (packet01588.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01588.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01588_checked :
    exteriorCheck (completeBank literalKernelBank) packet01588.box packet01588.compactDirect packet01588.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01588.box
    packet01588.compactDirect packet01588.compactReciprocal packet01588.rows packet01588.bounds
    pairs01588_nodup.1 pairs01588_nodup.2 rows01588_checked corners01588_checked budget01588_checked

  exact h

#print axioms exterior01588_checked

theorem rows01589_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01589.compactDirect packet01589.compactReciprocal packet01589.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01589_checked : cornerEntriesCheck packet01589.box packet01589.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01589_checked : factoredBudgetCheck packet01589.rows packet01589.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01589_nodup : (packet01589.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01589.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01589_checked :
    exteriorCheck (completeBank literalKernelBank) packet01589.box packet01589.compactDirect packet01589.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01589.box
    packet01589.compactDirect packet01589.compactReciprocal packet01589.rows packet01589.bounds
    pairs01589_nodup.1 pairs01589_nodup.2 rows01589_checked corners01589_checked budget01589_checked

  exact h

#print axioms exterior01589_checked

theorem rows01590_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01590.compactDirect packet01590.compactReciprocal packet01590.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01590_checked : cornerEntriesCheck packet01590.box packet01590.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01590_checked : factoredBudgetCheck packet01590.rows packet01590.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01590_nodup : (packet01590.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01590.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01590_checked :
    exteriorCheck (completeBank literalKernelBank) packet01590.box packet01590.compactDirect packet01590.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01590.box
    packet01590.compactDirect packet01590.compactReciprocal packet01590.rows packet01590.bounds
    pairs01590_nodup.1 pairs01590_nodup.2 rows01590_checked corners01590_checked budget01590_checked

  exact h

#print axioms exterior01590_checked

theorem rows01591_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01591.compactDirect packet01591.compactReciprocal packet01591.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01591_checked : cornerEntriesCheck packet01591.box packet01591.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01591_checked : factoredBudgetCheck packet01591.rows packet01591.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01591_nodup : (packet01591.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01591.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01591_checked :
    exteriorCheck (completeBank literalKernelBank) packet01591.box packet01591.compactDirect packet01591.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01591.box
    packet01591.compactDirect packet01591.compactReciprocal packet01591.rows packet01591.bounds
    pairs01591_nodup.1 pairs01591_nodup.2 rows01591_checked corners01591_checked budget01591_checked

  exact h

#print axioms exterior01591_checked

theorem rows01592_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01592.compactDirect packet01592.compactReciprocal packet01592.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01592_checked : cornerEntriesCheck packet01592.box packet01592.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01592_checked : factoredBudgetCheck packet01592.rows packet01592.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01592_nodup : (packet01592.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01592.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01592_checked :
    exteriorCheck (completeBank literalKernelBank) packet01592.box packet01592.compactDirect packet01592.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01592.box
    packet01592.compactDirect packet01592.compactReciprocal packet01592.rows packet01592.bounds
    pairs01592_nodup.1 pairs01592_nodup.2 rows01592_checked corners01592_checked budget01592_checked

  exact h

#print axioms exterior01592_checked

theorem rows01593_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01593.compactDirect packet01593.compactReciprocal packet01593.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01593_checked : cornerEntriesCheck packet01593.box packet01593.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01593_checked : factoredBudgetCheck packet01593.rows packet01593.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01593_nodup : (packet01593.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01593.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01593_checked :
    exteriorCheck (completeBank literalKernelBank) packet01593.box packet01593.compactDirect packet01593.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01593.box
    packet01593.compactDirect packet01593.compactReciprocal packet01593.rows packet01593.bounds
    pairs01593_nodup.1 pairs01593_nodup.2 rows01593_checked corners01593_checked budget01593_checked

  exact h

#print axioms exterior01593_checked

theorem rows01594_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01594.compactDirect packet01594.compactReciprocal packet01594.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01594_checked : cornerEntriesCheck packet01594.box packet01594.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01594_checked : factoredBudgetCheck packet01594.rows packet01594.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01594_nodup : (packet01594.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01594.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01594_checked :
    exteriorCheck (completeBank literalKernelBank) packet01594.box packet01594.compactDirect packet01594.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01594.box
    packet01594.compactDirect packet01594.compactReciprocal packet01594.rows packet01594.bounds
    pairs01594_nodup.1 pairs01594_nodup.2 rows01594_checked corners01594_checked budget01594_checked

  exact h

#print axioms exterior01594_checked

theorem rows01595_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01595.compactDirect packet01595.compactReciprocal packet01595.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01595_checked : cornerEntriesCheck packet01595.box packet01595.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01595_checked : factoredBudgetCheck packet01595.rows packet01595.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01595_nodup : (packet01595.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01595.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01595_checked :
    exteriorCheck (completeBank literalKernelBank) packet01595.box packet01595.compactDirect packet01595.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01595.box
    packet01595.compactDirect packet01595.compactReciprocal packet01595.rows packet01595.bounds
    pairs01595_nodup.1 pairs01595_nodup.2 rows01595_checked corners01595_checked budget01595_checked

  exact h

#print axioms exterior01595_checked

theorem rows01596_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01596.compactDirect packet01596.compactReciprocal packet01596.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01596_checked : cornerEntriesCheck packet01596.box packet01596.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01596_checked : factoredBudgetCheck packet01596.rows packet01596.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01596_nodup : (packet01596.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01596.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01596_checked :
    exteriorCheck (completeBank literalKernelBank) packet01596.box packet01596.compactDirect packet01596.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01596.box
    packet01596.compactDirect packet01596.compactReciprocal packet01596.rows packet01596.bounds
    pairs01596_nodup.1 pairs01596_nodup.2 rows01596_checked corners01596_checked budget01596_checked

  exact h

#print axioms exterior01596_checked

theorem rows01597_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01597.compactDirect packet01597.compactReciprocal packet01597.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01597_checked : cornerEntriesCheck packet01597.box packet01597.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01597_checked : factoredBudgetCheck packet01597.rows packet01597.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01597_nodup : (packet01597.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01597.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01597_checked :
    exteriorCheck (completeBank literalKernelBank) packet01597.box packet01597.compactDirect packet01597.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01597.box
    packet01597.compactDirect packet01597.compactReciprocal packet01597.rows packet01597.bounds
    pairs01597_nodup.1 pairs01597_nodup.2 rows01597_checked corners01597_checked budget01597_checked

  exact h

#print axioms exterior01597_checked

theorem rows01598_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01598.compactDirect packet01598.compactReciprocal packet01598.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01598_checked : cornerEntriesCheck packet01598.box packet01598.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01598_checked : factoredBudgetCheck packet01598.rows packet01598.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01598_nodup : (packet01598.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01598.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01598_checked :
    exteriorCheck (completeBank literalKernelBank) packet01598.box packet01598.compactDirect packet01598.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01598.box
    packet01598.compactDirect packet01598.compactReciprocal packet01598.rows packet01598.bounds
    pairs01598_nodup.1 pairs01598_nodup.2 rows01598_checked corners01598_checked budget01598_checked

  exact h

#print axioms exterior01598_checked

theorem rows01599_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01599.compactDirect packet01599.compactReciprocal packet01599.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01599_checked : cornerEntriesCheck packet01599.box packet01599.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01599_checked : factoredBudgetCheck packet01599.rows packet01599.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01599_nodup : (packet01599.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01599.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01599_checked :
    exteriorCheck (completeBank literalKernelBank) packet01599.box packet01599.compactDirect packet01599.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01599.box
    packet01599.compactDirect packet01599.compactReciprocal packet01599.rows packet01599.bounds
    pairs01599_nodup.1 pairs01599_nodup.2 rows01599_checked corners01599_checked budget01599_checked

  exact h

#print axioms exterior01599_checked

theorem packetBlock0024Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0024Node0000 n).box
      (packetBlock0024Node0000 n).compactDirect (packetBlock0024Node0000 n).compactReciprocal=true := by
  unfold packetBlock0024Node0000
  split
  · exact exterior01536_checked
  · exact exterior01537_checked

theorem packetBlock0024Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0024Node0001 n).box
      (packetBlock0024Node0001 n).compactDirect (packetBlock0024Node0001 n).compactReciprocal=true := by
  unfold packetBlock0024Node0001
  split
  · exact exterior01538_checked
  · exact exterior01539_checked

theorem packetBlock0024Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0024Node0002 n).box
      (packetBlock0024Node0002 n).compactDirect (packetBlock0024Node0002 n).compactReciprocal=true := by
  unfold packetBlock0024Node0002
  split
  · exact packetBlock0024Node0000_checked n
  · exact packetBlock0024Node0001_checked n

theorem packetBlock0024Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0024Node0003 n).box
      (packetBlock0024Node0003 n).compactDirect (packetBlock0024Node0003 n).compactReciprocal=true := by
  unfold packetBlock0024Node0003
  split
  · exact exterior01540_checked
  · exact exterior01541_checked

theorem packetBlock0024Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0024Node0004 n).box
      (packetBlock0024Node0004 n).compactDirect (packetBlock0024Node0004 n).compactReciprocal=true := by
  unfold packetBlock0024Node0004
  split
  · exact exterior01542_checked
  · exact exterior01543_checked

theorem packetBlock0024Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0024Node0005 n).box
      (packetBlock0024Node0005 n).compactDirect (packetBlock0024Node0005 n).compactReciprocal=true := by
  unfold packetBlock0024Node0005
  split
  · exact packetBlock0024Node0003_checked n
  · exact packetBlock0024Node0004_checked n

theorem packetBlock0024Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0024Node0006 n).box
      (packetBlock0024Node0006 n).compactDirect (packetBlock0024Node0006 n).compactReciprocal=true := by
  unfold packetBlock0024Node0006
  split
  · exact packetBlock0024Node0002_checked n
  · exact packetBlock0024Node0005_checked n

theorem packetBlock0024Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0024Node0007 n).box
      (packetBlock0024Node0007 n).compactDirect (packetBlock0024Node0007 n).compactReciprocal=true := by
  unfold packetBlock0024Node0007
  split
  · exact exterior01544_checked
  · exact exterior01545_checked

theorem packetBlock0024Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0024Node0008 n).box
      (packetBlock0024Node0008 n).compactDirect (packetBlock0024Node0008 n).compactReciprocal=true := by
  unfold packetBlock0024Node0008
  split
  · exact exterior01546_checked
  · exact exterior01547_checked

theorem packetBlock0024Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0024Node0009 n).box
      (packetBlock0024Node0009 n).compactDirect (packetBlock0024Node0009 n).compactReciprocal=true := by
  unfold packetBlock0024Node0009
  split
  · exact packetBlock0024Node0007_checked n
  · exact packetBlock0024Node0008_checked n

theorem packetBlock0024Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0024Node0010 n).box
      (packetBlock0024Node0010 n).compactDirect (packetBlock0024Node0010 n).compactReciprocal=true := by
  unfold packetBlock0024Node0010
  split
  · exact exterior01548_checked
  · exact exterior01549_checked

theorem packetBlock0024Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0024Node0011 n).box
      (packetBlock0024Node0011 n).compactDirect (packetBlock0024Node0011 n).compactReciprocal=true := by
  unfold packetBlock0024Node0011
  split
  · exact exterior01550_checked
  · exact exterior01551_checked

theorem packetBlock0024Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0024Node0012 n).box
      (packetBlock0024Node0012 n).compactDirect (packetBlock0024Node0012 n).compactReciprocal=true := by
  unfold packetBlock0024Node0012
  split
  · exact packetBlock0024Node0010_checked n
  · exact packetBlock0024Node0011_checked n

theorem packetBlock0024Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0024Node0013 n).box
      (packetBlock0024Node0013 n).compactDirect (packetBlock0024Node0013 n).compactReciprocal=true := by
  unfold packetBlock0024Node0013
  split
  · exact packetBlock0024Node0009_checked n
  · exact packetBlock0024Node0012_checked n

theorem packetBlock0024Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0024Node0014 n).box
      (packetBlock0024Node0014 n).compactDirect (packetBlock0024Node0014 n).compactReciprocal=true := by
  unfold packetBlock0024Node0014
  split
  · exact packetBlock0024Node0006_checked n
  · exact packetBlock0024Node0013_checked n

theorem packetBlock0024Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0024Node0015 n).box
      (packetBlock0024Node0015 n).compactDirect (packetBlock0024Node0015 n).compactReciprocal=true := by
  unfold packetBlock0024Node0015
  split
  · exact exterior01552_checked
  · exact exterior01553_checked

theorem packetBlock0024Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0024Node0016 n).box
      (packetBlock0024Node0016 n).compactDirect (packetBlock0024Node0016 n).compactReciprocal=true := by
  unfold packetBlock0024Node0016
  split
  · exact exterior01554_checked
  · exact exterior01555_checked

theorem packetBlock0024Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0024Node0017 n).box
      (packetBlock0024Node0017 n).compactDirect (packetBlock0024Node0017 n).compactReciprocal=true := by
  unfold packetBlock0024Node0017
  split
  · exact packetBlock0024Node0015_checked n
  · exact packetBlock0024Node0016_checked n

theorem packetBlock0024Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0024Node0018 n).box
      (packetBlock0024Node0018 n).compactDirect (packetBlock0024Node0018 n).compactReciprocal=true := by
  unfold packetBlock0024Node0018
  split
  · exact exterior01556_checked
  · exact exterior01557_checked

theorem packetBlock0024Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0024Node0019 n).box
      (packetBlock0024Node0019 n).compactDirect (packetBlock0024Node0019 n).compactReciprocal=true := by
  unfold packetBlock0024Node0019
  split
  · exact exterior01558_checked
  · exact exterior01559_checked

theorem packetBlock0024Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0024Node0020 n).box
      (packetBlock0024Node0020 n).compactDirect (packetBlock0024Node0020 n).compactReciprocal=true := by
  unfold packetBlock0024Node0020
  split
  · exact packetBlock0024Node0018_checked n
  · exact packetBlock0024Node0019_checked n

theorem packetBlock0024Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0024Node0021 n).box
      (packetBlock0024Node0021 n).compactDirect (packetBlock0024Node0021 n).compactReciprocal=true := by
  unfold packetBlock0024Node0021
  split
  · exact packetBlock0024Node0017_checked n
  · exact packetBlock0024Node0020_checked n

theorem packetBlock0024Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0024Node0022 n).box
      (packetBlock0024Node0022 n).compactDirect (packetBlock0024Node0022 n).compactReciprocal=true := by
  unfold packetBlock0024Node0022
  split
  · exact exterior01560_checked
  · exact exterior01561_checked

theorem packetBlock0024Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0024Node0023 n).box
      (packetBlock0024Node0023 n).compactDirect (packetBlock0024Node0023 n).compactReciprocal=true := by
  unfold packetBlock0024Node0023
  split
  · exact exterior01562_checked
  · exact exterior01563_checked

theorem packetBlock0024Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0024Node0024 n).box
      (packetBlock0024Node0024 n).compactDirect (packetBlock0024Node0024 n).compactReciprocal=true := by
  unfold packetBlock0024Node0024
  split
  · exact packetBlock0024Node0022_checked n
  · exact packetBlock0024Node0023_checked n

theorem packetBlock0024Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0024Node0025 n).box
      (packetBlock0024Node0025 n).compactDirect (packetBlock0024Node0025 n).compactReciprocal=true := by
  unfold packetBlock0024Node0025
  split
  · exact exterior01564_checked
  · exact exterior01565_checked

theorem packetBlock0024Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0024Node0026 n).box
      (packetBlock0024Node0026 n).compactDirect (packetBlock0024Node0026 n).compactReciprocal=true := by
  unfold packetBlock0024Node0026
  split
  · exact exterior01566_checked
  · exact exterior01567_checked

theorem packetBlock0024Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0024Node0027 n).box
      (packetBlock0024Node0027 n).compactDirect (packetBlock0024Node0027 n).compactReciprocal=true := by
  unfold packetBlock0024Node0027
  split
  · exact packetBlock0024Node0025_checked n
  · exact packetBlock0024Node0026_checked n

theorem packetBlock0024Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0024Node0028 n).box
      (packetBlock0024Node0028 n).compactDirect (packetBlock0024Node0028 n).compactReciprocal=true := by
  unfold packetBlock0024Node0028
  split
  · exact packetBlock0024Node0024_checked n
  · exact packetBlock0024Node0027_checked n

theorem packetBlock0024Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0024Node0029 n).box
      (packetBlock0024Node0029 n).compactDirect (packetBlock0024Node0029 n).compactReciprocal=true := by
  unfold packetBlock0024Node0029
  split
  · exact packetBlock0024Node0021_checked n
  · exact packetBlock0024Node0028_checked n

theorem packetBlock0024Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0024Node0030 n).box
      (packetBlock0024Node0030 n).compactDirect (packetBlock0024Node0030 n).compactReciprocal=true := by
  unfold packetBlock0024Node0030
  split
  · exact packetBlock0024Node0014_checked n
  · exact packetBlock0024Node0029_checked n

theorem packetBlock0024Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0024Node0031 n).box
      (packetBlock0024Node0031 n).compactDirect (packetBlock0024Node0031 n).compactReciprocal=true := by
  unfold packetBlock0024Node0031
  split
  · exact exterior01568_checked
  · exact exterior01569_checked

theorem packetBlock0024Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0024Node0032 n).box
      (packetBlock0024Node0032 n).compactDirect (packetBlock0024Node0032 n).compactReciprocal=true := by
  unfold packetBlock0024Node0032
  split
  · exact exterior01570_checked
  · exact exterior01571_checked

theorem packetBlock0024Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0024Node0033 n).box
      (packetBlock0024Node0033 n).compactDirect (packetBlock0024Node0033 n).compactReciprocal=true := by
  unfold packetBlock0024Node0033
  split
  · exact packetBlock0024Node0031_checked n
  · exact packetBlock0024Node0032_checked n

theorem packetBlock0024Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0024Node0034 n).box
      (packetBlock0024Node0034 n).compactDirect (packetBlock0024Node0034 n).compactReciprocal=true := by
  unfold packetBlock0024Node0034
  split
  · exact exterior01572_checked
  · exact exterior01573_checked

theorem packetBlock0024Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0024Node0035 n).box
      (packetBlock0024Node0035 n).compactDirect (packetBlock0024Node0035 n).compactReciprocal=true := by
  unfold packetBlock0024Node0035
  split
  · exact exterior01574_checked
  · exact exterior01575_checked

theorem packetBlock0024Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0024Node0036 n).box
      (packetBlock0024Node0036 n).compactDirect (packetBlock0024Node0036 n).compactReciprocal=true := by
  unfold packetBlock0024Node0036
  split
  · exact packetBlock0024Node0034_checked n
  · exact packetBlock0024Node0035_checked n

theorem packetBlock0024Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0024Node0037 n).box
      (packetBlock0024Node0037 n).compactDirect (packetBlock0024Node0037 n).compactReciprocal=true := by
  unfold packetBlock0024Node0037
  split
  · exact packetBlock0024Node0033_checked n
  · exact packetBlock0024Node0036_checked n

theorem packetBlock0024Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0024Node0038 n).box
      (packetBlock0024Node0038 n).compactDirect (packetBlock0024Node0038 n).compactReciprocal=true := by
  unfold packetBlock0024Node0038
  split
  · exact exterior01576_checked
  · exact exterior01577_checked

theorem packetBlock0024Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0024Node0039 n).box
      (packetBlock0024Node0039 n).compactDirect (packetBlock0024Node0039 n).compactReciprocal=true := by
  unfold packetBlock0024Node0039
  split
  · exact exterior01578_checked
  · exact exterior01579_checked

theorem packetBlock0024Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0024Node0040 n).box
      (packetBlock0024Node0040 n).compactDirect (packetBlock0024Node0040 n).compactReciprocal=true := by
  unfold packetBlock0024Node0040
  split
  · exact packetBlock0024Node0038_checked n
  · exact packetBlock0024Node0039_checked n

theorem packetBlock0024Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0024Node0041 n).box
      (packetBlock0024Node0041 n).compactDirect (packetBlock0024Node0041 n).compactReciprocal=true := by
  unfold packetBlock0024Node0041
  split
  · exact exterior01580_checked
  · exact exterior01581_checked

theorem packetBlock0024Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0024Node0042 n).box
      (packetBlock0024Node0042 n).compactDirect (packetBlock0024Node0042 n).compactReciprocal=true := by
  unfold packetBlock0024Node0042
  split
  · exact exterior01582_checked
  · exact exterior01583_checked

theorem packetBlock0024Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0024Node0043 n).box
      (packetBlock0024Node0043 n).compactDirect (packetBlock0024Node0043 n).compactReciprocal=true := by
  unfold packetBlock0024Node0043
  split
  · exact packetBlock0024Node0041_checked n
  · exact packetBlock0024Node0042_checked n

theorem packetBlock0024Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0024Node0044 n).box
      (packetBlock0024Node0044 n).compactDirect (packetBlock0024Node0044 n).compactReciprocal=true := by
  unfold packetBlock0024Node0044
  split
  · exact packetBlock0024Node0040_checked n
  · exact packetBlock0024Node0043_checked n

theorem packetBlock0024Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0024Node0045 n).box
      (packetBlock0024Node0045 n).compactDirect (packetBlock0024Node0045 n).compactReciprocal=true := by
  unfold packetBlock0024Node0045
  split
  · exact packetBlock0024Node0037_checked n
  · exact packetBlock0024Node0044_checked n

theorem packetBlock0024Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0024Node0046 n).box
      (packetBlock0024Node0046 n).compactDirect (packetBlock0024Node0046 n).compactReciprocal=true := by
  unfold packetBlock0024Node0046
  split
  · exact exterior01584_checked
  · exact exterior01585_checked

theorem packetBlock0024Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0024Node0047 n).box
      (packetBlock0024Node0047 n).compactDirect (packetBlock0024Node0047 n).compactReciprocal=true := by
  unfold packetBlock0024Node0047
  split
  · exact exterior01586_checked
  · exact exterior01587_checked

theorem packetBlock0024Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0024Node0048 n).box
      (packetBlock0024Node0048 n).compactDirect (packetBlock0024Node0048 n).compactReciprocal=true := by
  unfold packetBlock0024Node0048
  split
  · exact packetBlock0024Node0046_checked n
  · exact packetBlock0024Node0047_checked n

theorem packetBlock0024Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0024Node0049 n).box
      (packetBlock0024Node0049 n).compactDirect (packetBlock0024Node0049 n).compactReciprocal=true := by
  unfold packetBlock0024Node0049
  split
  · exact exterior01588_checked
  · exact exterior01589_checked

theorem packetBlock0024Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0024Node0050 n).box
      (packetBlock0024Node0050 n).compactDirect (packetBlock0024Node0050 n).compactReciprocal=true := by
  unfold packetBlock0024Node0050
  split
  · exact exterior01590_checked
  · exact exterior01591_checked

theorem packetBlock0024Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0024Node0051 n).box
      (packetBlock0024Node0051 n).compactDirect (packetBlock0024Node0051 n).compactReciprocal=true := by
  unfold packetBlock0024Node0051
  split
  · exact packetBlock0024Node0049_checked n
  · exact packetBlock0024Node0050_checked n

theorem packetBlock0024Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0024Node0052 n).box
      (packetBlock0024Node0052 n).compactDirect (packetBlock0024Node0052 n).compactReciprocal=true := by
  unfold packetBlock0024Node0052
  split
  · exact packetBlock0024Node0048_checked n
  · exact packetBlock0024Node0051_checked n

theorem packetBlock0024Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0024Node0053 n).box
      (packetBlock0024Node0053 n).compactDirect (packetBlock0024Node0053 n).compactReciprocal=true := by
  unfold packetBlock0024Node0053
  split
  · exact exterior01592_checked
  · exact exterior01593_checked

theorem packetBlock0024Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0024Node0054 n).box
      (packetBlock0024Node0054 n).compactDirect (packetBlock0024Node0054 n).compactReciprocal=true := by
  unfold packetBlock0024Node0054
  split
  · exact exterior01594_checked
  · exact exterior01595_checked

theorem packetBlock0024Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0024Node0055 n).box
      (packetBlock0024Node0055 n).compactDirect (packetBlock0024Node0055 n).compactReciprocal=true := by
  unfold packetBlock0024Node0055
  split
  · exact packetBlock0024Node0053_checked n
  · exact packetBlock0024Node0054_checked n

theorem packetBlock0024Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0024Node0056 n).box
      (packetBlock0024Node0056 n).compactDirect (packetBlock0024Node0056 n).compactReciprocal=true := by
  unfold packetBlock0024Node0056
  split
  · exact exterior01596_checked
  · exact exterior01597_checked

theorem packetBlock0024Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0024Node0057 n).box
      (packetBlock0024Node0057 n).compactDirect (packetBlock0024Node0057 n).compactReciprocal=true := by
  unfold packetBlock0024Node0057
  split
  · exact exterior01598_checked
  · exact exterior01599_checked

theorem packetBlock0024Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0024Node0058 n).box
      (packetBlock0024Node0058 n).compactDirect (packetBlock0024Node0058 n).compactReciprocal=true := by
  unfold packetBlock0024Node0058
  split
  · exact packetBlock0024Node0056_checked n
  · exact packetBlock0024Node0057_checked n

theorem packetBlock0024Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0024Node0059 n).box
      (packetBlock0024Node0059 n).compactDirect (packetBlock0024Node0059 n).compactReciprocal=true := by
  unfold packetBlock0024Node0059
  split
  · exact packetBlock0024Node0055_checked n
  · exact packetBlock0024Node0058_checked n

theorem packetBlock0024Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0024Node0060 n).box
      (packetBlock0024Node0060 n).compactDirect (packetBlock0024Node0060 n).compactReciprocal=true := by
  unfold packetBlock0024Node0060
  split
  · exact packetBlock0024Node0052_checked n
  · exact packetBlock0024Node0059_checked n

theorem packetBlock0024Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0024Node0061 n).box
      (packetBlock0024Node0061 n).compactDirect (packetBlock0024Node0061 n).compactReciprocal=true := by
  unfold packetBlock0024Node0061
  split
  · exact packetBlock0024Node0045_checked n
  · exact packetBlock0024Node0060_checked n

theorem packetBlock0024Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0024Node0062 n).box
      (packetBlock0024Node0062 n).compactDirect (packetBlock0024Node0062 n).compactReciprocal=true := by
  unfold packetBlock0024Node0062
  split
  · exact packetBlock0024Node0030_checked n
  · exact packetBlock0024Node0061_checked n

theorem packetBlock0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0024 n).box
      (packetBlock0024 n).compactDirect (packetBlock0024 n).compactReciprocal=true := by
  exact packetBlock0024Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
