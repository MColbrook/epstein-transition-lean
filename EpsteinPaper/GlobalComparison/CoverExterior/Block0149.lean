module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0149
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows09536_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09536.compactDirect packet09536.compactReciprocal packet09536.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09536_checked : cornerEntriesCheck packet09536.box packet09536.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09536_checked : factoredBudgetCheck packet09536.rows packet09536.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09536_nodup : (packet09536.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09536.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09536_checked :
    exteriorCheck (completeBank literalKernelBank) packet09536.box packet09536.compactDirect packet09536.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09536.box
    packet09536.compactDirect packet09536.compactReciprocal packet09536.rows packet09536.bounds
    pairs09536_nodup.1 pairs09536_nodup.2 rows09536_checked corners09536_checked budget09536_checked

  exact h

#print axioms exterior09536_checked

theorem rows09537_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09537.compactDirect packet09537.compactReciprocal packet09537.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09537_checked : cornerEntriesCheck packet09537.box packet09537.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09537_checked : factoredBudgetCheck packet09537.rows packet09537.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09537_nodup : (packet09537.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09537.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09537_checked :
    exteriorCheck (completeBank literalKernelBank) packet09537.box packet09537.compactDirect packet09537.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09537.box
    packet09537.compactDirect packet09537.compactReciprocal packet09537.rows packet09537.bounds
    pairs09537_nodup.1 pairs09537_nodup.2 rows09537_checked corners09537_checked budget09537_checked

  exact h

#print axioms exterior09537_checked

theorem rows09538_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09538.compactDirect packet09538.compactReciprocal packet09538.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09538_checked : cornerEntriesCheck packet09538.box packet09538.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09538_checked : factoredBudgetCheck packet09538.rows packet09538.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09538_nodup : (packet09538.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09538.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09538_checked :
    exteriorCheck (completeBank literalKernelBank) packet09538.box packet09538.compactDirect packet09538.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09538.box
    packet09538.compactDirect packet09538.compactReciprocal packet09538.rows packet09538.bounds
    pairs09538_nodup.1 pairs09538_nodup.2 rows09538_checked corners09538_checked budget09538_checked

  exact h

#print axioms exterior09538_checked

theorem rows09539_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09539.compactDirect packet09539.compactReciprocal packet09539.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09539_checked : cornerEntriesCheck packet09539.box packet09539.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09539_checked : factoredBudgetCheck packet09539.rows packet09539.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09539_nodup : (packet09539.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09539.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09539_checked :
    exteriorCheck (completeBank literalKernelBank) packet09539.box packet09539.compactDirect packet09539.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09539.box
    packet09539.compactDirect packet09539.compactReciprocal packet09539.rows packet09539.bounds
    pairs09539_nodup.1 pairs09539_nodup.2 rows09539_checked corners09539_checked budget09539_checked

  exact h

#print axioms exterior09539_checked

theorem rows09540_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09540.compactDirect packet09540.compactReciprocal packet09540.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09540_checked : cornerEntriesCheck packet09540.box packet09540.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09540_checked : factoredBudgetCheck packet09540.rows packet09540.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09540_nodup : (packet09540.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09540.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09540_checked :
    exteriorCheck (completeBank literalKernelBank) packet09540.box packet09540.compactDirect packet09540.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09540.box
    packet09540.compactDirect packet09540.compactReciprocal packet09540.rows packet09540.bounds
    pairs09540_nodup.1 pairs09540_nodup.2 rows09540_checked corners09540_checked budget09540_checked

  exact h

#print axioms exterior09540_checked

theorem rows09541_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09541.compactDirect packet09541.compactReciprocal packet09541.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09541_checked : cornerEntriesCheck packet09541.box packet09541.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09541_checked : factoredBudgetCheck packet09541.rows packet09541.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09541_nodup : (packet09541.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09541.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09541_checked :
    exteriorCheck (completeBank literalKernelBank) packet09541.box packet09541.compactDirect packet09541.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09541.box
    packet09541.compactDirect packet09541.compactReciprocal packet09541.rows packet09541.bounds
    pairs09541_nodup.1 pairs09541_nodup.2 rows09541_checked corners09541_checked budget09541_checked

  exact h

#print axioms exterior09541_checked

theorem rows09542_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09542.compactDirect packet09542.compactReciprocal packet09542.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09542_checked : cornerEntriesCheck packet09542.box packet09542.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09542_checked : factoredBudgetCheck packet09542.rows packet09542.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09542_nodup : (packet09542.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09542.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09542_checked :
    exteriorCheck (completeBank literalKernelBank) packet09542.box packet09542.compactDirect packet09542.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09542.box
    packet09542.compactDirect packet09542.compactReciprocal packet09542.rows packet09542.bounds
    pairs09542_nodup.1 pairs09542_nodup.2 rows09542_checked corners09542_checked budget09542_checked

  exact h

#print axioms exterior09542_checked

theorem rows09543_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09543.compactDirect packet09543.compactReciprocal packet09543.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09543_checked : cornerEntriesCheck packet09543.box packet09543.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09543_checked : factoredBudgetCheck packet09543.rows packet09543.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09543_nodup : (packet09543.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09543.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09543_checked :
    exteriorCheck (completeBank literalKernelBank) packet09543.box packet09543.compactDirect packet09543.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09543.box
    packet09543.compactDirect packet09543.compactReciprocal packet09543.rows packet09543.bounds
    pairs09543_nodup.1 pairs09543_nodup.2 rows09543_checked corners09543_checked budget09543_checked

  exact h

#print axioms exterior09543_checked

theorem rows09544_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09544.compactDirect packet09544.compactReciprocal packet09544.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09544_checked : cornerEntriesCheck packet09544.box packet09544.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09544_checked : factoredBudgetCheck packet09544.rows packet09544.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09544_nodup : (packet09544.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09544.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09544_checked :
    exteriorCheck (completeBank literalKernelBank) packet09544.box packet09544.compactDirect packet09544.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09544.box
    packet09544.compactDirect packet09544.compactReciprocal packet09544.rows packet09544.bounds
    pairs09544_nodup.1 pairs09544_nodup.2 rows09544_checked corners09544_checked budget09544_checked

  exact h

#print axioms exterior09544_checked

theorem rows09545_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09545.compactDirect packet09545.compactReciprocal packet09545.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09545_checked : cornerEntriesCheck packet09545.box packet09545.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09545_checked : factoredBudgetCheck packet09545.rows packet09545.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09545_nodup : (packet09545.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09545.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09545_checked :
    exteriorCheck (completeBank literalKernelBank) packet09545.box packet09545.compactDirect packet09545.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09545.box
    packet09545.compactDirect packet09545.compactReciprocal packet09545.rows packet09545.bounds
    pairs09545_nodup.1 pairs09545_nodup.2 rows09545_checked corners09545_checked budget09545_checked

  exact h

#print axioms exterior09545_checked

theorem rows09546_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09546.compactDirect packet09546.compactReciprocal packet09546.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09546_checked : cornerEntriesCheck packet09546.box packet09546.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09546_checked : factoredBudgetCheck packet09546.rows packet09546.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09546_nodup : (packet09546.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09546.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09546_checked :
    exteriorCheck (completeBank literalKernelBank) packet09546.box packet09546.compactDirect packet09546.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09546.box
    packet09546.compactDirect packet09546.compactReciprocal packet09546.rows packet09546.bounds
    pairs09546_nodup.1 pairs09546_nodup.2 rows09546_checked corners09546_checked budget09546_checked

  exact h

#print axioms exterior09546_checked

theorem rows09547_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09547.compactDirect packet09547.compactReciprocal packet09547.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09547_checked : cornerEntriesCheck packet09547.box packet09547.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09547_checked : factoredBudgetCheck packet09547.rows packet09547.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09547_nodup : (packet09547.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09547.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09547_checked :
    exteriorCheck (completeBank literalKernelBank) packet09547.box packet09547.compactDirect packet09547.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09547.box
    packet09547.compactDirect packet09547.compactReciprocal packet09547.rows packet09547.bounds
    pairs09547_nodup.1 pairs09547_nodup.2 rows09547_checked corners09547_checked budget09547_checked

  exact h

#print axioms exterior09547_checked

theorem rows09548_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09548.compactDirect packet09548.compactReciprocal packet09548.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09548_checked : cornerEntriesCheck packet09548.box packet09548.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09548_checked : factoredBudgetCheck packet09548.rows packet09548.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09548_nodup : (packet09548.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09548.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09548_checked :
    exteriorCheck (completeBank literalKernelBank) packet09548.box packet09548.compactDirect packet09548.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09548.box
    packet09548.compactDirect packet09548.compactReciprocal packet09548.rows packet09548.bounds
    pairs09548_nodup.1 pairs09548_nodup.2 rows09548_checked corners09548_checked budget09548_checked

  exact h

#print axioms exterior09548_checked

theorem rows09549_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09549.compactDirect packet09549.compactReciprocal packet09549.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09549_checked : cornerEntriesCheck packet09549.box packet09549.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09549_checked : factoredBudgetCheck packet09549.rows packet09549.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09549_nodup : (packet09549.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09549.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09549_checked :
    exteriorCheck (completeBank literalKernelBank) packet09549.box packet09549.compactDirect packet09549.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09549.box
    packet09549.compactDirect packet09549.compactReciprocal packet09549.rows packet09549.bounds
    pairs09549_nodup.1 pairs09549_nodup.2 rows09549_checked corners09549_checked budget09549_checked

  exact h

#print axioms exterior09549_checked

theorem rows09550_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09550.compactDirect packet09550.compactReciprocal packet09550.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09550_checked : cornerEntriesCheck packet09550.box packet09550.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09550_checked : factoredBudgetCheck packet09550.rows packet09550.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09550_nodup : (packet09550.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09550.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09550_checked :
    exteriorCheck (completeBank literalKernelBank) packet09550.box packet09550.compactDirect packet09550.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09550.box
    packet09550.compactDirect packet09550.compactReciprocal packet09550.rows packet09550.bounds
    pairs09550_nodup.1 pairs09550_nodup.2 rows09550_checked corners09550_checked budget09550_checked

  exact h

#print axioms exterior09550_checked

theorem rows09551_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09551.compactDirect packet09551.compactReciprocal packet09551.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09551_checked : cornerEntriesCheck packet09551.box packet09551.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09551_checked : factoredBudgetCheck packet09551.rows packet09551.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09551_nodup : (packet09551.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09551.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09551_checked :
    exteriorCheck (completeBank literalKernelBank) packet09551.box packet09551.compactDirect packet09551.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09551.box
    packet09551.compactDirect packet09551.compactReciprocal packet09551.rows packet09551.bounds
    pairs09551_nodup.1 pairs09551_nodup.2 rows09551_checked corners09551_checked budget09551_checked

  exact h

#print axioms exterior09551_checked

theorem rows09552_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09552.compactDirect packet09552.compactReciprocal packet09552.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09552_checked : cornerEntriesCheck packet09552.box packet09552.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09552_checked : factoredBudgetCheck packet09552.rows packet09552.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09552_nodup : (packet09552.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09552.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09552_checked :
    exteriorCheck (completeBank literalKernelBank) packet09552.box packet09552.compactDirect packet09552.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09552.box
    packet09552.compactDirect packet09552.compactReciprocal packet09552.rows packet09552.bounds
    pairs09552_nodup.1 pairs09552_nodup.2 rows09552_checked corners09552_checked budget09552_checked

  exact h

#print axioms exterior09552_checked

theorem rows09553_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09553.compactDirect packet09553.compactReciprocal packet09553.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09553_checked : cornerEntriesCheck packet09553.box packet09553.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09553_checked : factoredBudgetCheck packet09553.rows packet09553.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09553_nodup : (packet09553.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09553.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09553_checked :
    exteriorCheck (completeBank literalKernelBank) packet09553.box packet09553.compactDirect packet09553.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09553.box
    packet09553.compactDirect packet09553.compactReciprocal packet09553.rows packet09553.bounds
    pairs09553_nodup.1 pairs09553_nodup.2 rows09553_checked corners09553_checked budget09553_checked

  exact h

#print axioms exterior09553_checked

theorem rows09554_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09554.compactDirect packet09554.compactReciprocal packet09554.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09554_checked : cornerEntriesCheck packet09554.box packet09554.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09554_checked : factoredBudgetCheck packet09554.rows packet09554.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09554_nodup : (packet09554.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09554.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09554_checked :
    exteriorCheck (completeBank literalKernelBank) packet09554.box packet09554.compactDirect packet09554.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09554.box
    packet09554.compactDirect packet09554.compactReciprocal packet09554.rows packet09554.bounds
    pairs09554_nodup.1 pairs09554_nodup.2 rows09554_checked corners09554_checked budget09554_checked

  exact h

#print axioms exterior09554_checked

theorem rows09555_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09555.compactDirect packet09555.compactReciprocal packet09555.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09555_checked : cornerEntriesCheck packet09555.box packet09555.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09555_checked : factoredBudgetCheck packet09555.rows packet09555.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09555_nodup : (packet09555.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09555.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09555_checked :
    exteriorCheck (completeBank literalKernelBank) packet09555.box packet09555.compactDirect packet09555.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09555.box
    packet09555.compactDirect packet09555.compactReciprocal packet09555.rows packet09555.bounds
    pairs09555_nodup.1 pairs09555_nodup.2 rows09555_checked corners09555_checked budget09555_checked

  exact h

#print axioms exterior09555_checked

theorem rows09556_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09556.compactDirect packet09556.compactReciprocal packet09556.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09556_checked : cornerEntriesCheck packet09556.box packet09556.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09556_checked : factoredBudgetCheck packet09556.rows packet09556.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09556_nodup : (packet09556.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09556.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09556_checked :
    exteriorCheck (completeBank literalKernelBank) packet09556.box packet09556.compactDirect packet09556.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09556.box
    packet09556.compactDirect packet09556.compactReciprocal packet09556.rows packet09556.bounds
    pairs09556_nodup.1 pairs09556_nodup.2 rows09556_checked corners09556_checked budget09556_checked

  exact h

#print axioms exterior09556_checked

theorem rows09557_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09557.compactDirect packet09557.compactReciprocal packet09557.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09557_checked : cornerEntriesCheck packet09557.box packet09557.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09557_checked : factoredBudgetCheck packet09557.rows packet09557.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09557_nodup : (packet09557.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09557.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09557_checked :
    exteriorCheck (completeBank literalKernelBank) packet09557.box packet09557.compactDirect packet09557.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09557.box
    packet09557.compactDirect packet09557.compactReciprocal packet09557.rows packet09557.bounds
    pairs09557_nodup.1 pairs09557_nodup.2 rows09557_checked corners09557_checked budget09557_checked

  exact h

#print axioms exterior09557_checked

theorem rows09558_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09558.compactDirect packet09558.compactReciprocal packet09558.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09558_checked : cornerEntriesCheck packet09558.box packet09558.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09558_checked : factoredBudgetCheck packet09558.rows packet09558.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09558_nodup : (packet09558.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09558.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09558_checked :
    exteriorCheck (completeBank literalKernelBank) packet09558.box packet09558.compactDirect packet09558.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09558.box
    packet09558.compactDirect packet09558.compactReciprocal packet09558.rows packet09558.bounds
    pairs09558_nodup.1 pairs09558_nodup.2 rows09558_checked corners09558_checked budget09558_checked

  exact h

#print axioms exterior09558_checked

theorem rows09559_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09559.compactDirect packet09559.compactReciprocal packet09559.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09559_checked : cornerEntriesCheck packet09559.box packet09559.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09559_checked : factoredBudgetCheck packet09559.rows packet09559.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09559_nodup : (packet09559.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09559.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09559_checked :
    exteriorCheck (completeBank literalKernelBank) packet09559.box packet09559.compactDirect packet09559.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09559.box
    packet09559.compactDirect packet09559.compactReciprocal packet09559.rows packet09559.bounds
    pairs09559_nodup.1 pairs09559_nodup.2 rows09559_checked corners09559_checked budget09559_checked

  exact h

#print axioms exterior09559_checked

theorem rows09560_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09560.compactDirect packet09560.compactReciprocal packet09560.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09560_checked : cornerEntriesCheck packet09560.box packet09560.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09560_checked : factoredBudgetCheck packet09560.rows packet09560.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09560_nodup : (packet09560.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09560.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09560_checked :
    exteriorCheck (completeBank literalKernelBank) packet09560.box packet09560.compactDirect packet09560.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09560.box
    packet09560.compactDirect packet09560.compactReciprocal packet09560.rows packet09560.bounds
    pairs09560_nodup.1 pairs09560_nodup.2 rows09560_checked corners09560_checked budget09560_checked

  exact h

#print axioms exterior09560_checked

theorem rows09561_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09561.compactDirect packet09561.compactReciprocal packet09561.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09561_checked : cornerEntriesCheck packet09561.box packet09561.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09561_checked : factoredBudgetCheck packet09561.rows packet09561.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09561_nodup : (packet09561.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09561.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09561_checked :
    exteriorCheck (completeBank literalKernelBank) packet09561.box packet09561.compactDirect packet09561.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09561.box
    packet09561.compactDirect packet09561.compactReciprocal packet09561.rows packet09561.bounds
    pairs09561_nodup.1 pairs09561_nodup.2 rows09561_checked corners09561_checked budget09561_checked

  exact h

#print axioms exterior09561_checked

theorem rows09562_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09562.compactDirect packet09562.compactReciprocal packet09562.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09562_checked : cornerEntriesCheck packet09562.box packet09562.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09562_checked : factoredBudgetCheck packet09562.rows packet09562.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09562_nodup : (packet09562.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09562.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09562_checked :
    exteriorCheck (completeBank literalKernelBank) packet09562.box packet09562.compactDirect packet09562.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09562.box
    packet09562.compactDirect packet09562.compactReciprocal packet09562.rows packet09562.bounds
    pairs09562_nodup.1 pairs09562_nodup.2 rows09562_checked corners09562_checked budget09562_checked

  exact h

#print axioms exterior09562_checked

theorem rows09563_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09563.compactDirect packet09563.compactReciprocal packet09563.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09563_checked : cornerEntriesCheck packet09563.box packet09563.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09563_checked : factoredBudgetCheck packet09563.rows packet09563.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09563_nodup : (packet09563.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09563.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09563_checked :
    exteriorCheck (completeBank literalKernelBank) packet09563.box packet09563.compactDirect packet09563.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09563.box
    packet09563.compactDirect packet09563.compactReciprocal packet09563.rows packet09563.bounds
    pairs09563_nodup.1 pairs09563_nodup.2 rows09563_checked corners09563_checked budget09563_checked

  exact h

#print axioms exterior09563_checked

theorem rows09564_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09564.compactDirect packet09564.compactReciprocal packet09564.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09564_checked : cornerEntriesCheck packet09564.box packet09564.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09564_checked : factoredBudgetCheck packet09564.rows packet09564.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09564_nodup : (packet09564.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09564.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09564_checked :
    exteriorCheck (completeBank literalKernelBank) packet09564.box packet09564.compactDirect packet09564.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09564.box
    packet09564.compactDirect packet09564.compactReciprocal packet09564.rows packet09564.bounds
    pairs09564_nodup.1 pairs09564_nodup.2 rows09564_checked corners09564_checked budget09564_checked

  exact h

#print axioms exterior09564_checked

theorem rows09565_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09565.compactDirect packet09565.compactReciprocal packet09565.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09565_checked : cornerEntriesCheck packet09565.box packet09565.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09565_checked : factoredBudgetCheck packet09565.rows packet09565.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09565_nodup : (packet09565.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09565.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09565_checked :
    exteriorCheck (completeBank literalKernelBank) packet09565.box packet09565.compactDirect packet09565.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09565.box
    packet09565.compactDirect packet09565.compactReciprocal packet09565.rows packet09565.bounds
    pairs09565_nodup.1 pairs09565_nodup.2 rows09565_checked corners09565_checked budget09565_checked

  exact h

#print axioms exterior09565_checked

theorem rows09566_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09566.compactDirect packet09566.compactReciprocal packet09566.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09566_checked : cornerEntriesCheck packet09566.box packet09566.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09566_checked : factoredBudgetCheck packet09566.rows packet09566.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09566_nodup : (packet09566.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09566.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09566_checked :
    exteriorCheck (completeBank literalKernelBank) packet09566.box packet09566.compactDirect packet09566.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09566.box
    packet09566.compactDirect packet09566.compactReciprocal packet09566.rows packet09566.bounds
    pairs09566_nodup.1 pairs09566_nodup.2 rows09566_checked corners09566_checked budget09566_checked

  exact h

#print axioms exterior09566_checked

theorem rows09567_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09567.compactDirect packet09567.compactReciprocal packet09567.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09567_checked : cornerEntriesCheck packet09567.box packet09567.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09567_checked : factoredBudgetCheck packet09567.rows packet09567.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09567_nodup : (packet09567.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09567.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09567_checked :
    exteriorCheck (completeBank literalKernelBank) packet09567.box packet09567.compactDirect packet09567.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09567.box
    packet09567.compactDirect packet09567.compactReciprocal packet09567.rows packet09567.bounds
    pairs09567_nodup.1 pairs09567_nodup.2 rows09567_checked corners09567_checked budget09567_checked

  exact h

#print axioms exterior09567_checked

theorem rows09568_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09568.compactDirect packet09568.compactReciprocal packet09568.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09568_checked : cornerEntriesCheck packet09568.box packet09568.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09568_checked : factoredBudgetCheck packet09568.rows packet09568.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09568_nodup : (packet09568.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09568.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09568_checked :
    exteriorCheck (completeBank literalKernelBank) packet09568.box packet09568.compactDirect packet09568.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09568.box
    packet09568.compactDirect packet09568.compactReciprocal packet09568.rows packet09568.bounds
    pairs09568_nodup.1 pairs09568_nodup.2 rows09568_checked corners09568_checked budget09568_checked

  exact h

#print axioms exterior09568_checked

theorem rows09569_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09569.compactDirect packet09569.compactReciprocal packet09569.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09569_checked : cornerEntriesCheck packet09569.box packet09569.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09569_checked : factoredBudgetCheck packet09569.rows packet09569.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09569_nodup : (packet09569.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09569.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09569_checked :
    exteriorCheck (completeBank literalKernelBank) packet09569.box packet09569.compactDirect packet09569.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09569.box
    packet09569.compactDirect packet09569.compactReciprocal packet09569.rows packet09569.bounds
    pairs09569_nodup.1 pairs09569_nodup.2 rows09569_checked corners09569_checked budget09569_checked

  exact h

#print axioms exterior09569_checked

theorem rows09570_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09570.compactDirect packet09570.compactReciprocal packet09570.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09570_checked : cornerEntriesCheck packet09570.box packet09570.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09570_checked : factoredBudgetCheck packet09570.rows packet09570.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09570_nodup : (packet09570.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09570.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09570_checked :
    exteriorCheck (completeBank literalKernelBank) packet09570.box packet09570.compactDirect packet09570.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09570.box
    packet09570.compactDirect packet09570.compactReciprocal packet09570.rows packet09570.bounds
    pairs09570_nodup.1 pairs09570_nodup.2 rows09570_checked corners09570_checked budget09570_checked

  exact h

#print axioms exterior09570_checked

theorem rows09571_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09571.compactDirect packet09571.compactReciprocal packet09571.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09571_checked : cornerEntriesCheck packet09571.box packet09571.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09571_checked : factoredBudgetCheck packet09571.rows packet09571.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09571_nodup : (packet09571.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09571.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09571_checked :
    exteriorCheck (completeBank literalKernelBank) packet09571.box packet09571.compactDirect packet09571.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09571.box
    packet09571.compactDirect packet09571.compactReciprocal packet09571.rows packet09571.bounds
    pairs09571_nodup.1 pairs09571_nodup.2 rows09571_checked corners09571_checked budget09571_checked

  exact h

#print axioms exterior09571_checked

theorem rows09572_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09572.compactDirect packet09572.compactReciprocal packet09572.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09572_checked : cornerEntriesCheck packet09572.box packet09572.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09572_checked : factoredBudgetCheck packet09572.rows packet09572.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09572_nodup : (packet09572.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09572.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09572_checked :
    exteriorCheck (completeBank literalKernelBank) packet09572.box packet09572.compactDirect packet09572.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09572.box
    packet09572.compactDirect packet09572.compactReciprocal packet09572.rows packet09572.bounds
    pairs09572_nodup.1 pairs09572_nodup.2 rows09572_checked corners09572_checked budget09572_checked

  exact h

#print axioms exterior09572_checked

theorem rows09573_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09573.compactDirect packet09573.compactReciprocal packet09573.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09573_checked : cornerEntriesCheck packet09573.box packet09573.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09573_checked : factoredBudgetCheck packet09573.rows packet09573.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09573_nodup : (packet09573.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09573.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09573_checked :
    exteriorCheck (completeBank literalKernelBank) packet09573.box packet09573.compactDirect packet09573.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09573.box
    packet09573.compactDirect packet09573.compactReciprocal packet09573.rows packet09573.bounds
    pairs09573_nodup.1 pairs09573_nodup.2 rows09573_checked corners09573_checked budget09573_checked

  exact h

#print axioms exterior09573_checked

theorem rows09574_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09574.compactDirect packet09574.compactReciprocal packet09574.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09574_checked : cornerEntriesCheck packet09574.box packet09574.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09574_checked : factoredBudgetCheck packet09574.rows packet09574.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09574_nodup : (packet09574.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09574.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09574_checked :
    exteriorCheck (completeBank literalKernelBank) packet09574.box packet09574.compactDirect packet09574.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09574.box
    packet09574.compactDirect packet09574.compactReciprocal packet09574.rows packet09574.bounds
    pairs09574_nodup.1 pairs09574_nodup.2 rows09574_checked corners09574_checked budget09574_checked

  exact h

#print axioms exterior09574_checked

theorem rows09575_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09575.compactDirect packet09575.compactReciprocal packet09575.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09575_checked : cornerEntriesCheck packet09575.box packet09575.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09575_checked : factoredBudgetCheck packet09575.rows packet09575.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09575_nodup : (packet09575.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09575.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09575_checked :
    exteriorCheck (completeBank literalKernelBank) packet09575.box packet09575.compactDirect packet09575.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09575.box
    packet09575.compactDirect packet09575.compactReciprocal packet09575.rows packet09575.bounds
    pairs09575_nodup.1 pairs09575_nodup.2 rows09575_checked corners09575_checked budget09575_checked

  exact h

#print axioms exterior09575_checked

theorem rows09576_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09576.compactDirect packet09576.compactReciprocal packet09576.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09576_checked : cornerEntriesCheck packet09576.box packet09576.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09576_checked : factoredBudgetCheck packet09576.rows packet09576.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09576_nodup : (packet09576.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09576.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09576_checked :
    exteriorCheck (completeBank literalKernelBank) packet09576.box packet09576.compactDirect packet09576.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09576.box
    packet09576.compactDirect packet09576.compactReciprocal packet09576.rows packet09576.bounds
    pairs09576_nodup.1 pairs09576_nodup.2 rows09576_checked corners09576_checked budget09576_checked

  exact h

#print axioms exterior09576_checked

theorem rows09577_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09577.compactDirect packet09577.compactReciprocal packet09577.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09577_checked : cornerEntriesCheck packet09577.box packet09577.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09577_checked : factoredBudgetCheck packet09577.rows packet09577.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09577_nodup : (packet09577.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09577.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09577_checked :
    exteriorCheck (completeBank literalKernelBank) packet09577.box packet09577.compactDirect packet09577.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09577.box
    packet09577.compactDirect packet09577.compactReciprocal packet09577.rows packet09577.bounds
    pairs09577_nodup.1 pairs09577_nodup.2 rows09577_checked corners09577_checked budget09577_checked

  exact h

#print axioms exterior09577_checked

theorem rows09578_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09578.compactDirect packet09578.compactReciprocal packet09578.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09578_checked : cornerEntriesCheck packet09578.box packet09578.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09578_checked : factoredBudgetCheck packet09578.rows packet09578.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09578_nodup : (packet09578.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09578.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09578_checked :
    exteriorCheck (completeBank literalKernelBank) packet09578.box packet09578.compactDirect packet09578.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09578.box
    packet09578.compactDirect packet09578.compactReciprocal packet09578.rows packet09578.bounds
    pairs09578_nodup.1 pairs09578_nodup.2 rows09578_checked corners09578_checked budget09578_checked

  exact h

#print axioms exterior09578_checked

theorem rows09579_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09579.compactDirect packet09579.compactReciprocal packet09579.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09579_checked : cornerEntriesCheck packet09579.box packet09579.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09579_checked : factoredBudgetCheck packet09579.rows packet09579.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09579_nodup : (packet09579.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09579.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09579_checked :
    exteriorCheck (completeBank literalKernelBank) packet09579.box packet09579.compactDirect packet09579.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09579.box
    packet09579.compactDirect packet09579.compactReciprocal packet09579.rows packet09579.bounds
    pairs09579_nodup.1 pairs09579_nodup.2 rows09579_checked corners09579_checked budget09579_checked

  exact h

#print axioms exterior09579_checked

theorem rows09580_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09580.compactDirect packet09580.compactReciprocal packet09580.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09580_checked : cornerEntriesCheck packet09580.box packet09580.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09580_checked : factoredBudgetCheck packet09580.rows packet09580.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09580_nodup : (packet09580.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09580.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09580_checked :
    exteriorCheck (completeBank literalKernelBank) packet09580.box packet09580.compactDirect packet09580.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09580.box
    packet09580.compactDirect packet09580.compactReciprocal packet09580.rows packet09580.bounds
    pairs09580_nodup.1 pairs09580_nodup.2 rows09580_checked corners09580_checked budget09580_checked

  exact h

#print axioms exterior09580_checked

theorem rows09581_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09581.compactDirect packet09581.compactReciprocal packet09581.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09581_checked : cornerEntriesCheck packet09581.box packet09581.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09581_checked : factoredBudgetCheck packet09581.rows packet09581.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09581_nodup : (packet09581.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09581.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09581_checked :
    exteriorCheck (completeBank literalKernelBank) packet09581.box packet09581.compactDirect packet09581.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09581.box
    packet09581.compactDirect packet09581.compactReciprocal packet09581.rows packet09581.bounds
    pairs09581_nodup.1 pairs09581_nodup.2 rows09581_checked corners09581_checked budget09581_checked

  exact h

#print axioms exterior09581_checked

theorem rows09582_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09582.compactDirect packet09582.compactReciprocal packet09582.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09582_checked : cornerEntriesCheck packet09582.box packet09582.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09582_checked : factoredBudgetCheck packet09582.rows packet09582.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09582_nodup : (packet09582.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09582.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09582_checked :
    exteriorCheck (completeBank literalKernelBank) packet09582.box packet09582.compactDirect packet09582.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09582.box
    packet09582.compactDirect packet09582.compactReciprocal packet09582.rows packet09582.bounds
    pairs09582_nodup.1 pairs09582_nodup.2 rows09582_checked corners09582_checked budget09582_checked

  exact h

#print axioms exterior09582_checked

theorem rows09583_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09583.compactDirect packet09583.compactReciprocal packet09583.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09583_checked : cornerEntriesCheck packet09583.box packet09583.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09583_checked : factoredBudgetCheck packet09583.rows packet09583.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09583_nodup : (packet09583.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09583.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09583_checked :
    exteriorCheck (completeBank literalKernelBank) packet09583.box packet09583.compactDirect packet09583.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09583.box
    packet09583.compactDirect packet09583.compactReciprocal packet09583.rows packet09583.bounds
    pairs09583_nodup.1 pairs09583_nodup.2 rows09583_checked corners09583_checked budget09583_checked

  exact h

#print axioms exterior09583_checked

theorem rows09584_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09584.compactDirect packet09584.compactReciprocal packet09584.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09584_checked : cornerEntriesCheck packet09584.box packet09584.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09584_checked : factoredBudgetCheck packet09584.rows packet09584.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09584_nodup : (packet09584.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09584.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09584_checked :
    exteriorCheck (completeBank literalKernelBank) packet09584.box packet09584.compactDirect packet09584.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09584.box
    packet09584.compactDirect packet09584.compactReciprocal packet09584.rows packet09584.bounds
    pairs09584_nodup.1 pairs09584_nodup.2 rows09584_checked corners09584_checked budget09584_checked

  exact h

#print axioms exterior09584_checked

theorem rows09585_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09585.compactDirect packet09585.compactReciprocal packet09585.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09585_checked : cornerEntriesCheck packet09585.box packet09585.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09585_checked : factoredBudgetCheck packet09585.rows packet09585.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09585_nodup : (packet09585.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09585.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09585_checked :
    exteriorCheck (completeBank literalKernelBank) packet09585.box packet09585.compactDirect packet09585.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09585.box
    packet09585.compactDirect packet09585.compactReciprocal packet09585.rows packet09585.bounds
    pairs09585_nodup.1 pairs09585_nodup.2 rows09585_checked corners09585_checked budget09585_checked

  exact h

#print axioms exterior09585_checked

theorem rows09586_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09586.compactDirect packet09586.compactReciprocal packet09586.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09586_checked : cornerEntriesCheck packet09586.box packet09586.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09586_checked : factoredBudgetCheck packet09586.rows packet09586.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09586_nodup : (packet09586.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09586.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09586_checked :
    exteriorCheck (completeBank literalKernelBank) packet09586.box packet09586.compactDirect packet09586.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09586.box
    packet09586.compactDirect packet09586.compactReciprocal packet09586.rows packet09586.bounds
    pairs09586_nodup.1 pairs09586_nodup.2 rows09586_checked corners09586_checked budget09586_checked

  exact h

#print axioms exterior09586_checked

theorem rows09587_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09587.compactDirect packet09587.compactReciprocal packet09587.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09587_checked : cornerEntriesCheck packet09587.box packet09587.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09587_checked : factoredBudgetCheck packet09587.rows packet09587.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09587_nodup : (packet09587.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09587.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09587_checked :
    exteriorCheck (completeBank literalKernelBank) packet09587.box packet09587.compactDirect packet09587.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09587.box
    packet09587.compactDirect packet09587.compactReciprocal packet09587.rows packet09587.bounds
    pairs09587_nodup.1 pairs09587_nodup.2 rows09587_checked corners09587_checked budget09587_checked

  exact h

#print axioms exterior09587_checked

theorem rows09588_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09588.compactDirect packet09588.compactReciprocal packet09588.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09588_checked : cornerEntriesCheck packet09588.box packet09588.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09588_checked : factoredBudgetCheck packet09588.rows packet09588.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09588_nodup : (packet09588.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09588.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09588_checked :
    exteriorCheck (completeBank literalKernelBank) packet09588.box packet09588.compactDirect packet09588.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09588.box
    packet09588.compactDirect packet09588.compactReciprocal packet09588.rows packet09588.bounds
    pairs09588_nodup.1 pairs09588_nodup.2 rows09588_checked corners09588_checked budget09588_checked

  exact h

#print axioms exterior09588_checked

theorem rows09589_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09589.compactDirect packet09589.compactReciprocal packet09589.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09589_checked : cornerEntriesCheck packet09589.box packet09589.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09589_checked : factoredBudgetCheck packet09589.rows packet09589.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09589_nodup : (packet09589.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09589.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09589_checked :
    exteriorCheck (completeBank literalKernelBank) packet09589.box packet09589.compactDirect packet09589.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09589.box
    packet09589.compactDirect packet09589.compactReciprocal packet09589.rows packet09589.bounds
    pairs09589_nodup.1 pairs09589_nodup.2 rows09589_checked corners09589_checked budget09589_checked

  exact h

#print axioms exterior09589_checked

theorem rows09590_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09590.compactDirect packet09590.compactReciprocal packet09590.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09590_checked : cornerEntriesCheck packet09590.box packet09590.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09590_checked : factoredBudgetCheck packet09590.rows packet09590.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09590_nodup : (packet09590.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09590.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09590_checked :
    exteriorCheck (completeBank literalKernelBank) packet09590.box packet09590.compactDirect packet09590.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09590.box
    packet09590.compactDirect packet09590.compactReciprocal packet09590.rows packet09590.bounds
    pairs09590_nodup.1 pairs09590_nodup.2 rows09590_checked corners09590_checked budget09590_checked

  exact h

#print axioms exterior09590_checked

theorem rows09591_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09591.compactDirect packet09591.compactReciprocal packet09591.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09591_checked : cornerEntriesCheck packet09591.box packet09591.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09591_checked : factoredBudgetCheck packet09591.rows packet09591.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09591_nodup : (packet09591.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09591.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09591_checked :
    exteriorCheck (completeBank literalKernelBank) packet09591.box packet09591.compactDirect packet09591.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09591.box
    packet09591.compactDirect packet09591.compactReciprocal packet09591.rows packet09591.bounds
    pairs09591_nodup.1 pairs09591_nodup.2 rows09591_checked corners09591_checked budget09591_checked

  exact h

#print axioms exterior09591_checked

theorem rows09592_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09592.compactDirect packet09592.compactReciprocal packet09592.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09592_checked : cornerEntriesCheck packet09592.box packet09592.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09592_checked : factoredBudgetCheck packet09592.rows packet09592.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09592_nodup : (packet09592.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09592.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09592_checked :
    exteriorCheck (completeBank literalKernelBank) packet09592.box packet09592.compactDirect packet09592.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09592.box
    packet09592.compactDirect packet09592.compactReciprocal packet09592.rows packet09592.bounds
    pairs09592_nodup.1 pairs09592_nodup.2 rows09592_checked corners09592_checked budget09592_checked

  exact h

#print axioms exterior09592_checked

theorem rows09593_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09593.compactDirect packet09593.compactReciprocal packet09593.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09593_checked : cornerEntriesCheck packet09593.box packet09593.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09593_checked : factoredBudgetCheck packet09593.rows packet09593.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09593_nodup : (packet09593.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09593.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09593_checked :
    exteriorCheck (completeBank literalKernelBank) packet09593.box packet09593.compactDirect packet09593.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09593.box
    packet09593.compactDirect packet09593.compactReciprocal packet09593.rows packet09593.bounds
    pairs09593_nodup.1 pairs09593_nodup.2 rows09593_checked corners09593_checked budget09593_checked

  exact h

#print axioms exterior09593_checked

theorem rows09594_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09594.compactDirect packet09594.compactReciprocal packet09594.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09594_checked : cornerEntriesCheck packet09594.box packet09594.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09594_checked : factoredBudgetCheck packet09594.rows packet09594.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09594_nodup : (packet09594.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09594.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09594_checked :
    exteriorCheck (completeBank literalKernelBank) packet09594.box packet09594.compactDirect packet09594.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09594.box
    packet09594.compactDirect packet09594.compactReciprocal packet09594.rows packet09594.bounds
    pairs09594_nodup.1 pairs09594_nodup.2 rows09594_checked corners09594_checked budget09594_checked

  exact h

#print axioms exterior09594_checked

theorem rows09595_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09595.compactDirect packet09595.compactReciprocal packet09595.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09595_checked : cornerEntriesCheck packet09595.box packet09595.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09595_checked : factoredBudgetCheck packet09595.rows packet09595.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09595_nodup : (packet09595.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09595.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09595_checked :
    exteriorCheck (completeBank literalKernelBank) packet09595.box packet09595.compactDirect packet09595.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09595.box
    packet09595.compactDirect packet09595.compactReciprocal packet09595.rows packet09595.bounds
    pairs09595_nodup.1 pairs09595_nodup.2 rows09595_checked corners09595_checked budget09595_checked

  exact h

#print axioms exterior09595_checked

theorem rows09596_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09596.compactDirect packet09596.compactReciprocal packet09596.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09596_checked : cornerEntriesCheck packet09596.box packet09596.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09596_checked : factoredBudgetCheck packet09596.rows packet09596.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09596_nodup : (packet09596.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09596.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09596_checked :
    exteriorCheck (completeBank literalKernelBank) packet09596.box packet09596.compactDirect packet09596.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09596.box
    packet09596.compactDirect packet09596.compactReciprocal packet09596.rows packet09596.bounds
    pairs09596_nodup.1 pairs09596_nodup.2 rows09596_checked corners09596_checked budget09596_checked

  exact h

#print axioms exterior09596_checked

theorem rows09597_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09597.compactDirect packet09597.compactReciprocal packet09597.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09597_checked : cornerEntriesCheck packet09597.box packet09597.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09597_checked : factoredBudgetCheck packet09597.rows packet09597.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09597_nodup : (packet09597.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09597.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09597_checked :
    exteriorCheck (completeBank literalKernelBank) packet09597.box packet09597.compactDirect packet09597.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09597.box
    packet09597.compactDirect packet09597.compactReciprocal packet09597.rows packet09597.bounds
    pairs09597_nodup.1 pairs09597_nodup.2 rows09597_checked corners09597_checked budget09597_checked

  exact h

#print axioms exterior09597_checked

theorem rows09598_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09598.compactDirect packet09598.compactReciprocal packet09598.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09598_checked : cornerEntriesCheck packet09598.box packet09598.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09598_checked : factoredBudgetCheck packet09598.rows packet09598.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09598_nodup : (packet09598.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09598.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09598_checked :
    exteriorCheck (completeBank literalKernelBank) packet09598.box packet09598.compactDirect packet09598.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09598.box
    packet09598.compactDirect packet09598.compactReciprocal packet09598.rows packet09598.bounds
    pairs09598_nodup.1 pairs09598_nodup.2 rows09598_checked corners09598_checked budget09598_checked

  exact h

#print axioms exterior09598_checked

theorem rows09599_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09599.compactDirect packet09599.compactReciprocal packet09599.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09599_checked : cornerEntriesCheck packet09599.box packet09599.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09599_checked : factoredBudgetCheck packet09599.rows packet09599.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09599_nodup : (packet09599.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09599.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09599_checked :
    exteriorCheck (completeBank literalKernelBank) packet09599.box packet09599.compactDirect packet09599.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09599.box
    packet09599.compactDirect packet09599.compactReciprocal packet09599.rows packet09599.bounds
    pairs09599_nodup.1 pairs09599_nodup.2 rows09599_checked corners09599_checked budget09599_checked

  exact h

#print axioms exterior09599_checked

theorem packetBlock0149Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0149Node0000 n).box
      (packetBlock0149Node0000 n).compactDirect (packetBlock0149Node0000 n).compactReciprocal=true := by
  unfold packetBlock0149Node0000
  split
  · exact exterior09536_checked
  · exact exterior09537_checked

theorem packetBlock0149Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0149Node0001 n).box
      (packetBlock0149Node0001 n).compactDirect (packetBlock0149Node0001 n).compactReciprocal=true := by
  unfold packetBlock0149Node0001
  split
  · exact exterior09538_checked
  · exact exterior09539_checked

theorem packetBlock0149Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0149Node0002 n).box
      (packetBlock0149Node0002 n).compactDirect (packetBlock0149Node0002 n).compactReciprocal=true := by
  unfold packetBlock0149Node0002
  split
  · exact packetBlock0149Node0000_checked n
  · exact packetBlock0149Node0001_checked n

theorem packetBlock0149Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0149Node0003 n).box
      (packetBlock0149Node0003 n).compactDirect (packetBlock0149Node0003 n).compactReciprocal=true := by
  unfold packetBlock0149Node0003
  split
  · exact exterior09540_checked
  · exact exterior09541_checked

theorem packetBlock0149Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0149Node0004 n).box
      (packetBlock0149Node0004 n).compactDirect (packetBlock0149Node0004 n).compactReciprocal=true := by
  unfold packetBlock0149Node0004
  split
  · exact exterior09542_checked
  · exact exterior09543_checked

theorem packetBlock0149Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0149Node0005 n).box
      (packetBlock0149Node0005 n).compactDirect (packetBlock0149Node0005 n).compactReciprocal=true := by
  unfold packetBlock0149Node0005
  split
  · exact packetBlock0149Node0003_checked n
  · exact packetBlock0149Node0004_checked n

theorem packetBlock0149Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0149Node0006 n).box
      (packetBlock0149Node0006 n).compactDirect (packetBlock0149Node0006 n).compactReciprocal=true := by
  unfold packetBlock0149Node0006
  split
  · exact packetBlock0149Node0002_checked n
  · exact packetBlock0149Node0005_checked n

theorem packetBlock0149Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0149Node0007 n).box
      (packetBlock0149Node0007 n).compactDirect (packetBlock0149Node0007 n).compactReciprocal=true := by
  unfold packetBlock0149Node0007
  split
  · exact exterior09544_checked
  · exact exterior09545_checked

theorem packetBlock0149Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0149Node0008 n).box
      (packetBlock0149Node0008 n).compactDirect (packetBlock0149Node0008 n).compactReciprocal=true := by
  unfold packetBlock0149Node0008
  split
  · exact exterior09546_checked
  · exact exterior09547_checked

theorem packetBlock0149Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0149Node0009 n).box
      (packetBlock0149Node0009 n).compactDirect (packetBlock0149Node0009 n).compactReciprocal=true := by
  unfold packetBlock0149Node0009
  split
  · exact packetBlock0149Node0007_checked n
  · exact packetBlock0149Node0008_checked n

theorem packetBlock0149Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0149Node0010 n).box
      (packetBlock0149Node0010 n).compactDirect (packetBlock0149Node0010 n).compactReciprocal=true := by
  unfold packetBlock0149Node0010
  split
  · exact exterior09548_checked
  · exact exterior09549_checked

theorem packetBlock0149Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0149Node0011 n).box
      (packetBlock0149Node0011 n).compactDirect (packetBlock0149Node0011 n).compactReciprocal=true := by
  unfold packetBlock0149Node0011
  split
  · exact exterior09550_checked
  · exact exterior09551_checked

theorem packetBlock0149Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0149Node0012 n).box
      (packetBlock0149Node0012 n).compactDirect (packetBlock0149Node0012 n).compactReciprocal=true := by
  unfold packetBlock0149Node0012
  split
  · exact packetBlock0149Node0010_checked n
  · exact packetBlock0149Node0011_checked n

theorem packetBlock0149Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0149Node0013 n).box
      (packetBlock0149Node0013 n).compactDirect (packetBlock0149Node0013 n).compactReciprocal=true := by
  unfold packetBlock0149Node0013
  split
  · exact packetBlock0149Node0009_checked n
  · exact packetBlock0149Node0012_checked n

theorem packetBlock0149Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0149Node0014 n).box
      (packetBlock0149Node0014 n).compactDirect (packetBlock0149Node0014 n).compactReciprocal=true := by
  unfold packetBlock0149Node0014
  split
  · exact packetBlock0149Node0006_checked n
  · exact packetBlock0149Node0013_checked n

theorem packetBlock0149Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0149Node0015 n).box
      (packetBlock0149Node0015 n).compactDirect (packetBlock0149Node0015 n).compactReciprocal=true := by
  unfold packetBlock0149Node0015
  split
  · exact exterior09552_checked
  · exact exterior09553_checked

theorem packetBlock0149Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0149Node0016 n).box
      (packetBlock0149Node0016 n).compactDirect (packetBlock0149Node0016 n).compactReciprocal=true := by
  unfold packetBlock0149Node0016
  split
  · exact exterior09554_checked
  · exact exterior09555_checked

theorem packetBlock0149Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0149Node0017 n).box
      (packetBlock0149Node0017 n).compactDirect (packetBlock0149Node0017 n).compactReciprocal=true := by
  unfold packetBlock0149Node0017
  split
  · exact packetBlock0149Node0015_checked n
  · exact packetBlock0149Node0016_checked n

theorem packetBlock0149Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0149Node0018 n).box
      (packetBlock0149Node0018 n).compactDirect (packetBlock0149Node0018 n).compactReciprocal=true := by
  unfold packetBlock0149Node0018
  split
  · exact exterior09556_checked
  · exact exterior09557_checked

theorem packetBlock0149Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0149Node0019 n).box
      (packetBlock0149Node0019 n).compactDirect (packetBlock0149Node0019 n).compactReciprocal=true := by
  unfold packetBlock0149Node0019
  split
  · exact exterior09558_checked
  · exact exterior09559_checked

theorem packetBlock0149Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0149Node0020 n).box
      (packetBlock0149Node0020 n).compactDirect (packetBlock0149Node0020 n).compactReciprocal=true := by
  unfold packetBlock0149Node0020
  split
  · exact packetBlock0149Node0018_checked n
  · exact packetBlock0149Node0019_checked n

theorem packetBlock0149Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0149Node0021 n).box
      (packetBlock0149Node0021 n).compactDirect (packetBlock0149Node0021 n).compactReciprocal=true := by
  unfold packetBlock0149Node0021
  split
  · exact packetBlock0149Node0017_checked n
  · exact packetBlock0149Node0020_checked n

theorem packetBlock0149Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0149Node0022 n).box
      (packetBlock0149Node0022 n).compactDirect (packetBlock0149Node0022 n).compactReciprocal=true := by
  unfold packetBlock0149Node0022
  split
  · exact exterior09560_checked
  · exact exterior09561_checked

theorem packetBlock0149Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0149Node0023 n).box
      (packetBlock0149Node0023 n).compactDirect (packetBlock0149Node0023 n).compactReciprocal=true := by
  unfold packetBlock0149Node0023
  split
  · exact exterior09562_checked
  · exact exterior09563_checked

theorem packetBlock0149Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0149Node0024 n).box
      (packetBlock0149Node0024 n).compactDirect (packetBlock0149Node0024 n).compactReciprocal=true := by
  unfold packetBlock0149Node0024
  split
  · exact packetBlock0149Node0022_checked n
  · exact packetBlock0149Node0023_checked n

theorem packetBlock0149Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0149Node0025 n).box
      (packetBlock0149Node0025 n).compactDirect (packetBlock0149Node0025 n).compactReciprocal=true := by
  unfold packetBlock0149Node0025
  split
  · exact exterior09564_checked
  · exact exterior09565_checked

theorem packetBlock0149Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0149Node0026 n).box
      (packetBlock0149Node0026 n).compactDirect (packetBlock0149Node0026 n).compactReciprocal=true := by
  unfold packetBlock0149Node0026
  split
  · exact exterior09566_checked
  · exact exterior09567_checked

theorem packetBlock0149Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0149Node0027 n).box
      (packetBlock0149Node0027 n).compactDirect (packetBlock0149Node0027 n).compactReciprocal=true := by
  unfold packetBlock0149Node0027
  split
  · exact packetBlock0149Node0025_checked n
  · exact packetBlock0149Node0026_checked n

theorem packetBlock0149Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0149Node0028 n).box
      (packetBlock0149Node0028 n).compactDirect (packetBlock0149Node0028 n).compactReciprocal=true := by
  unfold packetBlock0149Node0028
  split
  · exact packetBlock0149Node0024_checked n
  · exact packetBlock0149Node0027_checked n

theorem packetBlock0149Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0149Node0029 n).box
      (packetBlock0149Node0029 n).compactDirect (packetBlock0149Node0029 n).compactReciprocal=true := by
  unfold packetBlock0149Node0029
  split
  · exact packetBlock0149Node0021_checked n
  · exact packetBlock0149Node0028_checked n

theorem packetBlock0149Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0149Node0030 n).box
      (packetBlock0149Node0030 n).compactDirect (packetBlock0149Node0030 n).compactReciprocal=true := by
  unfold packetBlock0149Node0030
  split
  · exact packetBlock0149Node0014_checked n
  · exact packetBlock0149Node0029_checked n

theorem packetBlock0149Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0149Node0031 n).box
      (packetBlock0149Node0031 n).compactDirect (packetBlock0149Node0031 n).compactReciprocal=true := by
  unfold packetBlock0149Node0031
  split
  · exact exterior09568_checked
  · exact exterior09569_checked

theorem packetBlock0149Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0149Node0032 n).box
      (packetBlock0149Node0032 n).compactDirect (packetBlock0149Node0032 n).compactReciprocal=true := by
  unfold packetBlock0149Node0032
  split
  · exact exterior09570_checked
  · exact exterior09571_checked

theorem packetBlock0149Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0149Node0033 n).box
      (packetBlock0149Node0033 n).compactDirect (packetBlock0149Node0033 n).compactReciprocal=true := by
  unfold packetBlock0149Node0033
  split
  · exact packetBlock0149Node0031_checked n
  · exact packetBlock0149Node0032_checked n

theorem packetBlock0149Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0149Node0034 n).box
      (packetBlock0149Node0034 n).compactDirect (packetBlock0149Node0034 n).compactReciprocal=true := by
  unfold packetBlock0149Node0034
  split
  · exact exterior09572_checked
  · exact exterior09573_checked

theorem packetBlock0149Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0149Node0035 n).box
      (packetBlock0149Node0035 n).compactDirect (packetBlock0149Node0035 n).compactReciprocal=true := by
  unfold packetBlock0149Node0035
  split
  · exact exterior09574_checked
  · exact exterior09575_checked

theorem packetBlock0149Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0149Node0036 n).box
      (packetBlock0149Node0036 n).compactDirect (packetBlock0149Node0036 n).compactReciprocal=true := by
  unfold packetBlock0149Node0036
  split
  · exact packetBlock0149Node0034_checked n
  · exact packetBlock0149Node0035_checked n

theorem packetBlock0149Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0149Node0037 n).box
      (packetBlock0149Node0037 n).compactDirect (packetBlock0149Node0037 n).compactReciprocal=true := by
  unfold packetBlock0149Node0037
  split
  · exact packetBlock0149Node0033_checked n
  · exact packetBlock0149Node0036_checked n

theorem packetBlock0149Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0149Node0038 n).box
      (packetBlock0149Node0038 n).compactDirect (packetBlock0149Node0038 n).compactReciprocal=true := by
  unfold packetBlock0149Node0038
  split
  · exact exterior09576_checked
  · exact exterior09577_checked

theorem packetBlock0149Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0149Node0039 n).box
      (packetBlock0149Node0039 n).compactDirect (packetBlock0149Node0039 n).compactReciprocal=true := by
  unfold packetBlock0149Node0039
  split
  · exact exterior09578_checked
  · exact exterior09579_checked

theorem packetBlock0149Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0149Node0040 n).box
      (packetBlock0149Node0040 n).compactDirect (packetBlock0149Node0040 n).compactReciprocal=true := by
  unfold packetBlock0149Node0040
  split
  · exact packetBlock0149Node0038_checked n
  · exact packetBlock0149Node0039_checked n

theorem packetBlock0149Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0149Node0041 n).box
      (packetBlock0149Node0041 n).compactDirect (packetBlock0149Node0041 n).compactReciprocal=true := by
  unfold packetBlock0149Node0041
  split
  · exact exterior09580_checked
  · exact exterior09581_checked

theorem packetBlock0149Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0149Node0042 n).box
      (packetBlock0149Node0042 n).compactDirect (packetBlock0149Node0042 n).compactReciprocal=true := by
  unfold packetBlock0149Node0042
  split
  · exact exterior09582_checked
  · exact exterior09583_checked

theorem packetBlock0149Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0149Node0043 n).box
      (packetBlock0149Node0043 n).compactDirect (packetBlock0149Node0043 n).compactReciprocal=true := by
  unfold packetBlock0149Node0043
  split
  · exact packetBlock0149Node0041_checked n
  · exact packetBlock0149Node0042_checked n

theorem packetBlock0149Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0149Node0044 n).box
      (packetBlock0149Node0044 n).compactDirect (packetBlock0149Node0044 n).compactReciprocal=true := by
  unfold packetBlock0149Node0044
  split
  · exact packetBlock0149Node0040_checked n
  · exact packetBlock0149Node0043_checked n

theorem packetBlock0149Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0149Node0045 n).box
      (packetBlock0149Node0045 n).compactDirect (packetBlock0149Node0045 n).compactReciprocal=true := by
  unfold packetBlock0149Node0045
  split
  · exact packetBlock0149Node0037_checked n
  · exact packetBlock0149Node0044_checked n

theorem packetBlock0149Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0149Node0046 n).box
      (packetBlock0149Node0046 n).compactDirect (packetBlock0149Node0046 n).compactReciprocal=true := by
  unfold packetBlock0149Node0046
  split
  · exact exterior09584_checked
  · exact exterior09585_checked

theorem packetBlock0149Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0149Node0047 n).box
      (packetBlock0149Node0047 n).compactDirect (packetBlock0149Node0047 n).compactReciprocal=true := by
  unfold packetBlock0149Node0047
  split
  · exact exterior09586_checked
  · exact exterior09587_checked

theorem packetBlock0149Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0149Node0048 n).box
      (packetBlock0149Node0048 n).compactDirect (packetBlock0149Node0048 n).compactReciprocal=true := by
  unfold packetBlock0149Node0048
  split
  · exact packetBlock0149Node0046_checked n
  · exact packetBlock0149Node0047_checked n

theorem packetBlock0149Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0149Node0049 n).box
      (packetBlock0149Node0049 n).compactDirect (packetBlock0149Node0049 n).compactReciprocal=true := by
  unfold packetBlock0149Node0049
  split
  · exact exterior09588_checked
  · exact exterior09589_checked

theorem packetBlock0149Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0149Node0050 n).box
      (packetBlock0149Node0050 n).compactDirect (packetBlock0149Node0050 n).compactReciprocal=true := by
  unfold packetBlock0149Node0050
  split
  · exact exterior09590_checked
  · exact exterior09591_checked

theorem packetBlock0149Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0149Node0051 n).box
      (packetBlock0149Node0051 n).compactDirect (packetBlock0149Node0051 n).compactReciprocal=true := by
  unfold packetBlock0149Node0051
  split
  · exact packetBlock0149Node0049_checked n
  · exact packetBlock0149Node0050_checked n

theorem packetBlock0149Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0149Node0052 n).box
      (packetBlock0149Node0052 n).compactDirect (packetBlock0149Node0052 n).compactReciprocal=true := by
  unfold packetBlock0149Node0052
  split
  · exact packetBlock0149Node0048_checked n
  · exact packetBlock0149Node0051_checked n

theorem packetBlock0149Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0149Node0053 n).box
      (packetBlock0149Node0053 n).compactDirect (packetBlock0149Node0053 n).compactReciprocal=true := by
  unfold packetBlock0149Node0053
  split
  · exact exterior09592_checked
  · exact exterior09593_checked

theorem packetBlock0149Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0149Node0054 n).box
      (packetBlock0149Node0054 n).compactDirect (packetBlock0149Node0054 n).compactReciprocal=true := by
  unfold packetBlock0149Node0054
  split
  · exact exterior09594_checked
  · exact exterior09595_checked

theorem packetBlock0149Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0149Node0055 n).box
      (packetBlock0149Node0055 n).compactDirect (packetBlock0149Node0055 n).compactReciprocal=true := by
  unfold packetBlock0149Node0055
  split
  · exact packetBlock0149Node0053_checked n
  · exact packetBlock0149Node0054_checked n

theorem packetBlock0149Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0149Node0056 n).box
      (packetBlock0149Node0056 n).compactDirect (packetBlock0149Node0056 n).compactReciprocal=true := by
  unfold packetBlock0149Node0056
  split
  · exact exterior09596_checked
  · exact exterior09597_checked

theorem packetBlock0149Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0149Node0057 n).box
      (packetBlock0149Node0057 n).compactDirect (packetBlock0149Node0057 n).compactReciprocal=true := by
  unfold packetBlock0149Node0057
  split
  · exact exterior09598_checked
  · exact exterior09599_checked

theorem packetBlock0149Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0149Node0058 n).box
      (packetBlock0149Node0058 n).compactDirect (packetBlock0149Node0058 n).compactReciprocal=true := by
  unfold packetBlock0149Node0058
  split
  · exact packetBlock0149Node0056_checked n
  · exact packetBlock0149Node0057_checked n

theorem packetBlock0149Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0149Node0059 n).box
      (packetBlock0149Node0059 n).compactDirect (packetBlock0149Node0059 n).compactReciprocal=true := by
  unfold packetBlock0149Node0059
  split
  · exact packetBlock0149Node0055_checked n
  · exact packetBlock0149Node0058_checked n

theorem packetBlock0149Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0149Node0060 n).box
      (packetBlock0149Node0060 n).compactDirect (packetBlock0149Node0060 n).compactReciprocal=true := by
  unfold packetBlock0149Node0060
  split
  · exact packetBlock0149Node0052_checked n
  · exact packetBlock0149Node0059_checked n

theorem packetBlock0149Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0149Node0061 n).box
      (packetBlock0149Node0061 n).compactDirect (packetBlock0149Node0061 n).compactReciprocal=true := by
  unfold packetBlock0149Node0061
  split
  · exact packetBlock0149Node0045_checked n
  · exact packetBlock0149Node0060_checked n

theorem packetBlock0149Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0149Node0062 n).box
      (packetBlock0149Node0062 n).compactDirect (packetBlock0149Node0062 n).compactReciprocal=true := by
  unfold packetBlock0149Node0062
  split
  · exact packetBlock0149Node0030_checked n
  · exact packetBlock0149Node0061_checked n

theorem packetBlock0149_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0149 n).box
      (packetBlock0149 n).compactDirect (packetBlock0149 n).compactReciprocal=true := by
  exact packetBlock0149Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
