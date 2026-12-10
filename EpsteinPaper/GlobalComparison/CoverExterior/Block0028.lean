module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0028
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows01792_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01792.compactDirect packet01792.compactReciprocal packet01792.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01792_checked : cornerEntriesCheck packet01792.box packet01792.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01792_checked : factoredBudgetCheck packet01792.rows packet01792.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01792_nodup : (packet01792.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01792.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01792_checked :
    exteriorCheck (completeBank literalKernelBank) packet01792.box packet01792.compactDirect packet01792.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01792.box
    packet01792.compactDirect packet01792.compactReciprocal packet01792.rows packet01792.bounds
    pairs01792_nodup.1 pairs01792_nodup.2 rows01792_checked corners01792_checked budget01792_checked

  exact h

#print axioms exterior01792_checked

theorem rows01793_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01793.compactDirect packet01793.compactReciprocal packet01793.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01793_checked : cornerEntriesCheck packet01793.box packet01793.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01793_checked : factoredBudgetCheck packet01793.rows packet01793.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01793_nodup : (packet01793.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01793.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01793_checked :
    exteriorCheck (completeBank literalKernelBank) packet01793.box packet01793.compactDirect packet01793.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01793.box
    packet01793.compactDirect packet01793.compactReciprocal packet01793.rows packet01793.bounds
    pairs01793_nodup.1 pairs01793_nodup.2 rows01793_checked corners01793_checked budget01793_checked

  exact h

#print axioms exterior01793_checked

theorem rows01794_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01794.compactDirect packet01794.compactReciprocal packet01794.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01794_checked : cornerEntriesCheck packet01794.box packet01794.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01794_checked : factoredBudgetCheck packet01794.rows packet01794.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01794_nodup : (packet01794.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01794.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01794_checked :
    exteriorCheck (completeBank literalKernelBank) packet01794.box packet01794.compactDirect packet01794.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01794.box
    packet01794.compactDirect packet01794.compactReciprocal packet01794.rows packet01794.bounds
    pairs01794_nodup.1 pairs01794_nodup.2 rows01794_checked corners01794_checked budget01794_checked

  exact h

#print axioms exterior01794_checked

theorem rows01795_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01795.compactDirect packet01795.compactReciprocal packet01795.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01795_checked : cornerEntriesCheck packet01795.box packet01795.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01795_checked : factoredBudgetCheck packet01795.rows packet01795.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01795_nodup : (packet01795.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01795.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01795_checked :
    exteriorCheck (completeBank literalKernelBank) packet01795.box packet01795.compactDirect packet01795.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01795.box
    packet01795.compactDirect packet01795.compactReciprocal packet01795.rows packet01795.bounds
    pairs01795_nodup.1 pairs01795_nodup.2 rows01795_checked corners01795_checked budget01795_checked

  exact h

#print axioms exterior01795_checked

theorem rows01796_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01796.compactDirect packet01796.compactReciprocal packet01796.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01796_checked : cornerEntriesCheck packet01796.box packet01796.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01796_checked : factoredBudgetCheck packet01796.rows packet01796.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01796_nodup : (packet01796.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01796.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01796_checked :
    exteriorCheck (completeBank literalKernelBank) packet01796.box packet01796.compactDirect packet01796.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01796.box
    packet01796.compactDirect packet01796.compactReciprocal packet01796.rows packet01796.bounds
    pairs01796_nodup.1 pairs01796_nodup.2 rows01796_checked corners01796_checked budget01796_checked

  exact h

#print axioms exterior01796_checked

theorem rows01797_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01797.compactDirect packet01797.compactReciprocal packet01797.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01797_checked : cornerEntriesCheck packet01797.box packet01797.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01797_checked : factoredBudgetCheck packet01797.rows packet01797.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01797_nodup : (packet01797.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01797.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01797_checked :
    exteriorCheck (completeBank literalKernelBank) packet01797.box packet01797.compactDirect packet01797.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01797.box
    packet01797.compactDirect packet01797.compactReciprocal packet01797.rows packet01797.bounds
    pairs01797_nodup.1 pairs01797_nodup.2 rows01797_checked corners01797_checked budget01797_checked

  exact h

#print axioms exterior01797_checked

theorem rows01798_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01798.compactDirect packet01798.compactReciprocal packet01798.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01798_checked : cornerEntriesCheck packet01798.box packet01798.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01798_checked : factoredBudgetCheck packet01798.rows packet01798.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01798_nodup : (packet01798.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01798.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01798_checked :
    exteriorCheck (completeBank literalKernelBank) packet01798.box packet01798.compactDirect packet01798.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01798.box
    packet01798.compactDirect packet01798.compactReciprocal packet01798.rows packet01798.bounds
    pairs01798_nodup.1 pairs01798_nodup.2 rows01798_checked corners01798_checked budget01798_checked

  exact h

#print axioms exterior01798_checked

theorem rows01799_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01799.compactDirect packet01799.compactReciprocal packet01799.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01799_checked : cornerEntriesCheck packet01799.box packet01799.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01799_checked : factoredBudgetCheck packet01799.rows packet01799.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01799_nodup : (packet01799.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01799.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01799_checked :
    exteriorCheck (completeBank literalKernelBank) packet01799.box packet01799.compactDirect packet01799.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01799.box
    packet01799.compactDirect packet01799.compactReciprocal packet01799.rows packet01799.bounds
    pairs01799_nodup.1 pairs01799_nodup.2 rows01799_checked corners01799_checked budget01799_checked

  exact h

#print axioms exterior01799_checked

theorem rows01800_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01800.compactDirect packet01800.compactReciprocal packet01800.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01800_checked : cornerEntriesCheck packet01800.box packet01800.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01800_checked : factoredBudgetCheck packet01800.rows packet01800.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01800_nodup : (packet01800.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01800.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01800_checked :
    exteriorCheck (completeBank literalKernelBank) packet01800.box packet01800.compactDirect packet01800.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01800.box
    packet01800.compactDirect packet01800.compactReciprocal packet01800.rows packet01800.bounds
    pairs01800_nodup.1 pairs01800_nodup.2 rows01800_checked corners01800_checked budget01800_checked

  exact h

#print axioms exterior01800_checked

theorem rows01801_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01801.compactDirect packet01801.compactReciprocal packet01801.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01801_checked : cornerEntriesCheck packet01801.box packet01801.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01801_checked : factoredBudgetCheck packet01801.rows packet01801.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01801_nodup : (packet01801.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01801.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01801_checked :
    exteriorCheck (completeBank literalKernelBank) packet01801.box packet01801.compactDirect packet01801.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01801.box
    packet01801.compactDirect packet01801.compactReciprocal packet01801.rows packet01801.bounds
    pairs01801_nodup.1 pairs01801_nodup.2 rows01801_checked corners01801_checked budget01801_checked

  exact h

#print axioms exterior01801_checked

theorem rows01802_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01802.compactDirect packet01802.compactReciprocal packet01802.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01802_checked : cornerEntriesCheck packet01802.box packet01802.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01802_checked : factoredBudgetCheck packet01802.rows packet01802.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01802_nodup : (packet01802.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01802.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01802_checked :
    exteriorCheck (completeBank literalKernelBank) packet01802.box packet01802.compactDirect packet01802.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01802.box
    packet01802.compactDirect packet01802.compactReciprocal packet01802.rows packet01802.bounds
    pairs01802_nodup.1 pairs01802_nodup.2 rows01802_checked corners01802_checked budget01802_checked

  exact h

#print axioms exterior01802_checked

theorem rows01803_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01803.compactDirect packet01803.compactReciprocal packet01803.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01803_checked : cornerEntriesCheck packet01803.box packet01803.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01803_checked : factoredBudgetCheck packet01803.rows packet01803.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01803_nodup : (packet01803.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01803.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01803_checked :
    exteriorCheck (completeBank literalKernelBank) packet01803.box packet01803.compactDirect packet01803.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01803.box
    packet01803.compactDirect packet01803.compactReciprocal packet01803.rows packet01803.bounds
    pairs01803_nodup.1 pairs01803_nodup.2 rows01803_checked corners01803_checked budget01803_checked

  exact h

#print axioms exterior01803_checked

theorem rows01804_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01804.compactDirect packet01804.compactReciprocal packet01804.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01804_checked : cornerEntriesCheck packet01804.box packet01804.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01804_checked : factoredBudgetCheck packet01804.rows packet01804.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01804_nodup : (packet01804.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01804.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01804_checked :
    exteriorCheck (completeBank literalKernelBank) packet01804.box packet01804.compactDirect packet01804.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01804.box
    packet01804.compactDirect packet01804.compactReciprocal packet01804.rows packet01804.bounds
    pairs01804_nodup.1 pairs01804_nodup.2 rows01804_checked corners01804_checked budget01804_checked

  exact h

#print axioms exterior01804_checked

theorem rows01805_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01805.compactDirect packet01805.compactReciprocal packet01805.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01805_checked : cornerEntriesCheck packet01805.box packet01805.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01805_checked : factoredBudgetCheck packet01805.rows packet01805.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01805_nodup : (packet01805.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01805.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01805_checked :
    exteriorCheck (completeBank literalKernelBank) packet01805.box packet01805.compactDirect packet01805.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01805.box
    packet01805.compactDirect packet01805.compactReciprocal packet01805.rows packet01805.bounds
    pairs01805_nodup.1 pairs01805_nodup.2 rows01805_checked corners01805_checked budget01805_checked

  exact h

#print axioms exterior01805_checked

theorem rows01806_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01806.compactDirect packet01806.compactReciprocal packet01806.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01806_checked : cornerEntriesCheck packet01806.box packet01806.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01806_checked : factoredBudgetCheck packet01806.rows packet01806.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01806_nodup : (packet01806.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01806.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01806_checked :
    exteriorCheck (completeBank literalKernelBank) packet01806.box packet01806.compactDirect packet01806.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01806.box
    packet01806.compactDirect packet01806.compactReciprocal packet01806.rows packet01806.bounds
    pairs01806_nodup.1 pairs01806_nodup.2 rows01806_checked corners01806_checked budget01806_checked

  exact h

#print axioms exterior01806_checked

theorem rows01807_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01807.compactDirect packet01807.compactReciprocal packet01807.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01807_checked : cornerEntriesCheck packet01807.box packet01807.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01807_checked : factoredBudgetCheck packet01807.rows packet01807.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01807_nodup : (packet01807.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01807.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01807_checked :
    exteriorCheck (completeBank literalKernelBank) packet01807.box packet01807.compactDirect packet01807.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01807.box
    packet01807.compactDirect packet01807.compactReciprocal packet01807.rows packet01807.bounds
    pairs01807_nodup.1 pairs01807_nodup.2 rows01807_checked corners01807_checked budget01807_checked

  exact h

#print axioms exterior01807_checked

theorem rows01808_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01808.compactDirect packet01808.compactReciprocal packet01808.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01808_checked : cornerEntriesCheck packet01808.box packet01808.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01808_checked : factoredBudgetCheck packet01808.rows packet01808.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01808_nodup : (packet01808.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01808.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01808_checked :
    exteriorCheck (completeBank literalKernelBank) packet01808.box packet01808.compactDirect packet01808.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01808.box
    packet01808.compactDirect packet01808.compactReciprocal packet01808.rows packet01808.bounds
    pairs01808_nodup.1 pairs01808_nodup.2 rows01808_checked corners01808_checked budget01808_checked

  exact h

#print axioms exterior01808_checked

theorem rows01809_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01809.compactDirect packet01809.compactReciprocal packet01809.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01809_checked : cornerEntriesCheck packet01809.box packet01809.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01809_checked : factoredBudgetCheck packet01809.rows packet01809.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01809_nodup : (packet01809.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01809.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01809_checked :
    exteriorCheck (completeBank literalKernelBank) packet01809.box packet01809.compactDirect packet01809.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01809.box
    packet01809.compactDirect packet01809.compactReciprocal packet01809.rows packet01809.bounds
    pairs01809_nodup.1 pairs01809_nodup.2 rows01809_checked corners01809_checked budget01809_checked

  exact h

#print axioms exterior01809_checked

theorem rows01810_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01810.compactDirect packet01810.compactReciprocal packet01810.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01810_checked : cornerEntriesCheck packet01810.box packet01810.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01810_checked : factoredBudgetCheck packet01810.rows packet01810.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01810_nodup : (packet01810.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01810.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01810_checked :
    exteriorCheck (completeBank literalKernelBank) packet01810.box packet01810.compactDirect packet01810.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01810.box
    packet01810.compactDirect packet01810.compactReciprocal packet01810.rows packet01810.bounds
    pairs01810_nodup.1 pairs01810_nodup.2 rows01810_checked corners01810_checked budget01810_checked

  exact h

#print axioms exterior01810_checked

theorem rows01811_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01811.compactDirect packet01811.compactReciprocal packet01811.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01811_checked : cornerEntriesCheck packet01811.box packet01811.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01811_checked : factoredBudgetCheck packet01811.rows packet01811.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01811_nodup : (packet01811.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01811.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01811_checked :
    exteriorCheck (completeBank literalKernelBank) packet01811.box packet01811.compactDirect packet01811.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01811.box
    packet01811.compactDirect packet01811.compactReciprocal packet01811.rows packet01811.bounds
    pairs01811_nodup.1 pairs01811_nodup.2 rows01811_checked corners01811_checked budget01811_checked

  exact h

#print axioms exterior01811_checked

theorem rows01812_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01812.compactDirect packet01812.compactReciprocal packet01812.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01812_checked : cornerEntriesCheck packet01812.box packet01812.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01812_checked : factoredBudgetCheck packet01812.rows packet01812.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01812_nodup : (packet01812.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01812.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01812_checked :
    exteriorCheck (completeBank literalKernelBank) packet01812.box packet01812.compactDirect packet01812.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01812.box
    packet01812.compactDirect packet01812.compactReciprocal packet01812.rows packet01812.bounds
    pairs01812_nodup.1 pairs01812_nodup.2 rows01812_checked corners01812_checked budget01812_checked

  exact h

#print axioms exterior01812_checked

theorem rows01813_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01813.compactDirect packet01813.compactReciprocal packet01813.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01813_checked : cornerEntriesCheck packet01813.box packet01813.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01813_checked : factoredBudgetCheck packet01813.rows packet01813.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01813_nodup : (packet01813.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01813.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01813_checked :
    exteriorCheck (completeBank literalKernelBank) packet01813.box packet01813.compactDirect packet01813.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01813.box
    packet01813.compactDirect packet01813.compactReciprocal packet01813.rows packet01813.bounds
    pairs01813_nodup.1 pairs01813_nodup.2 rows01813_checked corners01813_checked budget01813_checked

  exact h

#print axioms exterior01813_checked

theorem rows01814_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01814.compactDirect packet01814.compactReciprocal packet01814.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01814_checked : cornerEntriesCheck packet01814.box packet01814.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01814_checked : factoredBudgetCheck packet01814.rows packet01814.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01814_nodup : (packet01814.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01814.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01814_checked :
    exteriorCheck (completeBank literalKernelBank) packet01814.box packet01814.compactDirect packet01814.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01814.box
    packet01814.compactDirect packet01814.compactReciprocal packet01814.rows packet01814.bounds
    pairs01814_nodup.1 pairs01814_nodup.2 rows01814_checked corners01814_checked budget01814_checked

  exact h

#print axioms exterior01814_checked

theorem rows01815_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01815.compactDirect packet01815.compactReciprocal packet01815.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01815_checked : cornerEntriesCheck packet01815.box packet01815.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01815_checked : factoredBudgetCheck packet01815.rows packet01815.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01815_nodup : (packet01815.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01815.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01815_checked :
    exteriorCheck (completeBank literalKernelBank) packet01815.box packet01815.compactDirect packet01815.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01815.box
    packet01815.compactDirect packet01815.compactReciprocal packet01815.rows packet01815.bounds
    pairs01815_nodup.1 pairs01815_nodup.2 rows01815_checked corners01815_checked budget01815_checked

  exact h

#print axioms exterior01815_checked

theorem rows01816_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01816.compactDirect packet01816.compactReciprocal packet01816.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01816_checked : cornerEntriesCheck packet01816.box packet01816.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01816_checked : factoredBudgetCheck packet01816.rows packet01816.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01816_nodup : (packet01816.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01816.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01816_checked :
    exteriorCheck (completeBank literalKernelBank) packet01816.box packet01816.compactDirect packet01816.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01816.box
    packet01816.compactDirect packet01816.compactReciprocal packet01816.rows packet01816.bounds
    pairs01816_nodup.1 pairs01816_nodup.2 rows01816_checked corners01816_checked budget01816_checked

  exact h

#print axioms exterior01816_checked

theorem rows01817_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01817.compactDirect packet01817.compactReciprocal packet01817.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01817_checked : cornerEntriesCheck packet01817.box packet01817.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01817_checked : factoredBudgetCheck packet01817.rows packet01817.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01817_nodup : (packet01817.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01817.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01817_checked :
    exteriorCheck (completeBank literalKernelBank) packet01817.box packet01817.compactDirect packet01817.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01817.box
    packet01817.compactDirect packet01817.compactReciprocal packet01817.rows packet01817.bounds
    pairs01817_nodup.1 pairs01817_nodup.2 rows01817_checked corners01817_checked budget01817_checked

  exact h

#print axioms exterior01817_checked

theorem rows01818_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01818.compactDirect packet01818.compactReciprocal packet01818.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01818_checked : cornerEntriesCheck packet01818.box packet01818.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01818_checked : factoredBudgetCheck packet01818.rows packet01818.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01818_nodup : (packet01818.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01818.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01818_checked :
    exteriorCheck (completeBank literalKernelBank) packet01818.box packet01818.compactDirect packet01818.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01818.box
    packet01818.compactDirect packet01818.compactReciprocal packet01818.rows packet01818.bounds
    pairs01818_nodup.1 pairs01818_nodup.2 rows01818_checked corners01818_checked budget01818_checked

  exact h

#print axioms exterior01818_checked

theorem rows01819_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01819.compactDirect packet01819.compactReciprocal packet01819.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01819_checked : cornerEntriesCheck packet01819.box packet01819.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01819_checked : factoredBudgetCheck packet01819.rows packet01819.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01819_nodup : (packet01819.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01819.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01819_checked :
    exteriorCheck (completeBank literalKernelBank) packet01819.box packet01819.compactDirect packet01819.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01819.box
    packet01819.compactDirect packet01819.compactReciprocal packet01819.rows packet01819.bounds
    pairs01819_nodup.1 pairs01819_nodup.2 rows01819_checked corners01819_checked budget01819_checked

  exact h

#print axioms exterior01819_checked

theorem rows01820_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01820.compactDirect packet01820.compactReciprocal packet01820.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01820_checked : cornerEntriesCheck packet01820.box packet01820.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01820_checked : factoredBudgetCheck packet01820.rows packet01820.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01820_nodup : (packet01820.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01820.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01820_checked :
    exteriorCheck (completeBank literalKernelBank) packet01820.box packet01820.compactDirect packet01820.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01820.box
    packet01820.compactDirect packet01820.compactReciprocal packet01820.rows packet01820.bounds
    pairs01820_nodup.1 pairs01820_nodup.2 rows01820_checked corners01820_checked budget01820_checked

  exact h

#print axioms exterior01820_checked

theorem rows01821_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01821.compactDirect packet01821.compactReciprocal packet01821.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01821_checked : cornerEntriesCheck packet01821.box packet01821.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01821_checked : factoredBudgetCheck packet01821.rows packet01821.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01821_nodup : (packet01821.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01821.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01821_checked :
    exteriorCheck (completeBank literalKernelBank) packet01821.box packet01821.compactDirect packet01821.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01821.box
    packet01821.compactDirect packet01821.compactReciprocal packet01821.rows packet01821.bounds
    pairs01821_nodup.1 pairs01821_nodup.2 rows01821_checked corners01821_checked budget01821_checked

  exact h

#print axioms exterior01821_checked

theorem rows01822_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01822.compactDirect packet01822.compactReciprocal packet01822.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01822_checked : cornerEntriesCheck packet01822.box packet01822.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01822_checked : factoredBudgetCheck packet01822.rows packet01822.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01822_nodup : (packet01822.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01822.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01822_checked :
    exteriorCheck (completeBank literalKernelBank) packet01822.box packet01822.compactDirect packet01822.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01822.box
    packet01822.compactDirect packet01822.compactReciprocal packet01822.rows packet01822.bounds
    pairs01822_nodup.1 pairs01822_nodup.2 rows01822_checked corners01822_checked budget01822_checked

  exact h

#print axioms exterior01822_checked

theorem rows01823_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01823.compactDirect packet01823.compactReciprocal packet01823.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01823_checked : cornerEntriesCheck packet01823.box packet01823.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01823_checked : factoredBudgetCheck packet01823.rows packet01823.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01823_nodup : (packet01823.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01823.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01823_checked :
    exteriorCheck (completeBank literalKernelBank) packet01823.box packet01823.compactDirect packet01823.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01823.box
    packet01823.compactDirect packet01823.compactReciprocal packet01823.rows packet01823.bounds
    pairs01823_nodup.1 pairs01823_nodup.2 rows01823_checked corners01823_checked budget01823_checked

  exact h

#print axioms exterior01823_checked

theorem rows01824_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01824.compactDirect packet01824.compactReciprocal packet01824.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01824_checked : cornerEntriesCheck packet01824.box packet01824.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01824_checked : factoredBudgetCheck packet01824.rows packet01824.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01824_nodup : (packet01824.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01824.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01824_checked :
    exteriorCheck (completeBank literalKernelBank) packet01824.box packet01824.compactDirect packet01824.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01824.box
    packet01824.compactDirect packet01824.compactReciprocal packet01824.rows packet01824.bounds
    pairs01824_nodup.1 pairs01824_nodup.2 rows01824_checked corners01824_checked budget01824_checked

  exact h

#print axioms exterior01824_checked

theorem rows01825_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01825.compactDirect packet01825.compactReciprocal packet01825.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01825_checked : cornerEntriesCheck packet01825.box packet01825.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01825_checked : factoredBudgetCheck packet01825.rows packet01825.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01825_nodup : (packet01825.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01825.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01825_checked :
    exteriorCheck (completeBank literalKernelBank) packet01825.box packet01825.compactDirect packet01825.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01825.box
    packet01825.compactDirect packet01825.compactReciprocal packet01825.rows packet01825.bounds
    pairs01825_nodup.1 pairs01825_nodup.2 rows01825_checked corners01825_checked budget01825_checked

  exact h

#print axioms exterior01825_checked

theorem rows01826_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01826.compactDirect packet01826.compactReciprocal packet01826.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01826_checked : cornerEntriesCheck packet01826.box packet01826.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01826_checked : factoredBudgetCheck packet01826.rows packet01826.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01826_nodup : (packet01826.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01826.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01826_checked :
    exteriorCheck (completeBank literalKernelBank) packet01826.box packet01826.compactDirect packet01826.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01826.box
    packet01826.compactDirect packet01826.compactReciprocal packet01826.rows packet01826.bounds
    pairs01826_nodup.1 pairs01826_nodup.2 rows01826_checked corners01826_checked budget01826_checked

  exact h

#print axioms exterior01826_checked

theorem rows01827_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01827.compactDirect packet01827.compactReciprocal packet01827.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01827_checked : cornerEntriesCheck packet01827.box packet01827.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01827_checked : factoredBudgetCheck packet01827.rows packet01827.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01827_nodup : (packet01827.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01827.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01827_checked :
    exteriorCheck (completeBank literalKernelBank) packet01827.box packet01827.compactDirect packet01827.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01827.box
    packet01827.compactDirect packet01827.compactReciprocal packet01827.rows packet01827.bounds
    pairs01827_nodup.1 pairs01827_nodup.2 rows01827_checked corners01827_checked budget01827_checked

  exact h

#print axioms exterior01827_checked

theorem rows01828_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01828.compactDirect packet01828.compactReciprocal packet01828.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01828_checked : cornerEntriesCheck packet01828.box packet01828.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01828_checked : factoredBudgetCheck packet01828.rows packet01828.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01828_nodup : (packet01828.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01828.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01828_checked :
    exteriorCheck (completeBank literalKernelBank) packet01828.box packet01828.compactDirect packet01828.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01828.box
    packet01828.compactDirect packet01828.compactReciprocal packet01828.rows packet01828.bounds
    pairs01828_nodup.1 pairs01828_nodup.2 rows01828_checked corners01828_checked budget01828_checked

  exact h

#print axioms exterior01828_checked

theorem rows01829_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01829.compactDirect packet01829.compactReciprocal packet01829.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01829_checked : cornerEntriesCheck packet01829.box packet01829.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01829_checked : factoredBudgetCheck packet01829.rows packet01829.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01829_nodup : (packet01829.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01829.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01829_checked :
    exteriorCheck (completeBank literalKernelBank) packet01829.box packet01829.compactDirect packet01829.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01829.box
    packet01829.compactDirect packet01829.compactReciprocal packet01829.rows packet01829.bounds
    pairs01829_nodup.1 pairs01829_nodup.2 rows01829_checked corners01829_checked budget01829_checked

  exact h

#print axioms exterior01829_checked

theorem rows01830_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01830.compactDirect packet01830.compactReciprocal packet01830.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01830_checked : cornerEntriesCheck packet01830.box packet01830.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01830_checked : factoredBudgetCheck packet01830.rows packet01830.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01830_nodup : (packet01830.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01830.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01830_checked :
    exteriorCheck (completeBank literalKernelBank) packet01830.box packet01830.compactDirect packet01830.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01830.box
    packet01830.compactDirect packet01830.compactReciprocal packet01830.rows packet01830.bounds
    pairs01830_nodup.1 pairs01830_nodup.2 rows01830_checked corners01830_checked budget01830_checked

  exact h

#print axioms exterior01830_checked

theorem rows01831_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01831.compactDirect packet01831.compactReciprocal packet01831.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01831_checked : cornerEntriesCheck packet01831.box packet01831.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01831_checked : factoredBudgetCheck packet01831.rows packet01831.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01831_nodup : (packet01831.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01831.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01831_checked :
    exteriorCheck (completeBank literalKernelBank) packet01831.box packet01831.compactDirect packet01831.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01831.box
    packet01831.compactDirect packet01831.compactReciprocal packet01831.rows packet01831.bounds
    pairs01831_nodup.1 pairs01831_nodup.2 rows01831_checked corners01831_checked budget01831_checked

  exact h

#print axioms exterior01831_checked

theorem rows01832_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01832.compactDirect packet01832.compactReciprocal packet01832.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01832_checked : cornerEntriesCheck packet01832.box packet01832.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01832_checked : factoredBudgetCheck packet01832.rows packet01832.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01832_nodup : (packet01832.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01832.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01832_checked :
    exteriorCheck (completeBank literalKernelBank) packet01832.box packet01832.compactDirect packet01832.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01832.box
    packet01832.compactDirect packet01832.compactReciprocal packet01832.rows packet01832.bounds
    pairs01832_nodup.1 pairs01832_nodup.2 rows01832_checked corners01832_checked budget01832_checked

  exact h

#print axioms exterior01832_checked

theorem rows01833_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01833.compactDirect packet01833.compactReciprocal packet01833.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01833_checked : cornerEntriesCheck packet01833.box packet01833.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01833_checked : factoredBudgetCheck packet01833.rows packet01833.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01833_nodup : (packet01833.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01833.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01833_checked :
    exteriorCheck (completeBank literalKernelBank) packet01833.box packet01833.compactDirect packet01833.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01833.box
    packet01833.compactDirect packet01833.compactReciprocal packet01833.rows packet01833.bounds
    pairs01833_nodup.1 pairs01833_nodup.2 rows01833_checked corners01833_checked budget01833_checked

  exact h

#print axioms exterior01833_checked

theorem rows01834_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01834.compactDirect packet01834.compactReciprocal packet01834.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01834_checked : cornerEntriesCheck packet01834.box packet01834.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01834_checked : factoredBudgetCheck packet01834.rows packet01834.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01834_nodup : (packet01834.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01834.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01834_checked :
    exteriorCheck (completeBank literalKernelBank) packet01834.box packet01834.compactDirect packet01834.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01834.box
    packet01834.compactDirect packet01834.compactReciprocal packet01834.rows packet01834.bounds
    pairs01834_nodup.1 pairs01834_nodup.2 rows01834_checked corners01834_checked budget01834_checked

  exact h

#print axioms exterior01834_checked

theorem rows01835_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01835.compactDirect packet01835.compactReciprocal packet01835.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01835_checked : cornerEntriesCheck packet01835.box packet01835.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01835_checked : factoredBudgetCheck packet01835.rows packet01835.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01835_nodup : (packet01835.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01835.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01835_checked :
    exteriorCheck (completeBank literalKernelBank) packet01835.box packet01835.compactDirect packet01835.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01835.box
    packet01835.compactDirect packet01835.compactReciprocal packet01835.rows packet01835.bounds
    pairs01835_nodup.1 pairs01835_nodup.2 rows01835_checked corners01835_checked budget01835_checked

  exact h

#print axioms exterior01835_checked

theorem rows01836_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01836.compactDirect packet01836.compactReciprocal packet01836.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01836_checked : cornerEntriesCheck packet01836.box packet01836.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01836_checked : factoredBudgetCheck packet01836.rows packet01836.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01836_nodup : (packet01836.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01836.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01836_checked :
    exteriorCheck (completeBank literalKernelBank) packet01836.box packet01836.compactDirect packet01836.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01836.box
    packet01836.compactDirect packet01836.compactReciprocal packet01836.rows packet01836.bounds
    pairs01836_nodup.1 pairs01836_nodup.2 rows01836_checked corners01836_checked budget01836_checked

  exact h

#print axioms exterior01836_checked

theorem rows01837_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01837.compactDirect packet01837.compactReciprocal packet01837.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01837_checked : cornerEntriesCheck packet01837.box packet01837.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01837_checked : factoredBudgetCheck packet01837.rows packet01837.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01837_nodup : (packet01837.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01837.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01837_checked :
    exteriorCheck (completeBank literalKernelBank) packet01837.box packet01837.compactDirect packet01837.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01837.box
    packet01837.compactDirect packet01837.compactReciprocal packet01837.rows packet01837.bounds
    pairs01837_nodup.1 pairs01837_nodup.2 rows01837_checked corners01837_checked budget01837_checked

  exact h

#print axioms exterior01837_checked

theorem rows01838_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01838.compactDirect packet01838.compactReciprocal packet01838.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01838_checked : cornerEntriesCheck packet01838.box packet01838.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01838_checked : factoredBudgetCheck packet01838.rows packet01838.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01838_nodup : (packet01838.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01838.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01838_checked :
    exteriorCheck (completeBank literalKernelBank) packet01838.box packet01838.compactDirect packet01838.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01838.box
    packet01838.compactDirect packet01838.compactReciprocal packet01838.rows packet01838.bounds
    pairs01838_nodup.1 pairs01838_nodup.2 rows01838_checked corners01838_checked budget01838_checked

  exact h

#print axioms exterior01838_checked

theorem rows01839_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01839.compactDirect packet01839.compactReciprocal packet01839.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01839_checked : cornerEntriesCheck packet01839.box packet01839.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01839_checked : factoredBudgetCheck packet01839.rows packet01839.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01839_nodup : (packet01839.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01839.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01839_checked :
    exteriorCheck (completeBank literalKernelBank) packet01839.box packet01839.compactDirect packet01839.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01839.box
    packet01839.compactDirect packet01839.compactReciprocal packet01839.rows packet01839.bounds
    pairs01839_nodup.1 pairs01839_nodup.2 rows01839_checked corners01839_checked budget01839_checked

  exact h

#print axioms exterior01839_checked

theorem rows01840_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01840.compactDirect packet01840.compactReciprocal packet01840.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01840_checked : cornerEntriesCheck packet01840.box packet01840.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01840_checked : factoredBudgetCheck packet01840.rows packet01840.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01840_nodup : (packet01840.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01840.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01840_checked :
    exteriorCheck (completeBank literalKernelBank) packet01840.box packet01840.compactDirect packet01840.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01840.box
    packet01840.compactDirect packet01840.compactReciprocal packet01840.rows packet01840.bounds
    pairs01840_nodup.1 pairs01840_nodup.2 rows01840_checked corners01840_checked budget01840_checked

  exact h

#print axioms exterior01840_checked

theorem rows01841_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01841.compactDirect packet01841.compactReciprocal packet01841.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01841_checked : cornerEntriesCheck packet01841.box packet01841.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01841_checked : factoredBudgetCheck packet01841.rows packet01841.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01841_nodup : (packet01841.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01841.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01841_checked :
    exteriorCheck (completeBank literalKernelBank) packet01841.box packet01841.compactDirect packet01841.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01841.box
    packet01841.compactDirect packet01841.compactReciprocal packet01841.rows packet01841.bounds
    pairs01841_nodup.1 pairs01841_nodup.2 rows01841_checked corners01841_checked budget01841_checked

  exact h

#print axioms exterior01841_checked

theorem rows01842_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01842.compactDirect packet01842.compactReciprocal packet01842.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01842_checked : cornerEntriesCheck packet01842.box packet01842.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01842_checked : factoredBudgetCheck packet01842.rows packet01842.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01842_nodup : (packet01842.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01842.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01842_checked :
    exteriorCheck (completeBank literalKernelBank) packet01842.box packet01842.compactDirect packet01842.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01842.box
    packet01842.compactDirect packet01842.compactReciprocal packet01842.rows packet01842.bounds
    pairs01842_nodup.1 pairs01842_nodup.2 rows01842_checked corners01842_checked budget01842_checked

  exact h

#print axioms exterior01842_checked

theorem rows01843_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01843.compactDirect packet01843.compactReciprocal packet01843.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01843_checked : cornerEntriesCheck packet01843.box packet01843.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01843_checked : factoredBudgetCheck packet01843.rows packet01843.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01843_nodup : (packet01843.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01843.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01843_checked :
    exteriorCheck (completeBank literalKernelBank) packet01843.box packet01843.compactDirect packet01843.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01843.box
    packet01843.compactDirect packet01843.compactReciprocal packet01843.rows packet01843.bounds
    pairs01843_nodup.1 pairs01843_nodup.2 rows01843_checked corners01843_checked budget01843_checked

  exact h

#print axioms exterior01843_checked

theorem rows01844_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01844.compactDirect packet01844.compactReciprocal packet01844.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01844_checked : cornerEntriesCheck packet01844.box packet01844.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01844_checked : factoredBudgetCheck packet01844.rows packet01844.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01844_nodup : (packet01844.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01844.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01844_checked :
    exteriorCheck (completeBank literalKernelBank) packet01844.box packet01844.compactDirect packet01844.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01844.box
    packet01844.compactDirect packet01844.compactReciprocal packet01844.rows packet01844.bounds
    pairs01844_nodup.1 pairs01844_nodup.2 rows01844_checked corners01844_checked budget01844_checked

  exact h

#print axioms exterior01844_checked

theorem rows01845_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01845.compactDirect packet01845.compactReciprocal packet01845.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01845_checked : cornerEntriesCheck packet01845.box packet01845.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01845_checked : factoredBudgetCheck packet01845.rows packet01845.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01845_nodup : (packet01845.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01845.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01845_checked :
    exteriorCheck (completeBank literalKernelBank) packet01845.box packet01845.compactDirect packet01845.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01845.box
    packet01845.compactDirect packet01845.compactReciprocal packet01845.rows packet01845.bounds
    pairs01845_nodup.1 pairs01845_nodup.2 rows01845_checked corners01845_checked budget01845_checked

  exact h

#print axioms exterior01845_checked

theorem rows01846_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01846.compactDirect packet01846.compactReciprocal packet01846.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01846_checked : cornerEntriesCheck packet01846.box packet01846.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01846_checked : factoredBudgetCheck packet01846.rows packet01846.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01846_nodup : (packet01846.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01846.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01846_checked :
    exteriorCheck (completeBank literalKernelBank) packet01846.box packet01846.compactDirect packet01846.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01846.box
    packet01846.compactDirect packet01846.compactReciprocal packet01846.rows packet01846.bounds
    pairs01846_nodup.1 pairs01846_nodup.2 rows01846_checked corners01846_checked budget01846_checked

  exact h

#print axioms exterior01846_checked

theorem rows01847_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01847.compactDirect packet01847.compactReciprocal packet01847.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01847_checked : cornerEntriesCheck packet01847.box packet01847.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01847_checked : factoredBudgetCheck packet01847.rows packet01847.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01847_nodup : (packet01847.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01847.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01847_checked :
    exteriorCheck (completeBank literalKernelBank) packet01847.box packet01847.compactDirect packet01847.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01847.box
    packet01847.compactDirect packet01847.compactReciprocal packet01847.rows packet01847.bounds
    pairs01847_nodup.1 pairs01847_nodup.2 rows01847_checked corners01847_checked budget01847_checked

  exact h

#print axioms exterior01847_checked

theorem rows01848_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01848.compactDirect packet01848.compactReciprocal packet01848.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01848_checked : cornerEntriesCheck packet01848.box packet01848.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01848_checked : factoredBudgetCheck packet01848.rows packet01848.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01848_nodup : (packet01848.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01848.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01848_checked :
    exteriorCheck (completeBank literalKernelBank) packet01848.box packet01848.compactDirect packet01848.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01848.box
    packet01848.compactDirect packet01848.compactReciprocal packet01848.rows packet01848.bounds
    pairs01848_nodup.1 pairs01848_nodup.2 rows01848_checked corners01848_checked budget01848_checked

  exact h

#print axioms exterior01848_checked

theorem rows01849_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01849.compactDirect packet01849.compactReciprocal packet01849.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01849_checked : cornerEntriesCheck packet01849.box packet01849.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01849_checked : factoredBudgetCheck packet01849.rows packet01849.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01849_nodup : (packet01849.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01849.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01849_checked :
    exteriorCheck (completeBank literalKernelBank) packet01849.box packet01849.compactDirect packet01849.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01849.box
    packet01849.compactDirect packet01849.compactReciprocal packet01849.rows packet01849.bounds
    pairs01849_nodup.1 pairs01849_nodup.2 rows01849_checked corners01849_checked budget01849_checked

  exact h

#print axioms exterior01849_checked

theorem rows01850_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01850.compactDirect packet01850.compactReciprocal packet01850.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01850_checked : cornerEntriesCheck packet01850.box packet01850.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01850_checked : factoredBudgetCheck packet01850.rows packet01850.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01850_nodup : (packet01850.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01850.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01850_checked :
    exteriorCheck (completeBank literalKernelBank) packet01850.box packet01850.compactDirect packet01850.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01850.box
    packet01850.compactDirect packet01850.compactReciprocal packet01850.rows packet01850.bounds
    pairs01850_nodup.1 pairs01850_nodup.2 rows01850_checked corners01850_checked budget01850_checked

  exact h

#print axioms exterior01850_checked

theorem rows01851_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01851.compactDirect packet01851.compactReciprocal packet01851.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01851_checked : cornerEntriesCheck packet01851.box packet01851.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01851_checked : factoredBudgetCheck packet01851.rows packet01851.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01851_nodup : (packet01851.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01851.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01851_checked :
    exteriorCheck (completeBank literalKernelBank) packet01851.box packet01851.compactDirect packet01851.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01851.box
    packet01851.compactDirect packet01851.compactReciprocal packet01851.rows packet01851.bounds
    pairs01851_nodup.1 pairs01851_nodup.2 rows01851_checked corners01851_checked budget01851_checked

  exact h

#print axioms exterior01851_checked

theorem rows01852_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01852.compactDirect packet01852.compactReciprocal packet01852.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01852_checked : cornerEntriesCheck packet01852.box packet01852.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01852_checked : factoredBudgetCheck packet01852.rows packet01852.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01852_nodup : (packet01852.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01852.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01852_checked :
    exteriorCheck (completeBank literalKernelBank) packet01852.box packet01852.compactDirect packet01852.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01852.box
    packet01852.compactDirect packet01852.compactReciprocal packet01852.rows packet01852.bounds
    pairs01852_nodup.1 pairs01852_nodup.2 rows01852_checked corners01852_checked budget01852_checked

  exact h

#print axioms exterior01852_checked

theorem rows01853_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01853.compactDirect packet01853.compactReciprocal packet01853.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01853_checked : cornerEntriesCheck packet01853.box packet01853.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01853_checked : factoredBudgetCheck packet01853.rows packet01853.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01853_nodup : (packet01853.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01853.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01853_checked :
    exteriorCheck (completeBank literalKernelBank) packet01853.box packet01853.compactDirect packet01853.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01853.box
    packet01853.compactDirect packet01853.compactReciprocal packet01853.rows packet01853.bounds
    pairs01853_nodup.1 pairs01853_nodup.2 rows01853_checked corners01853_checked budget01853_checked

  exact h

#print axioms exterior01853_checked

theorem rows01854_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01854.compactDirect packet01854.compactReciprocal packet01854.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01854_checked : cornerEntriesCheck packet01854.box packet01854.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01854_checked : factoredBudgetCheck packet01854.rows packet01854.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01854_nodup : (packet01854.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01854.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01854_checked :
    exteriorCheck (completeBank literalKernelBank) packet01854.box packet01854.compactDirect packet01854.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01854.box
    packet01854.compactDirect packet01854.compactReciprocal packet01854.rows packet01854.bounds
    pairs01854_nodup.1 pairs01854_nodup.2 rows01854_checked corners01854_checked budget01854_checked

  exact h

#print axioms exterior01854_checked

theorem rows01855_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01855.compactDirect packet01855.compactReciprocal packet01855.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01855_checked : cornerEntriesCheck packet01855.box packet01855.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01855_checked : factoredBudgetCheck packet01855.rows packet01855.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01855_nodup : (packet01855.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01855.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01855_checked :
    exteriorCheck (completeBank literalKernelBank) packet01855.box packet01855.compactDirect packet01855.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01855.box
    packet01855.compactDirect packet01855.compactReciprocal packet01855.rows packet01855.bounds
    pairs01855_nodup.1 pairs01855_nodup.2 rows01855_checked corners01855_checked budget01855_checked

  exact h

#print axioms exterior01855_checked

theorem packetBlock0028Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0028Node0000 n).box
      (packetBlock0028Node0000 n).compactDirect (packetBlock0028Node0000 n).compactReciprocal=true := by
  unfold packetBlock0028Node0000
  split
  · exact exterior01792_checked
  · exact exterior01793_checked

theorem packetBlock0028Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0028Node0001 n).box
      (packetBlock0028Node0001 n).compactDirect (packetBlock0028Node0001 n).compactReciprocal=true := by
  unfold packetBlock0028Node0001
  split
  · exact exterior01794_checked
  · exact exterior01795_checked

theorem packetBlock0028Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0028Node0002 n).box
      (packetBlock0028Node0002 n).compactDirect (packetBlock0028Node0002 n).compactReciprocal=true := by
  unfold packetBlock0028Node0002
  split
  · exact packetBlock0028Node0000_checked n
  · exact packetBlock0028Node0001_checked n

theorem packetBlock0028Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0028Node0003 n).box
      (packetBlock0028Node0003 n).compactDirect (packetBlock0028Node0003 n).compactReciprocal=true := by
  unfold packetBlock0028Node0003
  split
  · exact exterior01796_checked
  · exact exterior01797_checked

theorem packetBlock0028Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0028Node0004 n).box
      (packetBlock0028Node0004 n).compactDirect (packetBlock0028Node0004 n).compactReciprocal=true := by
  unfold packetBlock0028Node0004
  split
  · exact exterior01798_checked
  · exact exterior01799_checked

theorem packetBlock0028Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0028Node0005 n).box
      (packetBlock0028Node0005 n).compactDirect (packetBlock0028Node0005 n).compactReciprocal=true := by
  unfold packetBlock0028Node0005
  split
  · exact packetBlock0028Node0003_checked n
  · exact packetBlock0028Node0004_checked n

theorem packetBlock0028Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0028Node0006 n).box
      (packetBlock0028Node0006 n).compactDirect (packetBlock0028Node0006 n).compactReciprocal=true := by
  unfold packetBlock0028Node0006
  split
  · exact packetBlock0028Node0002_checked n
  · exact packetBlock0028Node0005_checked n

theorem packetBlock0028Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0028Node0007 n).box
      (packetBlock0028Node0007 n).compactDirect (packetBlock0028Node0007 n).compactReciprocal=true := by
  unfold packetBlock0028Node0007
  split
  · exact exterior01800_checked
  · exact exterior01801_checked

theorem packetBlock0028Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0028Node0008 n).box
      (packetBlock0028Node0008 n).compactDirect (packetBlock0028Node0008 n).compactReciprocal=true := by
  unfold packetBlock0028Node0008
  split
  · exact exterior01802_checked
  · exact exterior01803_checked

theorem packetBlock0028Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0028Node0009 n).box
      (packetBlock0028Node0009 n).compactDirect (packetBlock0028Node0009 n).compactReciprocal=true := by
  unfold packetBlock0028Node0009
  split
  · exact packetBlock0028Node0007_checked n
  · exact packetBlock0028Node0008_checked n

theorem packetBlock0028Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0028Node0010 n).box
      (packetBlock0028Node0010 n).compactDirect (packetBlock0028Node0010 n).compactReciprocal=true := by
  unfold packetBlock0028Node0010
  split
  · exact exterior01804_checked
  · exact exterior01805_checked

theorem packetBlock0028Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0028Node0011 n).box
      (packetBlock0028Node0011 n).compactDirect (packetBlock0028Node0011 n).compactReciprocal=true := by
  unfold packetBlock0028Node0011
  split
  · exact exterior01806_checked
  · exact exterior01807_checked

theorem packetBlock0028Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0028Node0012 n).box
      (packetBlock0028Node0012 n).compactDirect (packetBlock0028Node0012 n).compactReciprocal=true := by
  unfold packetBlock0028Node0012
  split
  · exact packetBlock0028Node0010_checked n
  · exact packetBlock0028Node0011_checked n

theorem packetBlock0028Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0028Node0013 n).box
      (packetBlock0028Node0013 n).compactDirect (packetBlock0028Node0013 n).compactReciprocal=true := by
  unfold packetBlock0028Node0013
  split
  · exact packetBlock0028Node0009_checked n
  · exact packetBlock0028Node0012_checked n

theorem packetBlock0028Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0028Node0014 n).box
      (packetBlock0028Node0014 n).compactDirect (packetBlock0028Node0014 n).compactReciprocal=true := by
  unfold packetBlock0028Node0014
  split
  · exact packetBlock0028Node0006_checked n
  · exact packetBlock0028Node0013_checked n

theorem packetBlock0028Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0028Node0015 n).box
      (packetBlock0028Node0015 n).compactDirect (packetBlock0028Node0015 n).compactReciprocal=true := by
  unfold packetBlock0028Node0015
  split
  · exact exterior01808_checked
  · exact exterior01809_checked

theorem packetBlock0028Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0028Node0016 n).box
      (packetBlock0028Node0016 n).compactDirect (packetBlock0028Node0016 n).compactReciprocal=true := by
  unfold packetBlock0028Node0016
  split
  · exact exterior01810_checked
  · exact exterior01811_checked

theorem packetBlock0028Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0028Node0017 n).box
      (packetBlock0028Node0017 n).compactDirect (packetBlock0028Node0017 n).compactReciprocal=true := by
  unfold packetBlock0028Node0017
  split
  · exact packetBlock0028Node0015_checked n
  · exact packetBlock0028Node0016_checked n

theorem packetBlock0028Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0028Node0018 n).box
      (packetBlock0028Node0018 n).compactDirect (packetBlock0028Node0018 n).compactReciprocal=true := by
  unfold packetBlock0028Node0018
  split
  · exact exterior01812_checked
  · exact exterior01813_checked

theorem packetBlock0028Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0028Node0019 n).box
      (packetBlock0028Node0019 n).compactDirect (packetBlock0028Node0019 n).compactReciprocal=true := by
  unfold packetBlock0028Node0019
  split
  · exact exterior01814_checked
  · exact exterior01815_checked

theorem packetBlock0028Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0028Node0020 n).box
      (packetBlock0028Node0020 n).compactDirect (packetBlock0028Node0020 n).compactReciprocal=true := by
  unfold packetBlock0028Node0020
  split
  · exact packetBlock0028Node0018_checked n
  · exact packetBlock0028Node0019_checked n

theorem packetBlock0028Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0028Node0021 n).box
      (packetBlock0028Node0021 n).compactDirect (packetBlock0028Node0021 n).compactReciprocal=true := by
  unfold packetBlock0028Node0021
  split
  · exact packetBlock0028Node0017_checked n
  · exact packetBlock0028Node0020_checked n

theorem packetBlock0028Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0028Node0022 n).box
      (packetBlock0028Node0022 n).compactDirect (packetBlock0028Node0022 n).compactReciprocal=true := by
  unfold packetBlock0028Node0022
  split
  · exact exterior01816_checked
  · exact exterior01817_checked

theorem packetBlock0028Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0028Node0023 n).box
      (packetBlock0028Node0023 n).compactDirect (packetBlock0028Node0023 n).compactReciprocal=true := by
  unfold packetBlock0028Node0023
  split
  · exact exterior01818_checked
  · exact exterior01819_checked

theorem packetBlock0028Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0028Node0024 n).box
      (packetBlock0028Node0024 n).compactDirect (packetBlock0028Node0024 n).compactReciprocal=true := by
  unfold packetBlock0028Node0024
  split
  · exact packetBlock0028Node0022_checked n
  · exact packetBlock0028Node0023_checked n

theorem packetBlock0028Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0028Node0025 n).box
      (packetBlock0028Node0025 n).compactDirect (packetBlock0028Node0025 n).compactReciprocal=true := by
  unfold packetBlock0028Node0025
  split
  · exact exterior01820_checked
  · exact exterior01821_checked

theorem packetBlock0028Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0028Node0026 n).box
      (packetBlock0028Node0026 n).compactDirect (packetBlock0028Node0026 n).compactReciprocal=true := by
  unfold packetBlock0028Node0026
  split
  · exact exterior01822_checked
  · exact exterior01823_checked

theorem packetBlock0028Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0028Node0027 n).box
      (packetBlock0028Node0027 n).compactDirect (packetBlock0028Node0027 n).compactReciprocal=true := by
  unfold packetBlock0028Node0027
  split
  · exact packetBlock0028Node0025_checked n
  · exact packetBlock0028Node0026_checked n

theorem packetBlock0028Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0028Node0028 n).box
      (packetBlock0028Node0028 n).compactDirect (packetBlock0028Node0028 n).compactReciprocal=true := by
  unfold packetBlock0028Node0028
  split
  · exact packetBlock0028Node0024_checked n
  · exact packetBlock0028Node0027_checked n

theorem packetBlock0028Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0028Node0029 n).box
      (packetBlock0028Node0029 n).compactDirect (packetBlock0028Node0029 n).compactReciprocal=true := by
  unfold packetBlock0028Node0029
  split
  · exact packetBlock0028Node0021_checked n
  · exact packetBlock0028Node0028_checked n

theorem packetBlock0028Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0028Node0030 n).box
      (packetBlock0028Node0030 n).compactDirect (packetBlock0028Node0030 n).compactReciprocal=true := by
  unfold packetBlock0028Node0030
  split
  · exact packetBlock0028Node0014_checked n
  · exact packetBlock0028Node0029_checked n

theorem packetBlock0028Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0028Node0031 n).box
      (packetBlock0028Node0031 n).compactDirect (packetBlock0028Node0031 n).compactReciprocal=true := by
  unfold packetBlock0028Node0031
  split
  · exact exterior01824_checked
  · exact exterior01825_checked

theorem packetBlock0028Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0028Node0032 n).box
      (packetBlock0028Node0032 n).compactDirect (packetBlock0028Node0032 n).compactReciprocal=true := by
  unfold packetBlock0028Node0032
  split
  · exact exterior01826_checked
  · exact exterior01827_checked

theorem packetBlock0028Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0028Node0033 n).box
      (packetBlock0028Node0033 n).compactDirect (packetBlock0028Node0033 n).compactReciprocal=true := by
  unfold packetBlock0028Node0033
  split
  · exact packetBlock0028Node0031_checked n
  · exact packetBlock0028Node0032_checked n

theorem packetBlock0028Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0028Node0034 n).box
      (packetBlock0028Node0034 n).compactDirect (packetBlock0028Node0034 n).compactReciprocal=true := by
  unfold packetBlock0028Node0034
  split
  · exact exterior01828_checked
  · exact exterior01829_checked

theorem packetBlock0028Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0028Node0035 n).box
      (packetBlock0028Node0035 n).compactDirect (packetBlock0028Node0035 n).compactReciprocal=true := by
  unfold packetBlock0028Node0035
  split
  · exact exterior01830_checked
  · exact exterior01831_checked

theorem packetBlock0028Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0028Node0036 n).box
      (packetBlock0028Node0036 n).compactDirect (packetBlock0028Node0036 n).compactReciprocal=true := by
  unfold packetBlock0028Node0036
  split
  · exact packetBlock0028Node0034_checked n
  · exact packetBlock0028Node0035_checked n

theorem packetBlock0028Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0028Node0037 n).box
      (packetBlock0028Node0037 n).compactDirect (packetBlock0028Node0037 n).compactReciprocal=true := by
  unfold packetBlock0028Node0037
  split
  · exact packetBlock0028Node0033_checked n
  · exact packetBlock0028Node0036_checked n

theorem packetBlock0028Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0028Node0038 n).box
      (packetBlock0028Node0038 n).compactDirect (packetBlock0028Node0038 n).compactReciprocal=true := by
  unfold packetBlock0028Node0038
  split
  · exact exterior01832_checked
  · exact exterior01833_checked

theorem packetBlock0028Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0028Node0039 n).box
      (packetBlock0028Node0039 n).compactDirect (packetBlock0028Node0039 n).compactReciprocal=true := by
  unfold packetBlock0028Node0039
  split
  · exact exterior01834_checked
  · exact exterior01835_checked

theorem packetBlock0028Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0028Node0040 n).box
      (packetBlock0028Node0040 n).compactDirect (packetBlock0028Node0040 n).compactReciprocal=true := by
  unfold packetBlock0028Node0040
  split
  · exact packetBlock0028Node0038_checked n
  · exact packetBlock0028Node0039_checked n

theorem packetBlock0028Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0028Node0041 n).box
      (packetBlock0028Node0041 n).compactDirect (packetBlock0028Node0041 n).compactReciprocal=true := by
  unfold packetBlock0028Node0041
  split
  · exact exterior01836_checked
  · exact exterior01837_checked

theorem packetBlock0028Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0028Node0042 n).box
      (packetBlock0028Node0042 n).compactDirect (packetBlock0028Node0042 n).compactReciprocal=true := by
  unfold packetBlock0028Node0042
  split
  · exact exterior01838_checked
  · exact exterior01839_checked

theorem packetBlock0028Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0028Node0043 n).box
      (packetBlock0028Node0043 n).compactDirect (packetBlock0028Node0043 n).compactReciprocal=true := by
  unfold packetBlock0028Node0043
  split
  · exact packetBlock0028Node0041_checked n
  · exact packetBlock0028Node0042_checked n

theorem packetBlock0028Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0028Node0044 n).box
      (packetBlock0028Node0044 n).compactDirect (packetBlock0028Node0044 n).compactReciprocal=true := by
  unfold packetBlock0028Node0044
  split
  · exact packetBlock0028Node0040_checked n
  · exact packetBlock0028Node0043_checked n

theorem packetBlock0028Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0028Node0045 n).box
      (packetBlock0028Node0045 n).compactDirect (packetBlock0028Node0045 n).compactReciprocal=true := by
  unfold packetBlock0028Node0045
  split
  · exact packetBlock0028Node0037_checked n
  · exact packetBlock0028Node0044_checked n

theorem packetBlock0028Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0028Node0046 n).box
      (packetBlock0028Node0046 n).compactDirect (packetBlock0028Node0046 n).compactReciprocal=true := by
  unfold packetBlock0028Node0046
  split
  · exact exterior01840_checked
  · exact exterior01841_checked

theorem packetBlock0028Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0028Node0047 n).box
      (packetBlock0028Node0047 n).compactDirect (packetBlock0028Node0047 n).compactReciprocal=true := by
  unfold packetBlock0028Node0047
  split
  · exact exterior01842_checked
  · exact exterior01843_checked

theorem packetBlock0028Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0028Node0048 n).box
      (packetBlock0028Node0048 n).compactDirect (packetBlock0028Node0048 n).compactReciprocal=true := by
  unfold packetBlock0028Node0048
  split
  · exact packetBlock0028Node0046_checked n
  · exact packetBlock0028Node0047_checked n

theorem packetBlock0028Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0028Node0049 n).box
      (packetBlock0028Node0049 n).compactDirect (packetBlock0028Node0049 n).compactReciprocal=true := by
  unfold packetBlock0028Node0049
  split
  · exact exterior01844_checked
  · exact exterior01845_checked

theorem packetBlock0028Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0028Node0050 n).box
      (packetBlock0028Node0050 n).compactDirect (packetBlock0028Node0050 n).compactReciprocal=true := by
  unfold packetBlock0028Node0050
  split
  · exact exterior01846_checked
  · exact exterior01847_checked

theorem packetBlock0028Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0028Node0051 n).box
      (packetBlock0028Node0051 n).compactDirect (packetBlock0028Node0051 n).compactReciprocal=true := by
  unfold packetBlock0028Node0051
  split
  · exact packetBlock0028Node0049_checked n
  · exact packetBlock0028Node0050_checked n

theorem packetBlock0028Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0028Node0052 n).box
      (packetBlock0028Node0052 n).compactDirect (packetBlock0028Node0052 n).compactReciprocal=true := by
  unfold packetBlock0028Node0052
  split
  · exact packetBlock0028Node0048_checked n
  · exact packetBlock0028Node0051_checked n

theorem packetBlock0028Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0028Node0053 n).box
      (packetBlock0028Node0053 n).compactDirect (packetBlock0028Node0053 n).compactReciprocal=true := by
  unfold packetBlock0028Node0053
  split
  · exact exterior01848_checked
  · exact exterior01849_checked

theorem packetBlock0028Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0028Node0054 n).box
      (packetBlock0028Node0054 n).compactDirect (packetBlock0028Node0054 n).compactReciprocal=true := by
  unfold packetBlock0028Node0054
  split
  · exact exterior01850_checked
  · exact exterior01851_checked

theorem packetBlock0028Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0028Node0055 n).box
      (packetBlock0028Node0055 n).compactDirect (packetBlock0028Node0055 n).compactReciprocal=true := by
  unfold packetBlock0028Node0055
  split
  · exact packetBlock0028Node0053_checked n
  · exact packetBlock0028Node0054_checked n

theorem packetBlock0028Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0028Node0056 n).box
      (packetBlock0028Node0056 n).compactDirect (packetBlock0028Node0056 n).compactReciprocal=true := by
  unfold packetBlock0028Node0056
  split
  · exact exterior01852_checked
  · exact exterior01853_checked

theorem packetBlock0028Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0028Node0057 n).box
      (packetBlock0028Node0057 n).compactDirect (packetBlock0028Node0057 n).compactReciprocal=true := by
  unfold packetBlock0028Node0057
  split
  · exact exterior01854_checked
  · exact exterior01855_checked

theorem packetBlock0028Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0028Node0058 n).box
      (packetBlock0028Node0058 n).compactDirect (packetBlock0028Node0058 n).compactReciprocal=true := by
  unfold packetBlock0028Node0058
  split
  · exact packetBlock0028Node0056_checked n
  · exact packetBlock0028Node0057_checked n

theorem packetBlock0028Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0028Node0059 n).box
      (packetBlock0028Node0059 n).compactDirect (packetBlock0028Node0059 n).compactReciprocal=true := by
  unfold packetBlock0028Node0059
  split
  · exact packetBlock0028Node0055_checked n
  · exact packetBlock0028Node0058_checked n

theorem packetBlock0028Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0028Node0060 n).box
      (packetBlock0028Node0060 n).compactDirect (packetBlock0028Node0060 n).compactReciprocal=true := by
  unfold packetBlock0028Node0060
  split
  · exact packetBlock0028Node0052_checked n
  · exact packetBlock0028Node0059_checked n

theorem packetBlock0028Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0028Node0061 n).box
      (packetBlock0028Node0061 n).compactDirect (packetBlock0028Node0061 n).compactReciprocal=true := by
  unfold packetBlock0028Node0061
  split
  · exact packetBlock0028Node0045_checked n
  · exact packetBlock0028Node0060_checked n

theorem packetBlock0028Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0028Node0062 n).box
      (packetBlock0028Node0062 n).compactDirect (packetBlock0028Node0062 n).compactReciprocal=true := by
  unfold packetBlock0028Node0062
  split
  · exact packetBlock0028Node0030_checked n
  · exact packetBlock0028Node0061_checked n

theorem packetBlock0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0028 n).box
      (packetBlock0028 n).compactDirect (packetBlock0028 n).compactReciprocal=true := by
  exact packetBlock0028Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
