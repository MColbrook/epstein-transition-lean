module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0323
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows20672_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20672.compactDirect packet20672.compactReciprocal packet20672.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20672_checked : cornerEntriesCheck packet20672.box packet20672.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20672_checked : factoredBudgetCheck packet20672.rows packet20672.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20672_nodup : (packet20672.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20672.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20672_checked :
    exteriorCheck (completeBank literalKernelBank) packet20672.box packet20672.compactDirect packet20672.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20672.box
    packet20672.compactDirect packet20672.compactReciprocal packet20672.rows packet20672.bounds
    pairs20672_nodup.1 pairs20672_nodup.2 rows20672_checked corners20672_checked budget20672_checked

  exact h

#print axioms exterior20672_checked

theorem rows20673_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20673.compactDirect packet20673.compactReciprocal packet20673.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20673_checked : cornerEntriesCheck packet20673.box packet20673.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20673_checked : factoredBudgetCheck packet20673.rows packet20673.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20673_nodup : (packet20673.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20673.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20673_checked :
    exteriorCheck (completeBank literalKernelBank) packet20673.box packet20673.compactDirect packet20673.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20673.box
    packet20673.compactDirect packet20673.compactReciprocal packet20673.rows packet20673.bounds
    pairs20673_nodup.1 pairs20673_nodup.2 rows20673_checked corners20673_checked budget20673_checked

  exact h

#print axioms exterior20673_checked

theorem rows20674_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20674.compactDirect packet20674.compactReciprocal packet20674.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20674_checked : cornerEntriesCheck packet20674.box packet20674.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20674_checked : factoredBudgetCheck packet20674.rows packet20674.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20674_nodup : (packet20674.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20674.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20674_checked :
    exteriorCheck (completeBank literalKernelBank) packet20674.box packet20674.compactDirect packet20674.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20674.box
    packet20674.compactDirect packet20674.compactReciprocal packet20674.rows packet20674.bounds
    pairs20674_nodup.1 pairs20674_nodup.2 rows20674_checked corners20674_checked budget20674_checked

  exact h

#print axioms exterior20674_checked

theorem rows20675_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20675.compactDirect packet20675.compactReciprocal packet20675.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20675_checked : cornerEntriesCheck packet20675.box packet20675.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20675_checked : factoredBudgetCheck packet20675.rows packet20675.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20675_nodup : (packet20675.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20675.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20675_checked :
    exteriorCheck (completeBank literalKernelBank) packet20675.box packet20675.compactDirect packet20675.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20675.box
    packet20675.compactDirect packet20675.compactReciprocal packet20675.rows packet20675.bounds
    pairs20675_nodup.1 pairs20675_nodup.2 rows20675_checked corners20675_checked budget20675_checked

  exact h

#print axioms exterior20675_checked

theorem rows20676_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20676.compactDirect packet20676.compactReciprocal packet20676.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20676_checked : cornerEntriesCheck packet20676.box packet20676.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20676_checked : factoredBudgetCheck packet20676.rows packet20676.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20676_nodup : (packet20676.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20676.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20676_checked :
    exteriorCheck (completeBank literalKernelBank) packet20676.box packet20676.compactDirect packet20676.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20676.box
    packet20676.compactDirect packet20676.compactReciprocal packet20676.rows packet20676.bounds
    pairs20676_nodup.1 pairs20676_nodup.2 rows20676_checked corners20676_checked budget20676_checked

  exact h

#print axioms exterior20676_checked

theorem rows20677_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20677.compactDirect packet20677.compactReciprocal packet20677.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20677_checked : cornerEntriesCheck packet20677.box packet20677.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20677_checked : factoredBudgetCheck packet20677.rows packet20677.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20677_nodup : (packet20677.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20677.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20677_checked :
    exteriorCheck (completeBank literalKernelBank) packet20677.box packet20677.compactDirect packet20677.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20677.box
    packet20677.compactDirect packet20677.compactReciprocal packet20677.rows packet20677.bounds
    pairs20677_nodup.1 pairs20677_nodup.2 rows20677_checked corners20677_checked budget20677_checked

  exact h

#print axioms exterior20677_checked

theorem rows20678_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20678.compactDirect packet20678.compactReciprocal packet20678.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20678_checked : cornerEntriesCheck packet20678.box packet20678.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20678_checked : factoredBudgetCheck packet20678.rows packet20678.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20678_nodup : (packet20678.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20678.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20678_checked :
    exteriorCheck (completeBank literalKernelBank) packet20678.box packet20678.compactDirect packet20678.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20678.box
    packet20678.compactDirect packet20678.compactReciprocal packet20678.rows packet20678.bounds
    pairs20678_nodup.1 pairs20678_nodup.2 rows20678_checked corners20678_checked budget20678_checked

  exact h

#print axioms exterior20678_checked

theorem rows20679_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20679.compactDirect packet20679.compactReciprocal packet20679.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20679_checked : cornerEntriesCheck packet20679.box packet20679.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20679_checked : factoredBudgetCheck packet20679.rows packet20679.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20679_nodup : (packet20679.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20679.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20679_checked :
    exteriorCheck (completeBank literalKernelBank) packet20679.box packet20679.compactDirect packet20679.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20679.box
    packet20679.compactDirect packet20679.compactReciprocal packet20679.rows packet20679.bounds
    pairs20679_nodup.1 pairs20679_nodup.2 rows20679_checked corners20679_checked budget20679_checked

  exact h

#print axioms exterior20679_checked

theorem rows20680_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20680.compactDirect packet20680.compactReciprocal packet20680.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20680_checked : cornerEntriesCheck packet20680.box packet20680.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20680_checked : factoredBudgetCheck packet20680.rows packet20680.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20680_nodup : (packet20680.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20680.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20680_checked :
    exteriorCheck (completeBank literalKernelBank) packet20680.box packet20680.compactDirect packet20680.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20680.box
    packet20680.compactDirect packet20680.compactReciprocal packet20680.rows packet20680.bounds
    pairs20680_nodup.1 pairs20680_nodup.2 rows20680_checked corners20680_checked budget20680_checked

  exact h

#print axioms exterior20680_checked

theorem rows20681_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20681.compactDirect packet20681.compactReciprocal packet20681.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20681_checked : cornerEntriesCheck packet20681.box packet20681.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20681_checked : factoredBudgetCheck packet20681.rows packet20681.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20681_nodup : (packet20681.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20681.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20681_checked :
    exteriorCheck (completeBank literalKernelBank) packet20681.box packet20681.compactDirect packet20681.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20681.box
    packet20681.compactDirect packet20681.compactReciprocal packet20681.rows packet20681.bounds
    pairs20681_nodup.1 pairs20681_nodup.2 rows20681_checked corners20681_checked budget20681_checked

  exact h

#print axioms exterior20681_checked

theorem rows20682_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20682.compactDirect packet20682.compactReciprocal packet20682.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20682_checked : cornerEntriesCheck packet20682.box packet20682.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20682_checked : factoredBudgetCheck packet20682.rows packet20682.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20682_nodup : (packet20682.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20682.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20682_checked :
    exteriorCheck (completeBank literalKernelBank) packet20682.box packet20682.compactDirect packet20682.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20682.box
    packet20682.compactDirect packet20682.compactReciprocal packet20682.rows packet20682.bounds
    pairs20682_nodup.1 pairs20682_nodup.2 rows20682_checked corners20682_checked budget20682_checked

  exact h

#print axioms exterior20682_checked

theorem rows20683_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20683.compactDirect packet20683.compactReciprocal packet20683.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20683_checked : cornerEntriesCheck packet20683.box packet20683.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20683_checked : factoredBudgetCheck packet20683.rows packet20683.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20683_nodup : (packet20683.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20683.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20683_checked :
    exteriorCheck (completeBank literalKernelBank) packet20683.box packet20683.compactDirect packet20683.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20683.box
    packet20683.compactDirect packet20683.compactReciprocal packet20683.rows packet20683.bounds
    pairs20683_nodup.1 pairs20683_nodup.2 rows20683_checked corners20683_checked budget20683_checked

  exact h

#print axioms exterior20683_checked

theorem rows20684_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20684.compactDirect packet20684.compactReciprocal packet20684.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20684_checked : cornerEntriesCheck packet20684.box packet20684.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20684_checked : factoredBudgetCheck packet20684.rows packet20684.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20684_nodup : (packet20684.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20684.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20684_checked :
    exteriorCheck (completeBank literalKernelBank) packet20684.box packet20684.compactDirect packet20684.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20684.box
    packet20684.compactDirect packet20684.compactReciprocal packet20684.rows packet20684.bounds
    pairs20684_nodup.1 pairs20684_nodup.2 rows20684_checked corners20684_checked budget20684_checked

  exact h

#print axioms exterior20684_checked

theorem rows20685_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20685.compactDirect packet20685.compactReciprocal packet20685.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20685_checked : cornerEntriesCheck packet20685.box packet20685.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20685_checked : factoredBudgetCheck packet20685.rows packet20685.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20685_nodup : (packet20685.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20685.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20685_checked :
    exteriorCheck (completeBank literalKernelBank) packet20685.box packet20685.compactDirect packet20685.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20685.box
    packet20685.compactDirect packet20685.compactReciprocal packet20685.rows packet20685.bounds
    pairs20685_nodup.1 pairs20685_nodup.2 rows20685_checked corners20685_checked budget20685_checked

  exact h

#print axioms exterior20685_checked

theorem rows20686_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20686.compactDirect packet20686.compactReciprocal packet20686.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20686_checked : cornerEntriesCheck packet20686.box packet20686.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20686_checked : factoredBudgetCheck packet20686.rows packet20686.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20686_nodup : (packet20686.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20686.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20686_checked :
    exteriorCheck (completeBank literalKernelBank) packet20686.box packet20686.compactDirect packet20686.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20686.box
    packet20686.compactDirect packet20686.compactReciprocal packet20686.rows packet20686.bounds
    pairs20686_nodup.1 pairs20686_nodup.2 rows20686_checked corners20686_checked budget20686_checked

  exact h

#print axioms exterior20686_checked

theorem rows20687_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20687.compactDirect packet20687.compactReciprocal packet20687.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20687_checked : cornerEntriesCheck packet20687.box packet20687.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20687_checked : factoredBudgetCheck packet20687.rows packet20687.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20687_nodup : (packet20687.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20687.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20687_checked :
    exteriorCheck (completeBank literalKernelBank) packet20687.box packet20687.compactDirect packet20687.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20687.box
    packet20687.compactDirect packet20687.compactReciprocal packet20687.rows packet20687.bounds
    pairs20687_nodup.1 pairs20687_nodup.2 rows20687_checked corners20687_checked budget20687_checked

  exact h

#print axioms exterior20687_checked

theorem rows20688_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20688.compactDirect packet20688.compactReciprocal packet20688.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20688_checked : cornerEntriesCheck packet20688.box packet20688.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20688_checked : factoredBudgetCheck packet20688.rows packet20688.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20688_nodup : (packet20688.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20688.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20688_checked :
    exteriorCheck (completeBank literalKernelBank) packet20688.box packet20688.compactDirect packet20688.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20688.box
    packet20688.compactDirect packet20688.compactReciprocal packet20688.rows packet20688.bounds
    pairs20688_nodup.1 pairs20688_nodup.2 rows20688_checked corners20688_checked budget20688_checked

  exact h

#print axioms exterior20688_checked

theorem rows20689_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20689.compactDirect packet20689.compactReciprocal packet20689.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20689_checked : cornerEntriesCheck packet20689.box packet20689.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20689_checked : factoredBudgetCheck packet20689.rows packet20689.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20689_nodup : (packet20689.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20689.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20689_checked :
    exteriorCheck (completeBank literalKernelBank) packet20689.box packet20689.compactDirect packet20689.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20689.box
    packet20689.compactDirect packet20689.compactReciprocal packet20689.rows packet20689.bounds
    pairs20689_nodup.1 pairs20689_nodup.2 rows20689_checked corners20689_checked budget20689_checked

  exact h

#print axioms exterior20689_checked

theorem rows20690_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20690.compactDirect packet20690.compactReciprocal packet20690.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20690_checked : cornerEntriesCheck packet20690.box packet20690.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20690_checked : factoredBudgetCheck packet20690.rows packet20690.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20690_nodup : (packet20690.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20690.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20690_checked :
    exteriorCheck (completeBank literalKernelBank) packet20690.box packet20690.compactDirect packet20690.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20690.box
    packet20690.compactDirect packet20690.compactReciprocal packet20690.rows packet20690.bounds
    pairs20690_nodup.1 pairs20690_nodup.2 rows20690_checked corners20690_checked budget20690_checked

  exact h

#print axioms exterior20690_checked

theorem rows20691_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20691.compactDirect packet20691.compactReciprocal packet20691.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20691_checked : cornerEntriesCheck packet20691.box packet20691.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20691_checked : factoredBudgetCheck packet20691.rows packet20691.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20691_nodup : (packet20691.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20691.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20691_checked :
    exteriorCheck (completeBank literalKernelBank) packet20691.box packet20691.compactDirect packet20691.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20691.box
    packet20691.compactDirect packet20691.compactReciprocal packet20691.rows packet20691.bounds
    pairs20691_nodup.1 pairs20691_nodup.2 rows20691_checked corners20691_checked budget20691_checked

  exact h

#print axioms exterior20691_checked

theorem rows20692_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20692.compactDirect packet20692.compactReciprocal packet20692.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20692_checked : cornerEntriesCheck packet20692.box packet20692.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20692_checked : factoredBudgetCheck packet20692.rows packet20692.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20692_nodup : (packet20692.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20692.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20692_checked :
    exteriorCheck (completeBank literalKernelBank) packet20692.box packet20692.compactDirect packet20692.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20692.box
    packet20692.compactDirect packet20692.compactReciprocal packet20692.rows packet20692.bounds
    pairs20692_nodup.1 pairs20692_nodup.2 rows20692_checked corners20692_checked budget20692_checked

  exact h

#print axioms exterior20692_checked

theorem rows20693_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20693.compactDirect packet20693.compactReciprocal packet20693.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20693_checked : cornerEntriesCheck packet20693.box packet20693.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20693_checked : factoredBudgetCheck packet20693.rows packet20693.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20693_nodup : (packet20693.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20693.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20693_checked :
    exteriorCheck (completeBank literalKernelBank) packet20693.box packet20693.compactDirect packet20693.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20693.box
    packet20693.compactDirect packet20693.compactReciprocal packet20693.rows packet20693.bounds
    pairs20693_nodup.1 pairs20693_nodup.2 rows20693_checked corners20693_checked budget20693_checked

  exact h

#print axioms exterior20693_checked

theorem rows20694_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20694.compactDirect packet20694.compactReciprocal packet20694.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20694_checked : cornerEntriesCheck packet20694.box packet20694.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20694_checked : factoredBudgetCheck packet20694.rows packet20694.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20694_nodup : (packet20694.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20694.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20694_checked :
    exteriorCheck (completeBank literalKernelBank) packet20694.box packet20694.compactDirect packet20694.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20694.box
    packet20694.compactDirect packet20694.compactReciprocal packet20694.rows packet20694.bounds
    pairs20694_nodup.1 pairs20694_nodup.2 rows20694_checked corners20694_checked budget20694_checked

  exact h

#print axioms exterior20694_checked

theorem rows20695_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20695.compactDirect packet20695.compactReciprocal packet20695.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20695_checked : cornerEntriesCheck packet20695.box packet20695.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20695_checked : factoredBudgetCheck packet20695.rows packet20695.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20695_nodup : (packet20695.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20695.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20695_checked :
    exteriorCheck (completeBank literalKernelBank) packet20695.box packet20695.compactDirect packet20695.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20695.box
    packet20695.compactDirect packet20695.compactReciprocal packet20695.rows packet20695.bounds
    pairs20695_nodup.1 pairs20695_nodup.2 rows20695_checked corners20695_checked budget20695_checked

  exact h

#print axioms exterior20695_checked

theorem rows20696_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20696.compactDirect packet20696.compactReciprocal packet20696.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20696_checked : cornerEntriesCheck packet20696.box packet20696.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20696_checked : factoredBudgetCheck packet20696.rows packet20696.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20696_nodup : (packet20696.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20696.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20696_checked :
    exteriorCheck (completeBank literalKernelBank) packet20696.box packet20696.compactDirect packet20696.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20696.box
    packet20696.compactDirect packet20696.compactReciprocal packet20696.rows packet20696.bounds
    pairs20696_nodup.1 pairs20696_nodup.2 rows20696_checked corners20696_checked budget20696_checked

  exact h

#print axioms exterior20696_checked

theorem rows20697_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20697.compactDirect packet20697.compactReciprocal packet20697.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20697_checked : cornerEntriesCheck packet20697.box packet20697.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20697_checked : factoredBudgetCheck packet20697.rows packet20697.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20697_nodup : (packet20697.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20697.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20697_checked :
    exteriorCheck (completeBank literalKernelBank) packet20697.box packet20697.compactDirect packet20697.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20697.box
    packet20697.compactDirect packet20697.compactReciprocal packet20697.rows packet20697.bounds
    pairs20697_nodup.1 pairs20697_nodup.2 rows20697_checked corners20697_checked budget20697_checked

  exact h

#print axioms exterior20697_checked

theorem rows20698_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20698.compactDirect packet20698.compactReciprocal packet20698.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20698_checked : cornerEntriesCheck packet20698.box packet20698.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20698_checked : factoredBudgetCheck packet20698.rows packet20698.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20698_nodup : (packet20698.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20698.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20698_checked :
    exteriorCheck (completeBank literalKernelBank) packet20698.box packet20698.compactDirect packet20698.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20698.box
    packet20698.compactDirect packet20698.compactReciprocal packet20698.rows packet20698.bounds
    pairs20698_nodup.1 pairs20698_nodup.2 rows20698_checked corners20698_checked budget20698_checked

  exact h

#print axioms exterior20698_checked

theorem rows20699_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20699.compactDirect packet20699.compactReciprocal packet20699.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20699_checked : cornerEntriesCheck packet20699.box packet20699.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20699_checked : factoredBudgetCheck packet20699.rows packet20699.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20699_nodup : (packet20699.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20699.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20699_checked :
    exteriorCheck (completeBank literalKernelBank) packet20699.box packet20699.compactDirect packet20699.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20699.box
    packet20699.compactDirect packet20699.compactReciprocal packet20699.rows packet20699.bounds
    pairs20699_nodup.1 pairs20699_nodup.2 rows20699_checked corners20699_checked budget20699_checked

  exact h

#print axioms exterior20699_checked

theorem rows20700_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20700.compactDirect packet20700.compactReciprocal packet20700.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20700_checked : cornerEntriesCheck packet20700.box packet20700.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20700_checked : factoredBudgetCheck packet20700.rows packet20700.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20700_nodup : (packet20700.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20700.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20700_checked :
    exteriorCheck (completeBank literalKernelBank) packet20700.box packet20700.compactDirect packet20700.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20700.box
    packet20700.compactDirect packet20700.compactReciprocal packet20700.rows packet20700.bounds
    pairs20700_nodup.1 pairs20700_nodup.2 rows20700_checked corners20700_checked budget20700_checked

  exact h

#print axioms exterior20700_checked

theorem rows20701_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20701.compactDirect packet20701.compactReciprocal packet20701.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20701_checked : cornerEntriesCheck packet20701.box packet20701.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20701_checked : factoredBudgetCheck packet20701.rows packet20701.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20701_nodup : (packet20701.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20701.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20701_checked :
    exteriorCheck (completeBank literalKernelBank) packet20701.box packet20701.compactDirect packet20701.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20701.box
    packet20701.compactDirect packet20701.compactReciprocal packet20701.rows packet20701.bounds
    pairs20701_nodup.1 pairs20701_nodup.2 rows20701_checked corners20701_checked budget20701_checked

  exact h

#print axioms exterior20701_checked

theorem rows20702_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20702.compactDirect packet20702.compactReciprocal packet20702.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20702_checked : cornerEntriesCheck packet20702.box packet20702.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20702_checked : factoredBudgetCheck packet20702.rows packet20702.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20702_nodup : (packet20702.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20702.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20702_checked :
    exteriorCheck (completeBank literalKernelBank) packet20702.box packet20702.compactDirect packet20702.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20702.box
    packet20702.compactDirect packet20702.compactReciprocal packet20702.rows packet20702.bounds
    pairs20702_nodup.1 pairs20702_nodup.2 rows20702_checked corners20702_checked budget20702_checked

  exact h

#print axioms exterior20702_checked

theorem rows20703_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20703.compactDirect packet20703.compactReciprocal packet20703.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20703_checked : cornerEntriesCheck packet20703.box packet20703.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20703_checked : factoredBudgetCheck packet20703.rows packet20703.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20703_nodup : (packet20703.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20703.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20703_checked :
    exteriorCheck (completeBank literalKernelBank) packet20703.box packet20703.compactDirect packet20703.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20703.box
    packet20703.compactDirect packet20703.compactReciprocal packet20703.rows packet20703.bounds
    pairs20703_nodup.1 pairs20703_nodup.2 rows20703_checked corners20703_checked budget20703_checked

  exact h

#print axioms exterior20703_checked

theorem rows20704_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20704.compactDirect packet20704.compactReciprocal packet20704.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20704_checked : cornerEntriesCheck packet20704.box packet20704.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20704_checked : factoredBudgetCheck packet20704.rows packet20704.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20704_nodup : (packet20704.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20704.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20704_checked :
    exteriorCheck (completeBank literalKernelBank) packet20704.box packet20704.compactDirect packet20704.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20704.box
    packet20704.compactDirect packet20704.compactReciprocal packet20704.rows packet20704.bounds
    pairs20704_nodup.1 pairs20704_nodup.2 rows20704_checked corners20704_checked budget20704_checked

  exact h

#print axioms exterior20704_checked

theorem rows20705_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20705.compactDirect packet20705.compactReciprocal packet20705.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20705_checked : cornerEntriesCheck packet20705.box packet20705.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20705_checked : factoredBudgetCheck packet20705.rows packet20705.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20705_nodup : (packet20705.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20705.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20705_checked :
    exteriorCheck (completeBank literalKernelBank) packet20705.box packet20705.compactDirect packet20705.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20705.box
    packet20705.compactDirect packet20705.compactReciprocal packet20705.rows packet20705.bounds
    pairs20705_nodup.1 pairs20705_nodup.2 rows20705_checked corners20705_checked budget20705_checked

  exact h

#print axioms exterior20705_checked

theorem rows20706_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20706.compactDirect packet20706.compactReciprocal packet20706.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20706_checked : cornerEntriesCheck packet20706.box packet20706.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20706_checked : factoredBudgetCheck packet20706.rows packet20706.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20706_nodup : (packet20706.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20706.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20706_checked :
    exteriorCheck (completeBank literalKernelBank) packet20706.box packet20706.compactDirect packet20706.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20706.box
    packet20706.compactDirect packet20706.compactReciprocal packet20706.rows packet20706.bounds
    pairs20706_nodup.1 pairs20706_nodup.2 rows20706_checked corners20706_checked budget20706_checked

  exact h

#print axioms exterior20706_checked

theorem rows20707_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20707.compactDirect packet20707.compactReciprocal packet20707.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20707_checked : cornerEntriesCheck packet20707.box packet20707.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20707_checked : factoredBudgetCheck packet20707.rows packet20707.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20707_nodup : (packet20707.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20707.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20707_checked :
    exteriorCheck (completeBank literalKernelBank) packet20707.box packet20707.compactDirect packet20707.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20707.box
    packet20707.compactDirect packet20707.compactReciprocal packet20707.rows packet20707.bounds
    pairs20707_nodup.1 pairs20707_nodup.2 rows20707_checked corners20707_checked budget20707_checked

  exact h

#print axioms exterior20707_checked

theorem rows20708_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20708.compactDirect packet20708.compactReciprocal packet20708.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20708_checked : cornerEntriesCheck packet20708.box packet20708.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20708_checked : factoredBudgetCheck packet20708.rows packet20708.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20708_nodup : (packet20708.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20708.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20708_checked :
    exteriorCheck (completeBank literalKernelBank) packet20708.box packet20708.compactDirect packet20708.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20708.box
    packet20708.compactDirect packet20708.compactReciprocal packet20708.rows packet20708.bounds
    pairs20708_nodup.1 pairs20708_nodup.2 rows20708_checked corners20708_checked budget20708_checked

  exact h

#print axioms exterior20708_checked

theorem rows20709_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20709.compactDirect packet20709.compactReciprocal packet20709.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20709_checked : cornerEntriesCheck packet20709.box packet20709.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20709_checked : factoredBudgetCheck packet20709.rows packet20709.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20709_nodup : (packet20709.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20709.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20709_checked :
    exteriorCheck (completeBank literalKernelBank) packet20709.box packet20709.compactDirect packet20709.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20709.box
    packet20709.compactDirect packet20709.compactReciprocal packet20709.rows packet20709.bounds
    pairs20709_nodup.1 pairs20709_nodup.2 rows20709_checked corners20709_checked budget20709_checked

  exact h

#print axioms exterior20709_checked

theorem rows20710_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20710.compactDirect packet20710.compactReciprocal packet20710.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20710_checked : cornerEntriesCheck packet20710.box packet20710.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20710_checked : factoredBudgetCheck packet20710.rows packet20710.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20710_nodup : (packet20710.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20710.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20710_checked :
    exteriorCheck (completeBank literalKernelBank) packet20710.box packet20710.compactDirect packet20710.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20710.box
    packet20710.compactDirect packet20710.compactReciprocal packet20710.rows packet20710.bounds
    pairs20710_nodup.1 pairs20710_nodup.2 rows20710_checked corners20710_checked budget20710_checked

  exact h

#print axioms exterior20710_checked

theorem rows20711_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20711.compactDirect packet20711.compactReciprocal packet20711.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20711_checked : cornerEntriesCheck packet20711.box packet20711.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20711_checked : factoredBudgetCheck packet20711.rows packet20711.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20711_nodup : (packet20711.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20711.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20711_checked :
    exteriorCheck (completeBank literalKernelBank) packet20711.box packet20711.compactDirect packet20711.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20711.box
    packet20711.compactDirect packet20711.compactReciprocal packet20711.rows packet20711.bounds
    pairs20711_nodup.1 pairs20711_nodup.2 rows20711_checked corners20711_checked budget20711_checked

  exact h

#print axioms exterior20711_checked

theorem rows20712_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20712.compactDirect packet20712.compactReciprocal packet20712.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20712_checked : cornerEntriesCheck packet20712.box packet20712.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20712_checked : factoredBudgetCheck packet20712.rows packet20712.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20712_nodup : (packet20712.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20712.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20712_checked :
    exteriorCheck (completeBank literalKernelBank) packet20712.box packet20712.compactDirect packet20712.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20712.box
    packet20712.compactDirect packet20712.compactReciprocal packet20712.rows packet20712.bounds
    pairs20712_nodup.1 pairs20712_nodup.2 rows20712_checked corners20712_checked budget20712_checked

  exact h

#print axioms exterior20712_checked

theorem rows20713_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20713.compactDirect packet20713.compactReciprocal packet20713.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20713_checked : cornerEntriesCheck packet20713.box packet20713.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20713_checked : factoredBudgetCheck packet20713.rows packet20713.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20713_nodup : (packet20713.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20713.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20713_checked :
    exteriorCheck (completeBank literalKernelBank) packet20713.box packet20713.compactDirect packet20713.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20713.box
    packet20713.compactDirect packet20713.compactReciprocal packet20713.rows packet20713.bounds
    pairs20713_nodup.1 pairs20713_nodup.2 rows20713_checked corners20713_checked budget20713_checked

  exact h

#print axioms exterior20713_checked

theorem rows20714_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20714.compactDirect packet20714.compactReciprocal packet20714.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20714_checked : cornerEntriesCheck packet20714.box packet20714.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20714_checked : factoredBudgetCheck packet20714.rows packet20714.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20714_nodup : (packet20714.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20714.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20714_checked :
    exteriorCheck (completeBank literalKernelBank) packet20714.box packet20714.compactDirect packet20714.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20714.box
    packet20714.compactDirect packet20714.compactReciprocal packet20714.rows packet20714.bounds
    pairs20714_nodup.1 pairs20714_nodup.2 rows20714_checked corners20714_checked budget20714_checked

  exact h

#print axioms exterior20714_checked

theorem rows20715_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20715.compactDirect packet20715.compactReciprocal packet20715.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20715_checked : cornerEntriesCheck packet20715.box packet20715.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20715_checked : factoredBudgetCheck packet20715.rows packet20715.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20715_nodup : (packet20715.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20715.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20715_checked :
    exteriorCheck (completeBank literalKernelBank) packet20715.box packet20715.compactDirect packet20715.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20715.box
    packet20715.compactDirect packet20715.compactReciprocal packet20715.rows packet20715.bounds
    pairs20715_nodup.1 pairs20715_nodup.2 rows20715_checked corners20715_checked budget20715_checked

  exact h

#print axioms exterior20715_checked

theorem rows20716_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20716.compactDirect packet20716.compactReciprocal packet20716.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20716_checked : cornerEntriesCheck packet20716.box packet20716.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20716_checked : factoredBudgetCheck packet20716.rows packet20716.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20716_nodup : (packet20716.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20716.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20716_checked :
    exteriorCheck (completeBank literalKernelBank) packet20716.box packet20716.compactDirect packet20716.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20716.box
    packet20716.compactDirect packet20716.compactReciprocal packet20716.rows packet20716.bounds
    pairs20716_nodup.1 pairs20716_nodup.2 rows20716_checked corners20716_checked budget20716_checked

  exact h

#print axioms exterior20716_checked

theorem rows20717_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20717.compactDirect packet20717.compactReciprocal packet20717.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20717_checked : cornerEntriesCheck packet20717.box packet20717.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20717_checked : factoredBudgetCheck packet20717.rows packet20717.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20717_nodup : (packet20717.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20717.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20717_checked :
    exteriorCheck (completeBank literalKernelBank) packet20717.box packet20717.compactDirect packet20717.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20717.box
    packet20717.compactDirect packet20717.compactReciprocal packet20717.rows packet20717.bounds
    pairs20717_nodup.1 pairs20717_nodup.2 rows20717_checked corners20717_checked budget20717_checked

  exact h

#print axioms exterior20717_checked

theorem rows20718_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20718.compactDirect packet20718.compactReciprocal packet20718.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20718_checked : cornerEntriesCheck packet20718.box packet20718.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20718_checked : factoredBudgetCheck packet20718.rows packet20718.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20718_nodup : (packet20718.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20718.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20718_checked :
    exteriorCheck (completeBank literalKernelBank) packet20718.box packet20718.compactDirect packet20718.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20718.box
    packet20718.compactDirect packet20718.compactReciprocal packet20718.rows packet20718.bounds
    pairs20718_nodup.1 pairs20718_nodup.2 rows20718_checked corners20718_checked budget20718_checked

  exact h

#print axioms exterior20718_checked

theorem rows20719_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20719.compactDirect packet20719.compactReciprocal packet20719.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20719_checked : cornerEntriesCheck packet20719.box packet20719.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20719_checked : factoredBudgetCheck packet20719.rows packet20719.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20719_nodup : (packet20719.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20719.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20719_checked :
    exteriorCheck (completeBank literalKernelBank) packet20719.box packet20719.compactDirect packet20719.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20719.box
    packet20719.compactDirect packet20719.compactReciprocal packet20719.rows packet20719.bounds
    pairs20719_nodup.1 pairs20719_nodup.2 rows20719_checked corners20719_checked budget20719_checked

  exact h

#print axioms exterior20719_checked

theorem rows20720_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20720.compactDirect packet20720.compactReciprocal packet20720.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20720_checked : cornerEntriesCheck packet20720.box packet20720.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20720_checked : factoredBudgetCheck packet20720.rows packet20720.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20720_nodup : (packet20720.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20720.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20720_checked :
    exteriorCheck (completeBank literalKernelBank) packet20720.box packet20720.compactDirect packet20720.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20720.box
    packet20720.compactDirect packet20720.compactReciprocal packet20720.rows packet20720.bounds
    pairs20720_nodup.1 pairs20720_nodup.2 rows20720_checked corners20720_checked budget20720_checked

  exact h

#print axioms exterior20720_checked

theorem rows20721_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20721.compactDirect packet20721.compactReciprocal packet20721.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20721_checked : cornerEntriesCheck packet20721.box packet20721.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20721_checked : factoredBudgetCheck packet20721.rows packet20721.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20721_nodup : (packet20721.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20721.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20721_checked :
    exteriorCheck (completeBank literalKernelBank) packet20721.box packet20721.compactDirect packet20721.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20721.box
    packet20721.compactDirect packet20721.compactReciprocal packet20721.rows packet20721.bounds
    pairs20721_nodup.1 pairs20721_nodup.2 rows20721_checked corners20721_checked budget20721_checked

  exact h

#print axioms exterior20721_checked

theorem rows20722_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20722.compactDirect packet20722.compactReciprocal packet20722.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20722_checked : cornerEntriesCheck packet20722.box packet20722.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20722_checked : factoredBudgetCheck packet20722.rows packet20722.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20722_nodup : (packet20722.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20722.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20722_checked :
    exteriorCheck (completeBank literalKernelBank) packet20722.box packet20722.compactDirect packet20722.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20722.box
    packet20722.compactDirect packet20722.compactReciprocal packet20722.rows packet20722.bounds
    pairs20722_nodup.1 pairs20722_nodup.2 rows20722_checked corners20722_checked budget20722_checked

  exact h

#print axioms exterior20722_checked

theorem rows20723_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20723.compactDirect packet20723.compactReciprocal packet20723.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20723_checked : cornerEntriesCheck packet20723.box packet20723.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20723_checked : factoredBudgetCheck packet20723.rows packet20723.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20723_nodup : (packet20723.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20723.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20723_checked :
    exteriorCheck (completeBank literalKernelBank) packet20723.box packet20723.compactDirect packet20723.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20723.box
    packet20723.compactDirect packet20723.compactReciprocal packet20723.rows packet20723.bounds
    pairs20723_nodup.1 pairs20723_nodup.2 rows20723_checked corners20723_checked budget20723_checked

  exact h

#print axioms exterior20723_checked

theorem rows20724_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20724.compactDirect packet20724.compactReciprocal packet20724.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20724_checked : cornerEntriesCheck packet20724.box packet20724.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20724_checked : factoredBudgetCheck packet20724.rows packet20724.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20724_nodup : (packet20724.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20724.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20724_checked :
    exteriorCheck (completeBank literalKernelBank) packet20724.box packet20724.compactDirect packet20724.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20724.box
    packet20724.compactDirect packet20724.compactReciprocal packet20724.rows packet20724.bounds
    pairs20724_nodup.1 pairs20724_nodup.2 rows20724_checked corners20724_checked budget20724_checked

  exact h

#print axioms exterior20724_checked

theorem rows20725_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20725.compactDirect packet20725.compactReciprocal packet20725.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20725_checked : cornerEntriesCheck packet20725.box packet20725.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20725_checked : factoredBudgetCheck packet20725.rows packet20725.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20725_nodup : (packet20725.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20725.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20725_checked :
    exteriorCheck (completeBank literalKernelBank) packet20725.box packet20725.compactDirect packet20725.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20725.box
    packet20725.compactDirect packet20725.compactReciprocal packet20725.rows packet20725.bounds
    pairs20725_nodup.1 pairs20725_nodup.2 rows20725_checked corners20725_checked budget20725_checked

  exact h

#print axioms exterior20725_checked

theorem rows20726_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20726.compactDirect packet20726.compactReciprocal packet20726.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20726_checked : cornerEntriesCheck packet20726.box packet20726.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20726_checked : factoredBudgetCheck packet20726.rows packet20726.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20726_nodup : (packet20726.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20726.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20726_checked :
    exteriorCheck (completeBank literalKernelBank) packet20726.box packet20726.compactDirect packet20726.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20726.box
    packet20726.compactDirect packet20726.compactReciprocal packet20726.rows packet20726.bounds
    pairs20726_nodup.1 pairs20726_nodup.2 rows20726_checked corners20726_checked budget20726_checked

  exact h

#print axioms exterior20726_checked

theorem rows20727_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20727.compactDirect packet20727.compactReciprocal packet20727.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20727_checked : cornerEntriesCheck packet20727.box packet20727.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20727_checked : factoredBudgetCheck packet20727.rows packet20727.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20727_nodup : (packet20727.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20727.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20727_checked :
    exteriorCheck (completeBank literalKernelBank) packet20727.box packet20727.compactDirect packet20727.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20727.box
    packet20727.compactDirect packet20727.compactReciprocal packet20727.rows packet20727.bounds
    pairs20727_nodup.1 pairs20727_nodup.2 rows20727_checked corners20727_checked budget20727_checked

  exact h

#print axioms exterior20727_checked

theorem rows20728_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20728.compactDirect packet20728.compactReciprocal packet20728.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20728_checked : cornerEntriesCheck packet20728.box packet20728.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20728_checked : factoredBudgetCheck packet20728.rows packet20728.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20728_nodup : (packet20728.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20728.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20728_checked :
    exteriorCheck (completeBank literalKernelBank) packet20728.box packet20728.compactDirect packet20728.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20728.box
    packet20728.compactDirect packet20728.compactReciprocal packet20728.rows packet20728.bounds
    pairs20728_nodup.1 pairs20728_nodup.2 rows20728_checked corners20728_checked budget20728_checked

  exact h

#print axioms exterior20728_checked

theorem rows20729_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20729.compactDirect packet20729.compactReciprocal packet20729.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20729_checked : cornerEntriesCheck packet20729.box packet20729.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20729_checked : factoredBudgetCheck packet20729.rows packet20729.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20729_nodup : (packet20729.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20729.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20729_checked :
    exteriorCheck (completeBank literalKernelBank) packet20729.box packet20729.compactDirect packet20729.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20729.box
    packet20729.compactDirect packet20729.compactReciprocal packet20729.rows packet20729.bounds
    pairs20729_nodup.1 pairs20729_nodup.2 rows20729_checked corners20729_checked budget20729_checked

  exact h

#print axioms exterior20729_checked

theorem rows20730_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20730.compactDirect packet20730.compactReciprocal packet20730.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20730_checked : cornerEntriesCheck packet20730.box packet20730.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20730_checked : factoredBudgetCheck packet20730.rows packet20730.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20730_nodup : (packet20730.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20730.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20730_checked :
    exteriorCheck (completeBank literalKernelBank) packet20730.box packet20730.compactDirect packet20730.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20730.box
    packet20730.compactDirect packet20730.compactReciprocal packet20730.rows packet20730.bounds
    pairs20730_nodup.1 pairs20730_nodup.2 rows20730_checked corners20730_checked budget20730_checked

  exact h

#print axioms exterior20730_checked

theorem rows20731_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20731.compactDirect packet20731.compactReciprocal packet20731.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20731_checked : cornerEntriesCheck packet20731.box packet20731.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20731_checked : factoredBudgetCheck packet20731.rows packet20731.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20731_nodup : (packet20731.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20731.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20731_checked :
    exteriorCheck (completeBank literalKernelBank) packet20731.box packet20731.compactDirect packet20731.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20731.box
    packet20731.compactDirect packet20731.compactReciprocal packet20731.rows packet20731.bounds
    pairs20731_nodup.1 pairs20731_nodup.2 rows20731_checked corners20731_checked budget20731_checked

  exact h

#print axioms exterior20731_checked

theorem rows20732_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20732.compactDirect packet20732.compactReciprocal packet20732.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20732_checked : cornerEntriesCheck packet20732.box packet20732.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20732_checked : factoredBudgetCheck packet20732.rows packet20732.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20732_nodup : (packet20732.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20732.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20732_checked :
    exteriorCheck (completeBank literalKernelBank) packet20732.box packet20732.compactDirect packet20732.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20732.box
    packet20732.compactDirect packet20732.compactReciprocal packet20732.rows packet20732.bounds
    pairs20732_nodup.1 pairs20732_nodup.2 rows20732_checked corners20732_checked budget20732_checked

  exact h

#print axioms exterior20732_checked

theorem rows20733_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20733.compactDirect packet20733.compactReciprocal packet20733.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20733_checked : cornerEntriesCheck packet20733.box packet20733.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20733_checked : factoredBudgetCheck packet20733.rows packet20733.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20733_nodup : (packet20733.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20733.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20733_checked :
    exteriorCheck (completeBank literalKernelBank) packet20733.box packet20733.compactDirect packet20733.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20733.box
    packet20733.compactDirect packet20733.compactReciprocal packet20733.rows packet20733.bounds
    pairs20733_nodup.1 pairs20733_nodup.2 rows20733_checked corners20733_checked budget20733_checked

  exact h

#print axioms exterior20733_checked

theorem rows20734_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20734.compactDirect packet20734.compactReciprocal packet20734.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20734_checked : cornerEntriesCheck packet20734.box packet20734.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20734_checked : factoredBudgetCheck packet20734.rows packet20734.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20734_nodup : (packet20734.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20734.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20734_checked :
    exteriorCheck (completeBank literalKernelBank) packet20734.box packet20734.compactDirect packet20734.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20734.box
    packet20734.compactDirect packet20734.compactReciprocal packet20734.rows packet20734.bounds
    pairs20734_nodup.1 pairs20734_nodup.2 rows20734_checked corners20734_checked budget20734_checked

  exact h

#print axioms exterior20734_checked

theorem rows20735_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20735.compactDirect packet20735.compactReciprocal packet20735.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20735_checked : cornerEntriesCheck packet20735.box packet20735.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20735_checked : factoredBudgetCheck packet20735.rows packet20735.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20735_nodup : (packet20735.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20735.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20735_checked :
    exteriorCheck (completeBank literalKernelBank) packet20735.box packet20735.compactDirect packet20735.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20735.box
    packet20735.compactDirect packet20735.compactReciprocal packet20735.rows packet20735.bounds
    pairs20735_nodup.1 pairs20735_nodup.2 rows20735_checked corners20735_checked budget20735_checked

  exact h

#print axioms exterior20735_checked

theorem packetBlock0323Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0323Node0000 n).box
      (packetBlock0323Node0000 n).compactDirect (packetBlock0323Node0000 n).compactReciprocal=true := by
  unfold packetBlock0323Node0000
  split
  · exact exterior20672_checked
  · exact exterior20673_checked

theorem packetBlock0323Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0323Node0001 n).box
      (packetBlock0323Node0001 n).compactDirect (packetBlock0323Node0001 n).compactReciprocal=true := by
  unfold packetBlock0323Node0001
  split
  · exact exterior20674_checked
  · exact exterior20675_checked

theorem packetBlock0323Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0323Node0002 n).box
      (packetBlock0323Node0002 n).compactDirect (packetBlock0323Node0002 n).compactReciprocal=true := by
  unfold packetBlock0323Node0002
  split
  · exact packetBlock0323Node0000_checked n
  · exact packetBlock0323Node0001_checked n

theorem packetBlock0323Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0323Node0003 n).box
      (packetBlock0323Node0003 n).compactDirect (packetBlock0323Node0003 n).compactReciprocal=true := by
  unfold packetBlock0323Node0003
  split
  · exact exterior20676_checked
  · exact exterior20677_checked

theorem packetBlock0323Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0323Node0004 n).box
      (packetBlock0323Node0004 n).compactDirect (packetBlock0323Node0004 n).compactReciprocal=true := by
  unfold packetBlock0323Node0004
  split
  · exact exterior20678_checked
  · exact exterior20679_checked

theorem packetBlock0323Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0323Node0005 n).box
      (packetBlock0323Node0005 n).compactDirect (packetBlock0323Node0005 n).compactReciprocal=true := by
  unfold packetBlock0323Node0005
  split
  · exact packetBlock0323Node0003_checked n
  · exact packetBlock0323Node0004_checked n

theorem packetBlock0323Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0323Node0006 n).box
      (packetBlock0323Node0006 n).compactDirect (packetBlock0323Node0006 n).compactReciprocal=true := by
  unfold packetBlock0323Node0006
  split
  · exact packetBlock0323Node0002_checked n
  · exact packetBlock0323Node0005_checked n

theorem packetBlock0323Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0323Node0007 n).box
      (packetBlock0323Node0007 n).compactDirect (packetBlock0323Node0007 n).compactReciprocal=true := by
  unfold packetBlock0323Node0007
  split
  · exact exterior20680_checked
  · exact exterior20681_checked

theorem packetBlock0323Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0323Node0008 n).box
      (packetBlock0323Node0008 n).compactDirect (packetBlock0323Node0008 n).compactReciprocal=true := by
  unfold packetBlock0323Node0008
  split
  · exact exterior20682_checked
  · exact exterior20683_checked

theorem packetBlock0323Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0323Node0009 n).box
      (packetBlock0323Node0009 n).compactDirect (packetBlock0323Node0009 n).compactReciprocal=true := by
  unfold packetBlock0323Node0009
  split
  · exact packetBlock0323Node0007_checked n
  · exact packetBlock0323Node0008_checked n

theorem packetBlock0323Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0323Node0010 n).box
      (packetBlock0323Node0010 n).compactDirect (packetBlock0323Node0010 n).compactReciprocal=true := by
  unfold packetBlock0323Node0010
  split
  · exact exterior20684_checked
  · exact exterior20685_checked

theorem packetBlock0323Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0323Node0011 n).box
      (packetBlock0323Node0011 n).compactDirect (packetBlock0323Node0011 n).compactReciprocal=true := by
  unfold packetBlock0323Node0011
  split
  · exact exterior20686_checked
  · exact exterior20687_checked

theorem packetBlock0323Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0323Node0012 n).box
      (packetBlock0323Node0012 n).compactDirect (packetBlock0323Node0012 n).compactReciprocal=true := by
  unfold packetBlock0323Node0012
  split
  · exact packetBlock0323Node0010_checked n
  · exact packetBlock0323Node0011_checked n

theorem packetBlock0323Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0323Node0013 n).box
      (packetBlock0323Node0013 n).compactDirect (packetBlock0323Node0013 n).compactReciprocal=true := by
  unfold packetBlock0323Node0013
  split
  · exact packetBlock0323Node0009_checked n
  · exact packetBlock0323Node0012_checked n

theorem packetBlock0323Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0323Node0014 n).box
      (packetBlock0323Node0014 n).compactDirect (packetBlock0323Node0014 n).compactReciprocal=true := by
  unfold packetBlock0323Node0014
  split
  · exact packetBlock0323Node0006_checked n
  · exact packetBlock0323Node0013_checked n

theorem packetBlock0323Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0323Node0015 n).box
      (packetBlock0323Node0015 n).compactDirect (packetBlock0323Node0015 n).compactReciprocal=true := by
  unfold packetBlock0323Node0015
  split
  · exact exterior20688_checked
  · exact exterior20689_checked

theorem packetBlock0323Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0323Node0016 n).box
      (packetBlock0323Node0016 n).compactDirect (packetBlock0323Node0016 n).compactReciprocal=true := by
  unfold packetBlock0323Node0016
  split
  · exact exterior20690_checked
  · exact exterior20691_checked

theorem packetBlock0323Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0323Node0017 n).box
      (packetBlock0323Node0017 n).compactDirect (packetBlock0323Node0017 n).compactReciprocal=true := by
  unfold packetBlock0323Node0017
  split
  · exact packetBlock0323Node0015_checked n
  · exact packetBlock0323Node0016_checked n

theorem packetBlock0323Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0323Node0018 n).box
      (packetBlock0323Node0018 n).compactDirect (packetBlock0323Node0018 n).compactReciprocal=true := by
  unfold packetBlock0323Node0018
  split
  · exact exterior20692_checked
  · exact exterior20693_checked

theorem packetBlock0323Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0323Node0019 n).box
      (packetBlock0323Node0019 n).compactDirect (packetBlock0323Node0019 n).compactReciprocal=true := by
  unfold packetBlock0323Node0019
  split
  · exact exterior20694_checked
  · exact exterior20695_checked

theorem packetBlock0323Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0323Node0020 n).box
      (packetBlock0323Node0020 n).compactDirect (packetBlock0323Node0020 n).compactReciprocal=true := by
  unfold packetBlock0323Node0020
  split
  · exact packetBlock0323Node0018_checked n
  · exact packetBlock0323Node0019_checked n

theorem packetBlock0323Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0323Node0021 n).box
      (packetBlock0323Node0021 n).compactDirect (packetBlock0323Node0021 n).compactReciprocal=true := by
  unfold packetBlock0323Node0021
  split
  · exact packetBlock0323Node0017_checked n
  · exact packetBlock0323Node0020_checked n

theorem packetBlock0323Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0323Node0022 n).box
      (packetBlock0323Node0022 n).compactDirect (packetBlock0323Node0022 n).compactReciprocal=true := by
  unfold packetBlock0323Node0022
  split
  · exact exterior20696_checked
  · exact exterior20697_checked

theorem packetBlock0323Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0323Node0023 n).box
      (packetBlock0323Node0023 n).compactDirect (packetBlock0323Node0023 n).compactReciprocal=true := by
  unfold packetBlock0323Node0023
  split
  · exact exterior20698_checked
  · exact exterior20699_checked

theorem packetBlock0323Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0323Node0024 n).box
      (packetBlock0323Node0024 n).compactDirect (packetBlock0323Node0024 n).compactReciprocal=true := by
  unfold packetBlock0323Node0024
  split
  · exact packetBlock0323Node0022_checked n
  · exact packetBlock0323Node0023_checked n

theorem packetBlock0323Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0323Node0025 n).box
      (packetBlock0323Node0025 n).compactDirect (packetBlock0323Node0025 n).compactReciprocal=true := by
  unfold packetBlock0323Node0025
  split
  · exact exterior20700_checked
  · exact exterior20701_checked

theorem packetBlock0323Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0323Node0026 n).box
      (packetBlock0323Node0026 n).compactDirect (packetBlock0323Node0026 n).compactReciprocal=true := by
  unfold packetBlock0323Node0026
  split
  · exact exterior20702_checked
  · exact exterior20703_checked

theorem packetBlock0323Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0323Node0027 n).box
      (packetBlock0323Node0027 n).compactDirect (packetBlock0323Node0027 n).compactReciprocal=true := by
  unfold packetBlock0323Node0027
  split
  · exact packetBlock0323Node0025_checked n
  · exact packetBlock0323Node0026_checked n

theorem packetBlock0323Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0323Node0028 n).box
      (packetBlock0323Node0028 n).compactDirect (packetBlock0323Node0028 n).compactReciprocal=true := by
  unfold packetBlock0323Node0028
  split
  · exact packetBlock0323Node0024_checked n
  · exact packetBlock0323Node0027_checked n

theorem packetBlock0323Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0323Node0029 n).box
      (packetBlock0323Node0029 n).compactDirect (packetBlock0323Node0029 n).compactReciprocal=true := by
  unfold packetBlock0323Node0029
  split
  · exact packetBlock0323Node0021_checked n
  · exact packetBlock0323Node0028_checked n

theorem packetBlock0323Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0323Node0030 n).box
      (packetBlock0323Node0030 n).compactDirect (packetBlock0323Node0030 n).compactReciprocal=true := by
  unfold packetBlock0323Node0030
  split
  · exact packetBlock0323Node0014_checked n
  · exact packetBlock0323Node0029_checked n

theorem packetBlock0323Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0323Node0031 n).box
      (packetBlock0323Node0031 n).compactDirect (packetBlock0323Node0031 n).compactReciprocal=true := by
  unfold packetBlock0323Node0031
  split
  · exact exterior20704_checked
  · exact exterior20705_checked

theorem packetBlock0323Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0323Node0032 n).box
      (packetBlock0323Node0032 n).compactDirect (packetBlock0323Node0032 n).compactReciprocal=true := by
  unfold packetBlock0323Node0032
  split
  · exact exterior20706_checked
  · exact exterior20707_checked

theorem packetBlock0323Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0323Node0033 n).box
      (packetBlock0323Node0033 n).compactDirect (packetBlock0323Node0033 n).compactReciprocal=true := by
  unfold packetBlock0323Node0033
  split
  · exact packetBlock0323Node0031_checked n
  · exact packetBlock0323Node0032_checked n

theorem packetBlock0323Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0323Node0034 n).box
      (packetBlock0323Node0034 n).compactDirect (packetBlock0323Node0034 n).compactReciprocal=true := by
  unfold packetBlock0323Node0034
  split
  · exact exterior20708_checked
  · exact exterior20709_checked

theorem packetBlock0323Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0323Node0035 n).box
      (packetBlock0323Node0035 n).compactDirect (packetBlock0323Node0035 n).compactReciprocal=true := by
  unfold packetBlock0323Node0035
  split
  · exact exterior20710_checked
  · exact exterior20711_checked

theorem packetBlock0323Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0323Node0036 n).box
      (packetBlock0323Node0036 n).compactDirect (packetBlock0323Node0036 n).compactReciprocal=true := by
  unfold packetBlock0323Node0036
  split
  · exact packetBlock0323Node0034_checked n
  · exact packetBlock0323Node0035_checked n

theorem packetBlock0323Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0323Node0037 n).box
      (packetBlock0323Node0037 n).compactDirect (packetBlock0323Node0037 n).compactReciprocal=true := by
  unfold packetBlock0323Node0037
  split
  · exact packetBlock0323Node0033_checked n
  · exact packetBlock0323Node0036_checked n

theorem packetBlock0323Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0323Node0038 n).box
      (packetBlock0323Node0038 n).compactDirect (packetBlock0323Node0038 n).compactReciprocal=true := by
  unfold packetBlock0323Node0038
  split
  · exact exterior20712_checked
  · exact exterior20713_checked

theorem packetBlock0323Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0323Node0039 n).box
      (packetBlock0323Node0039 n).compactDirect (packetBlock0323Node0039 n).compactReciprocal=true := by
  unfold packetBlock0323Node0039
  split
  · exact exterior20714_checked
  · exact exterior20715_checked

theorem packetBlock0323Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0323Node0040 n).box
      (packetBlock0323Node0040 n).compactDirect (packetBlock0323Node0040 n).compactReciprocal=true := by
  unfold packetBlock0323Node0040
  split
  · exact packetBlock0323Node0038_checked n
  · exact packetBlock0323Node0039_checked n

theorem packetBlock0323Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0323Node0041 n).box
      (packetBlock0323Node0041 n).compactDirect (packetBlock0323Node0041 n).compactReciprocal=true := by
  unfold packetBlock0323Node0041
  split
  · exact exterior20716_checked
  · exact exterior20717_checked

theorem packetBlock0323Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0323Node0042 n).box
      (packetBlock0323Node0042 n).compactDirect (packetBlock0323Node0042 n).compactReciprocal=true := by
  unfold packetBlock0323Node0042
  split
  · exact exterior20718_checked
  · exact exterior20719_checked

theorem packetBlock0323Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0323Node0043 n).box
      (packetBlock0323Node0043 n).compactDirect (packetBlock0323Node0043 n).compactReciprocal=true := by
  unfold packetBlock0323Node0043
  split
  · exact packetBlock0323Node0041_checked n
  · exact packetBlock0323Node0042_checked n

theorem packetBlock0323Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0323Node0044 n).box
      (packetBlock0323Node0044 n).compactDirect (packetBlock0323Node0044 n).compactReciprocal=true := by
  unfold packetBlock0323Node0044
  split
  · exact packetBlock0323Node0040_checked n
  · exact packetBlock0323Node0043_checked n

theorem packetBlock0323Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0323Node0045 n).box
      (packetBlock0323Node0045 n).compactDirect (packetBlock0323Node0045 n).compactReciprocal=true := by
  unfold packetBlock0323Node0045
  split
  · exact packetBlock0323Node0037_checked n
  · exact packetBlock0323Node0044_checked n

theorem packetBlock0323Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0323Node0046 n).box
      (packetBlock0323Node0046 n).compactDirect (packetBlock0323Node0046 n).compactReciprocal=true := by
  unfold packetBlock0323Node0046
  split
  · exact exterior20720_checked
  · exact exterior20721_checked

theorem packetBlock0323Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0323Node0047 n).box
      (packetBlock0323Node0047 n).compactDirect (packetBlock0323Node0047 n).compactReciprocal=true := by
  unfold packetBlock0323Node0047
  split
  · exact exterior20722_checked
  · exact exterior20723_checked

theorem packetBlock0323Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0323Node0048 n).box
      (packetBlock0323Node0048 n).compactDirect (packetBlock0323Node0048 n).compactReciprocal=true := by
  unfold packetBlock0323Node0048
  split
  · exact packetBlock0323Node0046_checked n
  · exact packetBlock0323Node0047_checked n

theorem packetBlock0323Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0323Node0049 n).box
      (packetBlock0323Node0049 n).compactDirect (packetBlock0323Node0049 n).compactReciprocal=true := by
  unfold packetBlock0323Node0049
  split
  · exact exterior20724_checked
  · exact exterior20725_checked

theorem packetBlock0323Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0323Node0050 n).box
      (packetBlock0323Node0050 n).compactDirect (packetBlock0323Node0050 n).compactReciprocal=true := by
  unfold packetBlock0323Node0050
  split
  · exact exterior20726_checked
  · exact exterior20727_checked

theorem packetBlock0323Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0323Node0051 n).box
      (packetBlock0323Node0051 n).compactDirect (packetBlock0323Node0051 n).compactReciprocal=true := by
  unfold packetBlock0323Node0051
  split
  · exact packetBlock0323Node0049_checked n
  · exact packetBlock0323Node0050_checked n

theorem packetBlock0323Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0323Node0052 n).box
      (packetBlock0323Node0052 n).compactDirect (packetBlock0323Node0052 n).compactReciprocal=true := by
  unfold packetBlock0323Node0052
  split
  · exact packetBlock0323Node0048_checked n
  · exact packetBlock0323Node0051_checked n

theorem packetBlock0323Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0323Node0053 n).box
      (packetBlock0323Node0053 n).compactDirect (packetBlock0323Node0053 n).compactReciprocal=true := by
  unfold packetBlock0323Node0053
  split
  · exact exterior20728_checked
  · exact exterior20729_checked

theorem packetBlock0323Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0323Node0054 n).box
      (packetBlock0323Node0054 n).compactDirect (packetBlock0323Node0054 n).compactReciprocal=true := by
  unfold packetBlock0323Node0054
  split
  · exact exterior20730_checked
  · exact exterior20731_checked

theorem packetBlock0323Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0323Node0055 n).box
      (packetBlock0323Node0055 n).compactDirect (packetBlock0323Node0055 n).compactReciprocal=true := by
  unfold packetBlock0323Node0055
  split
  · exact packetBlock0323Node0053_checked n
  · exact packetBlock0323Node0054_checked n

theorem packetBlock0323Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0323Node0056 n).box
      (packetBlock0323Node0056 n).compactDirect (packetBlock0323Node0056 n).compactReciprocal=true := by
  unfold packetBlock0323Node0056
  split
  · exact exterior20732_checked
  · exact exterior20733_checked

theorem packetBlock0323Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0323Node0057 n).box
      (packetBlock0323Node0057 n).compactDirect (packetBlock0323Node0057 n).compactReciprocal=true := by
  unfold packetBlock0323Node0057
  split
  · exact exterior20734_checked
  · exact exterior20735_checked

theorem packetBlock0323Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0323Node0058 n).box
      (packetBlock0323Node0058 n).compactDirect (packetBlock0323Node0058 n).compactReciprocal=true := by
  unfold packetBlock0323Node0058
  split
  · exact packetBlock0323Node0056_checked n
  · exact packetBlock0323Node0057_checked n

theorem packetBlock0323Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0323Node0059 n).box
      (packetBlock0323Node0059 n).compactDirect (packetBlock0323Node0059 n).compactReciprocal=true := by
  unfold packetBlock0323Node0059
  split
  · exact packetBlock0323Node0055_checked n
  · exact packetBlock0323Node0058_checked n

theorem packetBlock0323Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0323Node0060 n).box
      (packetBlock0323Node0060 n).compactDirect (packetBlock0323Node0060 n).compactReciprocal=true := by
  unfold packetBlock0323Node0060
  split
  · exact packetBlock0323Node0052_checked n
  · exact packetBlock0323Node0059_checked n

theorem packetBlock0323Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0323Node0061 n).box
      (packetBlock0323Node0061 n).compactDirect (packetBlock0323Node0061 n).compactReciprocal=true := by
  unfold packetBlock0323Node0061
  split
  · exact packetBlock0323Node0045_checked n
  · exact packetBlock0323Node0060_checked n

theorem packetBlock0323Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0323Node0062 n).box
      (packetBlock0323Node0062 n).compactDirect (packetBlock0323Node0062 n).compactReciprocal=true := by
  unfold packetBlock0323Node0062
  split
  · exact packetBlock0323Node0030_checked n
  · exact packetBlock0323Node0061_checked n

theorem packetBlock0323_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0323 n).box
      (packetBlock0323 n).compactDirect (packetBlock0323 n).compactReciprocal=true := by
  exact packetBlock0323Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
