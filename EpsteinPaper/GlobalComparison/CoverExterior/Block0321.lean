module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0321
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows20544_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20544.compactDirect packet20544.compactReciprocal packet20544.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20544_checked : cornerEntriesCheck packet20544.box packet20544.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20544_checked : factoredBudgetCheck packet20544.rows packet20544.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20544_nodup : (packet20544.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20544.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20544_checked :
    exteriorCheck (completeBank literalKernelBank) packet20544.box packet20544.compactDirect packet20544.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20544.box
    packet20544.compactDirect packet20544.compactReciprocal packet20544.rows packet20544.bounds
    pairs20544_nodup.1 pairs20544_nodup.2 rows20544_checked corners20544_checked budget20544_checked

  exact h

#print axioms exterior20544_checked

theorem rows20545_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20545.compactDirect packet20545.compactReciprocal packet20545.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20545_checked : cornerEntriesCheck packet20545.box packet20545.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20545_checked : factoredBudgetCheck packet20545.rows packet20545.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20545_nodup : (packet20545.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20545.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20545_checked :
    exteriorCheck (completeBank literalKernelBank) packet20545.box packet20545.compactDirect packet20545.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20545.box
    packet20545.compactDirect packet20545.compactReciprocal packet20545.rows packet20545.bounds
    pairs20545_nodup.1 pairs20545_nodup.2 rows20545_checked corners20545_checked budget20545_checked

  exact h

#print axioms exterior20545_checked

theorem rows20546_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20546.compactDirect packet20546.compactReciprocal packet20546.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20546_checked : cornerEntriesCheck packet20546.box packet20546.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20546_checked : factoredBudgetCheck packet20546.rows packet20546.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20546_nodup : (packet20546.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20546.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20546_checked :
    exteriorCheck (completeBank literalKernelBank) packet20546.box packet20546.compactDirect packet20546.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20546.box
    packet20546.compactDirect packet20546.compactReciprocal packet20546.rows packet20546.bounds
    pairs20546_nodup.1 pairs20546_nodup.2 rows20546_checked corners20546_checked budget20546_checked

  exact h

#print axioms exterior20546_checked

theorem rows20547_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20547.compactDirect packet20547.compactReciprocal packet20547.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20547_checked : cornerEntriesCheck packet20547.box packet20547.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20547_checked : factoredBudgetCheck packet20547.rows packet20547.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20547_nodup : (packet20547.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20547.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20547_checked :
    exteriorCheck (completeBank literalKernelBank) packet20547.box packet20547.compactDirect packet20547.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20547.box
    packet20547.compactDirect packet20547.compactReciprocal packet20547.rows packet20547.bounds
    pairs20547_nodup.1 pairs20547_nodup.2 rows20547_checked corners20547_checked budget20547_checked

  exact h

#print axioms exterior20547_checked

theorem rows20548_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20548.compactDirect packet20548.compactReciprocal packet20548.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20548_checked : cornerEntriesCheck packet20548.box packet20548.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20548_checked : factoredBudgetCheck packet20548.rows packet20548.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20548_nodup : (packet20548.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20548.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20548_checked :
    exteriorCheck (completeBank literalKernelBank) packet20548.box packet20548.compactDirect packet20548.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20548.box
    packet20548.compactDirect packet20548.compactReciprocal packet20548.rows packet20548.bounds
    pairs20548_nodup.1 pairs20548_nodup.2 rows20548_checked corners20548_checked budget20548_checked

  exact h

#print axioms exterior20548_checked

theorem rows20549_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20549.compactDirect packet20549.compactReciprocal packet20549.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20549_checked : cornerEntriesCheck packet20549.box packet20549.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20549_checked : factoredBudgetCheck packet20549.rows packet20549.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20549_nodup : (packet20549.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20549.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20549_checked :
    exteriorCheck (completeBank literalKernelBank) packet20549.box packet20549.compactDirect packet20549.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20549.box
    packet20549.compactDirect packet20549.compactReciprocal packet20549.rows packet20549.bounds
    pairs20549_nodup.1 pairs20549_nodup.2 rows20549_checked corners20549_checked budget20549_checked

  exact h

#print axioms exterior20549_checked

theorem rows20550_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20550.compactDirect packet20550.compactReciprocal packet20550.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20550_checked : cornerEntriesCheck packet20550.box packet20550.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20550_checked : factoredBudgetCheck packet20550.rows packet20550.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20550_nodup : (packet20550.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20550.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20550_checked :
    exteriorCheck (completeBank literalKernelBank) packet20550.box packet20550.compactDirect packet20550.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20550.box
    packet20550.compactDirect packet20550.compactReciprocal packet20550.rows packet20550.bounds
    pairs20550_nodup.1 pairs20550_nodup.2 rows20550_checked corners20550_checked budget20550_checked

  exact h

#print axioms exterior20550_checked

theorem rows20551_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20551.compactDirect packet20551.compactReciprocal packet20551.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20551_checked : cornerEntriesCheck packet20551.box packet20551.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20551_checked : factoredBudgetCheck packet20551.rows packet20551.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20551_nodup : (packet20551.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20551.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20551_checked :
    exteriorCheck (completeBank literalKernelBank) packet20551.box packet20551.compactDirect packet20551.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20551.box
    packet20551.compactDirect packet20551.compactReciprocal packet20551.rows packet20551.bounds
    pairs20551_nodup.1 pairs20551_nodup.2 rows20551_checked corners20551_checked budget20551_checked

  exact h

#print axioms exterior20551_checked

theorem rows20552_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20552.compactDirect packet20552.compactReciprocal packet20552.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20552_checked : cornerEntriesCheck packet20552.box packet20552.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20552_checked : factoredBudgetCheck packet20552.rows packet20552.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20552_nodup : (packet20552.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20552.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20552_checked :
    exteriorCheck (completeBank literalKernelBank) packet20552.box packet20552.compactDirect packet20552.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20552.box
    packet20552.compactDirect packet20552.compactReciprocal packet20552.rows packet20552.bounds
    pairs20552_nodup.1 pairs20552_nodup.2 rows20552_checked corners20552_checked budget20552_checked

  exact h

#print axioms exterior20552_checked

theorem rows20553_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20553.compactDirect packet20553.compactReciprocal packet20553.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20553_checked : cornerEntriesCheck packet20553.box packet20553.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20553_checked : factoredBudgetCheck packet20553.rows packet20553.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20553_nodup : (packet20553.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20553.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20553_checked :
    exteriorCheck (completeBank literalKernelBank) packet20553.box packet20553.compactDirect packet20553.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20553.box
    packet20553.compactDirect packet20553.compactReciprocal packet20553.rows packet20553.bounds
    pairs20553_nodup.1 pairs20553_nodup.2 rows20553_checked corners20553_checked budget20553_checked

  exact h

#print axioms exterior20553_checked

theorem rows20554_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20554.compactDirect packet20554.compactReciprocal packet20554.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20554_checked : cornerEntriesCheck packet20554.box packet20554.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20554_checked : factoredBudgetCheck packet20554.rows packet20554.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20554_nodup : (packet20554.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20554.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20554_checked :
    exteriorCheck (completeBank literalKernelBank) packet20554.box packet20554.compactDirect packet20554.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20554.box
    packet20554.compactDirect packet20554.compactReciprocal packet20554.rows packet20554.bounds
    pairs20554_nodup.1 pairs20554_nodup.2 rows20554_checked corners20554_checked budget20554_checked

  exact h

#print axioms exterior20554_checked

theorem rows20555_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20555.compactDirect packet20555.compactReciprocal packet20555.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20555_checked : cornerEntriesCheck packet20555.box packet20555.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20555_checked : factoredBudgetCheck packet20555.rows packet20555.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20555_nodup : (packet20555.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20555.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20555_checked :
    exteriorCheck (completeBank literalKernelBank) packet20555.box packet20555.compactDirect packet20555.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20555.box
    packet20555.compactDirect packet20555.compactReciprocal packet20555.rows packet20555.bounds
    pairs20555_nodup.1 pairs20555_nodup.2 rows20555_checked corners20555_checked budget20555_checked

  exact h

#print axioms exterior20555_checked

theorem rows20556_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20556.compactDirect packet20556.compactReciprocal packet20556.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20556_checked : cornerEntriesCheck packet20556.box packet20556.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20556_checked : factoredBudgetCheck packet20556.rows packet20556.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20556_nodup : (packet20556.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20556.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20556_checked :
    exteriorCheck (completeBank literalKernelBank) packet20556.box packet20556.compactDirect packet20556.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20556.box
    packet20556.compactDirect packet20556.compactReciprocal packet20556.rows packet20556.bounds
    pairs20556_nodup.1 pairs20556_nodup.2 rows20556_checked corners20556_checked budget20556_checked

  exact h

#print axioms exterior20556_checked

theorem rows20557_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20557.compactDirect packet20557.compactReciprocal packet20557.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20557_checked : cornerEntriesCheck packet20557.box packet20557.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20557_checked : factoredBudgetCheck packet20557.rows packet20557.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20557_nodup : (packet20557.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20557.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20557_checked :
    exteriorCheck (completeBank literalKernelBank) packet20557.box packet20557.compactDirect packet20557.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20557.box
    packet20557.compactDirect packet20557.compactReciprocal packet20557.rows packet20557.bounds
    pairs20557_nodup.1 pairs20557_nodup.2 rows20557_checked corners20557_checked budget20557_checked

  exact h

#print axioms exterior20557_checked

theorem rows20558_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20558.compactDirect packet20558.compactReciprocal packet20558.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20558_checked : cornerEntriesCheck packet20558.box packet20558.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20558_checked : factoredBudgetCheck packet20558.rows packet20558.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20558_nodup : (packet20558.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20558.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20558_checked :
    exteriorCheck (completeBank literalKernelBank) packet20558.box packet20558.compactDirect packet20558.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20558.box
    packet20558.compactDirect packet20558.compactReciprocal packet20558.rows packet20558.bounds
    pairs20558_nodup.1 pairs20558_nodup.2 rows20558_checked corners20558_checked budget20558_checked

  exact h

#print axioms exterior20558_checked

theorem rows20559_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20559.compactDirect packet20559.compactReciprocal packet20559.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20559_checked : cornerEntriesCheck packet20559.box packet20559.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20559_checked : factoredBudgetCheck packet20559.rows packet20559.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20559_nodup : (packet20559.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20559.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20559_checked :
    exteriorCheck (completeBank literalKernelBank) packet20559.box packet20559.compactDirect packet20559.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20559.box
    packet20559.compactDirect packet20559.compactReciprocal packet20559.rows packet20559.bounds
    pairs20559_nodup.1 pairs20559_nodup.2 rows20559_checked corners20559_checked budget20559_checked

  exact h

#print axioms exterior20559_checked

theorem rows20560_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20560.compactDirect packet20560.compactReciprocal packet20560.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20560_checked : cornerEntriesCheck packet20560.box packet20560.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20560_checked : factoredBudgetCheck packet20560.rows packet20560.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20560_nodup : (packet20560.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20560.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20560_checked :
    exteriorCheck (completeBank literalKernelBank) packet20560.box packet20560.compactDirect packet20560.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20560.box
    packet20560.compactDirect packet20560.compactReciprocal packet20560.rows packet20560.bounds
    pairs20560_nodup.1 pairs20560_nodup.2 rows20560_checked corners20560_checked budget20560_checked

  exact h

#print axioms exterior20560_checked

theorem rows20561_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20561.compactDirect packet20561.compactReciprocal packet20561.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20561_checked : cornerEntriesCheck packet20561.box packet20561.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20561_checked : factoredBudgetCheck packet20561.rows packet20561.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20561_nodup : (packet20561.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20561.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20561_checked :
    exteriorCheck (completeBank literalKernelBank) packet20561.box packet20561.compactDirect packet20561.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20561.box
    packet20561.compactDirect packet20561.compactReciprocal packet20561.rows packet20561.bounds
    pairs20561_nodup.1 pairs20561_nodup.2 rows20561_checked corners20561_checked budget20561_checked

  exact h

#print axioms exterior20561_checked

theorem rows20562_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20562.compactDirect packet20562.compactReciprocal packet20562.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20562_checked : cornerEntriesCheck packet20562.box packet20562.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20562_checked : factoredBudgetCheck packet20562.rows packet20562.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20562_nodup : (packet20562.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20562.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20562_checked :
    exteriorCheck (completeBank literalKernelBank) packet20562.box packet20562.compactDirect packet20562.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20562.box
    packet20562.compactDirect packet20562.compactReciprocal packet20562.rows packet20562.bounds
    pairs20562_nodup.1 pairs20562_nodup.2 rows20562_checked corners20562_checked budget20562_checked

  exact h

#print axioms exterior20562_checked

theorem rows20563_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20563.compactDirect packet20563.compactReciprocal packet20563.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20563_checked : cornerEntriesCheck packet20563.box packet20563.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20563_checked : factoredBudgetCheck packet20563.rows packet20563.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20563_nodup : (packet20563.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20563.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20563_checked :
    exteriorCheck (completeBank literalKernelBank) packet20563.box packet20563.compactDirect packet20563.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20563.box
    packet20563.compactDirect packet20563.compactReciprocal packet20563.rows packet20563.bounds
    pairs20563_nodup.1 pairs20563_nodup.2 rows20563_checked corners20563_checked budget20563_checked

  exact h

#print axioms exterior20563_checked

theorem rows20564_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20564.compactDirect packet20564.compactReciprocal packet20564.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20564_checked : cornerEntriesCheck packet20564.box packet20564.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20564_checked : factoredBudgetCheck packet20564.rows packet20564.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20564_nodup : (packet20564.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20564.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20564_checked :
    exteriorCheck (completeBank literalKernelBank) packet20564.box packet20564.compactDirect packet20564.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20564.box
    packet20564.compactDirect packet20564.compactReciprocal packet20564.rows packet20564.bounds
    pairs20564_nodup.1 pairs20564_nodup.2 rows20564_checked corners20564_checked budget20564_checked

  exact h

#print axioms exterior20564_checked

theorem rows20565_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20565.compactDirect packet20565.compactReciprocal packet20565.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20565_checked : cornerEntriesCheck packet20565.box packet20565.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20565_checked : factoredBudgetCheck packet20565.rows packet20565.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20565_nodup : (packet20565.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20565.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20565_checked :
    exteriorCheck (completeBank literalKernelBank) packet20565.box packet20565.compactDirect packet20565.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20565.box
    packet20565.compactDirect packet20565.compactReciprocal packet20565.rows packet20565.bounds
    pairs20565_nodup.1 pairs20565_nodup.2 rows20565_checked corners20565_checked budget20565_checked

  exact h

#print axioms exterior20565_checked

theorem rows20566_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20566.compactDirect packet20566.compactReciprocal packet20566.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20566_checked : cornerEntriesCheck packet20566.box packet20566.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20566_checked : factoredBudgetCheck packet20566.rows packet20566.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20566_nodup : (packet20566.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20566.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20566_checked :
    exteriorCheck (completeBank literalKernelBank) packet20566.box packet20566.compactDirect packet20566.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20566.box
    packet20566.compactDirect packet20566.compactReciprocal packet20566.rows packet20566.bounds
    pairs20566_nodup.1 pairs20566_nodup.2 rows20566_checked corners20566_checked budget20566_checked

  exact h

#print axioms exterior20566_checked

theorem rows20567_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20567.compactDirect packet20567.compactReciprocal packet20567.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20567_checked : cornerEntriesCheck packet20567.box packet20567.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20567_checked : factoredBudgetCheck packet20567.rows packet20567.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20567_nodup : (packet20567.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20567.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20567_checked :
    exteriorCheck (completeBank literalKernelBank) packet20567.box packet20567.compactDirect packet20567.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20567.box
    packet20567.compactDirect packet20567.compactReciprocal packet20567.rows packet20567.bounds
    pairs20567_nodup.1 pairs20567_nodup.2 rows20567_checked corners20567_checked budget20567_checked

  exact h

#print axioms exterior20567_checked

theorem rows20568_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20568.compactDirect packet20568.compactReciprocal packet20568.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20568_checked : cornerEntriesCheck packet20568.box packet20568.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20568_checked : factoredBudgetCheck packet20568.rows packet20568.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20568_nodup : (packet20568.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20568.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20568_checked :
    exteriorCheck (completeBank literalKernelBank) packet20568.box packet20568.compactDirect packet20568.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20568.box
    packet20568.compactDirect packet20568.compactReciprocal packet20568.rows packet20568.bounds
    pairs20568_nodup.1 pairs20568_nodup.2 rows20568_checked corners20568_checked budget20568_checked

  exact h

#print axioms exterior20568_checked

theorem rows20569_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20569.compactDirect packet20569.compactReciprocal packet20569.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20569_checked : cornerEntriesCheck packet20569.box packet20569.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20569_checked : factoredBudgetCheck packet20569.rows packet20569.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20569_nodup : (packet20569.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20569.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20569_checked :
    exteriorCheck (completeBank literalKernelBank) packet20569.box packet20569.compactDirect packet20569.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20569.box
    packet20569.compactDirect packet20569.compactReciprocal packet20569.rows packet20569.bounds
    pairs20569_nodup.1 pairs20569_nodup.2 rows20569_checked corners20569_checked budget20569_checked

  exact h

#print axioms exterior20569_checked

theorem rows20570_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20570.compactDirect packet20570.compactReciprocal packet20570.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20570_checked : cornerEntriesCheck packet20570.box packet20570.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20570_checked : factoredBudgetCheck packet20570.rows packet20570.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20570_nodup : (packet20570.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20570.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20570_checked :
    exteriorCheck (completeBank literalKernelBank) packet20570.box packet20570.compactDirect packet20570.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20570.box
    packet20570.compactDirect packet20570.compactReciprocal packet20570.rows packet20570.bounds
    pairs20570_nodup.1 pairs20570_nodup.2 rows20570_checked corners20570_checked budget20570_checked

  exact h

#print axioms exterior20570_checked

theorem rows20571_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20571.compactDirect packet20571.compactReciprocal packet20571.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20571_checked : cornerEntriesCheck packet20571.box packet20571.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20571_checked : factoredBudgetCheck packet20571.rows packet20571.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20571_nodup : (packet20571.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20571.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20571_checked :
    exteriorCheck (completeBank literalKernelBank) packet20571.box packet20571.compactDirect packet20571.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20571.box
    packet20571.compactDirect packet20571.compactReciprocal packet20571.rows packet20571.bounds
    pairs20571_nodup.1 pairs20571_nodup.2 rows20571_checked corners20571_checked budget20571_checked

  exact h

#print axioms exterior20571_checked

theorem rows20572_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20572.compactDirect packet20572.compactReciprocal packet20572.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20572_checked : cornerEntriesCheck packet20572.box packet20572.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20572_checked : factoredBudgetCheck packet20572.rows packet20572.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20572_nodup : (packet20572.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20572.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20572_checked :
    exteriorCheck (completeBank literalKernelBank) packet20572.box packet20572.compactDirect packet20572.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20572.box
    packet20572.compactDirect packet20572.compactReciprocal packet20572.rows packet20572.bounds
    pairs20572_nodup.1 pairs20572_nodup.2 rows20572_checked corners20572_checked budget20572_checked

  exact h

#print axioms exterior20572_checked

theorem rows20573_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20573.compactDirect packet20573.compactReciprocal packet20573.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20573_checked : cornerEntriesCheck packet20573.box packet20573.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20573_checked : factoredBudgetCheck packet20573.rows packet20573.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20573_nodup : (packet20573.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20573.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20573_checked :
    exteriorCheck (completeBank literalKernelBank) packet20573.box packet20573.compactDirect packet20573.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20573.box
    packet20573.compactDirect packet20573.compactReciprocal packet20573.rows packet20573.bounds
    pairs20573_nodup.1 pairs20573_nodup.2 rows20573_checked corners20573_checked budget20573_checked

  exact h

#print axioms exterior20573_checked

theorem rows20574_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20574.compactDirect packet20574.compactReciprocal packet20574.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20574_checked : cornerEntriesCheck packet20574.box packet20574.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20574_checked : factoredBudgetCheck packet20574.rows packet20574.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20574_nodup : (packet20574.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20574.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20574_checked :
    exteriorCheck (completeBank literalKernelBank) packet20574.box packet20574.compactDirect packet20574.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20574.box
    packet20574.compactDirect packet20574.compactReciprocal packet20574.rows packet20574.bounds
    pairs20574_nodup.1 pairs20574_nodup.2 rows20574_checked corners20574_checked budget20574_checked

  exact h

#print axioms exterior20574_checked

theorem rows20575_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20575.compactDirect packet20575.compactReciprocal packet20575.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20575_checked : cornerEntriesCheck packet20575.box packet20575.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20575_checked : factoredBudgetCheck packet20575.rows packet20575.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20575_nodup : (packet20575.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20575.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20575_checked :
    exteriorCheck (completeBank literalKernelBank) packet20575.box packet20575.compactDirect packet20575.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20575.box
    packet20575.compactDirect packet20575.compactReciprocal packet20575.rows packet20575.bounds
    pairs20575_nodup.1 pairs20575_nodup.2 rows20575_checked corners20575_checked budget20575_checked

  exact h

#print axioms exterior20575_checked

theorem rows20576_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20576.compactDirect packet20576.compactReciprocal packet20576.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20576_checked : cornerEntriesCheck packet20576.box packet20576.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20576_checked : factoredBudgetCheck packet20576.rows packet20576.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20576_nodup : (packet20576.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20576.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20576_checked :
    exteriorCheck (completeBank literalKernelBank) packet20576.box packet20576.compactDirect packet20576.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20576.box
    packet20576.compactDirect packet20576.compactReciprocal packet20576.rows packet20576.bounds
    pairs20576_nodup.1 pairs20576_nodup.2 rows20576_checked corners20576_checked budget20576_checked

  exact h

#print axioms exterior20576_checked

theorem rows20577_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20577.compactDirect packet20577.compactReciprocal packet20577.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20577_checked : cornerEntriesCheck packet20577.box packet20577.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20577_checked : factoredBudgetCheck packet20577.rows packet20577.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20577_nodup : (packet20577.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20577.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20577_checked :
    exteriorCheck (completeBank literalKernelBank) packet20577.box packet20577.compactDirect packet20577.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20577.box
    packet20577.compactDirect packet20577.compactReciprocal packet20577.rows packet20577.bounds
    pairs20577_nodup.1 pairs20577_nodup.2 rows20577_checked corners20577_checked budget20577_checked

  exact h

#print axioms exterior20577_checked

theorem rows20578_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20578.compactDirect packet20578.compactReciprocal packet20578.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20578_checked : cornerEntriesCheck packet20578.box packet20578.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20578_checked : factoredBudgetCheck packet20578.rows packet20578.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20578_nodup : (packet20578.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20578.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20578_checked :
    exteriorCheck (completeBank literalKernelBank) packet20578.box packet20578.compactDirect packet20578.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20578.box
    packet20578.compactDirect packet20578.compactReciprocal packet20578.rows packet20578.bounds
    pairs20578_nodup.1 pairs20578_nodup.2 rows20578_checked corners20578_checked budget20578_checked

  exact h

#print axioms exterior20578_checked

theorem rows20579_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20579.compactDirect packet20579.compactReciprocal packet20579.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20579_checked : cornerEntriesCheck packet20579.box packet20579.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20579_checked : factoredBudgetCheck packet20579.rows packet20579.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20579_nodup : (packet20579.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20579.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20579_checked :
    exteriorCheck (completeBank literalKernelBank) packet20579.box packet20579.compactDirect packet20579.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20579.box
    packet20579.compactDirect packet20579.compactReciprocal packet20579.rows packet20579.bounds
    pairs20579_nodup.1 pairs20579_nodup.2 rows20579_checked corners20579_checked budget20579_checked

  exact h

#print axioms exterior20579_checked

theorem rows20580_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20580.compactDirect packet20580.compactReciprocal packet20580.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20580_checked : cornerEntriesCheck packet20580.box packet20580.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20580_checked : factoredBudgetCheck packet20580.rows packet20580.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20580_nodup : (packet20580.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20580.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20580_checked :
    exteriorCheck (completeBank literalKernelBank) packet20580.box packet20580.compactDirect packet20580.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20580.box
    packet20580.compactDirect packet20580.compactReciprocal packet20580.rows packet20580.bounds
    pairs20580_nodup.1 pairs20580_nodup.2 rows20580_checked corners20580_checked budget20580_checked

  exact h

#print axioms exterior20580_checked

theorem rows20581_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20581.compactDirect packet20581.compactReciprocal packet20581.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20581_checked : cornerEntriesCheck packet20581.box packet20581.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20581_checked : factoredBudgetCheck packet20581.rows packet20581.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20581_nodup : (packet20581.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20581.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20581_checked :
    exteriorCheck (completeBank literalKernelBank) packet20581.box packet20581.compactDirect packet20581.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20581.box
    packet20581.compactDirect packet20581.compactReciprocal packet20581.rows packet20581.bounds
    pairs20581_nodup.1 pairs20581_nodup.2 rows20581_checked corners20581_checked budget20581_checked

  exact h

#print axioms exterior20581_checked

theorem rows20582_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20582.compactDirect packet20582.compactReciprocal packet20582.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20582_checked : cornerEntriesCheck packet20582.box packet20582.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20582_checked : factoredBudgetCheck packet20582.rows packet20582.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20582_nodup : (packet20582.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20582.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20582_checked :
    exteriorCheck (completeBank literalKernelBank) packet20582.box packet20582.compactDirect packet20582.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20582.box
    packet20582.compactDirect packet20582.compactReciprocal packet20582.rows packet20582.bounds
    pairs20582_nodup.1 pairs20582_nodup.2 rows20582_checked corners20582_checked budget20582_checked

  exact h

#print axioms exterior20582_checked

theorem rows20583_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20583.compactDirect packet20583.compactReciprocal packet20583.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20583_checked : cornerEntriesCheck packet20583.box packet20583.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20583_checked : factoredBudgetCheck packet20583.rows packet20583.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20583_nodup : (packet20583.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20583.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20583_checked :
    exteriorCheck (completeBank literalKernelBank) packet20583.box packet20583.compactDirect packet20583.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20583.box
    packet20583.compactDirect packet20583.compactReciprocal packet20583.rows packet20583.bounds
    pairs20583_nodup.1 pairs20583_nodup.2 rows20583_checked corners20583_checked budget20583_checked

  exact h

#print axioms exterior20583_checked

theorem rows20584_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20584.compactDirect packet20584.compactReciprocal packet20584.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20584_checked : cornerEntriesCheck packet20584.box packet20584.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20584_checked : factoredBudgetCheck packet20584.rows packet20584.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20584_nodup : (packet20584.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20584.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20584_checked :
    exteriorCheck (completeBank literalKernelBank) packet20584.box packet20584.compactDirect packet20584.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20584.box
    packet20584.compactDirect packet20584.compactReciprocal packet20584.rows packet20584.bounds
    pairs20584_nodup.1 pairs20584_nodup.2 rows20584_checked corners20584_checked budget20584_checked

  exact h

#print axioms exterior20584_checked

theorem rows20585_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20585.compactDirect packet20585.compactReciprocal packet20585.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20585_checked : cornerEntriesCheck packet20585.box packet20585.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20585_checked : factoredBudgetCheck packet20585.rows packet20585.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20585_nodup : (packet20585.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20585.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20585_checked :
    exteriorCheck (completeBank literalKernelBank) packet20585.box packet20585.compactDirect packet20585.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20585.box
    packet20585.compactDirect packet20585.compactReciprocal packet20585.rows packet20585.bounds
    pairs20585_nodup.1 pairs20585_nodup.2 rows20585_checked corners20585_checked budget20585_checked

  exact h

#print axioms exterior20585_checked

theorem rows20586_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20586.compactDirect packet20586.compactReciprocal packet20586.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20586_checked : cornerEntriesCheck packet20586.box packet20586.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20586_checked : factoredBudgetCheck packet20586.rows packet20586.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20586_nodup : (packet20586.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20586.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20586_checked :
    exteriorCheck (completeBank literalKernelBank) packet20586.box packet20586.compactDirect packet20586.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20586.box
    packet20586.compactDirect packet20586.compactReciprocal packet20586.rows packet20586.bounds
    pairs20586_nodup.1 pairs20586_nodup.2 rows20586_checked corners20586_checked budget20586_checked

  exact h

#print axioms exterior20586_checked

theorem rows20587_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20587.compactDirect packet20587.compactReciprocal packet20587.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20587_checked : cornerEntriesCheck packet20587.box packet20587.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20587_checked : factoredBudgetCheck packet20587.rows packet20587.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20587_nodup : (packet20587.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20587.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20587_checked :
    exteriorCheck (completeBank literalKernelBank) packet20587.box packet20587.compactDirect packet20587.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20587.box
    packet20587.compactDirect packet20587.compactReciprocal packet20587.rows packet20587.bounds
    pairs20587_nodup.1 pairs20587_nodup.2 rows20587_checked corners20587_checked budget20587_checked

  exact h

#print axioms exterior20587_checked

theorem rows20588_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20588.compactDirect packet20588.compactReciprocal packet20588.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20588_checked : cornerEntriesCheck packet20588.box packet20588.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20588_checked : factoredBudgetCheck packet20588.rows packet20588.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20588_nodup : (packet20588.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20588.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20588_checked :
    exteriorCheck (completeBank literalKernelBank) packet20588.box packet20588.compactDirect packet20588.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20588.box
    packet20588.compactDirect packet20588.compactReciprocal packet20588.rows packet20588.bounds
    pairs20588_nodup.1 pairs20588_nodup.2 rows20588_checked corners20588_checked budget20588_checked

  exact h

#print axioms exterior20588_checked

theorem rows20589_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20589.compactDirect packet20589.compactReciprocal packet20589.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20589_checked : cornerEntriesCheck packet20589.box packet20589.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20589_checked : factoredBudgetCheck packet20589.rows packet20589.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20589_nodup : (packet20589.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20589.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20589_checked :
    exteriorCheck (completeBank literalKernelBank) packet20589.box packet20589.compactDirect packet20589.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20589.box
    packet20589.compactDirect packet20589.compactReciprocal packet20589.rows packet20589.bounds
    pairs20589_nodup.1 pairs20589_nodup.2 rows20589_checked corners20589_checked budget20589_checked

  exact h

#print axioms exterior20589_checked

theorem rows20590_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20590.compactDirect packet20590.compactReciprocal packet20590.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20590_checked : cornerEntriesCheck packet20590.box packet20590.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20590_checked : factoredBudgetCheck packet20590.rows packet20590.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20590_nodup : (packet20590.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20590.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20590_checked :
    exteriorCheck (completeBank literalKernelBank) packet20590.box packet20590.compactDirect packet20590.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20590.box
    packet20590.compactDirect packet20590.compactReciprocal packet20590.rows packet20590.bounds
    pairs20590_nodup.1 pairs20590_nodup.2 rows20590_checked corners20590_checked budget20590_checked

  exact h

#print axioms exterior20590_checked

theorem rows20591_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20591.compactDirect packet20591.compactReciprocal packet20591.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20591_checked : cornerEntriesCheck packet20591.box packet20591.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20591_checked : factoredBudgetCheck packet20591.rows packet20591.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20591_nodup : (packet20591.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20591.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20591_checked :
    exteriorCheck (completeBank literalKernelBank) packet20591.box packet20591.compactDirect packet20591.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20591.box
    packet20591.compactDirect packet20591.compactReciprocal packet20591.rows packet20591.bounds
    pairs20591_nodup.1 pairs20591_nodup.2 rows20591_checked corners20591_checked budget20591_checked

  exact h

#print axioms exterior20591_checked

theorem rows20592_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20592.compactDirect packet20592.compactReciprocal packet20592.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20592_checked : cornerEntriesCheck packet20592.box packet20592.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20592_checked : factoredBudgetCheck packet20592.rows packet20592.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20592_nodup : (packet20592.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20592.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20592_checked :
    exteriorCheck (completeBank literalKernelBank) packet20592.box packet20592.compactDirect packet20592.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20592.box
    packet20592.compactDirect packet20592.compactReciprocal packet20592.rows packet20592.bounds
    pairs20592_nodup.1 pairs20592_nodup.2 rows20592_checked corners20592_checked budget20592_checked

  exact h

#print axioms exterior20592_checked

theorem rows20593_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20593.compactDirect packet20593.compactReciprocal packet20593.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20593_checked : cornerEntriesCheck packet20593.box packet20593.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20593_checked : factoredBudgetCheck packet20593.rows packet20593.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20593_nodup : (packet20593.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20593.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20593_checked :
    exteriorCheck (completeBank literalKernelBank) packet20593.box packet20593.compactDirect packet20593.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20593.box
    packet20593.compactDirect packet20593.compactReciprocal packet20593.rows packet20593.bounds
    pairs20593_nodup.1 pairs20593_nodup.2 rows20593_checked corners20593_checked budget20593_checked

  exact h

#print axioms exterior20593_checked

theorem rows20594_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20594.compactDirect packet20594.compactReciprocal packet20594.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20594_checked : cornerEntriesCheck packet20594.box packet20594.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20594_checked : factoredBudgetCheck packet20594.rows packet20594.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20594_nodup : (packet20594.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20594.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20594_checked :
    exteriorCheck (completeBank literalKernelBank) packet20594.box packet20594.compactDirect packet20594.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20594.box
    packet20594.compactDirect packet20594.compactReciprocal packet20594.rows packet20594.bounds
    pairs20594_nodup.1 pairs20594_nodup.2 rows20594_checked corners20594_checked budget20594_checked

  exact h

#print axioms exterior20594_checked

theorem rows20595_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20595.compactDirect packet20595.compactReciprocal packet20595.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20595_checked : cornerEntriesCheck packet20595.box packet20595.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20595_checked : factoredBudgetCheck packet20595.rows packet20595.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20595_nodup : (packet20595.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20595.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20595_checked :
    exteriorCheck (completeBank literalKernelBank) packet20595.box packet20595.compactDirect packet20595.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20595.box
    packet20595.compactDirect packet20595.compactReciprocal packet20595.rows packet20595.bounds
    pairs20595_nodup.1 pairs20595_nodup.2 rows20595_checked corners20595_checked budget20595_checked

  exact h

#print axioms exterior20595_checked

theorem rows20596_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20596.compactDirect packet20596.compactReciprocal packet20596.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20596_checked : cornerEntriesCheck packet20596.box packet20596.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20596_checked : factoredBudgetCheck packet20596.rows packet20596.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20596_nodup : (packet20596.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20596.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20596_checked :
    exteriorCheck (completeBank literalKernelBank) packet20596.box packet20596.compactDirect packet20596.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20596.box
    packet20596.compactDirect packet20596.compactReciprocal packet20596.rows packet20596.bounds
    pairs20596_nodup.1 pairs20596_nodup.2 rows20596_checked corners20596_checked budget20596_checked

  exact h

#print axioms exterior20596_checked

theorem rows20597_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20597.compactDirect packet20597.compactReciprocal packet20597.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20597_checked : cornerEntriesCheck packet20597.box packet20597.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20597_checked : factoredBudgetCheck packet20597.rows packet20597.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20597_nodup : (packet20597.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20597.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20597_checked :
    exteriorCheck (completeBank literalKernelBank) packet20597.box packet20597.compactDirect packet20597.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20597.box
    packet20597.compactDirect packet20597.compactReciprocal packet20597.rows packet20597.bounds
    pairs20597_nodup.1 pairs20597_nodup.2 rows20597_checked corners20597_checked budget20597_checked

  exact h

#print axioms exterior20597_checked

theorem rows20598_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20598.compactDirect packet20598.compactReciprocal packet20598.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20598_checked : cornerEntriesCheck packet20598.box packet20598.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20598_checked : factoredBudgetCheck packet20598.rows packet20598.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20598_nodup : (packet20598.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20598.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20598_checked :
    exteriorCheck (completeBank literalKernelBank) packet20598.box packet20598.compactDirect packet20598.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20598.box
    packet20598.compactDirect packet20598.compactReciprocal packet20598.rows packet20598.bounds
    pairs20598_nodup.1 pairs20598_nodup.2 rows20598_checked corners20598_checked budget20598_checked

  exact h

#print axioms exterior20598_checked

theorem rows20599_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20599.compactDirect packet20599.compactReciprocal packet20599.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20599_checked : cornerEntriesCheck packet20599.box packet20599.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20599_checked : factoredBudgetCheck packet20599.rows packet20599.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20599_nodup : (packet20599.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20599.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20599_checked :
    exteriorCheck (completeBank literalKernelBank) packet20599.box packet20599.compactDirect packet20599.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20599.box
    packet20599.compactDirect packet20599.compactReciprocal packet20599.rows packet20599.bounds
    pairs20599_nodup.1 pairs20599_nodup.2 rows20599_checked corners20599_checked budget20599_checked

  exact h

#print axioms exterior20599_checked

theorem rows20600_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20600.compactDirect packet20600.compactReciprocal packet20600.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20600_checked : cornerEntriesCheck packet20600.box packet20600.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20600_checked : factoredBudgetCheck packet20600.rows packet20600.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20600_nodup : (packet20600.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20600.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20600_checked :
    exteriorCheck (completeBank literalKernelBank) packet20600.box packet20600.compactDirect packet20600.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20600.box
    packet20600.compactDirect packet20600.compactReciprocal packet20600.rows packet20600.bounds
    pairs20600_nodup.1 pairs20600_nodup.2 rows20600_checked corners20600_checked budget20600_checked

  exact h

#print axioms exterior20600_checked

theorem rows20601_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20601.compactDirect packet20601.compactReciprocal packet20601.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20601_checked : cornerEntriesCheck packet20601.box packet20601.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20601_checked : factoredBudgetCheck packet20601.rows packet20601.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20601_nodup : (packet20601.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20601.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20601_checked :
    exteriorCheck (completeBank literalKernelBank) packet20601.box packet20601.compactDirect packet20601.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20601.box
    packet20601.compactDirect packet20601.compactReciprocal packet20601.rows packet20601.bounds
    pairs20601_nodup.1 pairs20601_nodup.2 rows20601_checked corners20601_checked budget20601_checked

  exact h

#print axioms exterior20601_checked

theorem rows20602_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20602.compactDirect packet20602.compactReciprocal packet20602.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20602_checked : cornerEntriesCheck packet20602.box packet20602.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20602_checked : factoredBudgetCheck packet20602.rows packet20602.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20602_nodup : (packet20602.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20602.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20602_checked :
    exteriorCheck (completeBank literalKernelBank) packet20602.box packet20602.compactDirect packet20602.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20602.box
    packet20602.compactDirect packet20602.compactReciprocal packet20602.rows packet20602.bounds
    pairs20602_nodup.1 pairs20602_nodup.2 rows20602_checked corners20602_checked budget20602_checked

  exact h

#print axioms exterior20602_checked

theorem rows20603_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20603.compactDirect packet20603.compactReciprocal packet20603.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20603_checked : cornerEntriesCheck packet20603.box packet20603.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20603_checked : factoredBudgetCheck packet20603.rows packet20603.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20603_nodup : (packet20603.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20603.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20603_checked :
    exteriorCheck (completeBank literalKernelBank) packet20603.box packet20603.compactDirect packet20603.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20603.box
    packet20603.compactDirect packet20603.compactReciprocal packet20603.rows packet20603.bounds
    pairs20603_nodup.1 pairs20603_nodup.2 rows20603_checked corners20603_checked budget20603_checked

  exact h

#print axioms exterior20603_checked

theorem rows20604_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20604.compactDirect packet20604.compactReciprocal packet20604.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20604_checked : cornerEntriesCheck packet20604.box packet20604.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20604_checked : factoredBudgetCheck packet20604.rows packet20604.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20604_nodup : (packet20604.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20604.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20604_checked :
    exteriorCheck (completeBank literalKernelBank) packet20604.box packet20604.compactDirect packet20604.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20604.box
    packet20604.compactDirect packet20604.compactReciprocal packet20604.rows packet20604.bounds
    pairs20604_nodup.1 pairs20604_nodup.2 rows20604_checked corners20604_checked budget20604_checked

  exact h

#print axioms exterior20604_checked

theorem rows20605_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20605.compactDirect packet20605.compactReciprocal packet20605.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20605_checked : cornerEntriesCheck packet20605.box packet20605.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20605_checked : factoredBudgetCheck packet20605.rows packet20605.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20605_nodup : (packet20605.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20605.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20605_checked :
    exteriorCheck (completeBank literalKernelBank) packet20605.box packet20605.compactDirect packet20605.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20605.box
    packet20605.compactDirect packet20605.compactReciprocal packet20605.rows packet20605.bounds
    pairs20605_nodup.1 pairs20605_nodup.2 rows20605_checked corners20605_checked budget20605_checked

  exact h

#print axioms exterior20605_checked

theorem rows20606_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20606.compactDirect packet20606.compactReciprocal packet20606.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20606_checked : cornerEntriesCheck packet20606.box packet20606.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20606_checked : factoredBudgetCheck packet20606.rows packet20606.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20606_nodup : (packet20606.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20606.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20606_checked :
    exteriorCheck (completeBank literalKernelBank) packet20606.box packet20606.compactDirect packet20606.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20606.box
    packet20606.compactDirect packet20606.compactReciprocal packet20606.rows packet20606.bounds
    pairs20606_nodup.1 pairs20606_nodup.2 rows20606_checked corners20606_checked budget20606_checked

  exact h

#print axioms exterior20606_checked

theorem rows20607_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20607.compactDirect packet20607.compactReciprocal packet20607.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20607_checked : cornerEntriesCheck packet20607.box packet20607.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20607_checked : factoredBudgetCheck packet20607.rows packet20607.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20607_nodup : (packet20607.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20607.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20607_checked :
    exteriorCheck (completeBank literalKernelBank) packet20607.box packet20607.compactDirect packet20607.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20607.box
    packet20607.compactDirect packet20607.compactReciprocal packet20607.rows packet20607.bounds
    pairs20607_nodup.1 pairs20607_nodup.2 rows20607_checked corners20607_checked budget20607_checked

  exact h

#print axioms exterior20607_checked

theorem packetBlock0321Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0321Node0000 n).box
      (packetBlock0321Node0000 n).compactDirect (packetBlock0321Node0000 n).compactReciprocal=true := by
  unfold packetBlock0321Node0000
  split
  · exact exterior20544_checked
  · exact exterior20545_checked

theorem packetBlock0321Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0321Node0001 n).box
      (packetBlock0321Node0001 n).compactDirect (packetBlock0321Node0001 n).compactReciprocal=true := by
  unfold packetBlock0321Node0001
  split
  · exact exterior20546_checked
  · exact exterior20547_checked

theorem packetBlock0321Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0321Node0002 n).box
      (packetBlock0321Node0002 n).compactDirect (packetBlock0321Node0002 n).compactReciprocal=true := by
  unfold packetBlock0321Node0002
  split
  · exact packetBlock0321Node0000_checked n
  · exact packetBlock0321Node0001_checked n

theorem packetBlock0321Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0321Node0003 n).box
      (packetBlock0321Node0003 n).compactDirect (packetBlock0321Node0003 n).compactReciprocal=true := by
  unfold packetBlock0321Node0003
  split
  · exact exterior20548_checked
  · exact exterior20549_checked

theorem packetBlock0321Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0321Node0004 n).box
      (packetBlock0321Node0004 n).compactDirect (packetBlock0321Node0004 n).compactReciprocal=true := by
  unfold packetBlock0321Node0004
  split
  · exact exterior20550_checked
  · exact exterior20551_checked

theorem packetBlock0321Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0321Node0005 n).box
      (packetBlock0321Node0005 n).compactDirect (packetBlock0321Node0005 n).compactReciprocal=true := by
  unfold packetBlock0321Node0005
  split
  · exact packetBlock0321Node0003_checked n
  · exact packetBlock0321Node0004_checked n

theorem packetBlock0321Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0321Node0006 n).box
      (packetBlock0321Node0006 n).compactDirect (packetBlock0321Node0006 n).compactReciprocal=true := by
  unfold packetBlock0321Node0006
  split
  · exact packetBlock0321Node0002_checked n
  · exact packetBlock0321Node0005_checked n

theorem packetBlock0321Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0321Node0007 n).box
      (packetBlock0321Node0007 n).compactDirect (packetBlock0321Node0007 n).compactReciprocal=true := by
  unfold packetBlock0321Node0007
  split
  · exact exterior20552_checked
  · exact exterior20553_checked

theorem packetBlock0321Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0321Node0008 n).box
      (packetBlock0321Node0008 n).compactDirect (packetBlock0321Node0008 n).compactReciprocal=true := by
  unfold packetBlock0321Node0008
  split
  · exact exterior20554_checked
  · exact exterior20555_checked

theorem packetBlock0321Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0321Node0009 n).box
      (packetBlock0321Node0009 n).compactDirect (packetBlock0321Node0009 n).compactReciprocal=true := by
  unfold packetBlock0321Node0009
  split
  · exact packetBlock0321Node0007_checked n
  · exact packetBlock0321Node0008_checked n

theorem packetBlock0321Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0321Node0010 n).box
      (packetBlock0321Node0010 n).compactDirect (packetBlock0321Node0010 n).compactReciprocal=true := by
  unfold packetBlock0321Node0010
  split
  · exact exterior20556_checked
  · exact exterior20557_checked

theorem packetBlock0321Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0321Node0011 n).box
      (packetBlock0321Node0011 n).compactDirect (packetBlock0321Node0011 n).compactReciprocal=true := by
  unfold packetBlock0321Node0011
  split
  · exact exterior20558_checked
  · exact exterior20559_checked

theorem packetBlock0321Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0321Node0012 n).box
      (packetBlock0321Node0012 n).compactDirect (packetBlock0321Node0012 n).compactReciprocal=true := by
  unfold packetBlock0321Node0012
  split
  · exact packetBlock0321Node0010_checked n
  · exact packetBlock0321Node0011_checked n

theorem packetBlock0321Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0321Node0013 n).box
      (packetBlock0321Node0013 n).compactDirect (packetBlock0321Node0013 n).compactReciprocal=true := by
  unfold packetBlock0321Node0013
  split
  · exact packetBlock0321Node0009_checked n
  · exact packetBlock0321Node0012_checked n

theorem packetBlock0321Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0321Node0014 n).box
      (packetBlock0321Node0014 n).compactDirect (packetBlock0321Node0014 n).compactReciprocal=true := by
  unfold packetBlock0321Node0014
  split
  · exact packetBlock0321Node0006_checked n
  · exact packetBlock0321Node0013_checked n

theorem packetBlock0321Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0321Node0015 n).box
      (packetBlock0321Node0015 n).compactDirect (packetBlock0321Node0015 n).compactReciprocal=true := by
  unfold packetBlock0321Node0015
  split
  · exact exterior20560_checked
  · exact exterior20561_checked

theorem packetBlock0321Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0321Node0016 n).box
      (packetBlock0321Node0016 n).compactDirect (packetBlock0321Node0016 n).compactReciprocal=true := by
  unfold packetBlock0321Node0016
  split
  · exact exterior20562_checked
  · exact exterior20563_checked

theorem packetBlock0321Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0321Node0017 n).box
      (packetBlock0321Node0017 n).compactDirect (packetBlock0321Node0017 n).compactReciprocal=true := by
  unfold packetBlock0321Node0017
  split
  · exact packetBlock0321Node0015_checked n
  · exact packetBlock0321Node0016_checked n

theorem packetBlock0321Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0321Node0018 n).box
      (packetBlock0321Node0018 n).compactDirect (packetBlock0321Node0018 n).compactReciprocal=true := by
  unfold packetBlock0321Node0018
  split
  · exact exterior20564_checked
  · exact exterior20565_checked

theorem packetBlock0321Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0321Node0019 n).box
      (packetBlock0321Node0019 n).compactDirect (packetBlock0321Node0019 n).compactReciprocal=true := by
  unfold packetBlock0321Node0019
  split
  · exact exterior20566_checked
  · exact exterior20567_checked

theorem packetBlock0321Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0321Node0020 n).box
      (packetBlock0321Node0020 n).compactDirect (packetBlock0321Node0020 n).compactReciprocal=true := by
  unfold packetBlock0321Node0020
  split
  · exact packetBlock0321Node0018_checked n
  · exact packetBlock0321Node0019_checked n

theorem packetBlock0321Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0321Node0021 n).box
      (packetBlock0321Node0021 n).compactDirect (packetBlock0321Node0021 n).compactReciprocal=true := by
  unfold packetBlock0321Node0021
  split
  · exact packetBlock0321Node0017_checked n
  · exact packetBlock0321Node0020_checked n

theorem packetBlock0321Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0321Node0022 n).box
      (packetBlock0321Node0022 n).compactDirect (packetBlock0321Node0022 n).compactReciprocal=true := by
  unfold packetBlock0321Node0022
  split
  · exact exterior20568_checked
  · exact exterior20569_checked

theorem packetBlock0321Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0321Node0023 n).box
      (packetBlock0321Node0023 n).compactDirect (packetBlock0321Node0023 n).compactReciprocal=true := by
  unfold packetBlock0321Node0023
  split
  · exact exterior20570_checked
  · exact exterior20571_checked

theorem packetBlock0321Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0321Node0024 n).box
      (packetBlock0321Node0024 n).compactDirect (packetBlock0321Node0024 n).compactReciprocal=true := by
  unfold packetBlock0321Node0024
  split
  · exact packetBlock0321Node0022_checked n
  · exact packetBlock0321Node0023_checked n

theorem packetBlock0321Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0321Node0025 n).box
      (packetBlock0321Node0025 n).compactDirect (packetBlock0321Node0025 n).compactReciprocal=true := by
  unfold packetBlock0321Node0025
  split
  · exact exterior20572_checked
  · exact exterior20573_checked

theorem packetBlock0321Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0321Node0026 n).box
      (packetBlock0321Node0026 n).compactDirect (packetBlock0321Node0026 n).compactReciprocal=true := by
  unfold packetBlock0321Node0026
  split
  · exact exterior20574_checked
  · exact exterior20575_checked

theorem packetBlock0321Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0321Node0027 n).box
      (packetBlock0321Node0027 n).compactDirect (packetBlock0321Node0027 n).compactReciprocal=true := by
  unfold packetBlock0321Node0027
  split
  · exact packetBlock0321Node0025_checked n
  · exact packetBlock0321Node0026_checked n

theorem packetBlock0321Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0321Node0028 n).box
      (packetBlock0321Node0028 n).compactDirect (packetBlock0321Node0028 n).compactReciprocal=true := by
  unfold packetBlock0321Node0028
  split
  · exact packetBlock0321Node0024_checked n
  · exact packetBlock0321Node0027_checked n

theorem packetBlock0321Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0321Node0029 n).box
      (packetBlock0321Node0029 n).compactDirect (packetBlock0321Node0029 n).compactReciprocal=true := by
  unfold packetBlock0321Node0029
  split
  · exact packetBlock0321Node0021_checked n
  · exact packetBlock0321Node0028_checked n

theorem packetBlock0321Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0321Node0030 n).box
      (packetBlock0321Node0030 n).compactDirect (packetBlock0321Node0030 n).compactReciprocal=true := by
  unfold packetBlock0321Node0030
  split
  · exact packetBlock0321Node0014_checked n
  · exact packetBlock0321Node0029_checked n

theorem packetBlock0321Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0321Node0031 n).box
      (packetBlock0321Node0031 n).compactDirect (packetBlock0321Node0031 n).compactReciprocal=true := by
  unfold packetBlock0321Node0031
  split
  · exact exterior20576_checked
  · exact exterior20577_checked

theorem packetBlock0321Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0321Node0032 n).box
      (packetBlock0321Node0032 n).compactDirect (packetBlock0321Node0032 n).compactReciprocal=true := by
  unfold packetBlock0321Node0032
  split
  · exact exterior20578_checked
  · exact exterior20579_checked

theorem packetBlock0321Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0321Node0033 n).box
      (packetBlock0321Node0033 n).compactDirect (packetBlock0321Node0033 n).compactReciprocal=true := by
  unfold packetBlock0321Node0033
  split
  · exact packetBlock0321Node0031_checked n
  · exact packetBlock0321Node0032_checked n

theorem packetBlock0321Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0321Node0034 n).box
      (packetBlock0321Node0034 n).compactDirect (packetBlock0321Node0034 n).compactReciprocal=true := by
  unfold packetBlock0321Node0034
  split
  · exact exterior20580_checked
  · exact exterior20581_checked

theorem packetBlock0321Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0321Node0035 n).box
      (packetBlock0321Node0035 n).compactDirect (packetBlock0321Node0035 n).compactReciprocal=true := by
  unfold packetBlock0321Node0035
  split
  · exact exterior20582_checked
  · exact exterior20583_checked

theorem packetBlock0321Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0321Node0036 n).box
      (packetBlock0321Node0036 n).compactDirect (packetBlock0321Node0036 n).compactReciprocal=true := by
  unfold packetBlock0321Node0036
  split
  · exact packetBlock0321Node0034_checked n
  · exact packetBlock0321Node0035_checked n

theorem packetBlock0321Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0321Node0037 n).box
      (packetBlock0321Node0037 n).compactDirect (packetBlock0321Node0037 n).compactReciprocal=true := by
  unfold packetBlock0321Node0037
  split
  · exact packetBlock0321Node0033_checked n
  · exact packetBlock0321Node0036_checked n

theorem packetBlock0321Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0321Node0038 n).box
      (packetBlock0321Node0038 n).compactDirect (packetBlock0321Node0038 n).compactReciprocal=true := by
  unfold packetBlock0321Node0038
  split
  · exact exterior20584_checked
  · exact exterior20585_checked

theorem packetBlock0321Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0321Node0039 n).box
      (packetBlock0321Node0039 n).compactDirect (packetBlock0321Node0039 n).compactReciprocal=true := by
  unfold packetBlock0321Node0039
  split
  · exact exterior20586_checked
  · exact exterior20587_checked

theorem packetBlock0321Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0321Node0040 n).box
      (packetBlock0321Node0040 n).compactDirect (packetBlock0321Node0040 n).compactReciprocal=true := by
  unfold packetBlock0321Node0040
  split
  · exact packetBlock0321Node0038_checked n
  · exact packetBlock0321Node0039_checked n

theorem packetBlock0321Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0321Node0041 n).box
      (packetBlock0321Node0041 n).compactDirect (packetBlock0321Node0041 n).compactReciprocal=true := by
  unfold packetBlock0321Node0041
  split
  · exact exterior20588_checked
  · exact exterior20589_checked

theorem packetBlock0321Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0321Node0042 n).box
      (packetBlock0321Node0042 n).compactDirect (packetBlock0321Node0042 n).compactReciprocal=true := by
  unfold packetBlock0321Node0042
  split
  · exact exterior20590_checked
  · exact exterior20591_checked

theorem packetBlock0321Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0321Node0043 n).box
      (packetBlock0321Node0043 n).compactDirect (packetBlock0321Node0043 n).compactReciprocal=true := by
  unfold packetBlock0321Node0043
  split
  · exact packetBlock0321Node0041_checked n
  · exact packetBlock0321Node0042_checked n

theorem packetBlock0321Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0321Node0044 n).box
      (packetBlock0321Node0044 n).compactDirect (packetBlock0321Node0044 n).compactReciprocal=true := by
  unfold packetBlock0321Node0044
  split
  · exact packetBlock0321Node0040_checked n
  · exact packetBlock0321Node0043_checked n

theorem packetBlock0321Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0321Node0045 n).box
      (packetBlock0321Node0045 n).compactDirect (packetBlock0321Node0045 n).compactReciprocal=true := by
  unfold packetBlock0321Node0045
  split
  · exact packetBlock0321Node0037_checked n
  · exact packetBlock0321Node0044_checked n

theorem packetBlock0321Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0321Node0046 n).box
      (packetBlock0321Node0046 n).compactDirect (packetBlock0321Node0046 n).compactReciprocal=true := by
  unfold packetBlock0321Node0046
  split
  · exact exterior20592_checked
  · exact exterior20593_checked

theorem packetBlock0321Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0321Node0047 n).box
      (packetBlock0321Node0047 n).compactDirect (packetBlock0321Node0047 n).compactReciprocal=true := by
  unfold packetBlock0321Node0047
  split
  · exact exterior20594_checked
  · exact exterior20595_checked

theorem packetBlock0321Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0321Node0048 n).box
      (packetBlock0321Node0048 n).compactDirect (packetBlock0321Node0048 n).compactReciprocal=true := by
  unfold packetBlock0321Node0048
  split
  · exact packetBlock0321Node0046_checked n
  · exact packetBlock0321Node0047_checked n

theorem packetBlock0321Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0321Node0049 n).box
      (packetBlock0321Node0049 n).compactDirect (packetBlock0321Node0049 n).compactReciprocal=true := by
  unfold packetBlock0321Node0049
  split
  · exact exterior20596_checked
  · exact exterior20597_checked

theorem packetBlock0321Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0321Node0050 n).box
      (packetBlock0321Node0050 n).compactDirect (packetBlock0321Node0050 n).compactReciprocal=true := by
  unfold packetBlock0321Node0050
  split
  · exact exterior20598_checked
  · exact exterior20599_checked

theorem packetBlock0321Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0321Node0051 n).box
      (packetBlock0321Node0051 n).compactDirect (packetBlock0321Node0051 n).compactReciprocal=true := by
  unfold packetBlock0321Node0051
  split
  · exact packetBlock0321Node0049_checked n
  · exact packetBlock0321Node0050_checked n

theorem packetBlock0321Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0321Node0052 n).box
      (packetBlock0321Node0052 n).compactDirect (packetBlock0321Node0052 n).compactReciprocal=true := by
  unfold packetBlock0321Node0052
  split
  · exact packetBlock0321Node0048_checked n
  · exact packetBlock0321Node0051_checked n

theorem packetBlock0321Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0321Node0053 n).box
      (packetBlock0321Node0053 n).compactDirect (packetBlock0321Node0053 n).compactReciprocal=true := by
  unfold packetBlock0321Node0053
  split
  · exact exterior20600_checked
  · exact exterior20601_checked

theorem packetBlock0321Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0321Node0054 n).box
      (packetBlock0321Node0054 n).compactDirect (packetBlock0321Node0054 n).compactReciprocal=true := by
  unfold packetBlock0321Node0054
  split
  · exact exterior20602_checked
  · exact exterior20603_checked

theorem packetBlock0321Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0321Node0055 n).box
      (packetBlock0321Node0055 n).compactDirect (packetBlock0321Node0055 n).compactReciprocal=true := by
  unfold packetBlock0321Node0055
  split
  · exact packetBlock0321Node0053_checked n
  · exact packetBlock0321Node0054_checked n

theorem packetBlock0321Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0321Node0056 n).box
      (packetBlock0321Node0056 n).compactDirect (packetBlock0321Node0056 n).compactReciprocal=true := by
  unfold packetBlock0321Node0056
  split
  · exact exterior20604_checked
  · exact exterior20605_checked

theorem packetBlock0321Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0321Node0057 n).box
      (packetBlock0321Node0057 n).compactDirect (packetBlock0321Node0057 n).compactReciprocal=true := by
  unfold packetBlock0321Node0057
  split
  · exact exterior20606_checked
  · exact exterior20607_checked

theorem packetBlock0321Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0321Node0058 n).box
      (packetBlock0321Node0058 n).compactDirect (packetBlock0321Node0058 n).compactReciprocal=true := by
  unfold packetBlock0321Node0058
  split
  · exact packetBlock0321Node0056_checked n
  · exact packetBlock0321Node0057_checked n

theorem packetBlock0321Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0321Node0059 n).box
      (packetBlock0321Node0059 n).compactDirect (packetBlock0321Node0059 n).compactReciprocal=true := by
  unfold packetBlock0321Node0059
  split
  · exact packetBlock0321Node0055_checked n
  · exact packetBlock0321Node0058_checked n

theorem packetBlock0321Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0321Node0060 n).box
      (packetBlock0321Node0060 n).compactDirect (packetBlock0321Node0060 n).compactReciprocal=true := by
  unfold packetBlock0321Node0060
  split
  · exact packetBlock0321Node0052_checked n
  · exact packetBlock0321Node0059_checked n

theorem packetBlock0321Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0321Node0061 n).box
      (packetBlock0321Node0061 n).compactDirect (packetBlock0321Node0061 n).compactReciprocal=true := by
  unfold packetBlock0321Node0061
  split
  · exact packetBlock0321Node0045_checked n
  · exact packetBlock0321Node0060_checked n

theorem packetBlock0321Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0321Node0062 n).box
      (packetBlock0321Node0062 n).compactDirect (packetBlock0321Node0062 n).compactReciprocal=true := by
  unfold packetBlock0321Node0062
  split
  · exact packetBlock0321Node0030_checked n
  · exact packetBlock0321Node0061_checked n

theorem packetBlock0321_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0321 n).box
      (packetBlock0321 n).compactDirect (packetBlock0321 n).compactReciprocal=true := by
  exact packetBlock0321Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
