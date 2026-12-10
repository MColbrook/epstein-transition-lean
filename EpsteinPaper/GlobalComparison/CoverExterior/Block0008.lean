module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0008
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows00512_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00512.compactDirect packet00512.compactReciprocal packet00512.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00512_checked : cornerEntriesCheck packet00512.box packet00512.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00512_checked : factoredBudgetCheck packet00512.rows packet00512.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00512_nodup : (packet00512.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00512.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00512_checked :
    exteriorCheck (completeBank literalKernelBank) packet00512.box packet00512.compactDirect packet00512.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00512.box
    packet00512.compactDirect packet00512.compactReciprocal packet00512.rows packet00512.bounds
    pairs00512_nodup.1 pairs00512_nodup.2 rows00512_checked corners00512_checked budget00512_checked

  exact h

#print axioms exterior00512_checked

theorem rows00513_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00513.compactDirect packet00513.compactReciprocal packet00513.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00513_checked : cornerEntriesCheck packet00513.box packet00513.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00513_checked : factoredBudgetCheck packet00513.rows packet00513.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00513_nodup : (packet00513.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00513.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00513_checked :
    exteriorCheck (completeBank literalKernelBank) packet00513.box packet00513.compactDirect packet00513.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00513.box
    packet00513.compactDirect packet00513.compactReciprocal packet00513.rows packet00513.bounds
    pairs00513_nodup.1 pairs00513_nodup.2 rows00513_checked corners00513_checked budget00513_checked

  exact h

#print axioms exterior00513_checked

theorem rows00514_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00514.compactDirect packet00514.compactReciprocal packet00514.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00514_checked : cornerEntriesCheck packet00514.box packet00514.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00514_checked : factoredBudgetCheck packet00514.rows packet00514.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00514_nodup : (packet00514.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00514.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00514_checked :
    exteriorCheck (completeBank literalKernelBank) packet00514.box packet00514.compactDirect packet00514.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00514.box
    packet00514.compactDirect packet00514.compactReciprocal packet00514.rows packet00514.bounds
    pairs00514_nodup.1 pairs00514_nodup.2 rows00514_checked corners00514_checked budget00514_checked

  exact h

#print axioms exterior00514_checked

theorem rows00515_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00515.compactDirect packet00515.compactReciprocal packet00515.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00515_checked : cornerEntriesCheck packet00515.box packet00515.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00515_checked : factoredBudgetCheck packet00515.rows packet00515.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00515_nodup : (packet00515.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00515.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00515_checked :
    exteriorCheck (completeBank literalKernelBank) packet00515.box packet00515.compactDirect packet00515.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00515.box
    packet00515.compactDirect packet00515.compactReciprocal packet00515.rows packet00515.bounds
    pairs00515_nodup.1 pairs00515_nodup.2 rows00515_checked corners00515_checked budget00515_checked

  exact h

#print axioms exterior00515_checked

theorem rows00516_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00516.compactDirect packet00516.compactReciprocal packet00516.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00516_checked : cornerEntriesCheck packet00516.box packet00516.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00516_checked : factoredBudgetCheck packet00516.rows packet00516.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00516_nodup : (packet00516.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00516.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00516_checked :
    exteriorCheck (completeBank literalKernelBank) packet00516.box packet00516.compactDirect packet00516.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00516.box
    packet00516.compactDirect packet00516.compactReciprocal packet00516.rows packet00516.bounds
    pairs00516_nodup.1 pairs00516_nodup.2 rows00516_checked corners00516_checked budget00516_checked

  exact h

#print axioms exterior00516_checked

theorem rows00517_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00517.compactDirect packet00517.compactReciprocal packet00517.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00517_checked : cornerEntriesCheck packet00517.box packet00517.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00517_checked : factoredBudgetCheck packet00517.rows packet00517.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00517_nodup : (packet00517.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00517.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00517_checked :
    exteriorCheck (completeBank literalKernelBank) packet00517.box packet00517.compactDirect packet00517.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00517.box
    packet00517.compactDirect packet00517.compactReciprocal packet00517.rows packet00517.bounds
    pairs00517_nodup.1 pairs00517_nodup.2 rows00517_checked corners00517_checked budget00517_checked

  exact h

#print axioms exterior00517_checked

theorem rows00518_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00518.compactDirect packet00518.compactReciprocal packet00518.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00518_checked : cornerEntriesCheck packet00518.box packet00518.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00518_checked : factoredBudgetCheck packet00518.rows packet00518.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00518_nodup : (packet00518.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00518.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00518_checked :
    exteriorCheck (completeBank literalKernelBank) packet00518.box packet00518.compactDirect packet00518.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00518.box
    packet00518.compactDirect packet00518.compactReciprocal packet00518.rows packet00518.bounds
    pairs00518_nodup.1 pairs00518_nodup.2 rows00518_checked corners00518_checked budget00518_checked

  exact h

#print axioms exterior00518_checked

theorem rows00519_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00519.compactDirect packet00519.compactReciprocal packet00519.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00519_checked : cornerEntriesCheck packet00519.box packet00519.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00519_checked : factoredBudgetCheck packet00519.rows packet00519.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00519_nodup : (packet00519.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00519.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00519_checked :
    exteriorCheck (completeBank literalKernelBank) packet00519.box packet00519.compactDirect packet00519.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00519.box
    packet00519.compactDirect packet00519.compactReciprocal packet00519.rows packet00519.bounds
    pairs00519_nodup.1 pairs00519_nodup.2 rows00519_checked corners00519_checked budget00519_checked

  exact h

#print axioms exterior00519_checked

theorem rows00520_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00520.compactDirect packet00520.compactReciprocal packet00520.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00520_checked : cornerEntriesCheck packet00520.box packet00520.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00520_checked : factoredBudgetCheck packet00520.rows packet00520.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00520_nodup : (packet00520.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00520.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00520_checked :
    exteriorCheck (completeBank literalKernelBank) packet00520.box packet00520.compactDirect packet00520.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00520.box
    packet00520.compactDirect packet00520.compactReciprocal packet00520.rows packet00520.bounds
    pairs00520_nodup.1 pairs00520_nodup.2 rows00520_checked corners00520_checked budget00520_checked

  exact h

#print axioms exterior00520_checked

theorem rows00521_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00521.compactDirect packet00521.compactReciprocal packet00521.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00521_checked : cornerEntriesCheck packet00521.box packet00521.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00521_checked : factoredBudgetCheck packet00521.rows packet00521.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00521_nodup : (packet00521.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00521.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00521_checked :
    exteriorCheck (completeBank literalKernelBank) packet00521.box packet00521.compactDirect packet00521.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00521.box
    packet00521.compactDirect packet00521.compactReciprocal packet00521.rows packet00521.bounds
    pairs00521_nodup.1 pairs00521_nodup.2 rows00521_checked corners00521_checked budget00521_checked

  exact h

#print axioms exterior00521_checked

theorem rows00522_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00522.compactDirect packet00522.compactReciprocal packet00522.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00522_checked : cornerEntriesCheck packet00522.box packet00522.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00522_checked : factoredBudgetCheck packet00522.rows packet00522.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00522_nodup : (packet00522.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00522.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00522_checked :
    exteriorCheck (completeBank literalKernelBank) packet00522.box packet00522.compactDirect packet00522.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00522.box
    packet00522.compactDirect packet00522.compactReciprocal packet00522.rows packet00522.bounds
    pairs00522_nodup.1 pairs00522_nodup.2 rows00522_checked corners00522_checked budget00522_checked

  exact h

#print axioms exterior00522_checked

theorem rows00523_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00523.compactDirect packet00523.compactReciprocal packet00523.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00523_checked : cornerEntriesCheck packet00523.box packet00523.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00523_checked : factoredBudgetCheck packet00523.rows packet00523.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00523_nodup : (packet00523.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00523.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00523_checked :
    exteriorCheck (completeBank literalKernelBank) packet00523.box packet00523.compactDirect packet00523.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00523.box
    packet00523.compactDirect packet00523.compactReciprocal packet00523.rows packet00523.bounds
    pairs00523_nodup.1 pairs00523_nodup.2 rows00523_checked corners00523_checked budget00523_checked

  exact h

#print axioms exterior00523_checked

theorem rows00524_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00524.compactDirect packet00524.compactReciprocal packet00524.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00524_checked : cornerEntriesCheck packet00524.box packet00524.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00524_checked : factoredBudgetCheck packet00524.rows packet00524.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00524_nodup : (packet00524.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00524.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00524_checked :
    exteriorCheck (completeBank literalKernelBank) packet00524.box packet00524.compactDirect packet00524.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00524.box
    packet00524.compactDirect packet00524.compactReciprocal packet00524.rows packet00524.bounds
    pairs00524_nodup.1 pairs00524_nodup.2 rows00524_checked corners00524_checked budget00524_checked

  exact h

#print axioms exterior00524_checked

theorem rows00525_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00525.compactDirect packet00525.compactReciprocal packet00525.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00525_checked : cornerEntriesCheck packet00525.box packet00525.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00525_checked : factoredBudgetCheck packet00525.rows packet00525.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00525_nodup : (packet00525.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00525.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00525_checked :
    exteriorCheck (completeBank literalKernelBank) packet00525.box packet00525.compactDirect packet00525.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00525.box
    packet00525.compactDirect packet00525.compactReciprocal packet00525.rows packet00525.bounds
    pairs00525_nodup.1 pairs00525_nodup.2 rows00525_checked corners00525_checked budget00525_checked

  exact h

#print axioms exterior00525_checked

theorem rows00526_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00526.compactDirect packet00526.compactReciprocal packet00526.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00526_checked : cornerEntriesCheck packet00526.box packet00526.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00526_checked : factoredBudgetCheck packet00526.rows packet00526.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00526_nodup : (packet00526.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00526.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00526_checked :
    exteriorCheck (completeBank literalKernelBank) packet00526.box packet00526.compactDirect packet00526.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00526.box
    packet00526.compactDirect packet00526.compactReciprocal packet00526.rows packet00526.bounds
    pairs00526_nodup.1 pairs00526_nodup.2 rows00526_checked corners00526_checked budget00526_checked

  exact h

#print axioms exterior00526_checked

theorem rows00527_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00527.compactDirect packet00527.compactReciprocal packet00527.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00527_checked : cornerEntriesCheck packet00527.box packet00527.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00527_checked : factoredBudgetCheck packet00527.rows packet00527.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00527_nodup : (packet00527.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00527.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00527_checked :
    exteriorCheck (completeBank literalKernelBank) packet00527.box packet00527.compactDirect packet00527.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00527.box
    packet00527.compactDirect packet00527.compactReciprocal packet00527.rows packet00527.bounds
    pairs00527_nodup.1 pairs00527_nodup.2 rows00527_checked corners00527_checked budget00527_checked

  exact h

#print axioms exterior00527_checked

theorem rows00528_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00528.compactDirect packet00528.compactReciprocal packet00528.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00528_checked : cornerEntriesCheck packet00528.box packet00528.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00528_checked : factoredBudgetCheck packet00528.rows packet00528.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00528_nodup : (packet00528.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00528.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00528_checked :
    exteriorCheck (completeBank literalKernelBank) packet00528.box packet00528.compactDirect packet00528.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00528.box
    packet00528.compactDirect packet00528.compactReciprocal packet00528.rows packet00528.bounds
    pairs00528_nodup.1 pairs00528_nodup.2 rows00528_checked corners00528_checked budget00528_checked

  exact h

#print axioms exterior00528_checked

theorem rows00529_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00529.compactDirect packet00529.compactReciprocal packet00529.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00529_checked : cornerEntriesCheck packet00529.box packet00529.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00529_checked : factoredBudgetCheck packet00529.rows packet00529.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00529_nodup : (packet00529.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00529.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00529_checked :
    exteriorCheck (completeBank literalKernelBank) packet00529.box packet00529.compactDirect packet00529.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00529.box
    packet00529.compactDirect packet00529.compactReciprocal packet00529.rows packet00529.bounds
    pairs00529_nodup.1 pairs00529_nodup.2 rows00529_checked corners00529_checked budget00529_checked

  exact h

#print axioms exterior00529_checked

theorem rows00530_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00530.compactDirect packet00530.compactReciprocal packet00530.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00530_checked : cornerEntriesCheck packet00530.box packet00530.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00530_checked : factoredBudgetCheck packet00530.rows packet00530.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00530_nodup : (packet00530.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00530.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00530_checked :
    exteriorCheck (completeBank literalKernelBank) packet00530.box packet00530.compactDirect packet00530.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00530.box
    packet00530.compactDirect packet00530.compactReciprocal packet00530.rows packet00530.bounds
    pairs00530_nodup.1 pairs00530_nodup.2 rows00530_checked corners00530_checked budget00530_checked

  exact h

#print axioms exterior00530_checked

theorem rows00531_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00531.compactDirect packet00531.compactReciprocal packet00531.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00531_checked : cornerEntriesCheck packet00531.box packet00531.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00531_checked : factoredBudgetCheck packet00531.rows packet00531.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00531_nodup : (packet00531.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00531.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00531_checked :
    exteriorCheck (completeBank literalKernelBank) packet00531.box packet00531.compactDirect packet00531.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00531.box
    packet00531.compactDirect packet00531.compactReciprocal packet00531.rows packet00531.bounds
    pairs00531_nodup.1 pairs00531_nodup.2 rows00531_checked corners00531_checked budget00531_checked

  exact h

#print axioms exterior00531_checked

theorem rows00532_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00532.compactDirect packet00532.compactReciprocal packet00532.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00532_checked : cornerEntriesCheck packet00532.box packet00532.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00532_checked : factoredBudgetCheck packet00532.rows packet00532.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00532_nodup : (packet00532.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00532.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00532_checked :
    exteriorCheck (completeBank literalKernelBank) packet00532.box packet00532.compactDirect packet00532.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00532.box
    packet00532.compactDirect packet00532.compactReciprocal packet00532.rows packet00532.bounds
    pairs00532_nodup.1 pairs00532_nodup.2 rows00532_checked corners00532_checked budget00532_checked

  exact h

#print axioms exterior00532_checked

theorem rows00533_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00533.compactDirect packet00533.compactReciprocal packet00533.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00533_checked : cornerEntriesCheck packet00533.box packet00533.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00533_checked : factoredBudgetCheck packet00533.rows packet00533.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00533_nodup : (packet00533.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00533.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00533_checked :
    exteriorCheck (completeBank literalKernelBank) packet00533.box packet00533.compactDirect packet00533.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00533.box
    packet00533.compactDirect packet00533.compactReciprocal packet00533.rows packet00533.bounds
    pairs00533_nodup.1 pairs00533_nodup.2 rows00533_checked corners00533_checked budget00533_checked

  exact h

#print axioms exterior00533_checked

theorem rows00534_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00534.compactDirect packet00534.compactReciprocal packet00534.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00534_checked : cornerEntriesCheck packet00534.box packet00534.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00534_checked : factoredBudgetCheck packet00534.rows packet00534.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00534_nodup : (packet00534.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00534.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00534_checked :
    exteriorCheck (completeBank literalKernelBank) packet00534.box packet00534.compactDirect packet00534.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00534.box
    packet00534.compactDirect packet00534.compactReciprocal packet00534.rows packet00534.bounds
    pairs00534_nodup.1 pairs00534_nodup.2 rows00534_checked corners00534_checked budget00534_checked

  exact h

#print axioms exterior00534_checked

theorem rows00535_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00535.compactDirect packet00535.compactReciprocal packet00535.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00535_checked : cornerEntriesCheck packet00535.box packet00535.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00535_checked : factoredBudgetCheck packet00535.rows packet00535.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00535_nodup : (packet00535.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00535.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00535_checked :
    exteriorCheck (completeBank literalKernelBank) packet00535.box packet00535.compactDirect packet00535.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00535.box
    packet00535.compactDirect packet00535.compactReciprocal packet00535.rows packet00535.bounds
    pairs00535_nodup.1 pairs00535_nodup.2 rows00535_checked corners00535_checked budget00535_checked

  exact h

#print axioms exterior00535_checked

theorem rows00536_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00536.compactDirect packet00536.compactReciprocal packet00536.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00536_checked : cornerEntriesCheck packet00536.box packet00536.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00536_checked : factoredBudgetCheck packet00536.rows packet00536.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00536_nodup : (packet00536.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00536.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00536_checked :
    exteriorCheck (completeBank literalKernelBank) packet00536.box packet00536.compactDirect packet00536.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00536.box
    packet00536.compactDirect packet00536.compactReciprocal packet00536.rows packet00536.bounds
    pairs00536_nodup.1 pairs00536_nodup.2 rows00536_checked corners00536_checked budget00536_checked

  exact h

#print axioms exterior00536_checked

theorem rows00537_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00537.compactDirect packet00537.compactReciprocal packet00537.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00537_checked : cornerEntriesCheck packet00537.box packet00537.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00537_checked : factoredBudgetCheck packet00537.rows packet00537.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00537_nodup : (packet00537.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00537.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00537_checked :
    exteriorCheck (completeBank literalKernelBank) packet00537.box packet00537.compactDirect packet00537.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00537.box
    packet00537.compactDirect packet00537.compactReciprocal packet00537.rows packet00537.bounds
    pairs00537_nodup.1 pairs00537_nodup.2 rows00537_checked corners00537_checked budget00537_checked

  exact h

#print axioms exterior00537_checked

theorem rows00538_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00538.compactDirect packet00538.compactReciprocal packet00538.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00538_checked : cornerEntriesCheck packet00538.box packet00538.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00538_checked : factoredBudgetCheck packet00538.rows packet00538.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00538_nodup : (packet00538.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00538.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00538_checked :
    exteriorCheck (completeBank literalKernelBank) packet00538.box packet00538.compactDirect packet00538.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00538.box
    packet00538.compactDirect packet00538.compactReciprocal packet00538.rows packet00538.bounds
    pairs00538_nodup.1 pairs00538_nodup.2 rows00538_checked corners00538_checked budget00538_checked

  exact h

#print axioms exterior00538_checked

theorem rows00539_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00539.compactDirect packet00539.compactReciprocal packet00539.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00539_checked : cornerEntriesCheck packet00539.box packet00539.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00539_checked : factoredBudgetCheck packet00539.rows packet00539.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00539_nodup : (packet00539.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00539.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00539_checked :
    exteriorCheck (completeBank literalKernelBank) packet00539.box packet00539.compactDirect packet00539.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00539.box
    packet00539.compactDirect packet00539.compactReciprocal packet00539.rows packet00539.bounds
    pairs00539_nodup.1 pairs00539_nodup.2 rows00539_checked corners00539_checked budget00539_checked

  exact h

#print axioms exterior00539_checked

theorem rows00540_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00540.compactDirect packet00540.compactReciprocal packet00540.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00540_checked : cornerEntriesCheck packet00540.box packet00540.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00540_checked : factoredBudgetCheck packet00540.rows packet00540.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00540_nodup : (packet00540.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00540.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00540_checked :
    exteriorCheck (completeBank literalKernelBank) packet00540.box packet00540.compactDirect packet00540.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00540.box
    packet00540.compactDirect packet00540.compactReciprocal packet00540.rows packet00540.bounds
    pairs00540_nodup.1 pairs00540_nodup.2 rows00540_checked corners00540_checked budget00540_checked

  exact h

#print axioms exterior00540_checked

theorem rows00541_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00541.compactDirect packet00541.compactReciprocal packet00541.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00541_checked : cornerEntriesCheck packet00541.box packet00541.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00541_checked : factoredBudgetCheck packet00541.rows packet00541.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00541_nodup : (packet00541.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00541.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00541_checked :
    exteriorCheck (completeBank literalKernelBank) packet00541.box packet00541.compactDirect packet00541.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00541.box
    packet00541.compactDirect packet00541.compactReciprocal packet00541.rows packet00541.bounds
    pairs00541_nodup.1 pairs00541_nodup.2 rows00541_checked corners00541_checked budget00541_checked

  exact h

#print axioms exterior00541_checked

theorem rows00542_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00542.compactDirect packet00542.compactReciprocal packet00542.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00542_checked : cornerEntriesCheck packet00542.box packet00542.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00542_checked : factoredBudgetCheck packet00542.rows packet00542.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00542_nodup : (packet00542.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00542.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00542_checked :
    exteriorCheck (completeBank literalKernelBank) packet00542.box packet00542.compactDirect packet00542.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00542.box
    packet00542.compactDirect packet00542.compactReciprocal packet00542.rows packet00542.bounds
    pairs00542_nodup.1 pairs00542_nodup.2 rows00542_checked corners00542_checked budget00542_checked

  exact h

#print axioms exterior00542_checked

theorem rows00543_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00543.compactDirect packet00543.compactReciprocal packet00543.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00543_checked : cornerEntriesCheck packet00543.box packet00543.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00543_checked : factoredBudgetCheck packet00543.rows packet00543.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00543_nodup : (packet00543.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00543.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00543_checked :
    exteriorCheck (completeBank literalKernelBank) packet00543.box packet00543.compactDirect packet00543.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00543.box
    packet00543.compactDirect packet00543.compactReciprocal packet00543.rows packet00543.bounds
    pairs00543_nodup.1 pairs00543_nodup.2 rows00543_checked corners00543_checked budget00543_checked

  exact h

#print axioms exterior00543_checked

theorem rows00544_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00544.compactDirect packet00544.compactReciprocal packet00544.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00544_checked : cornerEntriesCheck packet00544.box packet00544.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00544_checked : factoredBudgetCheck packet00544.rows packet00544.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00544_nodup : (packet00544.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00544.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00544_checked :
    exteriorCheck (completeBank literalKernelBank) packet00544.box packet00544.compactDirect packet00544.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00544.box
    packet00544.compactDirect packet00544.compactReciprocal packet00544.rows packet00544.bounds
    pairs00544_nodup.1 pairs00544_nodup.2 rows00544_checked corners00544_checked budget00544_checked

  exact h

#print axioms exterior00544_checked

theorem rows00545_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00545.compactDirect packet00545.compactReciprocal packet00545.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00545_checked : cornerEntriesCheck packet00545.box packet00545.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00545_checked : factoredBudgetCheck packet00545.rows packet00545.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00545_nodup : (packet00545.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00545.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00545_checked :
    exteriorCheck (completeBank literalKernelBank) packet00545.box packet00545.compactDirect packet00545.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00545.box
    packet00545.compactDirect packet00545.compactReciprocal packet00545.rows packet00545.bounds
    pairs00545_nodup.1 pairs00545_nodup.2 rows00545_checked corners00545_checked budget00545_checked

  exact h

#print axioms exterior00545_checked

theorem rows00546_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00546.compactDirect packet00546.compactReciprocal packet00546.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00546_checked : cornerEntriesCheck packet00546.box packet00546.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00546_checked : factoredBudgetCheck packet00546.rows packet00546.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00546_nodup : (packet00546.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00546.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00546_checked :
    exteriorCheck (completeBank literalKernelBank) packet00546.box packet00546.compactDirect packet00546.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00546.box
    packet00546.compactDirect packet00546.compactReciprocal packet00546.rows packet00546.bounds
    pairs00546_nodup.1 pairs00546_nodup.2 rows00546_checked corners00546_checked budget00546_checked

  exact h

#print axioms exterior00546_checked

theorem rows00547_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00547.compactDirect packet00547.compactReciprocal packet00547.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00547_checked : cornerEntriesCheck packet00547.box packet00547.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00547_checked : factoredBudgetCheck packet00547.rows packet00547.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00547_nodup : (packet00547.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00547.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00547_checked :
    exteriorCheck (completeBank literalKernelBank) packet00547.box packet00547.compactDirect packet00547.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00547.box
    packet00547.compactDirect packet00547.compactReciprocal packet00547.rows packet00547.bounds
    pairs00547_nodup.1 pairs00547_nodup.2 rows00547_checked corners00547_checked budget00547_checked

  exact h

#print axioms exterior00547_checked

theorem rows00548_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00548.compactDirect packet00548.compactReciprocal packet00548.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00548_checked : cornerEntriesCheck packet00548.box packet00548.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00548_checked : factoredBudgetCheck packet00548.rows packet00548.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00548_nodup : (packet00548.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00548.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00548_checked :
    exteriorCheck (completeBank literalKernelBank) packet00548.box packet00548.compactDirect packet00548.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00548.box
    packet00548.compactDirect packet00548.compactReciprocal packet00548.rows packet00548.bounds
    pairs00548_nodup.1 pairs00548_nodup.2 rows00548_checked corners00548_checked budget00548_checked

  exact h

#print axioms exterior00548_checked

theorem rows00549_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00549.compactDirect packet00549.compactReciprocal packet00549.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00549_checked : cornerEntriesCheck packet00549.box packet00549.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00549_checked : factoredBudgetCheck packet00549.rows packet00549.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00549_nodup : (packet00549.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00549.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00549_checked :
    exteriorCheck (completeBank literalKernelBank) packet00549.box packet00549.compactDirect packet00549.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00549.box
    packet00549.compactDirect packet00549.compactReciprocal packet00549.rows packet00549.bounds
    pairs00549_nodup.1 pairs00549_nodup.2 rows00549_checked corners00549_checked budget00549_checked

  exact h

#print axioms exterior00549_checked

theorem rows00550_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00550.compactDirect packet00550.compactReciprocal packet00550.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00550_checked : cornerEntriesCheck packet00550.box packet00550.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00550_checked : factoredBudgetCheck packet00550.rows packet00550.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00550_nodup : (packet00550.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00550.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00550_checked :
    exteriorCheck (completeBank literalKernelBank) packet00550.box packet00550.compactDirect packet00550.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00550.box
    packet00550.compactDirect packet00550.compactReciprocal packet00550.rows packet00550.bounds
    pairs00550_nodup.1 pairs00550_nodup.2 rows00550_checked corners00550_checked budget00550_checked

  exact h

#print axioms exterior00550_checked

theorem rows00551_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00551.compactDirect packet00551.compactReciprocal packet00551.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00551_checked : cornerEntriesCheck packet00551.box packet00551.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00551_checked : factoredBudgetCheck packet00551.rows packet00551.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00551_nodup : (packet00551.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00551.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00551_checked :
    exteriorCheck (completeBank literalKernelBank) packet00551.box packet00551.compactDirect packet00551.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00551.box
    packet00551.compactDirect packet00551.compactReciprocal packet00551.rows packet00551.bounds
    pairs00551_nodup.1 pairs00551_nodup.2 rows00551_checked corners00551_checked budget00551_checked

  exact h

#print axioms exterior00551_checked

theorem rows00552_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00552.compactDirect packet00552.compactReciprocal packet00552.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00552_checked : cornerEntriesCheck packet00552.box packet00552.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00552_checked : factoredBudgetCheck packet00552.rows packet00552.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00552_nodup : (packet00552.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00552.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00552_checked :
    exteriorCheck (completeBank literalKernelBank) packet00552.box packet00552.compactDirect packet00552.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00552.box
    packet00552.compactDirect packet00552.compactReciprocal packet00552.rows packet00552.bounds
    pairs00552_nodup.1 pairs00552_nodup.2 rows00552_checked corners00552_checked budget00552_checked

  exact h

#print axioms exterior00552_checked

theorem rows00553_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00553.compactDirect packet00553.compactReciprocal packet00553.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00553_checked : cornerEntriesCheck packet00553.box packet00553.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00553_checked : factoredBudgetCheck packet00553.rows packet00553.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00553_nodup : (packet00553.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00553.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00553_checked :
    exteriorCheck (completeBank literalKernelBank) packet00553.box packet00553.compactDirect packet00553.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00553.box
    packet00553.compactDirect packet00553.compactReciprocal packet00553.rows packet00553.bounds
    pairs00553_nodup.1 pairs00553_nodup.2 rows00553_checked corners00553_checked budget00553_checked

  exact h

#print axioms exterior00553_checked

theorem rows00554_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00554.compactDirect packet00554.compactReciprocal packet00554.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00554_checked : cornerEntriesCheck packet00554.box packet00554.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00554_checked : factoredBudgetCheck packet00554.rows packet00554.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00554_nodup : (packet00554.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00554.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00554_checked :
    exteriorCheck (completeBank literalKernelBank) packet00554.box packet00554.compactDirect packet00554.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00554.box
    packet00554.compactDirect packet00554.compactReciprocal packet00554.rows packet00554.bounds
    pairs00554_nodup.1 pairs00554_nodup.2 rows00554_checked corners00554_checked budget00554_checked

  exact h

#print axioms exterior00554_checked

theorem rows00555_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00555.compactDirect packet00555.compactReciprocal packet00555.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00555_checked : cornerEntriesCheck packet00555.box packet00555.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00555_checked : factoredBudgetCheck packet00555.rows packet00555.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00555_nodup : (packet00555.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00555.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00555_checked :
    exteriorCheck (completeBank literalKernelBank) packet00555.box packet00555.compactDirect packet00555.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00555.box
    packet00555.compactDirect packet00555.compactReciprocal packet00555.rows packet00555.bounds
    pairs00555_nodup.1 pairs00555_nodup.2 rows00555_checked corners00555_checked budget00555_checked

  exact h

#print axioms exterior00555_checked

theorem rows00556_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00556.compactDirect packet00556.compactReciprocal packet00556.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00556_checked : cornerEntriesCheck packet00556.box packet00556.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00556_checked : factoredBudgetCheck packet00556.rows packet00556.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00556_nodup : (packet00556.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00556.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00556_checked :
    exteriorCheck (completeBank literalKernelBank) packet00556.box packet00556.compactDirect packet00556.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00556.box
    packet00556.compactDirect packet00556.compactReciprocal packet00556.rows packet00556.bounds
    pairs00556_nodup.1 pairs00556_nodup.2 rows00556_checked corners00556_checked budget00556_checked

  exact h

#print axioms exterior00556_checked

theorem rows00557_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00557.compactDirect packet00557.compactReciprocal packet00557.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00557_checked : cornerEntriesCheck packet00557.box packet00557.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00557_checked : factoredBudgetCheck packet00557.rows packet00557.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00557_nodup : (packet00557.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00557.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00557_checked :
    exteriorCheck (completeBank literalKernelBank) packet00557.box packet00557.compactDirect packet00557.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00557.box
    packet00557.compactDirect packet00557.compactReciprocal packet00557.rows packet00557.bounds
    pairs00557_nodup.1 pairs00557_nodup.2 rows00557_checked corners00557_checked budget00557_checked

  exact h

#print axioms exterior00557_checked

theorem rows00558_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00558.compactDirect packet00558.compactReciprocal packet00558.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00558_checked : cornerEntriesCheck packet00558.box packet00558.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00558_checked : factoredBudgetCheck packet00558.rows packet00558.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00558_nodup : (packet00558.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00558.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00558_checked :
    exteriorCheck (completeBank literalKernelBank) packet00558.box packet00558.compactDirect packet00558.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00558.box
    packet00558.compactDirect packet00558.compactReciprocal packet00558.rows packet00558.bounds
    pairs00558_nodup.1 pairs00558_nodup.2 rows00558_checked corners00558_checked budget00558_checked

  exact h

#print axioms exterior00558_checked

theorem rows00559_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00559.compactDirect packet00559.compactReciprocal packet00559.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00559_checked : cornerEntriesCheck packet00559.box packet00559.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00559_checked : factoredBudgetCheck packet00559.rows packet00559.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00559_nodup : (packet00559.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00559.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00559_checked :
    exteriorCheck (completeBank literalKernelBank) packet00559.box packet00559.compactDirect packet00559.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00559.box
    packet00559.compactDirect packet00559.compactReciprocal packet00559.rows packet00559.bounds
    pairs00559_nodup.1 pairs00559_nodup.2 rows00559_checked corners00559_checked budget00559_checked

  exact h

#print axioms exterior00559_checked

theorem rows00560_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00560.compactDirect packet00560.compactReciprocal packet00560.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00560_checked : cornerEntriesCheck packet00560.box packet00560.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00560_checked : factoredBudgetCheck packet00560.rows packet00560.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00560_nodup : (packet00560.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00560.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00560_checked :
    exteriorCheck (completeBank literalKernelBank) packet00560.box packet00560.compactDirect packet00560.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00560.box
    packet00560.compactDirect packet00560.compactReciprocal packet00560.rows packet00560.bounds
    pairs00560_nodup.1 pairs00560_nodup.2 rows00560_checked corners00560_checked budget00560_checked

  exact h

#print axioms exterior00560_checked

theorem rows00561_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00561.compactDirect packet00561.compactReciprocal packet00561.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00561_checked : cornerEntriesCheck packet00561.box packet00561.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00561_checked : factoredBudgetCheck packet00561.rows packet00561.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00561_nodup : (packet00561.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00561.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00561_checked :
    exteriorCheck (completeBank literalKernelBank) packet00561.box packet00561.compactDirect packet00561.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00561.box
    packet00561.compactDirect packet00561.compactReciprocal packet00561.rows packet00561.bounds
    pairs00561_nodup.1 pairs00561_nodup.2 rows00561_checked corners00561_checked budget00561_checked

  exact h

#print axioms exterior00561_checked

theorem rows00562_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00562.compactDirect packet00562.compactReciprocal packet00562.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00562_checked : cornerEntriesCheck packet00562.box packet00562.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00562_checked : factoredBudgetCheck packet00562.rows packet00562.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00562_nodup : (packet00562.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00562.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00562_checked :
    exteriorCheck (completeBank literalKernelBank) packet00562.box packet00562.compactDirect packet00562.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00562.box
    packet00562.compactDirect packet00562.compactReciprocal packet00562.rows packet00562.bounds
    pairs00562_nodup.1 pairs00562_nodup.2 rows00562_checked corners00562_checked budget00562_checked

  exact h

#print axioms exterior00562_checked

theorem rows00563_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00563.compactDirect packet00563.compactReciprocal packet00563.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00563_checked : cornerEntriesCheck packet00563.box packet00563.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00563_checked : factoredBudgetCheck packet00563.rows packet00563.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00563_nodup : (packet00563.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00563.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00563_checked :
    exteriorCheck (completeBank literalKernelBank) packet00563.box packet00563.compactDirect packet00563.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00563.box
    packet00563.compactDirect packet00563.compactReciprocal packet00563.rows packet00563.bounds
    pairs00563_nodup.1 pairs00563_nodup.2 rows00563_checked corners00563_checked budget00563_checked

  exact h

#print axioms exterior00563_checked

theorem rows00564_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00564.compactDirect packet00564.compactReciprocal packet00564.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00564_checked : cornerEntriesCheck packet00564.box packet00564.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00564_checked : factoredBudgetCheck packet00564.rows packet00564.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00564_nodup : (packet00564.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00564.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00564_checked :
    exteriorCheck (completeBank literalKernelBank) packet00564.box packet00564.compactDirect packet00564.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00564.box
    packet00564.compactDirect packet00564.compactReciprocal packet00564.rows packet00564.bounds
    pairs00564_nodup.1 pairs00564_nodup.2 rows00564_checked corners00564_checked budget00564_checked

  exact h

#print axioms exterior00564_checked

theorem rows00565_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00565.compactDirect packet00565.compactReciprocal packet00565.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00565_checked : cornerEntriesCheck packet00565.box packet00565.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00565_checked : factoredBudgetCheck packet00565.rows packet00565.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00565_nodup : (packet00565.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00565.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00565_checked :
    exteriorCheck (completeBank literalKernelBank) packet00565.box packet00565.compactDirect packet00565.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00565.box
    packet00565.compactDirect packet00565.compactReciprocal packet00565.rows packet00565.bounds
    pairs00565_nodup.1 pairs00565_nodup.2 rows00565_checked corners00565_checked budget00565_checked

  exact h

#print axioms exterior00565_checked

theorem rows00566_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00566.compactDirect packet00566.compactReciprocal packet00566.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00566_checked : cornerEntriesCheck packet00566.box packet00566.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00566_checked : factoredBudgetCheck packet00566.rows packet00566.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00566_nodup : (packet00566.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00566.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00566_checked :
    exteriorCheck (completeBank literalKernelBank) packet00566.box packet00566.compactDirect packet00566.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00566.box
    packet00566.compactDirect packet00566.compactReciprocal packet00566.rows packet00566.bounds
    pairs00566_nodup.1 pairs00566_nodup.2 rows00566_checked corners00566_checked budget00566_checked

  exact h

#print axioms exterior00566_checked

theorem rows00567_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00567.compactDirect packet00567.compactReciprocal packet00567.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00567_checked : cornerEntriesCheck packet00567.box packet00567.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00567_checked : factoredBudgetCheck packet00567.rows packet00567.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00567_nodup : (packet00567.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00567.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00567_checked :
    exteriorCheck (completeBank literalKernelBank) packet00567.box packet00567.compactDirect packet00567.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00567.box
    packet00567.compactDirect packet00567.compactReciprocal packet00567.rows packet00567.bounds
    pairs00567_nodup.1 pairs00567_nodup.2 rows00567_checked corners00567_checked budget00567_checked

  exact h

#print axioms exterior00567_checked

theorem rows00568_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00568.compactDirect packet00568.compactReciprocal packet00568.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00568_checked : cornerEntriesCheck packet00568.box packet00568.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00568_checked : factoredBudgetCheck packet00568.rows packet00568.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00568_nodup : (packet00568.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00568.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00568_checked :
    exteriorCheck (completeBank literalKernelBank) packet00568.box packet00568.compactDirect packet00568.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00568.box
    packet00568.compactDirect packet00568.compactReciprocal packet00568.rows packet00568.bounds
    pairs00568_nodup.1 pairs00568_nodup.2 rows00568_checked corners00568_checked budget00568_checked

  exact h

#print axioms exterior00568_checked

theorem rows00569_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00569.compactDirect packet00569.compactReciprocal packet00569.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00569_checked : cornerEntriesCheck packet00569.box packet00569.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00569_checked : factoredBudgetCheck packet00569.rows packet00569.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00569_nodup : (packet00569.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00569.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00569_checked :
    exteriorCheck (completeBank literalKernelBank) packet00569.box packet00569.compactDirect packet00569.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00569.box
    packet00569.compactDirect packet00569.compactReciprocal packet00569.rows packet00569.bounds
    pairs00569_nodup.1 pairs00569_nodup.2 rows00569_checked corners00569_checked budget00569_checked

  exact h

#print axioms exterior00569_checked

theorem rows00570_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00570.compactDirect packet00570.compactReciprocal packet00570.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00570_checked : cornerEntriesCheck packet00570.box packet00570.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00570_checked : factoredBudgetCheck packet00570.rows packet00570.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00570_nodup : (packet00570.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00570.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00570_checked :
    exteriorCheck (completeBank literalKernelBank) packet00570.box packet00570.compactDirect packet00570.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00570.box
    packet00570.compactDirect packet00570.compactReciprocal packet00570.rows packet00570.bounds
    pairs00570_nodup.1 pairs00570_nodup.2 rows00570_checked corners00570_checked budget00570_checked

  exact h

#print axioms exterior00570_checked

theorem rows00571_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00571.compactDirect packet00571.compactReciprocal packet00571.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00571_checked : cornerEntriesCheck packet00571.box packet00571.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00571_checked : factoredBudgetCheck packet00571.rows packet00571.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00571_nodup : (packet00571.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00571.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00571_checked :
    exteriorCheck (completeBank literalKernelBank) packet00571.box packet00571.compactDirect packet00571.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00571.box
    packet00571.compactDirect packet00571.compactReciprocal packet00571.rows packet00571.bounds
    pairs00571_nodup.1 pairs00571_nodup.2 rows00571_checked corners00571_checked budget00571_checked

  exact h

#print axioms exterior00571_checked

theorem rows00572_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00572.compactDirect packet00572.compactReciprocal packet00572.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00572_checked : cornerEntriesCheck packet00572.box packet00572.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00572_checked : factoredBudgetCheck packet00572.rows packet00572.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00572_nodup : (packet00572.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00572.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00572_checked :
    exteriorCheck (completeBank literalKernelBank) packet00572.box packet00572.compactDirect packet00572.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00572.box
    packet00572.compactDirect packet00572.compactReciprocal packet00572.rows packet00572.bounds
    pairs00572_nodup.1 pairs00572_nodup.2 rows00572_checked corners00572_checked budget00572_checked

  exact h

#print axioms exterior00572_checked

theorem rows00573_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00573.compactDirect packet00573.compactReciprocal packet00573.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00573_checked : cornerEntriesCheck packet00573.box packet00573.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00573_checked : factoredBudgetCheck packet00573.rows packet00573.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00573_nodup : (packet00573.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00573.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00573_checked :
    exteriorCheck (completeBank literalKernelBank) packet00573.box packet00573.compactDirect packet00573.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00573.box
    packet00573.compactDirect packet00573.compactReciprocal packet00573.rows packet00573.bounds
    pairs00573_nodup.1 pairs00573_nodup.2 rows00573_checked corners00573_checked budget00573_checked

  exact h

#print axioms exterior00573_checked

theorem rows00574_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00574.compactDirect packet00574.compactReciprocal packet00574.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00574_checked : cornerEntriesCheck packet00574.box packet00574.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00574_checked : factoredBudgetCheck packet00574.rows packet00574.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00574_nodup : (packet00574.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00574.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00574_checked :
    exteriorCheck (completeBank literalKernelBank) packet00574.box packet00574.compactDirect packet00574.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00574.box
    packet00574.compactDirect packet00574.compactReciprocal packet00574.rows packet00574.bounds
    pairs00574_nodup.1 pairs00574_nodup.2 rows00574_checked corners00574_checked budget00574_checked

  exact h

#print axioms exterior00574_checked

theorem rows00575_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00575.compactDirect packet00575.compactReciprocal packet00575.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00575_checked : cornerEntriesCheck packet00575.box packet00575.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00575_checked : factoredBudgetCheck packet00575.rows packet00575.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00575_nodup : (packet00575.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00575.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00575_checked :
    exteriorCheck (completeBank literalKernelBank) packet00575.box packet00575.compactDirect packet00575.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00575.box
    packet00575.compactDirect packet00575.compactReciprocal packet00575.rows packet00575.bounds
    pairs00575_nodup.1 pairs00575_nodup.2 rows00575_checked corners00575_checked budget00575_checked

  exact h

#print axioms exterior00575_checked

theorem packetBlock0008Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0008Node0000 n).box
      (packetBlock0008Node0000 n).compactDirect (packetBlock0008Node0000 n).compactReciprocal=true := by
  unfold packetBlock0008Node0000
  split
  · exact exterior00512_checked
  · exact exterior00513_checked

theorem packetBlock0008Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0008Node0001 n).box
      (packetBlock0008Node0001 n).compactDirect (packetBlock0008Node0001 n).compactReciprocal=true := by
  unfold packetBlock0008Node0001
  split
  · exact exterior00514_checked
  · exact exterior00515_checked

theorem packetBlock0008Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0008Node0002 n).box
      (packetBlock0008Node0002 n).compactDirect (packetBlock0008Node0002 n).compactReciprocal=true := by
  unfold packetBlock0008Node0002
  split
  · exact packetBlock0008Node0000_checked n
  · exact packetBlock0008Node0001_checked n

theorem packetBlock0008Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0008Node0003 n).box
      (packetBlock0008Node0003 n).compactDirect (packetBlock0008Node0003 n).compactReciprocal=true := by
  unfold packetBlock0008Node0003
  split
  · exact exterior00516_checked
  · exact exterior00517_checked

theorem packetBlock0008Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0008Node0004 n).box
      (packetBlock0008Node0004 n).compactDirect (packetBlock0008Node0004 n).compactReciprocal=true := by
  unfold packetBlock0008Node0004
  split
  · exact exterior00518_checked
  · exact exterior00519_checked

theorem packetBlock0008Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0008Node0005 n).box
      (packetBlock0008Node0005 n).compactDirect (packetBlock0008Node0005 n).compactReciprocal=true := by
  unfold packetBlock0008Node0005
  split
  · exact packetBlock0008Node0003_checked n
  · exact packetBlock0008Node0004_checked n

theorem packetBlock0008Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0008Node0006 n).box
      (packetBlock0008Node0006 n).compactDirect (packetBlock0008Node0006 n).compactReciprocal=true := by
  unfold packetBlock0008Node0006
  split
  · exact packetBlock0008Node0002_checked n
  · exact packetBlock0008Node0005_checked n

theorem packetBlock0008Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0008Node0007 n).box
      (packetBlock0008Node0007 n).compactDirect (packetBlock0008Node0007 n).compactReciprocal=true := by
  unfold packetBlock0008Node0007
  split
  · exact exterior00520_checked
  · exact exterior00521_checked

theorem packetBlock0008Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0008Node0008 n).box
      (packetBlock0008Node0008 n).compactDirect (packetBlock0008Node0008 n).compactReciprocal=true := by
  unfold packetBlock0008Node0008
  split
  · exact exterior00522_checked
  · exact exterior00523_checked

theorem packetBlock0008Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0008Node0009 n).box
      (packetBlock0008Node0009 n).compactDirect (packetBlock0008Node0009 n).compactReciprocal=true := by
  unfold packetBlock0008Node0009
  split
  · exact packetBlock0008Node0007_checked n
  · exact packetBlock0008Node0008_checked n

theorem packetBlock0008Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0008Node0010 n).box
      (packetBlock0008Node0010 n).compactDirect (packetBlock0008Node0010 n).compactReciprocal=true := by
  unfold packetBlock0008Node0010
  split
  · exact exterior00524_checked
  · exact exterior00525_checked

theorem packetBlock0008Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0008Node0011 n).box
      (packetBlock0008Node0011 n).compactDirect (packetBlock0008Node0011 n).compactReciprocal=true := by
  unfold packetBlock0008Node0011
  split
  · exact exterior00526_checked
  · exact exterior00527_checked

theorem packetBlock0008Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0008Node0012 n).box
      (packetBlock0008Node0012 n).compactDirect (packetBlock0008Node0012 n).compactReciprocal=true := by
  unfold packetBlock0008Node0012
  split
  · exact packetBlock0008Node0010_checked n
  · exact packetBlock0008Node0011_checked n

theorem packetBlock0008Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0008Node0013 n).box
      (packetBlock0008Node0013 n).compactDirect (packetBlock0008Node0013 n).compactReciprocal=true := by
  unfold packetBlock0008Node0013
  split
  · exact packetBlock0008Node0009_checked n
  · exact packetBlock0008Node0012_checked n

theorem packetBlock0008Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0008Node0014 n).box
      (packetBlock0008Node0014 n).compactDirect (packetBlock0008Node0014 n).compactReciprocal=true := by
  unfold packetBlock0008Node0014
  split
  · exact packetBlock0008Node0006_checked n
  · exact packetBlock0008Node0013_checked n

theorem packetBlock0008Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0008Node0015 n).box
      (packetBlock0008Node0015 n).compactDirect (packetBlock0008Node0015 n).compactReciprocal=true := by
  unfold packetBlock0008Node0015
  split
  · exact exterior00528_checked
  · exact exterior00529_checked

theorem packetBlock0008Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0008Node0016 n).box
      (packetBlock0008Node0016 n).compactDirect (packetBlock0008Node0016 n).compactReciprocal=true := by
  unfold packetBlock0008Node0016
  split
  · exact exterior00530_checked
  · exact exterior00531_checked

theorem packetBlock0008Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0008Node0017 n).box
      (packetBlock0008Node0017 n).compactDirect (packetBlock0008Node0017 n).compactReciprocal=true := by
  unfold packetBlock0008Node0017
  split
  · exact packetBlock0008Node0015_checked n
  · exact packetBlock0008Node0016_checked n

theorem packetBlock0008Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0008Node0018 n).box
      (packetBlock0008Node0018 n).compactDirect (packetBlock0008Node0018 n).compactReciprocal=true := by
  unfold packetBlock0008Node0018
  split
  · exact exterior00532_checked
  · exact exterior00533_checked

theorem packetBlock0008Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0008Node0019 n).box
      (packetBlock0008Node0019 n).compactDirect (packetBlock0008Node0019 n).compactReciprocal=true := by
  unfold packetBlock0008Node0019
  split
  · exact exterior00534_checked
  · exact exterior00535_checked

theorem packetBlock0008Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0008Node0020 n).box
      (packetBlock0008Node0020 n).compactDirect (packetBlock0008Node0020 n).compactReciprocal=true := by
  unfold packetBlock0008Node0020
  split
  · exact packetBlock0008Node0018_checked n
  · exact packetBlock0008Node0019_checked n

theorem packetBlock0008Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0008Node0021 n).box
      (packetBlock0008Node0021 n).compactDirect (packetBlock0008Node0021 n).compactReciprocal=true := by
  unfold packetBlock0008Node0021
  split
  · exact packetBlock0008Node0017_checked n
  · exact packetBlock0008Node0020_checked n

theorem packetBlock0008Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0008Node0022 n).box
      (packetBlock0008Node0022 n).compactDirect (packetBlock0008Node0022 n).compactReciprocal=true := by
  unfold packetBlock0008Node0022
  split
  · exact exterior00536_checked
  · exact exterior00537_checked

theorem packetBlock0008Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0008Node0023 n).box
      (packetBlock0008Node0023 n).compactDirect (packetBlock0008Node0023 n).compactReciprocal=true := by
  unfold packetBlock0008Node0023
  split
  · exact exterior00538_checked
  · exact exterior00539_checked

theorem packetBlock0008Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0008Node0024 n).box
      (packetBlock0008Node0024 n).compactDirect (packetBlock0008Node0024 n).compactReciprocal=true := by
  unfold packetBlock0008Node0024
  split
  · exact packetBlock0008Node0022_checked n
  · exact packetBlock0008Node0023_checked n

theorem packetBlock0008Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0008Node0025 n).box
      (packetBlock0008Node0025 n).compactDirect (packetBlock0008Node0025 n).compactReciprocal=true := by
  unfold packetBlock0008Node0025
  split
  · exact exterior00540_checked
  · exact exterior00541_checked

theorem packetBlock0008Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0008Node0026 n).box
      (packetBlock0008Node0026 n).compactDirect (packetBlock0008Node0026 n).compactReciprocal=true := by
  unfold packetBlock0008Node0026
  split
  · exact exterior00542_checked
  · exact exterior00543_checked

theorem packetBlock0008Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0008Node0027 n).box
      (packetBlock0008Node0027 n).compactDirect (packetBlock0008Node0027 n).compactReciprocal=true := by
  unfold packetBlock0008Node0027
  split
  · exact packetBlock0008Node0025_checked n
  · exact packetBlock0008Node0026_checked n

theorem packetBlock0008Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0008Node0028 n).box
      (packetBlock0008Node0028 n).compactDirect (packetBlock0008Node0028 n).compactReciprocal=true := by
  unfold packetBlock0008Node0028
  split
  · exact packetBlock0008Node0024_checked n
  · exact packetBlock0008Node0027_checked n

theorem packetBlock0008Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0008Node0029 n).box
      (packetBlock0008Node0029 n).compactDirect (packetBlock0008Node0029 n).compactReciprocal=true := by
  unfold packetBlock0008Node0029
  split
  · exact packetBlock0008Node0021_checked n
  · exact packetBlock0008Node0028_checked n

theorem packetBlock0008Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0008Node0030 n).box
      (packetBlock0008Node0030 n).compactDirect (packetBlock0008Node0030 n).compactReciprocal=true := by
  unfold packetBlock0008Node0030
  split
  · exact packetBlock0008Node0014_checked n
  · exact packetBlock0008Node0029_checked n

theorem packetBlock0008Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0008Node0031 n).box
      (packetBlock0008Node0031 n).compactDirect (packetBlock0008Node0031 n).compactReciprocal=true := by
  unfold packetBlock0008Node0031
  split
  · exact exterior00544_checked
  · exact exterior00545_checked

theorem packetBlock0008Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0008Node0032 n).box
      (packetBlock0008Node0032 n).compactDirect (packetBlock0008Node0032 n).compactReciprocal=true := by
  unfold packetBlock0008Node0032
  split
  · exact exterior00546_checked
  · exact exterior00547_checked

theorem packetBlock0008Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0008Node0033 n).box
      (packetBlock0008Node0033 n).compactDirect (packetBlock0008Node0033 n).compactReciprocal=true := by
  unfold packetBlock0008Node0033
  split
  · exact packetBlock0008Node0031_checked n
  · exact packetBlock0008Node0032_checked n

theorem packetBlock0008Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0008Node0034 n).box
      (packetBlock0008Node0034 n).compactDirect (packetBlock0008Node0034 n).compactReciprocal=true := by
  unfold packetBlock0008Node0034
  split
  · exact exterior00548_checked
  · exact exterior00549_checked

theorem packetBlock0008Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0008Node0035 n).box
      (packetBlock0008Node0035 n).compactDirect (packetBlock0008Node0035 n).compactReciprocal=true := by
  unfold packetBlock0008Node0035
  split
  · exact exterior00550_checked
  · exact exterior00551_checked

theorem packetBlock0008Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0008Node0036 n).box
      (packetBlock0008Node0036 n).compactDirect (packetBlock0008Node0036 n).compactReciprocal=true := by
  unfold packetBlock0008Node0036
  split
  · exact packetBlock0008Node0034_checked n
  · exact packetBlock0008Node0035_checked n

theorem packetBlock0008Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0008Node0037 n).box
      (packetBlock0008Node0037 n).compactDirect (packetBlock0008Node0037 n).compactReciprocal=true := by
  unfold packetBlock0008Node0037
  split
  · exact packetBlock0008Node0033_checked n
  · exact packetBlock0008Node0036_checked n

theorem packetBlock0008Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0008Node0038 n).box
      (packetBlock0008Node0038 n).compactDirect (packetBlock0008Node0038 n).compactReciprocal=true := by
  unfold packetBlock0008Node0038
  split
  · exact exterior00552_checked
  · exact exterior00553_checked

theorem packetBlock0008Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0008Node0039 n).box
      (packetBlock0008Node0039 n).compactDirect (packetBlock0008Node0039 n).compactReciprocal=true := by
  unfold packetBlock0008Node0039
  split
  · exact exterior00554_checked
  · exact exterior00555_checked

theorem packetBlock0008Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0008Node0040 n).box
      (packetBlock0008Node0040 n).compactDirect (packetBlock0008Node0040 n).compactReciprocal=true := by
  unfold packetBlock0008Node0040
  split
  · exact packetBlock0008Node0038_checked n
  · exact packetBlock0008Node0039_checked n

theorem packetBlock0008Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0008Node0041 n).box
      (packetBlock0008Node0041 n).compactDirect (packetBlock0008Node0041 n).compactReciprocal=true := by
  unfold packetBlock0008Node0041
  split
  · exact exterior00556_checked
  · exact exterior00557_checked

theorem packetBlock0008Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0008Node0042 n).box
      (packetBlock0008Node0042 n).compactDirect (packetBlock0008Node0042 n).compactReciprocal=true := by
  unfold packetBlock0008Node0042
  split
  · exact exterior00558_checked
  · exact exterior00559_checked

theorem packetBlock0008Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0008Node0043 n).box
      (packetBlock0008Node0043 n).compactDirect (packetBlock0008Node0043 n).compactReciprocal=true := by
  unfold packetBlock0008Node0043
  split
  · exact packetBlock0008Node0041_checked n
  · exact packetBlock0008Node0042_checked n

theorem packetBlock0008Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0008Node0044 n).box
      (packetBlock0008Node0044 n).compactDirect (packetBlock0008Node0044 n).compactReciprocal=true := by
  unfold packetBlock0008Node0044
  split
  · exact packetBlock0008Node0040_checked n
  · exact packetBlock0008Node0043_checked n

theorem packetBlock0008Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0008Node0045 n).box
      (packetBlock0008Node0045 n).compactDirect (packetBlock0008Node0045 n).compactReciprocal=true := by
  unfold packetBlock0008Node0045
  split
  · exact packetBlock0008Node0037_checked n
  · exact packetBlock0008Node0044_checked n

theorem packetBlock0008Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0008Node0046 n).box
      (packetBlock0008Node0046 n).compactDirect (packetBlock0008Node0046 n).compactReciprocal=true := by
  unfold packetBlock0008Node0046
  split
  · exact exterior00560_checked
  · exact exterior00561_checked

theorem packetBlock0008Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0008Node0047 n).box
      (packetBlock0008Node0047 n).compactDirect (packetBlock0008Node0047 n).compactReciprocal=true := by
  unfold packetBlock0008Node0047
  split
  · exact exterior00562_checked
  · exact exterior00563_checked

theorem packetBlock0008Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0008Node0048 n).box
      (packetBlock0008Node0048 n).compactDirect (packetBlock0008Node0048 n).compactReciprocal=true := by
  unfold packetBlock0008Node0048
  split
  · exact packetBlock0008Node0046_checked n
  · exact packetBlock0008Node0047_checked n

theorem packetBlock0008Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0008Node0049 n).box
      (packetBlock0008Node0049 n).compactDirect (packetBlock0008Node0049 n).compactReciprocal=true := by
  unfold packetBlock0008Node0049
  split
  · exact exterior00564_checked
  · exact exterior00565_checked

theorem packetBlock0008Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0008Node0050 n).box
      (packetBlock0008Node0050 n).compactDirect (packetBlock0008Node0050 n).compactReciprocal=true := by
  unfold packetBlock0008Node0050
  split
  · exact exterior00566_checked
  · exact exterior00567_checked

theorem packetBlock0008Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0008Node0051 n).box
      (packetBlock0008Node0051 n).compactDirect (packetBlock0008Node0051 n).compactReciprocal=true := by
  unfold packetBlock0008Node0051
  split
  · exact packetBlock0008Node0049_checked n
  · exact packetBlock0008Node0050_checked n

theorem packetBlock0008Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0008Node0052 n).box
      (packetBlock0008Node0052 n).compactDirect (packetBlock0008Node0052 n).compactReciprocal=true := by
  unfold packetBlock0008Node0052
  split
  · exact packetBlock0008Node0048_checked n
  · exact packetBlock0008Node0051_checked n

theorem packetBlock0008Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0008Node0053 n).box
      (packetBlock0008Node0053 n).compactDirect (packetBlock0008Node0053 n).compactReciprocal=true := by
  unfold packetBlock0008Node0053
  split
  · exact exterior00568_checked
  · exact exterior00569_checked

theorem packetBlock0008Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0008Node0054 n).box
      (packetBlock0008Node0054 n).compactDirect (packetBlock0008Node0054 n).compactReciprocal=true := by
  unfold packetBlock0008Node0054
  split
  · exact exterior00570_checked
  · exact exterior00571_checked

theorem packetBlock0008Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0008Node0055 n).box
      (packetBlock0008Node0055 n).compactDirect (packetBlock0008Node0055 n).compactReciprocal=true := by
  unfold packetBlock0008Node0055
  split
  · exact packetBlock0008Node0053_checked n
  · exact packetBlock0008Node0054_checked n

theorem packetBlock0008Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0008Node0056 n).box
      (packetBlock0008Node0056 n).compactDirect (packetBlock0008Node0056 n).compactReciprocal=true := by
  unfold packetBlock0008Node0056
  split
  · exact exterior00572_checked
  · exact exterior00573_checked

theorem packetBlock0008Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0008Node0057 n).box
      (packetBlock0008Node0057 n).compactDirect (packetBlock0008Node0057 n).compactReciprocal=true := by
  unfold packetBlock0008Node0057
  split
  · exact exterior00574_checked
  · exact exterior00575_checked

theorem packetBlock0008Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0008Node0058 n).box
      (packetBlock0008Node0058 n).compactDirect (packetBlock0008Node0058 n).compactReciprocal=true := by
  unfold packetBlock0008Node0058
  split
  · exact packetBlock0008Node0056_checked n
  · exact packetBlock0008Node0057_checked n

theorem packetBlock0008Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0008Node0059 n).box
      (packetBlock0008Node0059 n).compactDirect (packetBlock0008Node0059 n).compactReciprocal=true := by
  unfold packetBlock0008Node0059
  split
  · exact packetBlock0008Node0055_checked n
  · exact packetBlock0008Node0058_checked n

theorem packetBlock0008Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0008Node0060 n).box
      (packetBlock0008Node0060 n).compactDirect (packetBlock0008Node0060 n).compactReciprocal=true := by
  unfold packetBlock0008Node0060
  split
  · exact packetBlock0008Node0052_checked n
  · exact packetBlock0008Node0059_checked n

theorem packetBlock0008Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0008Node0061 n).box
      (packetBlock0008Node0061 n).compactDirect (packetBlock0008Node0061 n).compactReciprocal=true := by
  unfold packetBlock0008Node0061
  split
  · exact packetBlock0008Node0045_checked n
  · exact packetBlock0008Node0060_checked n

theorem packetBlock0008Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0008Node0062 n).box
      (packetBlock0008Node0062 n).compactDirect (packetBlock0008Node0062 n).compactReciprocal=true := by
  unfold packetBlock0008Node0062
  split
  · exact packetBlock0008Node0030_checked n
  · exact packetBlock0008Node0061_checked n

theorem packetBlock0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0008 n).box
      (packetBlock0008 n).compactDirect (packetBlock0008 n).compactReciprocal=true := by
  exact packetBlock0008Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
