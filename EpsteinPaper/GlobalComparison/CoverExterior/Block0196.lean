module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0196
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows12544_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12544.compactDirect packet12544.compactReciprocal packet12544.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12544_checked : cornerEntriesCheck packet12544.box packet12544.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12544_checked : factoredBudgetCheck packet12544.rows packet12544.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12544_nodup : (packet12544.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12544.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12544_checked :
    exteriorCheck (completeBank literalKernelBank) packet12544.box packet12544.compactDirect packet12544.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12544.box
    packet12544.compactDirect packet12544.compactReciprocal packet12544.rows packet12544.bounds
    pairs12544_nodup.1 pairs12544_nodup.2 rows12544_checked corners12544_checked budget12544_checked

  exact h

#print axioms exterior12544_checked

theorem rows12545_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12545.compactDirect packet12545.compactReciprocal packet12545.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12545_checked : cornerEntriesCheck packet12545.box packet12545.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12545_checked : factoredBudgetCheck packet12545.rows packet12545.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12545_nodup : (packet12545.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12545.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12545_checked :
    exteriorCheck (completeBank literalKernelBank) packet12545.box packet12545.compactDirect packet12545.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12545.box
    packet12545.compactDirect packet12545.compactReciprocal packet12545.rows packet12545.bounds
    pairs12545_nodup.1 pairs12545_nodup.2 rows12545_checked corners12545_checked budget12545_checked

  exact h

#print axioms exterior12545_checked

theorem rows12546_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12546.compactDirect packet12546.compactReciprocal packet12546.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12546_checked : cornerEntriesCheck packet12546.box packet12546.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12546_checked : factoredBudgetCheck packet12546.rows packet12546.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12546_nodup : (packet12546.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12546.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12546_checked :
    exteriorCheck (completeBank literalKernelBank) packet12546.box packet12546.compactDirect packet12546.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12546.box
    packet12546.compactDirect packet12546.compactReciprocal packet12546.rows packet12546.bounds
    pairs12546_nodup.1 pairs12546_nodup.2 rows12546_checked corners12546_checked budget12546_checked

  exact h

#print axioms exterior12546_checked

theorem rows12547_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12547.compactDirect packet12547.compactReciprocal packet12547.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12547_checked : cornerEntriesCheck packet12547.box packet12547.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12547_checked : factoredBudgetCheck packet12547.rows packet12547.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12547_nodup : (packet12547.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12547.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12547_checked :
    exteriorCheck (completeBank literalKernelBank) packet12547.box packet12547.compactDirect packet12547.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12547.box
    packet12547.compactDirect packet12547.compactReciprocal packet12547.rows packet12547.bounds
    pairs12547_nodup.1 pairs12547_nodup.2 rows12547_checked corners12547_checked budget12547_checked

  exact h

#print axioms exterior12547_checked

theorem rows12548_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12548.compactDirect packet12548.compactReciprocal packet12548.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12548_checked : cornerEntriesCheck packet12548.box packet12548.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12548_checked : factoredBudgetCheck packet12548.rows packet12548.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12548_nodup : (packet12548.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12548.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12548_checked :
    exteriorCheck (completeBank literalKernelBank) packet12548.box packet12548.compactDirect packet12548.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12548.box
    packet12548.compactDirect packet12548.compactReciprocal packet12548.rows packet12548.bounds
    pairs12548_nodup.1 pairs12548_nodup.2 rows12548_checked corners12548_checked budget12548_checked

  exact h

#print axioms exterior12548_checked

theorem rows12549_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12549.compactDirect packet12549.compactReciprocal packet12549.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12549_checked : cornerEntriesCheck packet12549.box packet12549.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12549_checked : factoredBudgetCheck packet12549.rows packet12549.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12549_nodup : (packet12549.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12549.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12549_checked :
    exteriorCheck (completeBank literalKernelBank) packet12549.box packet12549.compactDirect packet12549.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12549.box
    packet12549.compactDirect packet12549.compactReciprocal packet12549.rows packet12549.bounds
    pairs12549_nodup.1 pairs12549_nodup.2 rows12549_checked corners12549_checked budget12549_checked

  exact h

#print axioms exterior12549_checked

theorem rows12550_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12550.compactDirect packet12550.compactReciprocal packet12550.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12550_checked : cornerEntriesCheck packet12550.box packet12550.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12550_checked : factoredBudgetCheck packet12550.rows packet12550.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12550_nodup : (packet12550.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12550.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12550_checked :
    exteriorCheck (completeBank literalKernelBank) packet12550.box packet12550.compactDirect packet12550.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12550.box
    packet12550.compactDirect packet12550.compactReciprocal packet12550.rows packet12550.bounds
    pairs12550_nodup.1 pairs12550_nodup.2 rows12550_checked corners12550_checked budget12550_checked

  exact h

#print axioms exterior12550_checked

theorem rows12551_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12551.compactDirect packet12551.compactReciprocal packet12551.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12551_checked : cornerEntriesCheck packet12551.box packet12551.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12551_checked : factoredBudgetCheck packet12551.rows packet12551.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12551_nodup : (packet12551.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12551.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12551_checked :
    exteriorCheck (completeBank literalKernelBank) packet12551.box packet12551.compactDirect packet12551.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12551.box
    packet12551.compactDirect packet12551.compactReciprocal packet12551.rows packet12551.bounds
    pairs12551_nodup.1 pairs12551_nodup.2 rows12551_checked corners12551_checked budget12551_checked

  exact h

#print axioms exterior12551_checked

theorem rows12552_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12552.compactDirect packet12552.compactReciprocal packet12552.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12552_checked : cornerEntriesCheck packet12552.box packet12552.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12552_checked : factoredBudgetCheck packet12552.rows packet12552.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12552_nodup : (packet12552.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12552.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12552_checked :
    exteriorCheck (completeBank literalKernelBank) packet12552.box packet12552.compactDirect packet12552.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12552.box
    packet12552.compactDirect packet12552.compactReciprocal packet12552.rows packet12552.bounds
    pairs12552_nodup.1 pairs12552_nodup.2 rows12552_checked corners12552_checked budget12552_checked

  exact h

#print axioms exterior12552_checked

theorem rows12553_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12553.compactDirect packet12553.compactReciprocal packet12553.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12553_checked : cornerEntriesCheck packet12553.box packet12553.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12553_checked : factoredBudgetCheck packet12553.rows packet12553.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12553_nodup : (packet12553.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12553.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12553_checked :
    exteriorCheck (completeBank literalKernelBank) packet12553.box packet12553.compactDirect packet12553.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12553.box
    packet12553.compactDirect packet12553.compactReciprocal packet12553.rows packet12553.bounds
    pairs12553_nodup.1 pairs12553_nodup.2 rows12553_checked corners12553_checked budget12553_checked

  exact h

#print axioms exterior12553_checked

theorem rows12554_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12554.compactDirect packet12554.compactReciprocal packet12554.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12554_checked : cornerEntriesCheck packet12554.box packet12554.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12554_checked : factoredBudgetCheck packet12554.rows packet12554.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12554_nodup : (packet12554.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12554.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12554_checked :
    exteriorCheck (completeBank literalKernelBank) packet12554.box packet12554.compactDirect packet12554.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12554.box
    packet12554.compactDirect packet12554.compactReciprocal packet12554.rows packet12554.bounds
    pairs12554_nodup.1 pairs12554_nodup.2 rows12554_checked corners12554_checked budget12554_checked

  exact h

#print axioms exterior12554_checked

theorem rows12555_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12555.compactDirect packet12555.compactReciprocal packet12555.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12555_checked : cornerEntriesCheck packet12555.box packet12555.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12555_checked : factoredBudgetCheck packet12555.rows packet12555.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12555_nodup : (packet12555.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12555.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12555_checked :
    exteriorCheck (completeBank literalKernelBank) packet12555.box packet12555.compactDirect packet12555.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12555.box
    packet12555.compactDirect packet12555.compactReciprocal packet12555.rows packet12555.bounds
    pairs12555_nodup.1 pairs12555_nodup.2 rows12555_checked corners12555_checked budget12555_checked

  exact h

#print axioms exterior12555_checked

theorem rows12556_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12556.compactDirect packet12556.compactReciprocal packet12556.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12556_checked : cornerEntriesCheck packet12556.box packet12556.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12556_checked : factoredBudgetCheck packet12556.rows packet12556.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12556_nodup : (packet12556.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12556.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12556_checked :
    exteriorCheck (completeBank literalKernelBank) packet12556.box packet12556.compactDirect packet12556.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12556.box
    packet12556.compactDirect packet12556.compactReciprocal packet12556.rows packet12556.bounds
    pairs12556_nodup.1 pairs12556_nodup.2 rows12556_checked corners12556_checked budget12556_checked

  exact h

#print axioms exterior12556_checked

theorem rows12557_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12557.compactDirect packet12557.compactReciprocal packet12557.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12557_checked : cornerEntriesCheck packet12557.box packet12557.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12557_checked : factoredBudgetCheck packet12557.rows packet12557.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12557_nodup : (packet12557.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12557.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12557_checked :
    exteriorCheck (completeBank literalKernelBank) packet12557.box packet12557.compactDirect packet12557.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12557.box
    packet12557.compactDirect packet12557.compactReciprocal packet12557.rows packet12557.bounds
    pairs12557_nodup.1 pairs12557_nodup.2 rows12557_checked corners12557_checked budget12557_checked

  exact h

#print axioms exterior12557_checked

theorem rows12558_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12558.compactDirect packet12558.compactReciprocal packet12558.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12558_checked : cornerEntriesCheck packet12558.box packet12558.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12558_checked : factoredBudgetCheck packet12558.rows packet12558.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12558_nodup : (packet12558.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12558.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12558_checked :
    exteriorCheck (completeBank literalKernelBank) packet12558.box packet12558.compactDirect packet12558.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12558.box
    packet12558.compactDirect packet12558.compactReciprocal packet12558.rows packet12558.bounds
    pairs12558_nodup.1 pairs12558_nodup.2 rows12558_checked corners12558_checked budget12558_checked

  exact h

#print axioms exterior12558_checked

theorem rows12559_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12559.compactDirect packet12559.compactReciprocal packet12559.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12559_checked : cornerEntriesCheck packet12559.box packet12559.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12559_checked : factoredBudgetCheck packet12559.rows packet12559.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12559_nodup : (packet12559.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12559.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12559_checked :
    exteriorCheck (completeBank literalKernelBank) packet12559.box packet12559.compactDirect packet12559.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12559.box
    packet12559.compactDirect packet12559.compactReciprocal packet12559.rows packet12559.bounds
    pairs12559_nodup.1 pairs12559_nodup.2 rows12559_checked corners12559_checked budget12559_checked

  exact h

#print axioms exterior12559_checked

theorem rows12560_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12560.compactDirect packet12560.compactReciprocal packet12560.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12560_checked : cornerEntriesCheck packet12560.box packet12560.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12560_checked : factoredBudgetCheck packet12560.rows packet12560.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12560_nodup : (packet12560.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12560.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12560_checked :
    exteriorCheck (completeBank literalKernelBank) packet12560.box packet12560.compactDirect packet12560.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12560.box
    packet12560.compactDirect packet12560.compactReciprocal packet12560.rows packet12560.bounds
    pairs12560_nodup.1 pairs12560_nodup.2 rows12560_checked corners12560_checked budget12560_checked

  exact h

#print axioms exterior12560_checked

theorem rows12561_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12561.compactDirect packet12561.compactReciprocal packet12561.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12561_checked : cornerEntriesCheck packet12561.box packet12561.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12561_checked : factoredBudgetCheck packet12561.rows packet12561.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12561_nodup : (packet12561.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12561.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12561_checked :
    exteriorCheck (completeBank literalKernelBank) packet12561.box packet12561.compactDirect packet12561.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12561.box
    packet12561.compactDirect packet12561.compactReciprocal packet12561.rows packet12561.bounds
    pairs12561_nodup.1 pairs12561_nodup.2 rows12561_checked corners12561_checked budget12561_checked

  exact h

#print axioms exterior12561_checked

theorem rows12562_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12562.compactDirect packet12562.compactReciprocal packet12562.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12562_checked : cornerEntriesCheck packet12562.box packet12562.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12562_checked : factoredBudgetCheck packet12562.rows packet12562.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12562_nodup : (packet12562.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12562.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12562_checked :
    exteriorCheck (completeBank literalKernelBank) packet12562.box packet12562.compactDirect packet12562.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12562.box
    packet12562.compactDirect packet12562.compactReciprocal packet12562.rows packet12562.bounds
    pairs12562_nodup.1 pairs12562_nodup.2 rows12562_checked corners12562_checked budget12562_checked

  exact h

#print axioms exterior12562_checked

theorem rows12563_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12563.compactDirect packet12563.compactReciprocal packet12563.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12563_checked : cornerEntriesCheck packet12563.box packet12563.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12563_checked : factoredBudgetCheck packet12563.rows packet12563.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12563_nodup : (packet12563.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12563.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12563_checked :
    exteriorCheck (completeBank literalKernelBank) packet12563.box packet12563.compactDirect packet12563.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12563.box
    packet12563.compactDirect packet12563.compactReciprocal packet12563.rows packet12563.bounds
    pairs12563_nodup.1 pairs12563_nodup.2 rows12563_checked corners12563_checked budget12563_checked

  exact h

#print axioms exterior12563_checked

theorem rows12564_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12564.compactDirect packet12564.compactReciprocal packet12564.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12564_checked : cornerEntriesCheck packet12564.box packet12564.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12564_checked : factoredBudgetCheck packet12564.rows packet12564.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12564_nodup : (packet12564.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12564.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12564_checked :
    exteriorCheck (completeBank literalKernelBank) packet12564.box packet12564.compactDirect packet12564.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12564.box
    packet12564.compactDirect packet12564.compactReciprocal packet12564.rows packet12564.bounds
    pairs12564_nodup.1 pairs12564_nodup.2 rows12564_checked corners12564_checked budget12564_checked

  exact h

#print axioms exterior12564_checked

theorem rows12565_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12565.compactDirect packet12565.compactReciprocal packet12565.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12565_checked : cornerEntriesCheck packet12565.box packet12565.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12565_checked : factoredBudgetCheck packet12565.rows packet12565.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12565_nodup : (packet12565.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12565.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12565_checked :
    exteriorCheck (completeBank literalKernelBank) packet12565.box packet12565.compactDirect packet12565.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12565.box
    packet12565.compactDirect packet12565.compactReciprocal packet12565.rows packet12565.bounds
    pairs12565_nodup.1 pairs12565_nodup.2 rows12565_checked corners12565_checked budget12565_checked

  exact h

#print axioms exterior12565_checked

theorem rows12566_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12566.compactDirect packet12566.compactReciprocal packet12566.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12566_checked : cornerEntriesCheck packet12566.box packet12566.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12566_checked : factoredBudgetCheck packet12566.rows packet12566.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12566_nodup : (packet12566.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12566.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12566_checked :
    exteriorCheck (completeBank literalKernelBank) packet12566.box packet12566.compactDirect packet12566.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12566.box
    packet12566.compactDirect packet12566.compactReciprocal packet12566.rows packet12566.bounds
    pairs12566_nodup.1 pairs12566_nodup.2 rows12566_checked corners12566_checked budget12566_checked

  exact h

#print axioms exterior12566_checked

theorem rows12567_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12567.compactDirect packet12567.compactReciprocal packet12567.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12567_checked : cornerEntriesCheck packet12567.box packet12567.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12567_checked : factoredBudgetCheck packet12567.rows packet12567.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12567_nodup : (packet12567.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12567.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12567_checked :
    exteriorCheck (completeBank literalKernelBank) packet12567.box packet12567.compactDirect packet12567.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12567.box
    packet12567.compactDirect packet12567.compactReciprocal packet12567.rows packet12567.bounds
    pairs12567_nodup.1 pairs12567_nodup.2 rows12567_checked corners12567_checked budget12567_checked

  exact h

#print axioms exterior12567_checked

theorem rows12568_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12568.compactDirect packet12568.compactReciprocal packet12568.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12568_checked : cornerEntriesCheck packet12568.box packet12568.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12568_checked : factoredBudgetCheck packet12568.rows packet12568.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12568_nodup : (packet12568.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12568.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12568_checked :
    exteriorCheck (completeBank literalKernelBank) packet12568.box packet12568.compactDirect packet12568.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12568.box
    packet12568.compactDirect packet12568.compactReciprocal packet12568.rows packet12568.bounds
    pairs12568_nodup.1 pairs12568_nodup.2 rows12568_checked corners12568_checked budget12568_checked

  exact h

#print axioms exterior12568_checked

theorem rows12569_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12569.compactDirect packet12569.compactReciprocal packet12569.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12569_checked : cornerEntriesCheck packet12569.box packet12569.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12569_checked : factoredBudgetCheck packet12569.rows packet12569.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12569_nodup : (packet12569.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12569.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12569_checked :
    exteriorCheck (completeBank literalKernelBank) packet12569.box packet12569.compactDirect packet12569.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12569.box
    packet12569.compactDirect packet12569.compactReciprocal packet12569.rows packet12569.bounds
    pairs12569_nodup.1 pairs12569_nodup.2 rows12569_checked corners12569_checked budget12569_checked

  exact h

#print axioms exterior12569_checked

theorem rows12570_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12570.compactDirect packet12570.compactReciprocal packet12570.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12570_checked : cornerEntriesCheck packet12570.box packet12570.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12570_checked : factoredBudgetCheck packet12570.rows packet12570.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12570_nodup : (packet12570.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12570.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12570_checked :
    exteriorCheck (completeBank literalKernelBank) packet12570.box packet12570.compactDirect packet12570.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12570.box
    packet12570.compactDirect packet12570.compactReciprocal packet12570.rows packet12570.bounds
    pairs12570_nodup.1 pairs12570_nodup.2 rows12570_checked corners12570_checked budget12570_checked

  exact h

#print axioms exterior12570_checked

theorem rows12571_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12571.compactDirect packet12571.compactReciprocal packet12571.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12571_checked : cornerEntriesCheck packet12571.box packet12571.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12571_checked : factoredBudgetCheck packet12571.rows packet12571.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12571_nodup : (packet12571.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12571.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12571_checked :
    exteriorCheck (completeBank literalKernelBank) packet12571.box packet12571.compactDirect packet12571.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12571.box
    packet12571.compactDirect packet12571.compactReciprocal packet12571.rows packet12571.bounds
    pairs12571_nodup.1 pairs12571_nodup.2 rows12571_checked corners12571_checked budget12571_checked

  exact h

#print axioms exterior12571_checked

theorem rows12572_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12572.compactDirect packet12572.compactReciprocal packet12572.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12572_checked : cornerEntriesCheck packet12572.box packet12572.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12572_checked : factoredBudgetCheck packet12572.rows packet12572.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12572_nodup : (packet12572.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12572.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12572_checked :
    exteriorCheck (completeBank literalKernelBank) packet12572.box packet12572.compactDirect packet12572.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12572.box
    packet12572.compactDirect packet12572.compactReciprocal packet12572.rows packet12572.bounds
    pairs12572_nodup.1 pairs12572_nodup.2 rows12572_checked corners12572_checked budget12572_checked

  exact h

#print axioms exterior12572_checked

theorem rows12573_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12573.compactDirect packet12573.compactReciprocal packet12573.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12573_checked : cornerEntriesCheck packet12573.box packet12573.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12573_checked : factoredBudgetCheck packet12573.rows packet12573.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12573_nodup : (packet12573.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12573.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12573_checked :
    exteriorCheck (completeBank literalKernelBank) packet12573.box packet12573.compactDirect packet12573.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12573.box
    packet12573.compactDirect packet12573.compactReciprocal packet12573.rows packet12573.bounds
    pairs12573_nodup.1 pairs12573_nodup.2 rows12573_checked corners12573_checked budget12573_checked

  exact h

#print axioms exterior12573_checked

theorem rows12574_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12574.compactDirect packet12574.compactReciprocal packet12574.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12574_checked : cornerEntriesCheck packet12574.box packet12574.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12574_checked : factoredBudgetCheck packet12574.rows packet12574.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12574_nodup : (packet12574.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12574.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12574_checked :
    exteriorCheck (completeBank literalKernelBank) packet12574.box packet12574.compactDirect packet12574.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12574.box
    packet12574.compactDirect packet12574.compactReciprocal packet12574.rows packet12574.bounds
    pairs12574_nodup.1 pairs12574_nodup.2 rows12574_checked corners12574_checked budget12574_checked

  exact h

#print axioms exterior12574_checked

theorem rows12575_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12575.compactDirect packet12575.compactReciprocal packet12575.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12575_checked : cornerEntriesCheck packet12575.box packet12575.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12575_checked : factoredBudgetCheck packet12575.rows packet12575.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12575_nodup : (packet12575.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12575.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12575_checked :
    exteriorCheck (completeBank literalKernelBank) packet12575.box packet12575.compactDirect packet12575.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12575.box
    packet12575.compactDirect packet12575.compactReciprocal packet12575.rows packet12575.bounds
    pairs12575_nodup.1 pairs12575_nodup.2 rows12575_checked corners12575_checked budget12575_checked

  exact h

#print axioms exterior12575_checked

theorem rows12576_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12576.compactDirect packet12576.compactReciprocal packet12576.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12576_checked : cornerEntriesCheck packet12576.box packet12576.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12576_checked : factoredBudgetCheck packet12576.rows packet12576.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12576_nodup : (packet12576.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12576.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12576_checked :
    exteriorCheck (completeBank literalKernelBank) packet12576.box packet12576.compactDirect packet12576.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12576.box
    packet12576.compactDirect packet12576.compactReciprocal packet12576.rows packet12576.bounds
    pairs12576_nodup.1 pairs12576_nodup.2 rows12576_checked corners12576_checked budget12576_checked

  exact h

#print axioms exterior12576_checked

theorem rows12577_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12577.compactDirect packet12577.compactReciprocal packet12577.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12577_checked : cornerEntriesCheck packet12577.box packet12577.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12577_checked : factoredBudgetCheck packet12577.rows packet12577.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12577_nodup : (packet12577.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12577.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12577_checked :
    exteriorCheck (completeBank literalKernelBank) packet12577.box packet12577.compactDirect packet12577.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12577.box
    packet12577.compactDirect packet12577.compactReciprocal packet12577.rows packet12577.bounds
    pairs12577_nodup.1 pairs12577_nodup.2 rows12577_checked corners12577_checked budget12577_checked

  exact h

#print axioms exterior12577_checked

theorem rows12578_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12578.compactDirect packet12578.compactReciprocal packet12578.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12578_checked : cornerEntriesCheck packet12578.box packet12578.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12578_checked : factoredBudgetCheck packet12578.rows packet12578.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12578_nodup : (packet12578.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12578.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12578_checked :
    exteriorCheck (completeBank literalKernelBank) packet12578.box packet12578.compactDirect packet12578.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12578.box
    packet12578.compactDirect packet12578.compactReciprocal packet12578.rows packet12578.bounds
    pairs12578_nodup.1 pairs12578_nodup.2 rows12578_checked corners12578_checked budget12578_checked

  exact h

#print axioms exterior12578_checked

theorem rows12579_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12579.compactDirect packet12579.compactReciprocal packet12579.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12579_checked : cornerEntriesCheck packet12579.box packet12579.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12579_checked : factoredBudgetCheck packet12579.rows packet12579.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12579_nodup : (packet12579.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12579.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12579_checked :
    exteriorCheck (completeBank literalKernelBank) packet12579.box packet12579.compactDirect packet12579.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12579.box
    packet12579.compactDirect packet12579.compactReciprocal packet12579.rows packet12579.bounds
    pairs12579_nodup.1 pairs12579_nodup.2 rows12579_checked corners12579_checked budget12579_checked

  exact h

#print axioms exterior12579_checked

theorem rows12580_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12580.compactDirect packet12580.compactReciprocal packet12580.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12580_checked : cornerEntriesCheck packet12580.box packet12580.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12580_checked : factoredBudgetCheck packet12580.rows packet12580.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12580_nodup : (packet12580.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12580.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12580_checked :
    exteriorCheck (completeBank literalKernelBank) packet12580.box packet12580.compactDirect packet12580.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12580.box
    packet12580.compactDirect packet12580.compactReciprocal packet12580.rows packet12580.bounds
    pairs12580_nodup.1 pairs12580_nodup.2 rows12580_checked corners12580_checked budget12580_checked

  exact h

#print axioms exterior12580_checked

theorem rows12581_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12581.compactDirect packet12581.compactReciprocal packet12581.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12581_checked : cornerEntriesCheck packet12581.box packet12581.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12581_checked : factoredBudgetCheck packet12581.rows packet12581.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12581_nodup : (packet12581.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12581.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12581_checked :
    exteriorCheck (completeBank literalKernelBank) packet12581.box packet12581.compactDirect packet12581.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12581.box
    packet12581.compactDirect packet12581.compactReciprocal packet12581.rows packet12581.bounds
    pairs12581_nodup.1 pairs12581_nodup.2 rows12581_checked corners12581_checked budget12581_checked

  exact h

#print axioms exterior12581_checked

theorem rows12582_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12582.compactDirect packet12582.compactReciprocal packet12582.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12582_checked : cornerEntriesCheck packet12582.box packet12582.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12582_checked : factoredBudgetCheck packet12582.rows packet12582.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12582_nodup : (packet12582.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12582.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12582_checked :
    exteriorCheck (completeBank literalKernelBank) packet12582.box packet12582.compactDirect packet12582.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12582.box
    packet12582.compactDirect packet12582.compactReciprocal packet12582.rows packet12582.bounds
    pairs12582_nodup.1 pairs12582_nodup.2 rows12582_checked corners12582_checked budget12582_checked

  exact h

#print axioms exterior12582_checked

theorem rows12583_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12583.compactDirect packet12583.compactReciprocal packet12583.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12583_checked : cornerEntriesCheck packet12583.box packet12583.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12583_checked : factoredBudgetCheck packet12583.rows packet12583.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12583_nodup : (packet12583.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12583.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12583_checked :
    exteriorCheck (completeBank literalKernelBank) packet12583.box packet12583.compactDirect packet12583.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12583.box
    packet12583.compactDirect packet12583.compactReciprocal packet12583.rows packet12583.bounds
    pairs12583_nodup.1 pairs12583_nodup.2 rows12583_checked corners12583_checked budget12583_checked

  exact h

#print axioms exterior12583_checked

theorem rows12584_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12584.compactDirect packet12584.compactReciprocal packet12584.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12584_checked : cornerEntriesCheck packet12584.box packet12584.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12584_checked : factoredBudgetCheck packet12584.rows packet12584.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12584_nodup : (packet12584.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12584.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12584_checked :
    exteriorCheck (completeBank literalKernelBank) packet12584.box packet12584.compactDirect packet12584.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12584.box
    packet12584.compactDirect packet12584.compactReciprocal packet12584.rows packet12584.bounds
    pairs12584_nodup.1 pairs12584_nodup.2 rows12584_checked corners12584_checked budget12584_checked

  exact h

#print axioms exterior12584_checked

theorem rows12585_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12585.compactDirect packet12585.compactReciprocal packet12585.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12585_checked : cornerEntriesCheck packet12585.box packet12585.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12585_checked : factoredBudgetCheck packet12585.rows packet12585.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12585_nodup : (packet12585.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12585.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12585_checked :
    exteriorCheck (completeBank literalKernelBank) packet12585.box packet12585.compactDirect packet12585.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12585.box
    packet12585.compactDirect packet12585.compactReciprocal packet12585.rows packet12585.bounds
    pairs12585_nodup.1 pairs12585_nodup.2 rows12585_checked corners12585_checked budget12585_checked

  exact h

#print axioms exterior12585_checked

theorem rows12586_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12586.compactDirect packet12586.compactReciprocal packet12586.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12586_checked : cornerEntriesCheck packet12586.box packet12586.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12586_checked : factoredBudgetCheck packet12586.rows packet12586.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12586_nodup : (packet12586.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12586.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12586_checked :
    exteriorCheck (completeBank literalKernelBank) packet12586.box packet12586.compactDirect packet12586.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12586.box
    packet12586.compactDirect packet12586.compactReciprocal packet12586.rows packet12586.bounds
    pairs12586_nodup.1 pairs12586_nodup.2 rows12586_checked corners12586_checked budget12586_checked

  exact h

#print axioms exterior12586_checked

theorem rows12587_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12587.compactDirect packet12587.compactReciprocal packet12587.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12587_checked : cornerEntriesCheck packet12587.box packet12587.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12587_checked : factoredBudgetCheck packet12587.rows packet12587.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12587_nodup : (packet12587.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12587.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12587_checked :
    exteriorCheck (completeBank literalKernelBank) packet12587.box packet12587.compactDirect packet12587.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12587.box
    packet12587.compactDirect packet12587.compactReciprocal packet12587.rows packet12587.bounds
    pairs12587_nodup.1 pairs12587_nodup.2 rows12587_checked corners12587_checked budget12587_checked

  exact h

#print axioms exterior12587_checked

theorem rows12588_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12588.compactDirect packet12588.compactReciprocal packet12588.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12588_checked : cornerEntriesCheck packet12588.box packet12588.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12588_checked : factoredBudgetCheck packet12588.rows packet12588.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12588_nodup : (packet12588.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12588.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12588_checked :
    exteriorCheck (completeBank literalKernelBank) packet12588.box packet12588.compactDirect packet12588.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12588.box
    packet12588.compactDirect packet12588.compactReciprocal packet12588.rows packet12588.bounds
    pairs12588_nodup.1 pairs12588_nodup.2 rows12588_checked corners12588_checked budget12588_checked

  exact h

#print axioms exterior12588_checked

theorem rows12589_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12589.compactDirect packet12589.compactReciprocal packet12589.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12589_checked : cornerEntriesCheck packet12589.box packet12589.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12589_checked : factoredBudgetCheck packet12589.rows packet12589.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12589_nodup : (packet12589.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12589.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12589_checked :
    exteriorCheck (completeBank literalKernelBank) packet12589.box packet12589.compactDirect packet12589.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12589.box
    packet12589.compactDirect packet12589.compactReciprocal packet12589.rows packet12589.bounds
    pairs12589_nodup.1 pairs12589_nodup.2 rows12589_checked corners12589_checked budget12589_checked

  exact h

#print axioms exterior12589_checked

theorem rows12590_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12590.compactDirect packet12590.compactReciprocal packet12590.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12590_checked : cornerEntriesCheck packet12590.box packet12590.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12590_checked : factoredBudgetCheck packet12590.rows packet12590.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12590_nodup : (packet12590.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12590.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12590_checked :
    exteriorCheck (completeBank literalKernelBank) packet12590.box packet12590.compactDirect packet12590.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12590.box
    packet12590.compactDirect packet12590.compactReciprocal packet12590.rows packet12590.bounds
    pairs12590_nodup.1 pairs12590_nodup.2 rows12590_checked corners12590_checked budget12590_checked

  exact h

#print axioms exterior12590_checked

theorem rows12591_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12591.compactDirect packet12591.compactReciprocal packet12591.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12591_checked : cornerEntriesCheck packet12591.box packet12591.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12591_checked : factoredBudgetCheck packet12591.rows packet12591.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12591_nodup : (packet12591.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12591.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12591_checked :
    exteriorCheck (completeBank literalKernelBank) packet12591.box packet12591.compactDirect packet12591.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12591.box
    packet12591.compactDirect packet12591.compactReciprocal packet12591.rows packet12591.bounds
    pairs12591_nodup.1 pairs12591_nodup.2 rows12591_checked corners12591_checked budget12591_checked

  exact h

#print axioms exterior12591_checked

theorem rows12592_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12592.compactDirect packet12592.compactReciprocal packet12592.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12592_checked : cornerEntriesCheck packet12592.box packet12592.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12592_checked : factoredBudgetCheck packet12592.rows packet12592.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12592_nodup : (packet12592.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12592.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12592_checked :
    exteriorCheck (completeBank literalKernelBank) packet12592.box packet12592.compactDirect packet12592.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12592.box
    packet12592.compactDirect packet12592.compactReciprocal packet12592.rows packet12592.bounds
    pairs12592_nodup.1 pairs12592_nodup.2 rows12592_checked corners12592_checked budget12592_checked

  exact h

#print axioms exterior12592_checked

theorem rows12593_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12593.compactDirect packet12593.compactReciprocal packet12593.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12593_checked : cornerEntriesCheck packet12593.box packet12593.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12593_checked : factoredBudgetCheck packet12593.rows packet12593.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12593_nodup : (packet12593.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12593.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12593_checked :
    exteriorCheck (completeBank literalKernelBank) packet12593.box packet12593.compactDirect packet12593.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12593.box
    packet12593.compactDirect packet12593.compactReciprocal packet12593.rows packet12593.bounds
    pairs12593_nodup.1 pairs12593_nodup.2 rows12593_checked corners12593_checked budget12593_checked

  exact h

#print axioms exterior12593_checked

theorem rows12594_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12594.compactDirect packet12594.compactReciprocal packet12594.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12594_checked : cornerEntriesCheck packet12594.box packet12594.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12594_checked : factoredBudgetCheck packet12594.rows packet12594.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12594_nodup : (packet12594.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12594.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12594_checked :
    exteriorCheck (completeBank literalKernelBank) packet12594.box packet12594.compactDirect packet12594.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12594.box
    packet12594.compactDirect packet12594.compactReciprocal packet12594.rows packet12594.bounds
    pairs12594_nodup.1 pairs12594_nodup.2 rows12594_checked corners12594_checked budget12594_checked

  exact h

#print axioms exterior12594_checked

theorem rows12595_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12595.compactDirect packet12595.compactReciprocal packet12595.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12595_checked : cornerEntriesCheck packet12595.box packet12595.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12595_checked : factoredBudgetCheck packet12595.rows packet12595.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12595_nodup : (packet12595.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12595.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12595_checked :
    exteriorCheck (completeBank literalKernelBank) packet12595.box packet12595.compactDirect packet12595.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12595.box
    packet12595.compactDirect packet12595.compactReciprocal packet12595.rows packet12595.bounds
    pairs12595_nodup.1 pairs12595_nodup.2 rows12595_checked corners12595_checked budget12595_checked

  exact h

#print axioms exterior12595_checked

theorem rows12596_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12596.compactDirect packet12596.compactReciprocal packet12596.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12596_checked : cornerEntriesCheck packet12596.box packet12596.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12596_checked : factoredBudgetCheck packet12596.rows packet12596.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12596_nodup : (packet12596.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12596.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12596_checked :
    exteriorCheck (completeBank literalKernelBank) packet12596.box packet12596.compactDirect packet12596.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12596.box
    packet12596.compactDirect packet12596.compactReciprocal packet12596.rows packet12596.bounds
    pairs12596_nodup.1 pairs12596_nodup.2 rows12596_checked corners12596_checked budget12596_checked

  exact h

#print axioms exterior12596_checked

theorem rows12597_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12597.compactDirect packet12597.compactReciprocal packet12597.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12597_checked : cornerEntriesCheck packet12597.box packet12597.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12597_checked : factoredBudgetCheck packet12597.rows packet12597.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12597_nodup : (packet12597.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12597.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12597_checked :
    exteriorCheck (completeBank literalKernelBank) packet12597.box packet12597.compactDirect packet12597.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12597.box
    packet12597.compactDirect packet12597.compactReciprocal packet12597.rows packet12597.bounds
    pairs12597_nodup.1 pairs12597_nodup.2 rows12597_checked corners12597_checked budget12597_checked

  exact h

#print axioms exterior12597_checked

theorem rows12598_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12598.compactDirect packet12598.compactReciprocal packet12598.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12598_checked : cornerEntriesCheck packet12598.box packet12598.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12598_checked : factoredBudgetCheck packet12598.rows packet12598.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12598_nodup : (packet12598.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12598.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12598_checked :
    exteriorCheck (completeBank literalKernelBank) packet12598.box packet12598.compactDirect packet12598.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12598.box
    packet12598.compactDirect packet12598.compactReciprocal packet12598.rows packet12598.bounds
    pairs12598_nodup.1 pairs12598_nodup.2 rows12598_checked corners12598_checked budget12598_checked

  exact h

#print axioms exterior12598_checked

theorem rows12599_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12599.compactDirect packet12599.compactReciprocal packet12599.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12599_checked : cornerEntriesCheck packet12599.box packet12599.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12599_checked : factoredBudgetCheck packet12599.rows packet12599.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12599_nodup : (packet12599.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12599.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12599_checked :
    exteriorCheck (completeBank literalKernelBank) packet12599.box packet12599.compactDirect packet12599.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12599.box
    packet12599.compactDirect packet12599.compactReciprocal packet12599.rows packet12599.bounds
    pairs12599_nodup.1 pairs12599_nodup.2 rows12599_checked corners12599_checked budget12599_checked

  exact h

#print axioms exterior12599_checked

theorem rows12600_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12600.compactDirect packet12600.compactReciprocal packet12600.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12600_checked : cornerEntriesCheck packet12600.box packet12600.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12600_checked : factoredBudgetCheck packet12600.rows packet12600.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12600_nodup : (packet12600.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12600.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12600_checked :
    exteriorCheck (completeBank literalKernelBank) packet12600.box packet12600.compactDirect packet12600.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12600.box
    packet12600.compactDirect packet12600.compactReciprocal packet12600.rows packet12600.bounds
    pairs12600_nodup.1 pairs12600_nodup.2 rows12600_checked corners12600_checked budget12600_checked

  exact h

#print axioms exterior12600_checked

theorem rows12601_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12601.compactDirect packet12601.compactReciprocal packet12601.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12601_checked : cornerEntriesCheck packet12601.box packet12601.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12601_checked : factoredBudgetCheck packet12601.rows packet12601.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12601_nodup : (packet12601.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12601.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12601_checked :
    exteriorCheck (completeBank literalKernelBank) packet12601.box packet12601.compactDirect packet12601.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12601.box
    packet12601.compactDirect packet12601.compactReciprocal packet12601.rows packet12601.bounds
    pairs12601_nodup.1 pairs12601_nodup.2 rows12601_checked corners12601_checked budget12601_checked

  exact h

#print axioms exterior12601_checked

theorem rows12602_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12602.compactDirect packet12602.compactReciprocal packet12602.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12602_checked : cornerEntriesCheck packet12602.box packet12602.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12602_checked : factoredBudgetCheck packet12602.rows packet12602.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12602_nodup : (packet12602.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12602.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12602_checked :
    exteriorCheck (completeBank literalKernelBank) packet12602.box packet12602.compactDirect packet12602.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12602.box
    packet12602.compactDirect packet12602.compactReciprocal packet12602.rows packet12602.bounds
    pairs12602_nodup.1 pairs12602_nodup.2 rows12602_checked corners12602_checked budget12602_checked

  exact h

#print axioms exterior12602_checked

theorem rows12603_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12603.compactDirect packet12603.compactReciprocal packet12603.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12603_checked : cornerEntriesCheck packet12603.box packet12603.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12603_checked : factoredBudgetCheck packet12603.rows packet12603.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12603_nodup : (packet12603.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12603.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12603_checked :
    exteriorCheck (completeBank literalKernelBank) packet12603.box packet12603.compactDirect packet12603.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12603.box
    packet12603.compactDirect packet12603.compactReciprocal packet12603.rows packet12603.bounds
    pairs12603_nodup.1 pairs12603_nodup.2 rows12603_checked corners12603_checked budget12603_checked

  exact h

#print axioms exterior12603_checked

theorem rows12604_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12604.compactDirect packet12604.compactReciprocal packet12604.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12604_checked : cornerEntriesCheck packet12604.box packet12604.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12604_checked : factoredBudgetCheck packet12604.rows packet12604.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12604_nodup : (packet12604.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12604.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12604_checked :
    exteriorCheck (completeBank literalKernelBank) packet12604.box packet12604.compactDirect packet12604.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12604.box
    packet12604.compactDirect packet12604.compactReciprocal packet12604.rows packet12604.bounds
    pairs12604_nodup.1 pairs12604_nodup.2 rows12604_checked corners12604_checked budget12604_checked

  exact h

#print axioms exterior12604_checked

theorem rows12605_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12605.compactDirect packet12605.compactReciprocal packet12605.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12605_checked : cornerEntriesCheck packet12605.box packet12605.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12605_checked : factoredBudgetCheck packet12605.rows packet12605.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12605_nodup : (packet12605.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12605.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12605_checked :
    exteriorCheck (completeBank literalKernelBank) packet12605.box packet12605.compactDirect packet12605.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12605.box
    packet12605.compactDirect packet12605.compactReciprocal packet12605.rows packet12605.bounds
    pairs12605_nodup.1 pairs12605_nodup.2 rows12605_checked corners12605_checked budget12605_checked

  exact h

#print axioms exterior12605_checked

theorem rows12606_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12606.compactDirect packet12606.compactReciprocal packet12606.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12606_checked : cornerEntriesCheck packet12606.box packet12606.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12606_checked : factoredBudgetCheck packet12606.rows packet12606.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12606_nodup : (packet12606.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12606.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12606_checked :
    exteriorCheck (completeBank literalKernelBank) packet12606.box packet12606.compactDirect packet12606.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12606.box
    packet12606.compactDirect packet12606.compactReciprocal packet12606.rows packet12606.bounds
    pairs12606_nodup.1 pairs12606_nodup.2 rows12606_checked corners12606_checked budget12606_checked

  exact h

#print axioms exterior12606_checked

theorem rows12607_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12607.compactDirect packet12607.compactReciprocal packet12607.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12607_checked : cornerEntriesCheck packet12607.box packet12607.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12607_checked : factoredBudgetCheck packet12607.rows packet12607.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12607_nodup : (packet12607.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12607.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12607_checked :
    exteriorCheck (completeBank literalKernelBank) packet12607.box packet12607.compactDirect packet12607.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12607.box
    packet12607.compactDirect packet12607.compactReciprocal packet12607.rows packet12607.bounds
    pairs12607_nodup.1 pairs12607_nodup.2 rows12607_checked corners12607_checked budget12607_checked

  exact h

#print axioms exterior12607_checked

theorem packetBlock0196Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0196Node0000 n).box
      (packetBlock0196Node0000 n).compactDirect (packetBlock0196Node0000 n).compactReciprocal=true := by
  unfold packetBlock0196Node0000
  split
  · exact exterior12544_checked
  · exact exterior12545_checked

theorem packetBlock0196Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0196Node0001 n).box
      (packetBlock0196Node0001 n).compactDirect (packetBlock0196Node0001 n).compactReciprocal=true := by
  unfold packetBlock0196Node0001
  split
  · exact exterior12546_checked
  · exact exterior12547_checked

theorem packetBlock0196Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0196Node0002 n).box
      (packetBlock0196Node0002 n).compactDirect (packetBlock0196Node0002 n).compactReciprocal=true := by
  unfold packetBlock0196Node0002
  split
  · exact packetBlock0196Node0000_checked n
  · exact packetBlock0196Node0001_checked n

theorem packetBlock0196Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0196Node0003 n).box
      (packetBlock0196Node0003 n).compactDirect (packetBlock0196Node0003 n).compactReciprocal=true := by
  unfold packetBlock0196Node0003
  split
  · exact exterior12548_checked
  · exact exterior12549_checked

theorem packetBlock0196Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0196Node0004 n).box
      (packetBlock0196Node0004 n).compactDirect (packetBlock0196Node0004 n).compactReciprocal=true := by
  unfold packetBlock0196Node0004
  split
  · exact exterior12550_checked
  · exact exterior12551_checked

theorem packetBlock0196Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0196Node0005 n).box
      (packetBlock0196Node0005 n).compactDirect (packetBlock0196Node0005 n).compactReciprocal=true := by
  unfold packetBlock0196Node0005
  split
  · exact packetBlock0196Node0003_checked n
  · exact packetBlock0196Node0004_checked n

theorem packetBlock0196Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0196Node0006 n).box
      (packetBlock0196Node0006 n).compactDirect (packetBlock0196Node0006 n).compactReciprocal=true := by
  unfold packetBlock0196Node0006
  split
  · exact packetBlock0196Node0002_checked n
  · exact packetBlock0196Node0005_checked n

theorem packetBlock0196Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0196Node0007 n).box
      (packetBlock0196Node0007 n).compactDirect (packetBlock0196Node0007 n).compactReciprocal=true := by
  unfold packetBlock0196Node0007
  split
  · exact exterior12552_checked
  · exact exterior12553_checked

theorem packetBlock0196Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0196Node0008 n).box
      (packetBlock0196Node0008 n).compactDirect (packetBlock0196Node0008 n).compactReciprocal=true := by
  unfold packetBlock0196Node0008
  split
  · exact exterior12554_checked
  · exact exterior12555_checked

theorem packetBlock0196Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0196Node0009 n).box
      (packetBlock0196Node0009 n).compactDirect (packetBlock0196Node0009 n).compactReciprocal=true := by
  unfold packetBlock0196Node0009
  split
  · exact packetBlock0196Node0007_checked n
  · exact packetBlock0196Node0008_checked n

theorem packetBlock0196Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0196Node0010 n).box
      (packetBlock0196Node0010 n).compactDirect (packetBlock0196Node0010 n).compactReciprocal=true := by
  unfold packetBlock0196Node0010
  split
  · exact exterior12556_checked
  · exact exterior12557_checked

theorem packetBlock0196Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0196Node0011 n).box
      (packetBlock0196Node0011 n).compactDirect (packetBlock0196Node0011 n).compactReciprocal=true := by
  unfold packetBlock0196Node0011
  split
  · exact exterior12558_checked
  · exact exterior12559_checked

theorem packetBlock0196Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0196Node0012 n).box
      (packetBlock0196Node0012 n).compactDirect (packetBlock0196Node0012 n).compactReciprocal=true := by
  unfold packetBlock0196Node0012
  split
  · exact packetBlock0196Node0010_checked n
  · exact packetBlock0196Node0011_checked n

theorem packetBlock0196Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0196Node0013 n).box
      (packetBlock0196Node0013 n).compactDirect (packetBlock0196Node0013 n).compactReciprocal=true := by
  unfold packetBlock0196Node0013
  split
  · exact packetBlock0196Node0009_checked n
  · exact packetBlock0196Node0012_checked n

theorem packetBlock0196Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0196Node0014 n).box
      (packetBlock0196Node0014 n).compactDirect (packetBlock0196Node0014 n).compactReciprocal=true := by
  unfold packetBlock0196Node0014
  split
  · exact packetBlock0196Node0006_checked n
  · exact packetBlock0196Node0013_checked n

theorem packetBlock0196Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0196Node0015 n).box
      (packetBlock0196Node0015 n).compactDirect (packetBlock0196Node0015 n).compactReciprocal=true := by
  unfold packetBlock0196Node0015
  split
  · exact exterior12560_checked
  · exact exterior12561_checked

theorem packetBlock0196Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0196Node0016 n).box
      (packetBlock0196Node0016 n).compactDirect (packetBlock0196Node0016 n).compactReciprocal=true := by
  unfold packetBlock0196Node0016
  split
  · exact exterior12562_checked
  · exact exterior12563_checked

theorem packetBlock0196Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0196Node0017 n).box
      (packetBlock0196Node0017 n).compactDirect (packetBlock0196Node0017 n).compactReciprocal=true := by
  unfold packetBlock0196Node0017
  split
  · exact packetBlock0196Node0015_checked n
  · exact packetBlock0196Node0016_checked n

theorem packetBlock0196Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0196Node0018 n).box
      (packetBlock0196Node0018 n).compactDirect (packetBlock0196Node0018 n).compactReciprocal=true := by
  unfold packetBlock0196Node0018
  split
  · exact exterior12564_checked
  · exact exterior12565_checked

theorem packetBlock0196Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0196Node0019 n).box
      (packetBlock0196Node0019 n).compactDirect (packetBlock0196Node0019 n).compactReciprocal=true := by
  unfold packetBlock0196Node0019
  split
  · exact exterior12566_checked
  · exact exterior12567_checked

theorem packetBlock0196Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0196Node0020 n).box
      (packetBlock0196Node0020 n).compactDirect (packetBlock0196Node0020 n).compactReciprocal=true := by
  unfold packetBlock0196Node0020
  split
  · exact packetBlock0196Node0018_checked n
  · exact packetBlock0196Node0019_checked n

theorem packetBlock0196Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0196Node0021 n).box
      (packetBlock0196Node0021 n).compactDirect (packetBlock0196Node0021 n).compactReciprocal=true := by
  unfold packetBlock0196Node0021
  split
  · exact packetBlock0196Node0017_checked n
  · exact packetBlock0196Node0020_checked n

theorem packetBlock0196Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0196Node0022 n).box
      (packetBlock0196Node0022 n).compactDirect (packetBlock0196Node0022 n).compactReciprocal=true := by
  unfold packetBlock0196Node0022
  split
  · exact exterior12568_checked
  · exact exterior12569_checked

theorem packetBlock0196Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0196Node0023 n).box
      (packetBlock0196Node0023 n).compactDirect (packetBlock0196Node0023 n).compactReciprocal=true := by
  unfold packetBlock0196Node0023
  split
  · exact exterior12570_checked
  · exact exterior12571_checked

theorem packetBlock0196Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0196Node0024 n).box
      (packetBlock0196Node0024 n).compactDirect (packetBlock0196Node0024 n).compactReciprocal=true := by
  unfold packetBlock0196Node0024
  split
  · exact packetBlock0196Node0022_checked n
  · exact packetBlock0196Node0023_checked n

theorem packetBlock0196Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0196Node0025 n).box
      (packetBlock0196Node0025 n).compactDirect (packetBlock0196Node0025 n).compactReciprocal=true := by
  unfold packetBlock0196Node0025
  split
  · exact exterior12572_checked
  · exact exterior12573_checked

theorem packetBlock0196Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0196Node0026 n).box
      (packetBlock0196Node0026 n).compactDirect (packetBlock0196Node0026 n).compactReciprocal=true := by
  unfold packetBlock0196Node0026
  split
  · exact exterior12574_checked
  · exact exterior12575_checked

theorem packetBlock0196Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0196Node0027 n).box
      (packetBlock0196Node0027 n).compactDirect (packetBlock0196Node0027 n).compactReciprocal=true := by
  unfold packetBlock0196Node0027
  split
  · exact packetBlock0196Node0025_checked n
  · exact packetBlock0196Node0026_checked n

theorem packetBlock0196Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0196Node0028 n).box
      (packetBlock0196Node0028 n).compactDirect (packetBlock0196Node0028 n).compactReciprocal=true := by
  unfold packetBlock0196Node0028
  split
  · exact packetBlock0196Node0024_checked n
  · exact packetBlock0196Node0027_checked n

theorem packetBlock0196Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0196Node0029 n).box
      (packetBlock0196Node0029 n).compactDirect (packetBlock0196Node0029 n).compactReciprocal=true := by
  unfold packetBlock0196Node0029
  split
  · exact packetBlock0196Node0021_checked n
  · exact packetBlock0196Node0028_checked n

theorem packetBlock0196Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0196Node0030 n).box
      (packetBlock0196Node0030 n).compactDirect (packetBlock0196Node0030 n).compactReciprocal=true := by
  unfold packetBlock0196Node0030
  split
  · exact packetBlock0196Node0014_checked n
  · exact packetBlock0196Node0029_checked n

theorem packetBlock0196Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0196Node0031 n).box
      (packetBlock0196Node0031 n).compactDirect (packetBlock0196Node0031 n).compactReciprocal=true := by
  unfold packetBlock0196Node0031
  split
  · exact exterior12576_checked
  · exact exterior12577_checked

theorem packetBlock0196Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0196Node0032 n).box
      (packetBlock0196Node0032 n).compactDirect (packetBlock0196Node0032 n).compactReciprocal=true := by
  unfold packetBlock0196Node0032
  split
  · exact exterior12578_checked
  · exact exterior12579_checked

theorem packetBlock0196Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0196Node0033 n).box
      (packetBlock0196Node0033 n).compactDirect (packetBlock0196Node0033 n).compactReciprocal=true := by
  unfold packetBlock0196Node0033
  split
  · exact packetBlock0196Node0031_checked n
  · exact packetBlock0196Node0032_checked n

theorem packetBlock0196Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0196Node0034 n).box
      (packetBlock0196Node0034 n).compactDirect (packetBlock0196Node0034 n).compactReciprocal=true := by
  unfold packetBlock0196Node0034
  split
  · exact exterior12580_checked
  · exact exterior12581_checked

theorem packetBlock0196Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0196Node0035 n).box
      (packetBlock0196Node0035 n).compactDirect (packetBlock0196Node0035 n).compactReciprocal=true := by
  unfold packetBlock0196Node0035
  split
  · exact exterior12582_checked
  · exact exterior12583_checked

theorem packetBlock0196Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0196Node0036 n).box
      (packetBlock0196Node0036 n).compactDirect (packetBlock0196Node0036 n).compactReciprocal=true := by
  unfold packetBlock0196Node0036
  split
  · exact packetBlock0196Node0034_checked n
  · exact packetBlock0196Node0035_checked n

theorem packetBlock0196Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0196Node0037 n).box
      (packetBlock0196Node0037 n).compactDirect (packetBlock0196Node0037 n).compactReciprocal=true := by
  unfold packetBlock0196Node0037
  split
  · exact packetBlock0196Node0033_checked n
  · exact packetBlock0196Node0036_checked n

theorem packetBlock0196Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0196Node0038 n).box
      (packetBlock0196Node0038 n).compactDirect (packetBlock0196Node0038 n).compactReciprocal=true := by
  unfold packetBlock0196Node0038
  split
  · exact exterior12584_checked
  · exact exterior12585_checked

theorem packetBlock0196Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0196Node0039 n).box
      (packetBlock0196Node0039 n).compactDirect (packetBlock0196Node0039 n).compactReciprocal=true := by
  unfold packetBlock0196Node0039
  split
  · exact exterior12586_checked
  · exact exterior12587_checked

theorem packetBlock0196Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0196Node0040 n).box
      (packetBlock0196Node0040 n).compactDirect (packetBlock0196Node0040 n).compactReciprocal=true := by
  unfold packetBlock0196Node0040
  split
  · exact packetBlock0196Node0038_checked n
  · exact packetBlock0196Node0039_checked n

theorem packetBlock0196Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0196Node0041 n).box
      (packetBlock0196Node0041 n).compactDirect (packetBlock0196Node0041 n).compactReciprocal=true := by
  unfold packetBlock0196Node0041
  split
  · exact exterior12588_checked
  · exact exterior12589_checked

theorem packetBlock0196Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0196Node0042 n).box
      (packetBlock0196Node0042 n).compactDirect (packetBlock0196Node0042 n).compactReciprocal=true := by
  unfold packetBlock0196Node0042
  split
  · exact exterior12590_checked
  · exact exterior12591_checked

theorem packetBlock0196Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0196Node0043 n).box
      (packetBlock0196Node0043 n).compactDirect (packetBlock0196Node0043 n).compactReciprocal=true := by
  unfold packetBlock0196Node0043
  split
  · exact packetBlock0196Node0041_checked n
  · exact packetBlock0196Node0042_checked n

theorem packetBlock0196Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0196Node0044 n).box
      (packetBlock0196Node0044 n).compactDirect (packetBlock0196Node0044 n).compactReciprocal=true := by
  unfold packetBlock0196Node0044
  split
  · exact packetBlock0196Node0040_checked n
  · exact packetBlock0196Node0043_checked n

theorem packetBlock0196Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0196Node0045 n).box
      (packetBlock0196Node0045 n).compactDirect (packetBlock0196Node0045 n).compactReciprocal=true := by
  unfold packetBlock0196Node0045
  split
  · exact packetBlock0196Node0037_checked n
  · exact packetBlock0196Node0044_checked n

theorem packetBlock0196Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0196Node0046 n).box
      (packetBlock0196Node0046 n).compactDirect (packetBlock0196Node0046 n).compactReciprocal=true := by
  unfold packetBlock0196Node0046
  split
  · exact exterior12592_checked
  · exact exterior12593_checked

theorem packetBlock0196Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0196Node0047 n).box
      (packetBlock0196Node0047 n).compactDirect (packetBlock0196Node0047 n).compactReciprocal=true := by
  unfold packetBlock0196Node0047
  split
  · exact exterior12594_checked
  · exact exterior12595_checked

theorem packetBlock0196Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0196Node0048 n).box
      (packetBlock0196Node0048 n).compactDirect (packetBlock0196Node0048 n).compactReciprocal=true := by
  unfold packetBlock0196Node0048
  split
  · exact packetBlock0196Node0046_checked n
  · exact packetBlock0196Node0047_checked n

theorem packetBlock0196Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0196Node0049 n).box
      (packetBlock0196Node0049 n).compactDirect (packetBlock0196Node0049 n).compactReciprocal=true := by
  unfold packetBlock0196Node0049
  split
  · exact exterior12596_checked
  · exact exterior12597_checked

theorem packetBlock0196Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0196Node0050 n).box
      (packetBlock0196Node0050 n).compactDirect (packetBlock0196Node0050 n).compactReciprocal=true := by
  unfold packetBlock0196Node0050
  split
  · exact exterior12598_checked
  · exact exterior12599_checked

theorem packetBlock0196Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0196Node0051 n).box
      (packetBlock0196Node0051 n).compactDirect (packetBlock0196Node0051 n).compactReciprocal=true := by
  unfold packetBlock0196Node0051
  split
  · exact packetBlock0196Node0049_checked n
  · exact packetBlock0196Node0050_checked n

theorem packetBlock0196Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0196Node0052 n).box
      (packetBlock0196Node0052 n).compactDirect (packetBlock0196Node0052 n).compactReciprocal=true := by
  unfold packetBlock0196Node0052
  split
  · exact packetBlock0196Node0048_checked n
  · exact packetBlock0196Node0051_checked n

theorem packetBlock0196Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0196Node0053 n).box
      (packetBlock0196Node0053 n).compactDirect (packetBlock0196Node0053 n).compactReciprocal=true := by
  unfold packetBlock0196Node0053
  split
  · exact exterior12600_checked
  · exact exterior12601_checked

theorem packetBlock0196Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0196Node0054 n).box
      (packetBlock0196Node0054 n).compactDirect (packetBlock0196Node0054 n).compactReciprocal=true := by
  unfold packetBlock0196Node0054
  split
  · exact exterior12602_checked
  · exact exterior12603_checked

theorem packetBlock0196Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0196Node0055 n).box
      (packetBlock0196Node0055 n).compactDirect (packetBlock0196Node0055 n).compactReciprocal=true := by
  unfold packetBlock0196Node0055
  split
  · exact packetBlock0196Node0053_checked n
  · exact packetBlock0196Node0054_checked n

theorem packetBlock0196Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0196Node0056 n).box
      (packetBlock0196Node0056 n).compactDirect (packetBlock0196Node0056 n).compactReciprocal=true := by
  unfold packetBlock0196Node0056
  split
  · exact exterior12604_checked
  · exact exterior12605_checked

theorem packetBlock0196Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0196Node0057 n).box
      (packetBlock0196Node0057 n).compactDirect (packetBlock0196Node0057 n).compactReciprocal=true := by
  unfold packetBlock0196Node0057
  split
  · exact exterior12606_checked
  · exact exterior12607_checked

theorem packetBlock0196Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0196Node0058 n).box
      (packetBlock0196Node0058 n).compactDirect (packetBlock0196Node0058 n).compactReciprocal=true := by
  unfold packetBlock0196Node0058
  split
  · exact packetBlock0196Node0056_checked n
  · exact packetBlock0196Node0057_checked n

theorem packetBlock0196Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0196Node0059 n).box
      (packetBlock0196Node0059 n).compactDirect (packetBlock0196Node0059 n).compactReciprocal=true := by
  unfold packetBlock0196Node0059
  split
  · exact packetBlock0196Node0055_checked n
  · exact packetBlock0196Node0058_checked n

theorem packetBlock0196Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0196Node0060 n).box
      (packetBlock0196Node0060 n).compactDirect (packetBlock0196Node0060 n).compactReciprocal=true := by
  unfold packetBlock0196Node0060
  split
  · exact packetBlock0196Node0052_checked n
  · exact packetBlock0196Node0059_checked n

theorem packetBlock0196Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0196Node0061 n).box
      (packetBlock0196Node0061 n).compactDirect (packetBlock0196Node0061 n).compactReciprocal=true := by
  unfold packetBlock0196Node0061
  split
  · exact packetBlock0196Node0045_checked n
  · exact packetBlock0196Node0060_checked n

theorem packetBlock0196Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0196Node0062 n).box
      (packetBlock0196Node0062 n).compactDirect (packetBlock0196Node0062 n).compactReciprocal=true := by
  unfold packetBlock0196Node0062
  split
  · exact packetBlock0196Node0030_checked n
  · exact packetBlock0196Node0061_checked n

theorem packetBlock0196_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0196 n).box
      (packetBlock0196 n).compactDirect (packetBlock0196 n).compactReciprocal=true := by
  exact packetBlock0196Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
