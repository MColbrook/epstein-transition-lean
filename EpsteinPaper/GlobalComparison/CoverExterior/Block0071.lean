module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0071
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows04544_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04544.compactDirect packet04544.compactReciprocal packet04544.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04544_checked : cornerEntriesCheck packet04544.box packet04544.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04544_checked : factoredBudgetCheck packet04544.rows packet04544.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04544_nodup : (packet04544.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04544.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04544_checked :
    exteriorCheck (completeBank literalKernelBank) packet04544.box packet04544.compactDirect packet04544.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04544.box
    packet04544.compactDirect packet04544.compactReciprocal packet04544.rows packet04544.bounds
    pairs04544_nodup.1 pairs04544_nodup.2 rows04544_checked corners04544_checked budget04544_checked

  exact h

#print axioms exterior04544_checked

theorem rows04545_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04545.compactDirect packet04545.compactReciprocal packet04545.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04545_checked : cornerEntriesCheck packet04545.box packet04545.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04545_checked : factoredBudgetCheck packet04545.rows packet04545.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04545_nodup : (packet04545.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04545.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04545_checked :
    exteriorCheck (completeBank literalKernelBank) packet04545.box packet04545.compactDirect packet04545.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04545.box
    packet04545.compactDirect packet04545.compactReciprocal packet04545.rows packet04545.bounds
    pairs04545_nodup.1 pairs04545_nodup.2 rows04545_checked corners04545_checked budget04545_checked

  exact h

#print axioms exterior04545_checked

theorem rows04546_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04546.compactDirect packet04546.compactReciprocal packet04546.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04546_checked : cornerEntriesCheck packet04546.box packet04546.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04546_checked : factoredBudgetCheck packet04546.rows packet04546.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04546_nodup : (packet04546.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04546.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04546_checked :
    exteriorCheck (completeBank literalKernelBank) packet04546.box packet04546.compactDirect packet04546.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04546.box
    packet04546.compactDirect packet04546.compactReciprocal packet04546.rows packet04546.bounds
    pairs04546_nodup.1 pairs04546_nodup.2 rows04546_checked corners04546_checked budget04546_checked

  exact h

#print axioms exterior04546_checked

theorem rows04547_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04547.compactDirect packet04547.compactReciprocal packet04547.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04547_checked : cornerEntriesCheck packet04547.box packet04547.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04547_checked : factoredBudgetCheck packet04547.rows packet04547.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04547_nodup : (packet04547.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04547.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04547_checked :
    exteriorCheck (completeBank literalKernelBank) packet04547.box packet04547.compactDirect packet04547.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04547.box
    packet04547.compactDirect packet04547.compactReciprocal packet04547.rows packet04547.bounds
    pairs04547_nodup.1 pairs04547_nodup.2 rows04547_checked corners04547_checked budget04547_checked

  exact h

#print axioms exterior04547_checked

theorem rows04548_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04548.compactDirect packet04548.compactReciprocal packet04548.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04548_checked : cornerEntriesCheck packet04548.box packet04548.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04548_checked : factoredBudgetCheck packet04548.rows packet04548.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04548_nodup : (packet04548.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04548.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04548_checked :
    exteriorCheck (completeBank literalKernelBank) packet04548.box packet04548.compactDirect packet04548.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04548.box
    packet04548.compactDirect packet04548.compactReciprocal packet04548.rows packet04548.bounds
    pairs04548_nodup.1 pairs04548_nodup.2 rows04548_checked corners04548_checked budget04548_checked

  exact h

#print axioms exterior04548_checked

theorem rows04549_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04549.compactDirect packet04549.compactReciprocal packet04549.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04549_checked : cornerEntriesCheck packet04549.box packet04549.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04549_checked : factoredBudgetCheck packet04549.rows packet04549.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04549_nodup : (packet04549.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04549.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04549_checked :
    exteriorCheck (completeBank literalKernelBank) packet04549.box packet04549.compactDirect packet04549.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04549.box
    packet04549.compactDirect packet04549.compactReciprocal packet04549.rows packet04549.bounds
    pairs04549_nodup.1 pairs04549_nodup.2 rows04549_checked corners04549_checked budget04549_checked

  exact h

#print axioms exterior04549_checked

theorem rows04550_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04550.compactDirect packet04550.compactReciprocal packet04550.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04550_checked : cornerEntriesCheck packet04550.box packet04550.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04550_checked : factoredBudgetCheck packet04550.rows packet04550.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04550_nodup : (packet04550.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04550.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04550_checked :
    exteriorCheck (completeBank literalKernelBank) packet04550.box packet04550.compactDirect packet04550.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04550.box
    packet04550.compactDirect packet04550.compactReciprocal packet04550.rows packet04550.bounds
    pairs04550_nodup.1 pairs04550_nodup.2 rows04550_checked corners04550_checked budget04550_checked

  exact h

#print axioms exterior04550_checked

theorem rows04551_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04551.compactDirect packet04551.compactReciprocal packet04551.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04551_checked : cornerEntriesCheck packet04551.box packet04551.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04551_checked : factoredBudgetCheck packet04551.rows packet04551.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04551_nodup : (packet04551.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04551.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04551_checked :
    exteriorCheck (completeBank literalKernelBank) packet04551.box packet04551.compactDirect packet04551.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04551.box
    packet04551.compactDirect packet04551.compactReciprocal packet04551.rows packet04551.bounds
    pairs04551_nodup.1 pairs04551_nodup.2 rows04551_checked corners04551_checked budget04551_checked

  exact h

#print axioms exterior04551_checked

theorem rows04552_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04552.compactDirect packet04552.compactReciprocal packet04552.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04552_checked : cornerEntriesCheck packet04552.box packet04552.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04552_checked : factoredBudgetCheck packet04552.rows packet04552.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04552_nodup : (packet04552.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04552.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04552_checked :
    exteriorCheck (completeBank literalKernelBank) packet04552.box packet04552.compactDirect packet04552.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04552.box
    packet04552.compactDirect packet04552.compactReciprocal packet04552.rows packet04552.bounds
    pairs04552_nodup.1 pairs04552_nodup.2 rows04552_checked corners04552_checked budget04552_checked

  exact h

#print axioms exterior04552_checked

theorem rows04553_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04553.compactDirect packet04553.compactReciprocal packet04553.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04553_checked : cornerEntriesCheck packet04553.box packet04553.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04553_checked : factoredBudgetCheck packet04553.rows packet04553.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04553_nodup : (packet04553.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04553.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04553_checked :
    exteriorCheck (completeBank literalKernelBank) packet04553.box packet04553.compactDirect packet04553.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04553.box
    packet04553.compactDirect packet04553.compactReciprocal packet04553.rows packet04553.bounds
    pairs04553_nodup.1 pairs04553_nodup.2 rows04553_checked corners04553_checked budget04553_checked

  exact h

#print axioms exterior04553_checked

theorem rows04554_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04554.compactDirect packet04554.compactReciprocal packet04554.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04554_checked : cornerEntriesCheck packet04554.box packet04554.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04554_checked : factoredBudgetCheck packet04554.rows packet04554.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04554_nodup : (packet04554.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04554.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04554_checked :
    exteriorCheck (completeBank literalKernelBank) packet04554.box packet04554.compactDirect packet04554.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04554.box
    packet04554.compactDirect packet04554.compactReciprocal packet04554.rows packet04554.bounds
    pairs04554_nodup.1 pairs04554_nodup.2 rows04554_checked corners04554_checked budget04554_checked

  exact h

#print axioms exterior04554_checked

theorem rows04555_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04555.compactDirect packet04555.compactReciprocal packet04555.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04555_checked : cornerEntriesCheck packet04555.box packet04555.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04555_checked : factoredBudgetCheck packet04555.rows packet04555.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04555_nodup : (packet04555.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04555.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04555_checked :
    exteriorCheck (completeBank literalKernelBank) packet04555.box packet04555.compactDirect packet04555.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04555.box
    packet04555.compactDirect packet04555.compactReciprocal packet04555.rows packet04555.bounds
    pairs04555_nodup.1 pairs04555_nodup.2 rows04555_checked corners04555_checked budget04555_checked

  exact h

#print axioms exterior04555_checked

theorem rows04556_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04556.compactDirect packet04556.compactReciprocal packet04556.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04556_checked : cornerEntriesCheck packet04556.box packet04556.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04556_checked : factoredBudgetCheck packet04556.rows packet04556.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04556_nodup : (packet04556.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04556.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04556_checked :
    exteriorCheck (completeBank literalKernelBank) packet04556.box packet04556.compactDirect packet04556.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04556.box
    packet04556.compactDirect packet04556.compactReciprocal packet04556.rows packet04556.bounds
    pairs04556_nodup.1 pairs04556_nodup.2 rows04556_checked corners04556_checked budget04556_checked

  exact h

#print axioms exterior04556_checked

theorem rows04557_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04557.compactDirect packet04557.compactReciprocal packet04557.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04557_checked : cornerEntriesCheck packet04557.box packet04557.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04557_checked : factoredBudgetCheck packet04557.rows packet04557.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04557_nodup : (packet04557.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04557.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04557_checked :
    exteriorCheck (completeBank literalKernelBank) packet04557.box packet04557.compactDirect packet04557.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04557.box
    packet04557.compactDirect packet04557.compactReciprocal packet04557.rows packet04557.bounds
    pairs04557_nodup.1 pairs04557_nodup.2 rows04557_checked corners04557_checked budget04557_checked

  exact h

#print axioms exterior04557_checked

theorem rows04558_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04558.compactDirect packet04558.compactReciprocal packet04558.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04558_checked : cornerEntriesCheck packet04558.box packet04558.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04558_checked : factoredBudgetCheck packet04558.rows packet04558.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04558_nodup : (packet04558.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04558.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04558_checked :
    exteriorCheck (completeBank literalKernelBank) packet04558.box packet04558.compactDirect packet04558.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04558.box
    packet04558.compactDirect packet04558.compactReciprocal packet04558.rows packet04558.bounds
    pairs04558_nodup.1 pairs04558_nodup.2 rows04558_checked corners04558_checked budget04558_checked

  exact h

#print axioms exterior04558_checked

theorem rows04559_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04559.compactDirect packet04559.compactReciprocal packet04559.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04559_checked : cornerEntriesCheck packet04559.box packet04559.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04559_checked : factoredBudgetCheck packet04559.rows packet04559.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04559_nodup : (packet04559.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04559.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04559_checked :
    exteriorCheck (completeBank literalKernelBank) packet04559.box packet04559.compactDirect packet04559.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04559.box
    packet04559.compactDirect packet04559.compactReciprocal packet04559.rows packet04559.bounds
    pairs04559_nodup.1 pairs04559_nodup.2 rows04559_checked corners04559_checked budget04559_checked

  exact h

#print axioms exterior04559_checked

theorem rows04560_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04560.compactDirect packet04560.compactReciprocal packet04560.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04560_checked : cornerEntriesCheck packet04560.box packet04560.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04560_checked : factoredBudgetCheck packet04560.rows packet04560.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04560_nodup : (packet04560.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04560.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04560_checked :
    exteriorCheck (completeBank literalKernelBank) packet04560.box packet04560.compactDirect packet04560.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04560.box
    packet04560.compactDirect packet04560.compactReciprocal packet04560.rows packet04560.bounds
    pairs04560_nodup.1 pairs04560_nodup.2 rows04560_checked corners04560_checked budget04560_checked

  exact h

#print axioms exterior04560_checked

theorem rows04561_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04561.compactDirect packet04561.compactReciprocal packet04561.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04561_checked : cornerEntriesCheck packet04561.box packet04561.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04561_checked : factoredBudgetCheck packet04561.rows packet04561.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04561_nodup : (packet04561.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04561.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04561_checked :
    exteriorCheck (completeBank literalKernelBank) packet04561.box packet04561.compactDirect packet04561.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04561.box
    packet04561.compactDirect packet04561.compactReciprocal packet04561.rows packet04561.bounds
    pairs04561_nodup.1 pairs04561_nodup.2 rows04561_checked corners04561_checked budget04561_checked

  exact h

#print axioms exterior04561_checked

theorem rows04562_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04562.compactDirect packet04562.compactReciprocal packet04562.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04562_checked : cornerEntriesCheck packet04562.box packet04562.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04562_checked : factoredBudgetCheck packet04562.rows packet04562.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04562_nodup : (packet04562.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04562.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04562_checked :
    exteriorCheck (completeBank literalKernelBank) packet04562.box packet04562.compactDirect packet04562.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04562.box
    packet04562.compactDirect packet04562.compactReciprocal packet04562.rows packet04562.bounds
    pairs04562_nodup.1 pairs04562_nodup.2 rows04562_checked corners04562_checked budget04562_checked

  exact h

#print axioms exterior04562_checked

theorem rows04563_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04563.compactDirect packet04563.compactReciprocal packet04563.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04563_checked : cornerEntriesCheck packet04563.box packet04563.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04563_checked : factoredBudgetCheck packet04563.rows packet04563.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04563_nodup : (packet04563.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04563.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04563_checked :
    exteriorCheck (completeBank literalKernelBank) packet04563.box packet04563.compactDirect packet04563.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04563.box
    packet04563.compactDirect packet04563.compactReciprocal packet04563.rows packet04563.bounds
    pairs04563_nodup.1 pairs04563_nodup.2 rows04563_checked corners04563_checked budget04563_checked

  exact h

#print axioms exterior04563_checked

theorem rows04564_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04564.compactDirect packet04564.compactReciprocal packet04564.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04564_checked : cornerEntriesCheck packet04564.box packet04564.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04564_checked : factoredBudgetCheck packet04564.rows packet04564.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04564_nodup : (packet04564.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04564.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04564_checked :
    exteriorCheck (completeBank literalKernelBank) packet04564.box packet04564.compactDirect packet04564.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04564.box
    packet04564.compactDirect packet04564.compactReciprocal packet04564.rows packet04564.bounds
    pairs04564_nodup.1 pairs04564_nodup.2 rows04564_checked corners04564_checked budget04564_checked

  exact h

#print axioms exterior04564_checked

theorem rows04565_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04565.compactDirect packet04565.compactReciprocal packet04565.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04565_checked : cornerEntriesCheck packet04565.box packet04565.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04565_checked : factoredBudgetCheck packet04565.rows packet04565.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04565_nodup : (packet04565.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04565.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04565_checked :
    exteriorCheck (completeBank literalKernelBank) packet04565.box packet04565.compactDirect packet04565.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04565.box
    packet04565.compactDirect packet04565.compactReciprocal packet04565.rows packet04565.bounds
    pairs04565_nodup.1 pairs04565_nodup.2 rows04565_checked corners04565_checked budget04565_checked

  exact h

#print axioms exterior04565_checked

theorem rows04566_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04566.compactDirect packet04566.compactReciprocal packet04566.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04566_checked : cornerEntriesCheck packet04566.box packet04566.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04566_checked : factoredBudgetCheck packet04566.rows packet04566.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04566_nodup : (packet04566.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04566.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04566_checked :
    exteriorCheck (completeBank literalKernelBank) packet04566.box packet04566.compactDirect packet04566.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04566.box
    packet04566.compactDirect packet04566.compactReciprocal packet04566.rows packet04566.bounds
    pairs04566_nodup.1 pairs04566_nodup.2 rows04566_checked corners04566_checked budget04566_checked

  exact h

#print axioms exterior04566_checked

theorem rows04567_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04567.compactDirect packet04567.compactReciprocal packet04567.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04567_checked : cornerEntriesCheck packet04567.box packet04567.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04567_checked : factoredBudgetCheck packet04567.rows packet04567.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04567_nodup : (packet04567.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04567.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04567_checked :
    exteriorCheck (completeBank literalKernelBank) packet04567.box packet04567.compactDirect packet04567.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04567.box
    packet04567.compactDirect packet04567.compactReciprocal packet04567.rows packet04567.bounds
    pairs04567_nodup.1 pairs04567_nodup.2 rows04567_checked corners04567_checked budget04567_checked

  exact h

#print axioms exterior04567_checked

theorem rows04568_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04568.compactDirect packet04568.compactReciprocal packet04568.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04568_checked : cornerEntriesCheck packet04568.box packet04568.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04568_checked : factoredBudgetCheck packet04568.rows packet04568.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04568_nodup : (packet04568.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04568.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04568_checked :
    exteriorCheck (completeBank literalKernelBank) packet04568.box packet04568.compactDirect packet04568.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04568.box
    packet04568.compactDirect packet04568.compactReciprocal packet04568.rows packet04568.bounds
    pairs04568_nodup.1 pairs04568_nodup.2 rows04568_checked corners04568_checked budget04568_checked

  exact h

#print axioms exterior04568_checked

theorem rows04569_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04569.compactDirect packet04569.compactReciprocal packet04569.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04569_checked : cornerEntriesCheck packet04569.box packet04569.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04569_checked : factoredBudgetCheck packet04569.rows packet04569.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04569_nodup : (packet04569.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04569.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04569_checked :
    exteriorCheck (completeBank literalKernelBank) packet04569.box packet04569.compactDirect packet04569.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04569.box
    packet04569.compactDirect packet04569.compactReciprocal packet04569.rows packet04569.bounds
    pairs04569_nodup.1 pairs04569_nodup.2 rows04569_checked corners04569_checked budget04569_checked

  exact h

#print axioms exterior04569_checked

theorem rows04570_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04570.compactDirect packet04570.compactReciprocal packet04570.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04570_checked : cornerEntriesCheck packet04570.box packet04570.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04570_checked : factoredBudgetCheck packet04570.rows packet04570.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04570_nodup : (packet04570.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04570.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04570_checked :
    exteriorCheck (completeBank literalKernelBank) packet04570.box packet04570.compactDirect packet04570.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04570.box
    packet04570.compactDirect packet04570.compactReciprocal packet04570.rows packet04570.bounds
    pairs04570_nodup.1 pairs04570_nodup.2 rows04570_checked corners04570_checked budget04570_checked

  exact h

#print axioms exterior04570_checked

theorem rows04571_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04571.compactDirect packet04571.compactReciprocal packet04571.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04571_checked : cornerEntriesCheck packet04571.box packet04571.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04571_checked : factoredBudgetCheck packet04571.rows packet04571.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04571_nodup : (packet04571.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04571.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04571_checked :
    exteriorCheck (completeBank literalKernelBank) packet04571.box packet04571.compactDirect packet04571.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04571.box
    packet04571.compactDirect packet04571.compactReciprocal packet04571.rows packet04571.bounds
    pairs04571_nodup.1 pairs04571_nodup.2 rows04571_checked corners04571_checked budget04571_checked

  exact h

#print axioms exterior04571_checked

theorem rows04572_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04572.compactDirect packet04572.compactReciprocal packet04572.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04572_checked : cornerEntriesCheck packet04572.box packet04572.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04572_checked : factoredBudgetCheck packet04572.rows packet04572.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04572_nodup : (packet04572.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04572.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04572_checked :
    exteriorCheck (completeBank literalKernelBank) packet04572.box packet04572.compactDirect packet04572.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04572.box
    packet04572.compactDirect packet04572.compactReciprocal packet04572.rows packet04572.bounds
    pairs04572_nodup.1 pairs04572_nodup.2 rows04572_checked corners04572_checked budget04572_checked

  exact h

#print axioms exterior04572_checked

theorem rows04573_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04573.compactDirect packet04573.compactReciprocal packet04573.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04573_checked : cornerEntriesCheck packet04573.box packet04573.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04573_checked : factoredBudgetCheck packet04573.rows packet04573.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04573_nodup : (packet04573.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04573.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04573_checked :
    exteriorCheck (completeBank literalKernelBank) packet04573.box packet04573.compactDirect packet04573.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04573.box
    packet04573.compactDirect packet04573.compactReciprocal packet04573.rows packet04573.bounds
    pairs04573_nodup.1 pairs04573_nodup.2 rows04573_checked corners04573_checked budget04573_checked

  exact h

#print axioms exterior04573_checked

theorem rows04574_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04574.compactDirect packet04574.compactReciprocal packet04574.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04574_checked : cornerEntriesCheck packet04574.box packet04574.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04574_checked : factoredBudgetCheck packet04574.rows packet04574.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04574_nodup : (packet04574.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04574.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04574_checked :
    exteriorCheck (completeBank literalKernelBank) packet04574.box packet04574.compactDirect packet04574.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04574.box
    packet04574.compactDirect packet04574.compactReciprocal packet04574.rows packet04574.bounds
    pairs04574_nodup.1 pairs04574_nodup.2 rows04574_checked corners04574_checked budget04574_checked

  exact h

#print axioms exterior04574_checked

theorem rows04575_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04575.compactDirect packet04575.compactReciprocal packet04575.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04575_checked : cornerEntriesCheck packet04575.box packet04575.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04575_checked : factoredBudgetCheck packet04575.rows packet04575.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04575_nodup : (packet04575.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04575.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04575_checked :
    exteriorCheck (completeBank literalKernelBank) packet04575.box packet04575.compactDirect packet04575.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04575.box
    packet04575.compactDirect packet04575.compactReciprocal packet04575.rows packet04575.bounds
    pairs04575_nodup.1 pairs04575_nodup.2 rows04575_checked corners04575_checked budget04575_checked

  exact h

#print axioms exterior04575_checked

theorem rows04576_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04576.compactDirect packet04576.compactReciprocal packet04576.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04576_checked : cornerEntriesCheck packet04576.box packet04576.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04576_checked : factoredBudgetCheck packet04576.rows packet04576.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04576_nodup : (packet04576.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04576.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04576_checked :
    exteriorCheck (completeBank literalKernelBank) packet04576.box packet04576.compactDirect packet04576.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04576.box
    packet04576.compactDirect packet04576.compactReciprocal packet04576.rows packet04576.bounds
    pairs04576_nodup.1 pairs04576_nodup.2 rows04576_checked corners04576_checked budget04576_checked

  exact h

#print axioms exterior04576_checked

theorem rows04577_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04577.compactDirect packet04577.compactReciprocal packet04577.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04577_checked : cornerEntriesCheck packet04577.box packet04577.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04577_checked : factoredBudgetCheck packet04577.rows packet04577.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04577_nodup : (packet04577.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04577.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04577_checked :
    exteriorCheck (completeBank literalKernelBank) packet04577.box packet04577.compactDirect packet04577.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04577.box
    packet04577.compactDirect packet04577.compactReciprocal packet04577.rows packet04577.bounds
    pairs04577_nodup.1 pairs04577_nodup.2 rows04577_checked corners04577_checked budget04577_checked

  exact h

#print axioms exterior04577_checked

theorem rows04578_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04578.compactDirect packet04578.compactReciprocal packet04578.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04578_checked : cornerEntriesCheck packet04578.box packet04578.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04578_checked : factoredBudgetCheck packet04578.rows packet04578.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04578_nodup : (packet04578.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04578.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04578_checked :
    exteriorCheck (completeBank literalKernelBank) packet04578.box packet04578.compactDirect packet04578.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04578.box
    packet04578.compactDirect packet04578.compactReciprocal packet04578.rows packet04578.bounds
    pairs04578_nodup.1 pairs04578_nodup.2 rows04578_checked corners04578_checked budget04578_checked

  exact h

#print axioms exterior04578_checked

theorem rows04579_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04579.compactDirect packet04579.compactReciprocal packet04579.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04579_checked : cornerEntriesCheck packet04579.box packet04579.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04579_checked : factoredBudgetCheck packet04579.rows packet04579.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04579_nodup : (packet04579.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04579.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04579_checked :
    exteriorCheck (completeBank literalKernelBank) packet04579.box packet04579.compactDirect packet04579.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04579.box
    packet04579.compactDirect packet04579.compactReciprocal packet04579.rows packet04579.bounds
    pairs04579_nodup.1 pairs04579_nodup.2 rows04579_checked corners04579_checked budget04579_checked

  exact h

#print axioms exterior04579_checked

theorem rows04580_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04580.compactDirect packet04580.compactReciprocal packet04580.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04580_checked : cornerEntriesCheck packet04580.box packet04580.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04580_checked : factoredBudgetCheck packet04580.rows packet04580.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04580_nodup : (packet04580.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04580.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04580_checked :
    exteriorCheck (completeBank literalKernelBank) packet04580.box packet04580.compactDirect packet04580.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04580.box
    packet04580.compactDirect packet04580.compactReciprocal packet04580.rows packet04580.bounds
    pairs04580_nodup.1 pairs04580_nodup.2 rows04580_checked corners04580_checked budget04580_checked

  exact h

#print axioms exterior04580_checked

theorem rows04581_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04581.compactDirect packet04581.compactReciprocal packet04581.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04581_checked : cornerEntriesCheck packet04581.box packet04581.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04581_checked : factoredBudgetCheck packet04581.rows packet04581.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04581_nodup : (packet04581.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04581.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04581_checked :
    exteriorCheck (completeBank literalKernelBank) packet04581.box packet04581.compactDirect packet04581.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04581.box
    packet04581.compactDirect packet04581.compactReciprocal packet04581.rows packet04581.bounds
    pairs04581_nodup.1 pairs04581_nodup.2 rows04581_checked corners04581_checked budget04581_checked

  exact h

#print axioms exterior04581_checked

theorem rows04582_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04582.compactDirect packet04582.compactReciprocal packet04582.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04582_checked : cornerEntriesCheck packet04582.box packet04582.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04582_checked : factoredBudgetCheck packet04582.rows packet04582.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04582_nodup : (packet04582.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04582.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04582_checked :
    exteriorCheck (completeBank literalKernelBank) packet04582.box packet04582.compactDirect packet04582.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04582.box
    packet04582.compactDirect packet04582.compactReciprocal packet04582.rows packet04582.bounds
    pairs04582_nodup.1 pairs04582_nodup.2 rows04582_checked corners04582_checked budget04582_checked

  exact h

#print axioms exterior04582_checked

theorem rows04583_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04583.compactDirect packet04583.compactReciprocal packet04583.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04583_checked : cornerEntriesCheck packet04583.box packet04583.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04583_checked : factoredBudgetCheck packet04583.rows packet04583.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04583_nodup : (packet04583.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04583.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04583_checked :
    exteriorCheck (completeBank literalKernelBank) packet04583.box packet04583.compactDirect packet04583.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04583.box
    packet04583.compactDirect packet04583.compactReciprocal packet04583.rows packet04583.bounds
    pairs04583_nodup.1 pairs04583_nodup.2 rows04583_checked corners04583_checked budget04583_checked

  exact h

#print axioms exterior04583_checked

theorem rows04584_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04584.compactDirect packet04584.compactReciprocal packet04584.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04584_checked : cornerEntriesCheck packet04584.box packet04584.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04584_checked : factoredBudgetCheck packet04584.rows packet04584.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04584_nodup : (packet04584.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04584.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04584_checked :
    exteriorCheck (completeBank literalKernelBank) packet04584.box packet04584.compactDirect packet04584.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04584.box
    packet04584.compactDirect packet04584.compactReciprocal packet04584.rows packet04584.bounds
    pairs04584_nodup.1 pairs04584_nodup.2 rows04584_checked corners04584_checked budget04584_checked

  exact h

#print axioms exterior04584_checked

theorem rows04585_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04585.compactDirect packet04585.compactReciprocal packet04585.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04585_checked : cornerEntriesCheck packet04585.box packet04585.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04585_checked : factoredBudgetCheck packet04585.rows packet04585.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04585_nodup : (packet04585.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04585.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04585_checked :
    exteriorCheck (completeBank literalKernelBank) packet04585.box packet04585.compactDirect packet04585.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04585.box
    packet04585.compactDirect packet04585.compactReciprocal packet04585.rows packet04585.bounds
    pairs04585_nodup.1 pairs04585_nodup.2 rows04585_checked corners04585_checked budget04585_checked

  exact h

#print axioms exterior04585_checked

theorem rows04586_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04586.compactDirect packet04586.compactReciprocal packet04586.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04586_checked : cornerEntriesCheck packet04586.box packet04586.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04586_checked : factoredBudgetCheck packet04586.rows packet04586.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04586_nodup : (packet04586.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04586.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04586_checked :
    exteriorCheck (completeBank literalKernelBank) packet04586.box packet04586.compactDirect packet04586.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04586.box
    packet04586.compactDirect packet04586.compactReciprocal packet04586.rows packet04586.bounds
    pairs04586_nodup.1 pairs04586_nodup.2 rows04586_checked corners04586_checked budget04586_checked

  exact h

#print axioms exterior04586_checked

theorem rows04587_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04587.compactDirect packet04587.compactReciprocal packet04587.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04587_checked : cornerEntriesCheck packet04587.box packet04587.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04587_checked : factoredBudgetCheck packet04587.rows packet04587.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04587_nodup : (packet04587.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04587.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04587_checked :
    exteriorCheck (completeBank literalKernelBank) packet04587.box packet04587.compactDirect packet04587.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04587.box
    packet04587.compactDirect packet04587.compactReciprocal packet04587.rows packet04587.bounds
    pairs04587_nodup.1 pairs04587_nodup.2 rows04587_checked corners04587_checked budget04587_checked

  exact h

#print axioms exterior04587_checked

theorem rows04588_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04588.compactDirect packet04588.compactReciprocal packet04588.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04588_checked : cornerEntriesCheck packet04588.box packet04588.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04588_checked : factoredBudgetCheck packet04588.rows packet04588.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04588_nodup : (packet04588.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04588.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04588_checked :
    exteriorCheck (completeBank literalKernelBank) packet04588.box packet04588.compactDirect packet04588.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04588.box
    packet04588.compactDirect packet04588.compactReciprocal packet04588.rows packet04588.bounds
    pairs04588_nodup.1 pairs04588_nodup.2 rows04588_checked corners04588_checked budget04588_checked

  exact h

#print axioms exterior04588_checked

theorem rows04589_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04589.compactDirect packet04589.compactReciprocal packet04589.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04589_checked : cornerEntriesCheck packet04589.box packet04589.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04589_checked : factoredBudgetCheck packet04589.rows packet04589.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04589_nodup : (packet04589.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04589.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04589_checked :
    exteriorCheck (completeBank literalKernelBank) packet04589.box packet04589.compactDirect packet04589.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04589.box
    packet04589.compactDirect packet04589.compactReciprocal packet04589.rows packet04589.bounds
    pairs04589_nodup.1 pairs04589_nodup.2 rows04589_checked corners04589_checked budget04589_checked

  exact h

#print axioms exterior04589_checked

theorem rows04590_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04590.compactDirect packet04590.compactReciprocal packet04590.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04590_checked : cornerEntriesCheck packet04590.box packet04590.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04590_checked : factoredBudgetCheck packet04590.rows packet04590.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04590_nodup : (packet04590.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04590.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04590_checked :
    exteriorCheck (completeBank literalKernelBank) packet04590.box packet04590.compactDirect packet04590.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04590.box
    packet04590.compactDirect packet04590.compactReciprocal packet04590.rows packet04590.bounds
    pairs04590_nodup.1 pairs04590_nodup.2 rows04590_checked corners04590_checked budget04590_checked

  exact h

#print axioms exterior04590_checked

theorem rows04591_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04591.compactDirect packet04591.compactReciprocal packet04591.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04591_checked : cornerEntriesCheck packet04591.box packet04591.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04591_checked : factoredBudgetCheck packet04591.rows packet04591.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04591_nodup : (packet04591.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04591.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04591_checked :
    exteriorCheck (completeBank literalKernelBank) packet04591.box packet04591.compactDirect packet04591.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04591.box
    packet04591.compactDirect packet04591.compactReciprocal packet04591.rows packet04591.bounds
    pairs04591_nodup.1 pairs04591_nodup.2 rows04591_checked corners04591_checked budget04591_checked

  exact h

#print axioms exterior04591_checked

theorem rows04592_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04592.compactDirect packet04592.compactReciprocal packet04592.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04592_checked : cornerEntriesCheck packet04592.box packet04592.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04592_checked : factoredBudgetCheck packet04592.rows packet04592.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04592_nodup : (packet04592.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04592.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04592_checked :
    exteriorCheck (completeBank literalKernelBank) packet04592.box packet04592.compactDirect packet04592.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04592.box
    packet04592.compactDirect packet04592.compactReciprocal packet04592.rows packet04592.bounds
    pairs04592_nodup.1 pairs04592_nodup.2 rows04592_checked corners04592_checked budget04592_checked

  exact h

#print axioms exterior04592_checked

theorem rows04593_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04593.compactDirect packet04593.compactReciprocal packet04593.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04593_checked : cornerEntriesCheck packet04593.box packet04593.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04593_checked : factoredBudgetCheck packet04593.rows packet04593.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04593_nodup : (packet04593.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04593.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04593_checked :
    exteriorCheck (completeBank literalKernelBank) packet04593.box packet04593.compactDirect packet04593.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04593.box
    packet04593.compactDirect packet04593.compactReciprocal packet04593.rows packet04593.bounds
    pairs04593_nodup.1 pairs04593_nodup.2 rows04593_checked corners04593_checked budget04593_checked

  exact h

#print axioms exterior04593_checked

theorem rows04594_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04594.compactDirect packet04594.compactReciprocal packet04594.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04594_checked : cornerEntriesCheck packet04594.box packet04594.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04594_checked : factoredBudgetCheck packet04594.rows packet04594.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04594_nodup : (packet04594.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04594.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04594_checked :
    exteriorCheck (completeBank literalKernelBank) packet04594.box packet04594.compactDirect packet04594.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04594.box
    packet04594.compactDirect packet04594.compactReciprocal packet04594.rows packet04594.bounds
    pairs04594_nodup.1 pairs04594_nodup.2 rows04594_checked corners04594_checked budget04594_checked

  exact h

#print axioms exterior04594_checked

theorem rows04595_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04595.compactDirect packet04595.compactReciprocal packet04595.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04595_checked : cornerEntriesCheck packet04595.box packet04595.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04595_checked : factoredBudgetCheck packet04595.rows packet04595.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04595_nodup : (packet04595.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04595.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04595_checked :
    exteriorCheck (completeBank literalKernelBank) packet04595.box packet04595.compactDirect packet04595.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04595.box
    packet04595.compactDirect packet04595.compactReciprocal packet04595.rows packet04595.bounds
    pairs04595_nodup.1 pairs04595_nodup.2 rows04595_checked corners04595_checked budget04595_checked

  exact h

#print axioms exterior04595_checked

theorem rows04596_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04596.compactDirect packet04596.compactReciprocal packet04596.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04596_checked : cornerEntriesCheck packet04596.box packet04596.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04596_checked : factoredBudgetCheck packet04596.rows packet04596.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04596_nodup : (packet04596.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04596.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04596_checked :
    exteriorCheck (completeBank literalKernelBank) packet04596.box packet04596.compactDirect packet04596.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04596.box
    packet04596.compactDirect packet04596.compactReciprocal packet04596.rows packet04596.bounds
    pairs04596_nodup.1 pairs04596_nodup.2 rows04596_checked corners04596_checked budget04596_checked

  exact h

#print axioms exterior04596_checked

theorem rows04597_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04597.compactDirect packet04597.compactReciprocal packet04597.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04597_checked : cornerEntriesCheck packet04597.box packet04597.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04597_checked : factoredBudgetCheck packet04597.rows packet04597.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04597_nodup : (packet04597.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04597.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04597_checked :
    exteriorCheck (completeBank literalKernelBank) packet04597.box packet04597.compactDirect packet04597.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04597.box
    packet04597.compactDirect packet04597.compactReciprocal packet04597.rows packet04597.bounds
    pairs04597_nodup.1 pairs04597_nodup.2 rows04597_checked corners04597_checked budget04597_checked

  exact h

#print axioms exterior04597_checked

theorem rows04598_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04598.compactDirect packet04598.compactReciprocal packet04598.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04598_checked : cornerEntriesCheck packet04598.box packet04598.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04598_checked : factoredBudgetCheck packet04598.rows packet04598.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04598_nodup : (packet04598.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04598.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04598_checked :
    exteriorCheck (completeBank literalKernelBank) packet04598.box packet04598.compactDirect packet04598.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04598.box
    packet04598.compactDirect packet04598.compactReciprocal packet04598.rows packet04598.bounds
    pairs04598_nodup.1 pairs04598_nodup.2 rows04598_checked corners04598_checked budget04598_checked

  exact h

#print axioms exterior04598_checked

theorem rows04599_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04599.compactDirect packet04599.compactReciprocal packet04599.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04599_checked : cornerEntriesCheck packet04599.box packet04599.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04599_checked : factoredBudgetCheck packet04599.rows packet04599.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04599_nodup : (packet04599.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04599.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04599_checked :
    exteriorCheck (completeBank literalKernelBank) packet04599.box packet04599.compactDirect packet04599.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04599.box
    packet04599.compactDirect packet04599.compactReciprocal packet04599.rows packet04599.bounds
    pairs04599_nodup.1 pairs04599_nodup.2 rows04599_checked corners04599_checked budget04599_checked

  exact h

#print axioms exterior04599_checked

theorem rows04600_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04600.compactDirect packet04600.compactReciprocal packet04600.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04600_checked : cornerEntriesCheck packet04600.box packet04600.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04600_checked : factoredBudgetCheck packet04600.rows packet04600.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04600_nodup : (packet04600.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04600.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04600_checked :
    exteriorCheck (completeBank literalKernelBank) packet04600.box packet04600.compactDirect packet04600.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04600.box
    packet04600.compactDirect packet04600.compactReciprocal packet04600.rows packet04600.bounds
    pairs04600_nodup.1 pairs04600_nodup.2 rows04600_checked corners04600_checked budget04600_checked

  exact h

#print axioms exterior04600_checked

theorem rows04601_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04601.compactDirect packet04601.compactReciprocal packet04601.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04601_checked : cornerEntriesCheck packet04601.box packet04601.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04601_checked : factoredBudgetCheck packet04601.rows packet04601.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04601_nodup : (packet04601.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04601.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04601_checked :
    exteriorCheck (completeBank literalKernelBank) packet04601.box packet04601.compactDirect packet04601.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04601.box
    packet04601.compactDirect packet04601.compactReciprocal packet04601.rows packet04601.bounds
    pairs04601_nodup.1 pairs04601_nodup.2 rows04601_checked corners04601_checked budget04601_checked

  exact h

#print axioms exterior04601_checked

theorem rows04602_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04602.compactDirect packet04602.compactReciprocal packet04602.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04602_checked : cornerEntriesCheck packet04602.box packet04602.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04602_checked : factoredBudgetCheck packet04602.rows packet04602.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04602_nodup : (packet04602.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04602.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04602_checked :
    exteriorCheck (completeBank literalKernelBank) packet04602.box packet04602.compactDirect packet04602.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04602.box
    packet04602.compactDirect packet04602.compactReciprocal packet04602.rows packet04602.bounds
    pairs04602_nodup.1 pairs04602_nodup.2 rows04602_checked corners04602_checked budget04602_checked

  exact h

#print axioms exterior04602_checked

theorem rows04603_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04603.compactDirect packet04603.compactReciprocal packet04603.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04603_checked : cornerEntriesCheck packet04603.box packet04603.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04603_checked : factoredBudgetCheck packet04603.rows packet04603.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04603_nodup : (packet04603.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04603.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04603_checked :
    exteriorCheck (completeBank literalKernelBank) packet04603.box packet04603.compactDirect packet04603.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04603.box
    packet04603.compactDirect packet04603.compactReciprocal packet04603.rows packet04603.bounds
    pairs04603_nodup.1 pairs04603_nodup.2 rows04603_checked corners04603_checked budget04603_checked

  exact h

#print axioms exterior04603_checked

theorem rows04604_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04604.compactDirect packet04604.compactReciprocal packet04604.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04604_checked : cornerEntriesCheck packet04604.box packet04604.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04604_checked : factoredBudgetCheck packet04604.rows packet04604.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04604_nodup : (packet04604.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04604.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04604_checked :
    exteriorCheck (completeBank literalKernelBank) packet04604.box packet04604.compactDirect packet04604.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04604.box
    packet04604.compactDirect packet04604.compactReciprocal packet04604.rows packet04604.bounds
    pairs04604_nodup.1 pairs04604_nodup.2 rows04604_checked corners04604_checked budget04604_checked

  exact h

#print axioms exterior04604_checked

theorem rows04605_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04605.compactDirect packet04605.compactReciprocal packet04605.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04605_checked : cornerEntriesCheck packet04605.box packet04605.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04605_checked : factoredBudgetCheck packet04605.rows packet04605.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04605_nodup : (packet04605.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04605.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04605_checked :
    exteriorCheck (completeBank literalKernelBank) packet04605.box packet04605.compactDirect packet04605.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04605.box
    packet04605.compactDirect packet04605.compactReciprocal packet04605.rows packet04605.bounds
    pairs04605_nodup.1 pairs04605_nodup.2 rows04605_checked corners04605_checked budget04605_checked

  exact h

#print axioms exterior04605_checked

theorem rows04606_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04606.compactDirect packet04606.compactReciprocal packet04606.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04606_checked : cornerEntriesCheck packet04606.box packet04606.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04606_checked : factoredBudgetCheck packet04606.rows packet04606.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04606_nodup : (packet04606.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04606.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04606_checked :
    exteriorCheck (completeBank literalKernelBank) packet04606.box packet04606.compactDirect packet04606.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04606.box
    packet04606.compactDirect packet04606.compactReciprocal packet04606.rows packet04606.bounds
    pairs04606_nodup.1 pairs04606_nodup.2 rows04606_checked corners04606_checked budget04606_checked

  exact h

#print axioms exterior04606_checked

theorem rows04607_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04607.compactDirect packet04607.compactReciprocal packet04607.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04607_checked : cornerEntriesCheck packet04607.box packet04607.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04607_checked : factoredBudgetCheck packet04607.rows packet04607.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04607_nodup : (packet04607.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04607.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04607_checked :
    exteriorCheck (completeBank literalKernelBank) packet04607.box packet04607.compactDirect packet04607.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04607.box
    packet04607.compactDirect packet04607.compactReciprocal packet04607.rows packet04607.bounds
    pairs04607_nodup.1 pairs04607_nodup.2 rows04607_checked corners04607_checked budget04607_checked

  exact h

#print axioms exterior04607_checked

theorem packetBlock0071Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0071Node0000 n).box
      (packetBlock0071Node0000 n).compactDirect (packetBlock0071Node0000 n).compactReciprocal=true := by
  unfold packetBlock0071Node0000
  split
  · exact exterior04544_checked
  · exact exterior04545_checked

theorem packetBlock0071Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0071Node0001 n).box
      (packetBlock0071Node0001 n).compactDirect (packetBlock0071Node0001 n).compactReciprocal=true := by
  unfold packetBlock0071Node0001
  split
  · exact exterior04546_checked
  · exact exterior04547_checked

theorem packetBlock0071Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0071Node0002 n).box
      (packetBlock0071Node0002 n).compactDirect (packetBlock0071Node0002 n).compactReciprocal=true := by
  unfold packetBlock0071Node0002
  split
  · exact packetBlock0071Node0000_checked n
  · exact packetBlock0071Node0001_checked n

theorem packetBlock0071Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0071Node0003 n).box
      (packetBlock0071Node0003 n).compactDirect (packetBlock0071Node0003 n).compactReciprocal=true := by
  unfold packetBlock0071Node0003
  split
  · exact exterior04548_checked
  · exact exterior04549_checked

theorem packetBlock0071Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0071Node0004 n).box
      (packetBlock0071Node0004 n).compactDirect (packetBlock0071Node0004 n).compactReciprocal=true := by
  unfold packetBlock0071Node0004
  split
  · exact exterior04550_checked
  · exact exterior04551_checked

theorem packetBlock0071Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0071Node0005 n).box
      (packetBlock0071Node0005 n).compactDirect (packetBlock0071Node0005 n).compactReciprocal=true := by
  unfold packetBlock0071Node0005
  split
  · exact packetBlock0071Node0003_checked n
  · exact packetBlock0071Node0004_checked n

theorem packetBlock0071Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0071Node0006 n).box
      (packetBlock0071Node0006 n).compactDirect (packetBlock0071Node0006 n).compactReciprocal=true := by
  unfold packetBlock0071Node0006
  split
  · exact packetBlock0071Node0002_checked n
  · exact packetBlock0071Node0005_checked n

theorem packetBlock0071Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0071Node0007 n).box
      (packetBlock0071Node0007 n).compactDirect (packetBlock0071Node0007 n).compactReciprocal=true := by
  unfold packetBlock0071Node0007
  split
  · exact exterior04552_checked
  · exact exterior04553_checked

theorem packetBlock0071Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0071Node0008 n).box
      (packetBlock0071Node0008 n).compactDirect (packetBlock0071Node0008 n).compactReciprocal=true := by
  unfold packetBlock0071Node0008
  split
  · exact exterior04554_checked
  · exact exterior04555_checked

theorem packetBlock0071Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0071Node0009 n).box
      (packetBlock0071Node0009 n).compactDirect (packetBlock0071Node0009 n).compactReciprocal=true := by
  unfold packetBlock0071Node0009
  split
  · exact packetBlock0071Node0007_checked n
  · exact packetBlock0071Node0008_checked n

theorem packetBlock0071Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0071Node0010 n).box
      (packetBlock0071Node0010 n).compactDirect (packetBlock0071Node0010 n).compactReciprocal=true := by
  unfold packetBlock0071Node0010
  split
  · exact exterior04556_checked
  · exact exterior04557_checked

theorem packetBlock0071Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0071Node0011 n).box
      (packetBlock0071Node0011 n).compactDirect (packetBlock0071Node0011 n).compactReciprocal=true := by
  unfold packetBlock0071Node0011
  split
  · exact exterior04558_checked
  · exact exterior04559_checked

theorem packetBlock0071Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0071Node0012 n).box
      (packetBlock0071Node0012 n).compactDirect (packetBlock0071Node0012 n).compactReciprocal=true := by
  unfold packetBlock0071Node0012
  split
  · exact packetBlock0071Node0010_checked n
  · exact packetBlock0071Node0011_checked n

theorem packetBlock0071Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0071Node0013 n).box
      (packetBlock0071Node0013 n).compactDirect (packetBlock0071Node0013 n).compactReciprocal=true := by
  unfold packetBlock0071Node0013
  split
  · exact packetBlock0071Node0009_checked n
  · exact packetBlock0071Node0012_checked n

theorem packetBlock0071Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0071Node0014 n).box
      (packetBlock0071Node0014 n).compactDirect (packetBlock0071Node0014 n).compactReciprocal=true := by
  unfold packetBlock0071Node0014
  split
  · exact packetBlock0071Node0006_checked n
  · exact packetBlock0071Node0013_checked n

theorem packetBlock0071Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0071Node0015 n).box
      (packetBlock0071Node0015 n).compactDirect (packetBlock0071Node0015 n).compactReciprocal=true := by
  unfold packetBlock0071Node0015
  split
  · exact exterior04560_checked
  · exact exterior04561_checked

theorem packetBlock0071Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0071Node0016 n).box
      (packetBlock0071Node0016 n).compactDirect (packetBlock0071Node0016 n).compactReciprocal=true := by
  unfold packetBlock0071Node0016
  split
  · exact exterior04562_checked
  · exact exterior04563_checked

theorem packetBlock0071Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0071Node0017 n).box
      (packetBlock0071Node0017 n).compactDirect (packetBlock0071Node0017 n).compactReciprocal=true := by
  unfold packetBlock0071Node0017
  split
  · exact packetBlock0071Node0015_checked n
  · exact packetBlock0071Node0016_checked n

theorem packetBlock0071Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0071Node0018 n).box
      (packetBlock0071Node0018 n).compactDirect (packetBlock0071Node0018 n).compactReciprocal=true := by
  unfold packetBlock0071Node0018
  split
  · exact exterior04564_checked
  · exact exterior04565_checked

theorem packetBlock0071Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0071Node0019 n).box
      (packetBlock0071Node0019 n).compactDirect (packetBlock0071Node0019 n).compactReciprocal=true := by
  unfold packetBlock0071Node0019
  split
  · exact exterior04566_checked
  · exact exterior04567_checked

theorem packetBlock0071Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0071Node0020 n).box
      (packetBlock0071Node0020 n).compactDirect (packetBlock0071Node0020 n).compactReciprocal=true := by
  unfold packetBlock0071Node0020
  split
  · exact packetBlock0071Node0018_checked n
  · exact packetBlock0071Node0019_checked n

theorem packetBlock0071Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0071Node0021 n).box
      (packetBlock0071Node0021 n).compactDirect (packetBlock0071Node0021 n).compactReciprocal=true := by
  unfold packetBlock0071Node0021
  split
  · exact packetBlock0071Node0017_checked n
  · exact packetBlock0071Node0020_checked n

theorem packetBlock0071Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0071Node0022 n).box
      (packetBlock0071Node0022 n).compactDirect (packetBlock0071Node0022 n).compactReciprocal=true := by
  unfold packetBlock0071Node0022
  split
  · exact exterior04568_checked
  · exact exterior04569_checked

theorem packetBlock0071Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0071Node0023 n).box
      (packetBlock0071Node0023 n).compactDirect (packetBlock0071Node0023 n).compactReciprocal=true := by
  unfold packetBlock0071Node0023
  split
  · exact exterior04570_checked
  · exact exterior04571_checked

theorem packetBlock0071Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0071Node0024 n).box
      (packetBlock0071Node0024 n).compactDirect (packetBlock0071Node0024 n).compactReciprocal=true := by
  unfold packetBlock0071Node0024
  split
  · exact packetBlock0071Node0022_checked n
  · exact packetBlock0071Node0023_checked n

theorem packetBlock0071Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0071Node0025 n).box
      (packetBlock0071Node0025 n).compactDirect (packetBlock0071Node0025 n).compactReciprocal=true := by
  unfold packetBlock0071Node0025
  split
  · exact exterior04572_checked
  · exact exterior04573_checked

theorem packetBlock0071Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0071Node0026 n).box
      (packetBlock0071Node0026 n).compactDirect (packetBlock0071Node0026 n).compactReciprocal=true := by
  unfold packetBlock0071Node0026
  split
  · exact exterior04574_checked
  · exact exterior04575_checked

theorem packetBlock0071Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0071Node0027 n).box
      (packetBlock0071Node0027 n).compactDirect (packetBlock0071Node0027 n).compactReciprocal=true := by
  unfold packetBlock0071Node0027
  split
  · exact packetBlock0071Node0025_checked n
  · exact packetBlock0071Node0026_checked n

theorem packetBlock0071Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0071Node0028 n).box
      (packetBlock0071Node0028 n).compactDirect (packetBlock0071Node0028 n).compactReciprocal=true := by
  unfold packetBlock0071Node0028
  split
  · exact packetBlock0071Node0024_checked n
  · exact packetBlock0071Node0027_checked n

theorem packetBlock0071Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0071Node0029 n).box
      (packetBlock0071Node0029 n).compactDirect (packetBlock0071Node0029 n).compactReciprocal=true := by
  unfold packetBlock0071Node0029
  split
  · exact packetBlock0071Node0021_checked n
  · exact packetBlock0071Node0028_checked n

theorem packetBlock0071Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0071Node0030 n).box
      (packetBlock0071Node0030 n).compactDirect (packetBlock0071Node0030 n).compactReciprocal=true := by
  unfold packetBlock0071Node0030
  split
  · exact packetBlock0071Node0014_checked n
  · exact packetBlock0071Node0029_checked n

theorem packetBlock0071Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0071Node0031 n).box
      (packetBlock0071Node0031 n).compactDirect (packetBlock0071Node0031 n).compactReciprocal=true := by
  unfold packetBlock0071Node0031
  split
  · exact exterior04576_checked
  · exact exterior04577_checked

theorem packetBlock0071Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0071Node0032 n).box
      (packetBlock0071Node0032 n).compactDirect (packetBlock0071Node0032 n).compactReciprocal=true := by
  unfold packetBlock0071Node0032
  split
  · exact exterior04578_checked
  · exact exterior04579_checked

theorem packetBlock0071Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0071Node0033 n).box
      (packetBlock0071Node0033 n).compactDirect (packetBlock0071Node0033 n).compactReciprocal=true := by
  unfold packetBlock0071Node0033
  split
  · exact packetBlock0071Node0031_checked n
  · exact packetBlock0071Node0032_checked n

theorem packetBlock0071Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0071Node0034 n).box
      (packetBlock0071Node0034 n).compactDirect (packetBlock0071Node0034 n).compactReciprocal=true := by
  unfold packetBlock0071Node0034
  split
  · exact exterior04580_checked
  · exact exterior04581_checked

theorem packetBlock0071Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0071Node0035 n).box
      (packetBlock0071Node0035 n).compactDirect (packetBlock0071Node0035 n).compactReciprocal=true := by
  unfold packetBlock0071Node0035
  split
  · exact exterior04582_checked
  · exact exterior04583_checked

theorem packetBlock0071Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0071Node0036 n).box
      (packetBlock0071Node0036 n).compactDirect (packetBlock0071Node0036 n).compactReciprocal=true := by
  unfold packetBlock0071Node0036
  split
  · exact packetBlock0071Node0034_checked n
  · exact packetBlock0071Node0035_checked n

theorem packetBlock0071Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0071Node0037 n).box
      (packetBlock0071Node0037 n).compactDirect (packetBlock0071Node0037 n).compactReciprocal=true := by
  unfold packetBlock0071Node0037
  split
  · exact packetBlock0071Node0033_checked n
  · exact packetBlock0071Node0036_checked n

theorem packetBlock0071Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0071Node0038 n).box
      (packetBlock0071Node0038 n).compactDirect (packetBlock0071Node0038 n).compactReciprocal=true := by
  unfold packetBlock0071Node0038
  split
  · exact exterior04584_checked
  · exact exterior04585_checked

theorem packetBlock0071Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0071Node0039 n).box
      (packetBlock0071Node0039 n).compactDirect (packetBlock0071Node0039 n).compactReciprocal=true := by
  unfold packetBlock0071Node0039
  split
  · exact exterior04586_checked
  · exact exterior04587_checked

theorem packetBlock0071Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0071Node0040 n).box
      (packetBlock0071Node0040 n).compactDirect (packetBlock0071Node0040 n).compactReciprocal=true := by
  unfold packetBlock0071Node0040
  split
  · exact packetBlock0071Node0038_checked n
  · exact packetBlock0071Node0039_checked n

theorem packetBlock0071Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0071Node0041 n).box
      (packetBlock0071Node0041 n).compactDirect (packetBlock0071Node0041 n).compactReciprocal=true := by
  unfold packetBlock0071Node0041
  split
  · exact exterior04588_checked
  · exact exterior04589_checked

theorem packetBlock0071Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0071Node0042 n).box
      (packetBlock0071Node0042 n).compactDirect (packetBlock0071Node0042 n).compactReciprocal=true := by
  unfold packetBlock0071Node0042
  split
  · exact exterior04590_checked
  · exact exterior04591_checked

theorem packetBlock0071Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0071Node0043 n).box
      (packetBlock0071Node0043 n).compactDirect (packetBlock0071Node0043 n).compactReciprocal=true := by
  unfold packetBlock0071Node0043
  split
  · exact packetBlock0071Node0041_checked n
  · exact packetBlock0071Node0042_checked n

theorem packetBlock0071Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0071Node0044 n).box
      (packetBlock0071Node0044 n).compactDirect (packetBlock0071Node0044 n).compactReciprocal=true := by
  unfold packetBlock0071Node0044
  split
  · exact packetBlock0071Node0040_checked n
  · exact packetBlock0071Node0043_checked n

theorem packetBlock0071Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0071Node0045 n).box
      (packetBlock0071Node0045 n).compactDirect (packetBlock0071Node0045 n).compactReciprocal=true := by
  unfold packetBlock0071Node0045
  split
  · exact packetBlock0071Node0037_checked n
  · exact packetBlock0071Node0044_checked n

theorem packetBlock0071Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0071Node0046 n).box
      (packetBlock0071Node0046 n).compactDirect (packetBlock0071Node0046 n).compactReciprocal=true := by
  unfold packetBlock0071Node0046
  split
  · exact exterior04592_checked
  · exact exterior04593_checked

theorem packetBlock0071Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0071Node0047 n).box
      (packetBlock0071Node0047 n).compactDirect (packetBlock0071Node0047 n).compactReciprocal=true := by
  unfold packetBlock0071Node0047
  split
  · exact exterior04594_checked
  · exact exterior04595_checked

theorem packetBlock0071Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0071Node0048 n).box
      (packetBlock0071Node0048 n).compactDirect (packetBlock0071Node0048 n).compactReciprocal=true := by
  unfold packetBlock0071Node0048
  split
  · exact packetBlock0071Node0046_checked n
  · exact packetBlock0071Node0047_checked n

theorem packetBlock0071Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0071Node0049 n).box
      (packetBlock0071Node0049 n).compactDirect (packetBlock0071Node0049 n).compactReciprocal=true := by
  unfold packetBlock0071Node0049
  split
  · exact exterior04596_checked
  · exact exterior04597_checked

theorem packetBlock0071Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0071Node0050 n).box
      (packetBlock0071Node0050 n).compactDirect (packetBlock0071Node0050 n).compactReciprocal=true := by
  unfold packetBlock0071Node0050
  split
  · exact exterior04598_checked
  · exact exterior04599_checked

theorem packetBlock0071Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0071Node0051 n).box
      (packetBlock0071Node0051 n).compactDirect (packetBlock0071Node0051 n).compactReciprocal=true := by
  unfold packetBlock0071Node0051
  split
  · exact packetBlock0071Node0049_checked n
  · exact packetBlock0071Node0050_checked n

theorem packetBlock0071Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0071Node0052 n).box
      (packetBlock0071Node0052 n).compactDirect (packetBlock0071Node0052 n).compactReciprocal=true := by
  unfold packetBlock0071Node0052
  split
  · exact packetBlock0071Node0048_checked n
  · exact packetBlock0071Node0051_checked n

theorem packetBlock0071Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0071Node0053 n).box
      (packetBlock0071Node0053 n).compactDirect (packetBlock0071Node0053 n).compactReciprocal=true := by
  unfold packetBlock0071Node0053
  split
  · exact exterior04600_checked
  · exact exterior04601_checked

theorem packetBlock0071Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0071Node0054 n).box
      (packetBlock0071Node0054 n).compactDirect (packetBlock0071Node0054 n).compactReciprocal=true := by
  unfold packetBlock0071Node0054
  split
  · exact exterior04602_checked
  · exact exterior04603_checked

theorem packetBlock0071Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0071Node0055 n).box
      (packetBlock0071Node0055 n).compactDirect (packetBlock0071Node0055 n).compactReciprocal=true := by
  unfold packetBlock0071Node0055
  split
  · exact packetBlock0071Node0053_checked n
  · exact packetBlock0071Node0054_checked n

theorem packetBlock0071Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0071Node0056 n).box
      (packetBlock0071Node0056 n).compactDirect (packetBlock0071Node0056 n).compactReciprocal=true := by
  unfold packetBlock0071Node0056
  split
  · exact exterior04604_checked
  · exact exterior04605_checked

theorem packetBlock0071Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0071Node0057 n).box
      (packetBlock0071Node0057 n).compactDirect (packetBlock0071Node0057 n).compactReciprocal=true := by
  unfold packetBlock0071Node0057
  split
  · exact exterior04606_checked
  · exact exterior04607_checked

theorem packetBlock0071Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0071Node0058 n).box
      (packetBlock0071Node0058 n).compactDirect (packetBlock0071Node0058 n).compactReciprocal=true := by
  unfold packetBlock0071Node0058
  split
  · exact packetBlock0071Node0056_checked n
  · exact packetBlock0071Node0057_checked n

theorem packetBlock0071Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0071Node0059 n).box
      (packetBlock0071Node0059 n).compactDirect (packetBlock0071Node0059 n).compactReciprocal=true := by
  unfold packetBlock0071Node0059
  split
  · exact packetBlock0071Node0055_checked n
  · exact packetBlock0071Node0058_checked n

theorem packetBlock0071Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0071Node0060 n).box
      (packetBlock0071Node0060 n).compactDirect (packetBlock0071Node0060 n).compactReciprocal=true := by
  unfold packetBlock0071Node0060
  split
  · exact packetBlock0071Node0052_checked n
  · exact packetBlock0071Node0059_checked n

theorem packetBlock0071Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0071Node0061 n).box
      (packetBlock0071Node0061 n).compactDirect (packetBlock0071Node0061 n).compactReciprocal=true := by
  unfold packetBlock0071Node0061
  split
  · exact packetBlock0071Node0045_checked n
  · exact packetBlock0071Node0060_checked n

theorem packetBlock0071Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0071Node0062 n).box
      (packetBlock0071Node0062 n).compactDirect (packetBlock0071Node0062 n).compactReciprocal=true := by
  unfold packetBlock0071Node0062
  split
  · exact packetBlock0071Node0030_checked n
  · exact packetBlock0071Node0061_checked n

theorem packetBlock0071_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0071 n).box
      (packetBlock0071 n).compactDirect (packetBlock0071 n).compactReciprocal=true := by
  exact packetBlock0071Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
