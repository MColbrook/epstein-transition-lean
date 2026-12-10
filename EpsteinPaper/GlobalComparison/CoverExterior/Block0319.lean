module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0319
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows20416_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20416.compactDirect packet20416.compactReciprocal packet20416.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20416_checked : cornerEntriesCheck packet20416.box packet20416.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20416_checked : factoredBudgetCheck packet20416.rows packet20416.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20416_nodup : (packet20416.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20416.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20416_checked :
    exteriorCheck (completeBank literalKernelBank) packet20416.box packet20416.compactDirect packet20416.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20416.box
    packet20416.compactDirect packet20416.compactReciprocal packet20416.rows packet20416.bounds
    pairs20416_nodup.1 pairs20416_nodup.2 rows20416_checked corners20416_checked budget20416_checked

  exact h

#print axioms exterior20416_checked

theorem rows20417_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20417.compactDirect packet20417.compactReciprocal packet20417.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20417_checked : cornerEntriesCheck packet20417.box packet20417.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20417_checked : factoredBudgetCheck packet20417.rows packet20417.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20417_nodup : (packet20417.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20417.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20417_checked :
    exteriorCheck (completeBank literalKernelBank) packet20417.box packet20417.compactDirect packet20417.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20417.box
    packet20417.compactDirect packet20417.compactReciprocal packet20417.rows packet20417.bounds
    pairs20417_nodup.1 pairs20417_nodup.2 rows20417_checked corners20417_checked budget20417_checked

  exact h

#print axioms exterior20417_checked

theorem rows20418_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20418.compactDirect packet20418.compactReciprocal packet20418.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20418_checked : cornerEntriesCheck packet20418.box packet20418.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20418_checked : factoredBudgetCheck packet20418.rows packet20418.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20418_nodup : (packet20418.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20418.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20418_checked :
    exteriorCheck (completeBank literalKernelBank) packet20418.box packet20418.compactDirect packet20418.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20418.box
    packet20418.compactDirect packet20418.compactReciprocal packet20418.rows packet20418.bounds
    pairs20418_nodup.1 pairs20418_nodup.2 rows20418_checked corners20418_checked budget20418_checked

  exact h

#print axioms exterior20418_checked

theorem rows20419_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20419.compactDirect packet20419.compactReciprocal packet20419.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20419_checked : cornerEntriesCheck packet20419.box packet20419.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20419_checked : factoredBudgetCheck packet20419.rows packet20419.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20419_nodup : (packet20419.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20419.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20419_checked :
    exteriorCheck (completeBank literalKernelBank) packet20419.box packet20419.compactDirect packet20419.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20419.box
    packet20419.compactDirect packet20419.compactReciprocal packet20419.rows packet20419.bounds
    pairs20419_nodup.1 pairs20419_nodup.2 rows20419_checked corners20419_checked budget20419_checked

  exact h

#print axioms exterior20419_checked

theorem rows20420_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20420.compactDirect packet20420.compactReciprocal packet20420.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20420_checked : cornerEntriesCheck packet20420.box packet20420.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20420_checked : factoredBudgetCheck packet20420.rows packet20420.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20420_nodup : (packet20420.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20420.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20420_checked :
    exteriorCheck (completeBank literalKernelBank) packet20420.box packet20420.compactDirect packet20420.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20420.box
    packet20420.compactDirect packet20420.compactReciprocal packet20420.rows packet20420.bounds
    pairs20420_nodup.1 pairs20420_nodup.2 rows20420_checked corners20420_checked budget20420_checked

  exact h

#print axioms exterior20420_checked

theorem rows20421_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20421.compactDirect packet20421.compactReciprocal packet20421.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20421_checked : cornerEntriesCheck packet20421.box packet20421.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20421_checked : factoredBudgetCheck packet20421.rows packet20421.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20421_nodup : (packet20421.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20421.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20421_checked :
    exteriorCheck (completeBank literalKernelBank) packet20421.box packet20421.compactDirect packet20421.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20421.box
    packet20421.compactDirect packet20421.compactReciprocal packet20421.rows packet20421.bounds
    pairs20421_nodup.1 pairs20421_nodup.2 rows20421_checked corners20421_checked budget20421_checked

  exact h

#print axioms exterior20421_checked

theorem rows20422_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20422.compactDirect packet20422.compactReciprocal packet20422.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20422_checked : cornerEntriesCheck packet20422.box packet20422.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20422_checked : factoredBudgetCheck packet20422.rows packet20422.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20422_nodup : (packet20422.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20422.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20422_checked :
    exteriorCheck (completeBank literalKernelBank) packet20422.box packet20422.compactDirect packet20422.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20422.box
    packet20422.compactDirect packet20422.compactReciprocal packet20422.rows packet20422.bounds
    pairs20422_nodup.1 pairs20422_nodup.2 rows20422_checked corners20422_checked budget20422_checked

  exact h

#print axioms exterior20422_checked

theorem rows20423_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20423.compactDirect packet20423.compactReciprocal packet20423.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20423_checked : cornerEntriesCheck packet20423.box packet20423.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20423_checked : factoredBudgetCheck packet20423.rows packet20423.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20423_nodup : (packet20423.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20423.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20423_checked :
    exteriorCheck (completeBank literalKernelBank) packet20423.box packet20423.compactDirect packet20423.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20423.box
    packet20423.compactDirect packet20423.compactReciprocal packet20423.rows packet20423.bounds
    pairs20423_nodup.1 pairs20423_nodup.2 rows20423_checked corners20423_checked budget20423_checked

  exact h

#print axioms exterior20423_checked

theorem rows20424_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20424.compactDirect packet20424.compactReciprocal packet20424.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20424_checked : cornerEntriesCheck packet20424.box packet20424.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20424_checked : factoredBudgetCheck packet20424.rows packet20424.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20424_nodup : (packet20424.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20424.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20424_checked :
    exteriorCheck (completeBank literalKernelBank) packet20424.box packet20424.compactDirect packet20424.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20424.box
    packet20424.compactDirect packet20424.compactReciprocal packet20424.rows packet20424.bounds
    pairs20424_nodup.1 pairs20424_nodup.2 rows20424_checked corners20424_checked budget20424_checked

  exact h

#print axioms exterior20424_checked

theorem rows20425_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20425.compactDirect packet20425.compactReciprocal packet20425.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20425_checked : cornerEntriesCheck packet20425.box packet20425.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20425_checked : factoredBudgetCheck packet20425.rows packet20425.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20425_nodup : (packet20425.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20425.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20425_checked :
    exteriorCheck (completeBank literalKernelBank) packet20425.box packet20425.compactDirect packet20425.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20425.box
    packet20425.compactDirect packet20425.compactReciprocal packet20425.rows packet20425.bounds
    pairs20425_nodup.1 pairs20425_nodup.2 rows20425_checked corners20425_checked budget20425_checked

  exact h

#print axioms exterior20425_checked

theorem rows20426_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20426.compactDirect packet20426.compactReciprocal packet20426.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20426_checked : cornerEntriesCheck packet20426.box packet20426.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20426_checked : factoredBudgetCheck packet20426.rows packet20426.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20426_nodup : (packet20426.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20426.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20426_checked :
    exteriorCheck (completeBank literalKernelBank) packet20426.box packet20426.compactDirect packet20426.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20426.box
    packet20426.compactDirect packet20426.compactReciprocal packet20426.rows packet20426.bounds
    pairs20426_nodup.1 pairs20426_nodup.2 rows20426_checked corners20426_checked budget20426_checked

  exact h

#print axioms exterior20426_checked

theorem rows20427_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20427.compactDirect packet20427.compactReciprocal packet20427.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20427_checked : cornerEntriesCheck packet20427.box packet20427.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20427_checked : factoredBudgetCheck packet20427.rows packet20427.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20427_nodup : (packet20427.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20427.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20427_checked :
    exteriorCheck (completeBank literalKernelBank) packet20427.box packet20427.compactDirect packet20427.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20427.box
    packet20427.compactDirect packet20427.compactReciprocal packet20427.rows packet20427.bounds
    pairs20427_nodup.1 pairs20427_nodup.2 rows20427_checked corners20427_checked budget20427_checked

  exact h

#print axioms exterior20427_checked

theorem rows20428_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20428.compactDirect packet20428.compactReciprocal packet20428.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20428_checked : cornerEntriesCheck packet20428.box packet20428.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20428_checked : factoredBudgetCheck packet20428.rows packet20428.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20428_nodup : (packet20428.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20428.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20428_checked :
    exteriorCheck (completeBank literalKernelBank) packet20428.box packet20428.compactDirect packet20428.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20428.box
    packet20428.compactDirect packet20428.compactReciprocal packet20428.rows packet20428.bounds
    pairs20428_nodup.1 pairs20428_nodup.2 rows20428_checked corners20428_checked budget20428_checked

  exact h

#print axioms exterior20428_checked

theorem rows20429_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20429.compactDirect packet20429.compactReciprocal packet20429.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20429_checked : cornerEntriesCheck packet20429.box packet20429.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20429_checked : factoredBudgetCheck packet20429.rows packet20429.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20429_nodup : (packet20429.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20429.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20429_checked :
    exteriorCheck (completeBank literalKernelBank) packet20429.box packet20429.compactDirect packet20429.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20429.box
    packet20429.compactDirect packet20429.compactReciprocal packet20429.rows packet20429.bounds
    pairs20429_nodup.1 pairs20429_nodup.2 rows20429_checked corners20429_checked budget20429_checked

  exact h

#print axioms exterior20429_checked

theorem rows20430_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20430.compactDirect packet20430.compactReciprocal packet20430.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20430_checked : cornerEntriesCheck packet20430.box packet20430.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20430_checked : factoredBudgetCheck packet20430.rows packet20430.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20430_nodup : (packet20430.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20430.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20430_checked :
    exteriorCheck (completeBank literalKernelBank) packet20430.box packet20430.compactDirect packet20430.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20430.box
    packet20430.compactDirect packet20430.compactReciprocal packet20430.rows packet20430.bounds
    pairs20430_nodup.1 pairs20430_nodup.2 rows20430_checked corners20430_checked budget20430_checked

  exact h

#print axioms exterior20430_checked

theorem rows20431_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20431.compactDirect packet20431.compactReciprocal packet20431.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20431_checked : cornerEntriesCheck packet20431.box packet20431.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20431_checked : factoredBudgetCheck packet20431.rows packet20431.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20431_nodup : (packet20431.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20431.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20431_checked :
    exteriorCheck (completeBank literalKernelBank) packet20431.box packet20431.compactDirect packet20431.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20431.box
    packet20431.compactDirect packet20431.compactReciprocal packet20431.rows packet20431.bounds
    pairs20431_nodup.1 pairs20431_nodup.2 rows20431_checked corners20431_checked budget20431_checked

  exact h

#print axioms exterior20431_checked

theorem rows20432_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20432.compactDirect packet20432.compactReciprocal packet20432.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20432_checked : cornerEntriesCheck packet20432.box packet20432.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20432_checked : factoredBudgetCheck packet20432.rows packet20432.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20432_nodup : (packet20432.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20432.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20432_checked :
    exteriorCheck (completeBank literalKernelBank) packet20432.box packet20432.compactDirect packet20432.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20432.box
    packet20432.compactDirect packet20432.compactReciprocal packet20432.rows packet20432.bounds
    pairs20432_nodup.1 pairs20432_nodup.2 rows20432_checked corners20432_checked budget20432_checked

  exact h

#print axioms exterior20432_checked

theorem rows20433_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20433.compactDirect packet20433.compactReciprocal packet20433.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20433_checked : cornerEntriesCheck packet20433.box packet20433.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20433_checked : factoredBudgetCheck packet20433.rows packet20433.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20433_nodup : (packet20433.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20433.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20433_checked :
    exteriorCheck (completeBank literalKernelBank) packet20433.box packet20433.compactDirect packet20433.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20433.box
    packet20433.compactDirect packet20433.compactReciprocal packet20433.rows packet20433.bounds
    pairs20433_nodup.1 pairs20433_nodup.2 rows20433_checked corners20433_checked budget20433_checked

  exact h

#print axioms exterior20433_checked

theorem rows20434_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20434.compactDirect packet20434.compactReciprocal packet20434.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20434_checked : cornerEntriesCheck packet20434.box packet20434.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20434_checked : factoredBudgetCheck packet20434.rows packet20434.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20434_nodup : (packet20434.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20434.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20434_checked :
    exteriorCheck (completeBank literalKernelBank) packet20434.box packet20434.compactDirect packet20434.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20434.box
    packet20434.compactDirect packet20434.compactReciprocal packet20434.rows packet20434.bounds
    pairs20434_nodup.1 pairs20434_nodup.2 rows20434_checked corners20434_checked budget20434_checked

  exact h

#print axioms exterior20434_checked

theorem rows20435_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20435.compactDirect packet20435.compactReciprocal packet20435.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20435_checked : cornerEntriesCheck packet20435.box packet20435.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20435_checked : factoredBudgetCheck packet20435.rows packet20435.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20435_nodup : (packet20435.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20435.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20435_checked :
    exteriorCheck (completeBank literalKernelBank) packet20435.box packet20435.compactDirect packet20435.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20435.box
    packet20435.compactDirect packet20435.compactReciprocal packet20435.rows packet20435.bounds
    pairs20435_nodup.1 pairs20435_nodup.2 rows20435_checked corners20435_checked budget20435_checked

  exact h

#print axioms exterior20435_checked

theorem rows20436_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20436.compactDirect packet20436.compactReciprocal packet20436.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20436_checked : cornerEntriesCheck packet20436.box packet20436.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20436_checked : factoredBudgetCheck packet20436.rows packet20436.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20436_nodup : (packet20436.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20436.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20436_checked :
    exteriorCheck (completeBank literalKernelBank) packet20436.box packet20436.compactDirect packet20436.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20436.box
    packet20436.compactDirect packet20436.compactReciprocal packet20436.rows packet20436.bounds
    pairs20436_nodup.1 pairs20436_nodup.2 rows20436_checked corners20436_checked budget20436_checked

  exact h

#print axioms exterior20436_checked

theorem rows20437_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20437.compactDirect packet20437.compactReciprocal packet20437.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20437_checked : cornerEntriesCheck packet20437.box packet20437.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20437_checked : factoredBudgetCheck packet20437.rows packet20437.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20437_nodup : (packet20437.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20437.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20437_checked :
    exteriorCheck (completeBank literalKernelBank) packet20437.box packet20437.compactDirect packet20437.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20437.box
    packet20437.compactDirect packet20437.compactReciprocal packet20437.rows packet20437.bounds
    pairs20437_nodup.1 pairs20437_nodup.2 rows20437_checked corners20437_checked budget20437_checked

  exact h

#print axioms exterior20437_checked

theorem rows20438_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20438.compactDirect packet20438.compactReciprocal packet20438.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20438_checked : cornerEntriesCheck packet20438.box packet20438.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20438_checked : factoredBudgetCheck packet20438.rows packet20438.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20438_nodup : (packet20438.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20438.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20438_checked :
    exteriorCheck (completeBank literalKernelBank) packet20438.box packet20438.compactDirect packet20438.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20438.box
    packet20438.compactDirect packet20438.compactReciprocal packet20438.rows packet20438.bounds
    pairs20438_nodup.1 pairs20438_nodup.2 rows20438_checked corners20438_checked budget20438_checked

  exact h

#print axioms exterior20438_checked

theorem rows20439_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20439.compactDirect packet20439.compactReciprocal packet20439.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20439_checked : cornerEntriesCheck packet20439.box packet20439.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20439_checked : factoredBudgetCheck packet20439.rows packet20439.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20439_nodup : (packet20439.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20439.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20439_checked :
    exteriorCheck (completeBank literalKernelBank) packet20439.box packet20439.compactDirect packet20439.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20439.box
    packet20439.compactDirect packet20439.compactReciprocal packet20439.rows packet20439.bounds
    pairs20439_nodup.1 pairs20439_nodup.2 rows20439_checked corners20439_checked budget20439_checked

  exact h

#print axioms exterior20439_checked

theorem rows20440_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20440.compactDirect packet20440.compactReciprocal packet20440.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20440_checked : cornerEntriesCheck packet20440.box packet20440.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20440_checked : factoredBudgetCheck packet20440.rows packet20440.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20440_nodup : (packet20440.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20440.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20440_checked :
    exteriorCheck (completeBank literalKernelBank) packet20440.box packet20440.compactDirect packet20440.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20440.box
    packet20440.compactDirect packet20440.compactReciprocal packet20440.rows packet20440.bounds
    pairs20440_nodup.1 pairs20440_nodup.2 rows20440_checked corners20440_checked budget20440_checked

  exact h

#print axioms exterior20440_checked

theorem rows20441_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20441.compactDirect packet20441.compactReciprocal packet20441.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20441_checked : cornerEntriesCheck packet20441.box packet20441.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20441_checked : factoredBudgetCheck packet20441.rows packet20441.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20441_nodup : (packet20441.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20441.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20441_checked :
    exteriorCheck (completeBank literalKernelBank) packet20441.box packet20441.compactDirect packet20441.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20441.box
    packet20441.compactDirect packet20441.compactReciprocal packet20441.rows packet20441.bounds
    pairs20441_nodup.1 pairs20441_nodup.2 rows20441_checked corners20441_checked budget20441_checked

  exact h

#print axioms exterior20441_checked

theorem rows20442_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20442.compactDirect packet20442.compactReciprocal packet20442.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20442_checked : cornerEntriesCheck packet20442.box packet20442.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20442_checked : factoredBudgetCheck packet20442.rows packet20442.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20442_nodup : (packet20442.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20442.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20442_checked :
    exteriorCheck (completeBank literalKernelBank) packet20442.box packet20442.compactDirect packet20442.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20442.box
    packet20442.compactDirect packet20442.compactReciprocal packet20442.rows packet20442.bounds
    pairs20442_nodup.1 pairs20442_nodup.2 rows20442_checked corners20442_checked budget20442_checked

  exact h

#print axioms exterior20442_checked

theorem rows20443_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20443.compactDirect packet20443.compactReciprocal packet20443.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20443_checked : cornerEntriesCheck packet20443.box packet20443.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20443_checked : factoredBudgetCheck packet20443.rows packet20443.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20443_nodup : (packet20443.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20443.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20443_checked :
    exteriorCheck (completeBank literalKernelBank) packet20443.box packet20443.compactDirect packet20443.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20443.box
    packet20443.compactDirect packet20443.compactReciprocal packet20443.rows packet20443.bounds
    pairs20443_nodup.1 pairs20443_nodup.2 rows20443_checked corners20443_checked budget20443_checked

  exact h

#print axioms exterior20443_checked

theorem rows20444_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20444.compactDirect packet20444.compactReciprocal packet20444.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20444_checked : cornerEntriesCheck packet20444.box packet20444.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20444_checked : factoredBudgetCheck packet20444.rows packet20444.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20444_nodup : (packet20444.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20444.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20444_checked :
    exteriorCheck (completeBank literalKernelBank) packet20444.box packet20444.compactDirect packet20444.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20444.box
    packet20444.compactDirect packet20444.compactReciprocal packet20444.rows packet20444.bounds
    pairs20444_nodup.1 pairs20444_nodup.2 rows20444_checked corners20444_checked budget20444_checked

  exact h

#print axioms exterior20444_checked

theorem rows20445_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20445.compactDirect packet20445.compactReciprocal packet20445.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20445_checked : cornerEntriesCheck packet20445.box packet20445.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20445_checked : factoredBudgetCheck packet20445.rows packet20445.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20445_nodup : (packet20445.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20445.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20445_checked :
    exteriorCheck (completeBank literalKernelBank) packet20445.box packet20445.compactDirect packet20445.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20445.box
    packet20445.compactDirect packet20445.compactReciprocal packet20445.rows packet20445.bounds
    pairs20445_nodup.1 pairs20445_nodup.2 rows20445_checked corners20445_checked budget20445_checked

  exact h

#print axioms exterior20445_checked

theorem rows20446_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20446.compactDirect packet20446.compactReciprocal packet20446.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20446_checked : cornerEntriesCheck packet20446.box packet20446.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20446_checked : factoredBudgetCheck packet20446.rows packet20446.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20446_nodup : (packet20446.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20446.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20446_checked :
    exteriorCheck (completeBank literalKernelBank) packet20446.box packet20446.compactDirect packet20446.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20446.box
    packet20446.compactDirect packet20446.compactReciprocal packet20446.rows packet20446.bounds
    pairs20446_nodup.1 pairs20446_nodup.2 rows20446_checked corners20446_checked budget20446_checked

  exact h

#print axioms exterior20446_checked

theorem rows20447_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20447.compactDirect packet20447.compactReciprocal packet20447.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20447_checked : cornerEntriesCheck packet20447.box packet20447.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20447_checked : factoredBudgetCheck packet20447.rows packet20447.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20447_nodup : (packet20447.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20447.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20447_checked :
    exteriorCheck (completeBank literalKernelBank) packet20447.box packet20447.compactDirect packet20447.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20447.box
    packet20447.compactDirect packet20447.compactReciprocal packet20447.rows packet20447.bounds
    pairs20447_nodup.1 pairs20447_nodup.2 rows20447_checked corners20447_checked budget20447_checked

  exact h

#print axioms exterior20447_checked

theorem rows20448_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20448.compactDirect packet20448.compactReciprocal packet20448.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20448_checked : cornerEntriesCheck packet20448.box packet20448.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20448_checked : factoredBudgetCheck packet20448.rows packet20448.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20448_nodup : (packet20448.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20448.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20448_checked :
    exteriorCheck (completeBank literalKernelBank) packet20448.box packet20448.compactDirect packet20448.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20448.box
    packet20448.compactDirect packet20448.compactReciprocal packet20448.rows packet20448.bounds
    pairs20448_nodup.1 pairs20448_nodup.2 rows20448_checked corners20448_checked budget20448_checked

  exact h

#print axioms exterior20448_checked

theorem rows20449_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20449.compactDirect packet20449.compactReciprocal packet20449.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20449_checked : cornerEntriesCheck packet20449.box packet20449.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20449_checked : factoredBudgetCheck packet20449.rows packet20449.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20449_nodup : (packet20449.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20449.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20449_checked :
    exteriorCheck (completeBank literalKernelBank) packet20449.box packet20449.compactDirect packet20449.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20449.box
    packet20449.compactDirect packet20449.compactReciprocal packet20449.rows packet20449.bounds
    pairs20449_nodup.1 pairs20449_nodup.2 rows20449_checked corners20449_checked budget20449_checked

  exact h

#print axioms exterior20449_checked

theorem rows20450_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20450.compactDirect packet20450.compactReciprocal packet20450.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20450_checked : cornerEntriesCheck packet20450.box packet20450.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20450_checked : factoredBudgetCheck packet20450.rows packet20450.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20450_nodup : (packet20450.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20450.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20450_checked :
    exteriorCheck (completeBank literalKernelBank) packet20450.box packet20450.compactDirect packet20450.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20450.box
    packet20450.compactDirect packet20450.compactReciprocal packet20450.rows packet20450.bounds
    pairs20450_nodup.1 pairs20450_nodup.2 rows20450_checked corners20450_checked budget20450_checked

  exact h

#print axioms exterior20450_checked

theorem rows20451_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20451.compactDirect packet20451.compactReciprocal packet20451.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20451_checked : cornerEntriesCheck packet20451.box packet20451.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20451_checked : factoredBudgetCheck packet20451.rows packet20451.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20451_nodup : (packet20451.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20451.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20451_checked :
    exteriorCheck (completeBank literalKernelBank) packet20451.box packet20451.compactDirect packet20451.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20451.box
    packet20451.compactDirect packet20451.compactReciprocal packet20451.rows packet20451.bounds
    pairs20451_nodup.1 pairs20451_nodup.2 rows20451_checked corners20451_checked budget20451_checked

  exact h

#print axioms exterior20451_checked

theorem rows20452_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20452.compactDirect packet20452.compactReciprocal packet20452.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20452_checked : cornerEntriesCheck packet20452.box packet20452.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20452_checked : factoredBudgetCheck packet20452.rows packet20452.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20452_nodup : (packet20452.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20452.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20452_checked :
    exteriorCheck (completeBank literalKernelBank) packet20452.box packet20452.compactDirect packet20452.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20452.box
    packet20452.compactDirect packet20452.compactReciprocal packet20452.rows packet20452.bounds
    pairs20452_nodup.1 pairs20452_nodup.2 rows20452_checked corners20452_checked budget20452_checked

  exact h

#print axioms exterior20452_checked

theorem rows20453_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20453.compactDirect packet20453.compactReciprocal packet20453.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20453_checked : cornerEntriesCheck packet20453.box packet20453.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20453_checked : factoredBudgetCheck packet20453.rows packet20453.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20453_nodup : (packet20453.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20453.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20453_checked :
    exteriorCheck (completeBank literalKernelBank) packet20453.box packet20453.compactDirect packet20453.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20453.box
    packet20453.compactDirect packet20453.compactReciprocal packet20453.rows packet20453.bounds
    pairs20453_nodup.1 pairs20453_nodup.2 rows20453_checked corners20453_checked budget20453_checked

  exact h

#print axioms exterior20453_checked

theorem rows20454_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20454.compactDirect packet20454.compactReciprocal packet20454.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20454_checked : cornerEntriesCheck packet20454.box packet20454.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20454_checked : factoredBudgetCheck packet20454.rows packet20454.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20454_nodup : (packet20454.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20454.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20454_checked :
    exteriorCheck (completeBank literalKernelBank) packet20454.box packet20454.compactDirect packet20454.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20454.box
    packet20454.compactDirect packet20454.compactReciprocal packet20454.rows packet20454.bounds
    pairs20454_nodup.1 pairs20454_nodup.2 rows20454_checked corners20454_checked budget20454_checked

  exact h

#print axioms exterior20454_checked

theorem rows20455_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20455.compactDirect packet20455.compactReciprocal packet20455.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20455_checked : cornerEntriesCheck packet20455.box packet20455.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20455_checked : factoredBudgetCheck packet20455.rows packet20455.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20455_nodup : (packet20455.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20455.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20455_checked :
    exteriorCheck (completeBank literalKernelBank) packet20455.box packet20455.compactDirect packet20455.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20455.box
    packet20455.compactDirect packet20455.compactReciprocal packet20455.rows packet20455.bounds
    pairs20455_nodup.1 pairs20455_nodup.2 rows20455_checked corners20455_checked budget20455_checked

  exact h

#print axioms exterior20455_checked

theorem rows20456_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20456.compactDirect packet20456.compactReciprocal packet20456.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20456_checked : cornerEntriesCheck packet20456.box packet20456.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20456_checked : factoredBudgetCheck packet20456.rows packet20456.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20456_nodup : (packet20456.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20456.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20456_checked :
    exteriorCheck (completeBank literalKernelBank) packet20456.box packet20456.compactDirect packet20456.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20456.box
    packet20456.compactDirect packet20456.compactReciprocal packet20456.rows packet20456.bounds
    pairs20456_nodup.1 pairs20456_nodup.2 rows20456_checked corners20456_checked budget20456_checked

  exact h

#print axioms exterior20456_checked

theorem rows20457_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20457.compactDirect packet20457.compactReciprocal packet20457.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20457_checked : cornerEntriesCheck packet20457.box packet20457.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20457_checked : factoredBudgetCheck packet20457.rows packet20457.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20457_nodup : (packet20457.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20457.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20457_checked :
    exteriorCheck (completeBank literalKernelBank) packet20457.box packet20457.compactDirect packet20457.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20457.box
    packet20457.compactDirect packet20457.compactReciprocal packet20457.rows packet20457.bounds
    pairs20457_nodup.1 pairs20457_nodup.2 rows20457_checked corners20457_checked budget20457_checked

  exact h

#print axioms exterior20457_checked

theorem rows20458_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20458.compactDirect packet20458.compactReciprocal packet20458.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20458_checked : cornerEntriesCheck packet20458.box packet20458.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20458_checked : factoredBudgetCheck packet20458.rows packet20458.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20458_nodup : (packet20458.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20458.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20458_checked :
    exteriorCheck (completeBank literalKernelBank) packet20458.box packet20458.compactDirect packet20458.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20458.box
    packet20458.compactDirect packet20458.compactReciprocal packet20458.rows packet20458.bounds
    pairs20458_nodup.1 pairs20458_nodup.2 rows20458_checked corners20458_checked budget20458_checked

  exact h

#print axioms exterior20458_checked

theorem rows20459_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20459.compactDirect packet20459.compactReciprocal packet20459.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20459_checked : cornerEntriesCheck packet20459.box packet20459.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20459_checked : factoredBudgetCheck packet20459.rows packet20459.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20459_nodup : (packet20459.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20459.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20459_checked :
    exteriorCheck (completeBank literalKernelBank) packet20459.box packet20459.compactDirect packet20459.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20459.box
    packet20459.compactDirect packet20459.compactReciprocal packet20459.rows packet20459.bounds
    pairs20459_nodup.1 pairs20459_nodup.2 rows20459_checked corners20459_checked budget20459_checked

  exact h

#print axioms exterior20459_checked

theorem rows20460_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20460.compactDirect packet20460.compactReciprocal packet20460.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20460_checked : cornerEntriesCheck packet20460.box packet20460.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20460_checked : factoredBudgetCheck packet20460.rows packet20460.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20460_nodup : (packet20460.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20460.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20460_checked :
    exteriorCheck (completeBank literalKernelBank) packet20460.box packet20460.compactDirect packet20460.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20460.box
    packet20460.compactDirect packet20460.compactReciprocal packet20460.rows packet20460.bounds
    pairs20460_nodup.1 pairs20460_nodup.2 rows20460_checked corners20460_checked budget20460_checked

  exact h

#print axioms exterior20460_checked

theorem rows20461_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20461.compactDirect packet20461.compactReciprocal packet20461.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20461_checked : cornerEntriesCheck packet20461.box packet20461.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20461_checked : factoredBudgetCheck packet20461.rows packet20461.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20461_nodup : (packet20461.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20461.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20461_checked :
    exteriorCheck (completeBank literalKernelBank) packet20461.box packet20461.compactDirect packet20461.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20461.box
    packet20461.compactDirect packet20461.compactReciprocal packet20461.rows packet20461.bounds
    pairs20461_nodup.1 pairs20461_nodup.2 rows20461_checked corners20461_checked budget20461_checked

  exact h

#print axioms exterior20461_checked

theorem rows20462_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20462.compactDirect packet20462.compactReciprocal packet20462.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20462_checked : cornerEntriesCheck packet20462.box packet20462.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20462_checked : factoredBudgetCheck packet20462.rows packet20462.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20462_nodup : (packet20462.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20462.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20462_checked :
    exteriorCheck (completeBank literalKernelBank) packet20462.box packet20462.compactDirect packet20462.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20462.box
    packet20462.compactDirect packet20462.compactReciprocal packet20462.rows packet20462.bounds
    pairs20462_nodup.1 pairs20462_nodup.2 rows20462_checked corners20462_checked budget20462_checked

  exact h

#print axioms exterior20462_checked

theorem rows20463_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20463.compactDirect packet20463.compactReciprocal packet20463.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20463_checked : cornerEntriesCheck packet20463.box packet20463.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20463_checked : factoredBudgetCheck packet20463.rows packet20463.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20463_nodup : (packet20463.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20463.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20463_checked :
    exteriorCheck (completeBank literalKernelBank) packet20463.box packet20463.compactDirect packet20463.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20463.box
    packet20463.compactDirect packet20463.compactReciprocal packet20463.rows packet20463.bounds
    pairs20463_nodup.1 pairs20463_nodup.2 rows20463_checked corners20463_checked budget20463_checked

  exact h

#print axioms exterior20463_checked

theorem rows20464_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20464.compactDirect packet20464.compactReciprocal packet20464.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20464_checked : cornerEntriesCheck packet20464.box packet20464.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20464_checked : factoredBudgetCheck packet20464.rows packet20464.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20464_nodup : (packet20464.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20464.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20464_checked :
    exteriorCheck (completeBank literalKernelBank) packet20464.box packet20464.compactDirect packet20464.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20464.box
    packet20464.compactDirect packet20464.compactReciprocal packet20464.rows packet20464.bounds
    pairs20464_nodup.1 pairs20464_nodup.2 rows20464_checked corners20464_checked budget20464_checked

  exact h

#print axioms exterior20464_checked

theorem rows20465_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20465.compactDirect packet20465.compactReciprocal packet20465.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20465_checked : cornerEntriesCheck packet20465.box packet20465.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20465_checked : factoredBudgetCheck packet20465.rows packet20465.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20465_nodup : (packet20465.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20465.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20465_checked :
    exteriorCheck (completeBank literalKernelBank) packet20465.box packet20465.compactDirect packet20465.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20465.box
    packet20465.compactDirect packet20465.compactReciprocal packet20465.rows packet20465.bounds
    pairs20465_nodup.1 pairs20465_nodup.2 rows20465_checked corners20465_checked budget20465_checked

  exact h

#print axioms exterior20465_checked

theorem rows20466_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20466.compactDirect packet20466.compactReciprocal packet20466.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20466_checked : cornerEntriesCheck packet20466.box packet20466.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20466_checked : factoredBudgetCheck packet20466.rows packet20466.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20466_nodup : (packet20466.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20466.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20466_checked :
    exteriorCheck (completeBank literalKernelBank) packet20466.box packet20466.compactDirect packet20466.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20466.box
    packet20466.compactDirect packet20466.compactReciprocal packet20466.rows packet20466.bounds
    pairs20466_nodup.1 pairs20466_nodup.2 rows20466_checked corners20466_checked budget20466_checked

  exact h

#print axioms exterior20466_checked

theorem rows20467_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20467.compactDirect packet20467.compactReciprocal packet20467.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20467_checked : cornerEntriesCheck packet20467.box packet20467.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20467_checked : factoredBudgetCheck packet20467.rows packet20467.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20467_nodup : (packet20467.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20467.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20467_checked :
    exteriorCheck (completeBank literalKernelBank) packet20467.box packet20467.compactDirect packet20467.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20467.box
    packet20467.compactDirect packet20467.compactReciprocal packet20467.rows packet20467.bounds
    pairs20467_nodup.1 pairs20467_nodup.2 rows20467_checked corners20467_checked budget20467_checked

  exact h

#print axioms exterior20467_checked

theorem rows20468_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20468.compactDirect packet20468.compactReciprocal packet20468.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20468_checked : cornerEntriesCheck packet20468.box packet20468.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20468_checked : factoredBudgetCheck packet20468.rows packet20468.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20468_nodup : (packet20468.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20468.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20468_checked :
    exteriorCheck (completeBank literalKernelBank) packet20468.box packet20468.compactDirect packet20468.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20468.box
    packet20468.compactDirect packet20468.compactReciprocal packet20468.rows packet20468.bounds
    pairs20468_nodup.1 pairs20468_nodup.2 rows20468_checked corners20468_checked budget20468_checked

  exact h

#print axioms exterior20468_checked

theorem rows20469_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20469.compactDirect packet20469.compactReciprocal packet20469.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20469_checked : cornerEntriesCheck packet20469.box packet20469.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20469_checked : factoredBudgetCheck packet20469.rows packet20469.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20469_nodup : (packet20469.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20469.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20469_checked :
    exteriorCheck (completeBank literalKernelBank) packet20469.box packet20469.compactDirect packet20469.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20469.box
    packet20469.compactDirect packet20469.compactReciprocal packet20469.rows packet20469.bounds
    pairs20469_nodup.1 pairs20469_nodup.2 rows20469_checked corners20469_checked budget20469_checked

  exact h

#print axioms exterior20469_checked

theorem rows20470_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20470.compactDirect packet20470.compactReciprocal packet20470.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20470_checked : cornerEntriesCheck packet20470.box packet20470.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20470_checked : factoredBudgetCheck packet20470.rows packet20470.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20470_nodup : (packet20470.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20470.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20470_checked :
    exteriorCheck (completeBank literalKernelBank) packet20470.box packet20470.compactDirect packet20470.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20470.box
    packet20470.compactDirect packet20470.compactReciprocal packet20470.rows packet20470.bounds
    pairs20470_nodup.1 pairs20470_nodup.2 rows20470_checked corners20470_checked budget20470_checked

  exact h

#print axioms exterior20470_checked

theorem rows20471_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20471.compactDirect packet20471.compactReciprocal packet20471.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20471_checked : cornerEntriesCheck packet20471.box packet20471.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20471_checked : factoredBudgetCheck packet20471.rows packet20471.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20471_nodup : (packet20471.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20471.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20471_checked :
    exteriorCheck (completeBank literalKernelBank) packet20471.box packet20471.compactDirect packet20471.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20471.box
    packet20471.compactDirect packet20471.compactReciprocal packet20471.rows packet20471.bounds
    pairs20471_nodup.1 pairs20471_nodup.2 rows20471_checked corners20471_checked budget20471_checked

  exact h

#print axioms exterior20471_checked

theorem rows20472_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20472.compactDirect packet20472.compactReciprocal packet20472.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20472_checked : cornerEntriesCheck packet20472.box packet20472.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20472_checked : factoredBudgetCheck packet20472.rows packet20472.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20472_nodup : (packet20472.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20472.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20472_checked :
    exteriorCheck (completeBank literalKernelBank) packet20472.box packet20472.compactDirect packet20472.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20472.box
    packet20472.compactDirect packet20472.compactReciprocal packet20472.rows packet20472.bounds
    pairs20472_nodup.1 pairs20472_nodup.2 rows20472_checked corners20472_checked budget20472_checked

  exact h

#print axioms exterior20472_checked

theorem rows20473_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20473.compactDirect packet20473.compactReciprocal packet20473.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20473_checked : cornerEntriesCheck packet20473.box packet20473.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20473_checked : factoredBudgetCheck packet20473.rows packet20473.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20473_nodup : (packet20473.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20473.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20473_checked :
    exteriorCheck (completeBank literalKernelBank) packet20473.box packet20473.compactDirect packet20473.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20473.box
    packet20473.compactDirect packet20473.compactReciprocal packet20473.rows packet20473.bounds
    pairs20473_nodup.1 pairs20473_nodup.2 rows20473_checked corners20473_checked budget20473_checked

  exact h

#print axioms exterior20473_checked

theorem rows20474_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20474.compactDirect packet20474.compactReciprocal packet20474.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20474_checked : cornerEntriesCheck packet20474.box packet20474.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20474_checked : factoredBudgetCheck packet20474.rows packet20474.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20474_nodup : (packet20474.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20474.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20474_checked :
    exteriorCheck (completeBank literalKernelBank) packet20474.box packet20474.compactDirect packet20474.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20474.box
    packet20474.compactDirect packet20474.compactReciprocal packet20474.rows packet20474.bounds
    pairs20474_nodup.1 pairs20474_nodup.2 rows20474_checked corners20474_checked budget20474_checked

  exact h

#print axioms exterior20474_checked

theorem rows20475_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20475.compactDirect packet20475.compactReciprocal packet20475.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20475_checked : cornerEntriesCheck packet20475.box packet20475.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20475_checked : factoredBudgetCheck packet20475.rows packet20475.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20475_nodup : (packet20475.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20475.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20475_checked :
    exteriorCheck (completeBank literalKernelBank) packet20475.box packet20475.compactDirect packet20475.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20475.box
    packet20475.compactDirect packet20475.compactReciprocal packet20475.rows packet20475.bounds
    pairs20475_nodup.1 pairs20475_nodup.2 rows20475_checked corners20475_checked budget20475_checked

  exact h

#print axioms exterior20475_checked

theorem rows20476_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20476.compactDirect packet20476.compactReciprocal packet20476.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20476_checked : cornerEntriesCheck packet20476.box packet20476.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20476_checked : factoredBudgetCheck packet20476.rows packet20476.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20476_nodup : (packet20476.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20476.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20476_checked :
    exteriorCheck (completeBank literalKernelBank) packet20476.box packet20476.compactDirect packet20476.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20476.box
    packet20476.compactDirect packet20476.compactReciprocal packet20476.rows packet20476.bounds
    pairs20476_nodup.1 pairs20476_nodup.2 rows20476_checked corners20476_checked budget20476_checked

  exact h

#print axioms exterior20476_checked

theorem rows20477_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20477.compactDirect packet20477.compactReciprocal packet20477.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20477_checked : cornerEntriesCheck packet20477.box packet20477.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20477_checked : factoredBudgetCheck packet20477.rows packet20477.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20477_nodup : (packet20477.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20477.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20477_checked :
    exteriorCheck (completeBank literalKernelBank) packet20477.box packet20477.compactDirect packet20477.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20477.box
    packet20477.compactDirect packet20477.compactReciprocal packet20477.rows packet20477.bounds
    pairs20477_nodup.1 pairs20477_nodup.2 rows20477_checked corners20477_checked budget20477_checked

  exact h

#print axioms exterior20477_checked

theorem rows20478_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20478.compactDirect packet20478.compactReciprocal packet20478.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20478_checked : cornerEntriesCheck packet20478.box packet20478.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20478_checked : factoredBudgetCheck packet20478.rows packet20478.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20478_nodup : (packet20478.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20478.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20478_checked :
    exteriorCheck (completeBank literalKernelBank) packet20478.box packet20478.compactDirect packet20478.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20478.box
    packet20478.compactDirect packet20478.compactReciprocal packet20478.rows packet20478.bounds
    pairs20478_nodup.1 pairs20478_nodup.2 rows20478_checked corners20478_checked budget20478_checked

  exact h

#print axioms exterior20478_checked

theorem rows20479_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20479.compactDirect packet20479.compactReciprocal packet20479.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20479_checked : cornerEntriesCheck packet20479.box packet20479.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20479_checked : factoredBudgetCheck packet20479.rows packet20479.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20479_nodup : (packet20479.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20479.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20479_checked :
    exteriorCheck (completeBank literalKernelBank) packet20479.box packet20479.compactDirect packet20479.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20479.box
    packet20479.compactDirect packet20479.compactReciprocal packet20479.rows packet20479.bounds
    pairs20479_nodup.1 pairs20479_nodup.2 rows20479_checked corners20479_checked budget20479_checked

  exact h

#print axioms exterior20479_checked

theorem packetBlock0319Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0319Node0000 n).box
      (packetBlock0319Node0000 n).compactDirect (packetBlock0319Node0000 n).compactReciprocal=true := by
  unfold packetBlock0319Node0000
  split
  · exact exterior20416_checked
  · exact exterior20417_checked

theorem packetBlock0319Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0319Node0001 n).box
      (packetBlock0319Node0001 n).compactDirect (packetBlock0319Node0001 n).compactReciprocal=true := by
  unfold packetBlock0319Node0001
  split
  · exact exterior20418_checked
  · exact exterior20419_checked

theorem packetBlock0319Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0319Node0002 n).box
      (packetBlock0319Node0002 n).compactDirect (packetBlock0319Node0002 n).compactReciprocal=true := by
  unfold packetBlock0319Node0002
  split
  · exact packetBlock0319Node0000_checked n
  · exact packetBlock0319Node0001_checked n

theorem packetBlock0319Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0319Node0003 n).box
      (packetBlock0319Node0003 n).compactDirect (packetBlock0319Node0003 n).compactReciprocal=true := by
  unfold packetBlock0319Node0003
  split
  · exact exterior20420_checked
  · exact exterior20421_checked

theorem packetBlock0319Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0319Node0004 n).box
      (packetBlock0319Node0004 n).compactDirect (packetBlock0319Node0004 n).compactReciprocal=true := by
  unfold packetBlock0319Node0004
  split
  · exact exterior20422_checked
  · exact exterior20423_checked

theorem packetBlock0319Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0319Node0005 n).box
      (packetBlock0319Node0005 n).compactDirect (packetBlock0319Node0005 n).compactReciprocal=true := by
  unfold packetBlock0319Node0005
  split
  · exact packetBlock0319Node0003_checked n
  · exact packetBlock0319Node0004_checked n

theorem packetBlock0319Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0319Node0006 n).box
      (packetBlock0319Node0006 n).compactDirect (packetBlock0319Node0006 n).compactReciprocal=true := by
  unfold packetBlock0319Node0006
  split
  · exact packetBlock0319Node0002_checked n
  · exact packetBlock0319Node0005_checked n

theorem packetBlock0319Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0319Node0007 n).box
      (packetBlock0319Node0007 n).compactDirect (packetBlock0319Node0007 n).compactReciprocal=true := by
  unfold packetBlock0319Node0007
  split
  · exact exterior20424_checked
  · exact exterior20425_checked

theorem packetBlock0319Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0319Node0008 n).box
      (packetBlock0319Node0008 n).compactDirect (packetBlock0319Node0008 n).compactReciprocal=true := by
  unfold packetBlock0319Node0008
  split
  · exact exterior20426_checked
  · exact exterior20427_checked

theorem packetBlock0319Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0319Node0009 n).box
      (packetBlock0319Node0009 n).compactDirect (packetBlock0319Node0009 n).compactReciprocal=true := by
  unfold packetBlock0319Node0009
  split
  · exact packetBlock0319Node0007_checked n
  · exact packetBlock0319Node0008_checked n

theorem packetBlock0319Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0319Node0010 n).box
      (packetBlock0319Node0010 n).compactDirect (packetBlock0319Node0010 n).compactReciprocal=true := by
  unfold packetBlock0319Node0010
  split
  · exact exterior20428_checked
  · exact exterior20429_checked

theorem packetBlock0319Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0319Node0011 n).box
      (packetBlock0319Node0011 n).compactDirect (packetBlock0319Node0011 n).compactReciprocal=true := by
  unfold packetBlock0319Node0011
  split
  · exact exterior20430_checked
  · exact exterior20431_checked

theorem packetBlock0319Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0319Node0012 n).box
      (packetBlock0319Node0012 n).compactDirect (packetBlock0319Node0012 n).compactReciprocal=true := by
  unfold packetBlock0319Node0012
  split
  · exact packetBlock0319Node0010_checked n
  · exact packetBlock0319Node0011_checked n

theorem packetBlock0319Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0319Node0013 n).box
      (packetBlock0319Node0013 n).compactDirect (packetBlock0319Node0013 n).compactReciprocal=true := by
  unfold packetBlock0319Node0013
  split
  · exact packetBlock0319Node0009_checked n
  · exact packetBlock0319Node0012_checked n

theorem packetBlock0319Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0319Node0014 n).box
      (packetBlock0319Node0014 n).compactDirect (packetBlock0319Node0014 n).compactReciprocal=true := by
  unfold packetBlock0319Node0014
  split
  · exact packetBlock0319Node0006_checked n
  · exact packetBlock0319Node0013_checked n

theorem packetBlock0319Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0319Node0015 n).box
      (packetBlock0319Node0015 n).compactDirect (packetBlock0319Node0015 n).compactReciprocal=true := by
  unfold packetBlock0319Node0015
  split
  · exact exterior20432_checked
  · exact exterior20433_checked

theorem packetBlock0319Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0319Node0016 n).box
      (packetBlock0319Node0016 n).compactDirect (packetBlock0319Node0016 n).compactReciprocal=true := by
  unfold packetBlock0319Node0016
  split
  · exact exterior20434_checked
  · exact exterior20435_checked

theorem packetBlock0319Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0319Node0017 n).box
      (packetBlock0319Node0017 n).compactDirect (packetBlock0319Node0017 n).compactReciprocal=true := by
  unfold packetBlock0319Node0017
  split
  · exact packetBlock0319Node0015_checked n
  · exact packetBlock0319Node0016_checked n

theorem packetBlock0319Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0319Node0018 n).box
      (packetBlock0319Node0018 n).compactDirect (packetBlock0319Node0018 n).compactReciprocal=true := by
  unfold packetBlock0319Node0018
  split
  · exact exterior20436_checked
  · exact exterior20437_checked

theorem packetBlock0319Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0319Node0019 n).box
      (packetBlock0319Node0019 n).compactDirect (packetBlock0319Node0019 n).compactReciprocal=true := by
  unfold packetBlock0319Node0019
  split
  · exact exterior20438_checked
  · exact exterior20439_checked

theorem packetBlock0319Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0319Node0020 n).box
      (packetBlock0319Node0020 n).compactDirect (packetBlock0319Node0020 n).compactReciprocal=true := by
  unfold packetBlock0319Node0020
  split
  · exact packetBlock0319Node0018_checked n
  · exact packetBlock0319Node0019_checked n

theorem packetBlock0319Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0319Node0021 n).box
      (packetBlock0319Node0021 n).compactDirect (packetBlock0319Node0021 n).compactReciprocal=true := by
  unfold packetBlock0319Node0021
  split
  · exact packetBlock0319Node0017_checked n
  · exact packetBlock0319Node0020_checked n

theorem packetBlock0319Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0319Node0022 n).box
      (packetBlock0319Node0022 n).compactDirect (packetBlock0319Node0022 n).compactReciprocal=true := by
  unfold packetBlock0319Node0022
  split
  · exact exterior20440_checked
  · exact exterior20441_checked

theorem packetBlock0319Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0319Node0023 n).box
      (packetBlock0319Node0023 n).compactDirect (packetBlock0319Node0023 n).compactReciprocal=true := by
  unfold packetBlock0319Node0023
  split
  · exact exterior20442_checked
  · exact exterior20443_checked

theorem packetBlock0319Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0319Node0024 n).box
      (packetBlock0319Node0024 n).compactDirect (packetBlock0319Node0024 n).compactReciprocal=true := by
  unfold packetBlock0319Node0024
  split
  · exact packetBlock0319Node0022_checked n
  · exact packetBlock0319Node0023_checked n

theorem packetBlock0319Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0319Node0025 n).box
      (packetBlock0319Node0025 n).compactDirect (packetBlock0319Node0025 n).compactReciprocal=true := by
  unfold packetBlock0319Node0025
  split
  · exact exterior20444_checked
  · exact exterior20445_checked

theorem packetBlock0319Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0319Node0026 n).box
      (packetBlock0319Node0026 n).compactDirect (packetBlock0319Node0026 n).compactReciprocal=true := by
  unfold packetBlock0319Node0026
  split
  · exact exterior20446_checked
  · exact exterior20447_checked

theorem packetBlock0319Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0319Node0027 n).box
      (packetBlock0319Node0027 n).compactDirect (packetBlock0319Node0027 n).compactReciprocal=true := by
  unfold packetBlock0319Node0027
  split
  · exact packetBlock0319Node0025_checked n
  · exact packetBlock0319Node0026_checked n

theorem packetBlock0319Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0319Node0028 n).box
      (packetBlock0319Node0028 n).compactDirect (packetBlock0319Node0028 n).compactReciprocal=true := by
  unfold packetBlock0319Node0028
  split
  · exact packetBlock0319Node0024_checked n
  · exact packetBlock0319Node0027_checked n

theorem packetBlock0319Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0319Node0029 n).box
      (packetBlock0319Node0029 n).compactDirect (packetBlock0319Node0029 n).compactReciprocal=true := by
  unfold packetBlock0319Node0029
  split
  · exact packetBlock0319Node0021_checked n
  · exact packetBlock0319Node0028_checked n

theorem packetBlock0319Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0319Node0030 n).box
      (packetBlock0319Node0030 n).compactDirect (packetBlock0319Node0030 n).compactReciprocal=true := by
  unfold packetBlock0319Node0030
  split
  · exact packetBlock0319Node0014_checked n
  · exact packetBlock0319Node0029_checked n

theorem packetBlock0319Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0319Node0031 n).box
      (packetBlock0319Node0031 n).compactDirect (packetBlock0319Node0031 n).compactReciprocal=true := by
  unfold packetBlock0319Node0031
  split
  · exact exterior20448_checked
  · exact exterior20449_checked

theorem packetBlock0319Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0319Node0032 n).box
      (packetBlock0319Node0032 n).compactDirect (packetBlock0319Node0032 n).compactReciprocal=true := by
  unfold packetBlock0319Node0032
  split
  · exact exterior20450_checked
  · exact exterior20451_checked

theorem packetBlock0319Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0319Node0033 n).box
      (packetBlock0319Node0033 n).compactDirect (packetBlock0319Node0033 n).compactReciprocal=true := by
  unfold packetBlock0319Node0033
  split
  · exact packetBlock0319Node0031_checked n
  · exact packetBlock0319Node0032_checked n

theorem packetBlock0319Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0319Node0034 n).box
      (packetBlock0319Node0034 n).compactDirect (packetBlock0319Node0034 n).compactReciprocal=true := by
  unfold packetBlock0319Node0034
  split
  · exact exterior20452_checked
  · exact exterior20453_checked

theorem packetBlock0319Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0319Node0035 n).box
      (packetBlock0319Node0035 n).compactDirect (packetBlock0319Node0035 n).compactReciprocal=true := by
  unfold packetBlock0319Node0035
  split
  · exact exterior20454_checked
  · exact exterior20455_checked

theorem packetBlock0319Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0319Node0036 n).box
      (packetBlock0319Node0036 n).compactDirect (packetBlock0319Node0036 n).compactReciprocal=true := by
  unfold packetBlock0319Node0036
  split
  · exact packetBlock0319Node0034_checked n
  · exact packetBlock0319Node0035_checked n

theorem packetBlock0319Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0319Node0037 n).box
      (packetBlock0319Node0037 n).compactDirect (packetBlock0319Node0037 n).compactReciprocal=true := by
  unfold packetBlock0319Node0037
  split
  · exact packetBlock0319Node0033_checked n
  · exact packetBlock0319Node0036_checked n

theorem packetBlock0319Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0319Node0038 n).box
      (packetBlock0319Node0038 n).compactDirect (packetBlock0319Node0038 n).compactReciprocal=true := by
  unfold packetBlock0319Node0038
  split
  · exact exterior20456_checked
  · exact exterior20457_checked

theorem packetBlock0319Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0319Node0039 n).box
      (packetBlock0319Node0039 n).compactDirect (packetBlock0319Node0039 n).compactReciprocal=true := by
  unfold packetBlock0319Node0039
  split
  · exact exterior20458_checked
  · exact exterior20459_checked

theorem packetBlock0319Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0319Node0040 n).box
      (packetBlock0319Node0040 n).compactDirect (packetBlock0319Node0040 n).compactReciprocal=true := by
  unfold packetBlock0319Node0040
  split
  · exact packetBlock0319Node0038_checked n
  · exact packetBlock0319Node0039_checked n

theorem packetBlock0319Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0319Node0041 n).box
      (packetBlock0319Node0041 n).compactDirect (packetBlock0319Node0041 n).compactReciprocal=true := by
  unfold packetBlock0319Node0041
  split
  · exact exterior20460_checked
  · exact exterior20461_checked

theorem packetBlock0319Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0319Node0042 n).box
      (packetBlock0319Node0042 n).compactDirect (packetBlock0319Node0042 n).compactReciprocal=true := by
  unfold packetBlock0319Node0042
  split
  · exact exterior20462_checked
  · exact exterior20463_checked

theorem packetBlock0319Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0319Node0043 n).box
      (packetBlock0319Node0043 n).compactDirect (packetBlock0319Node0043 n).compactReciprocal=true := by
  unfold packetBlock0319Node0043
  split
  · exact packetBlock0319Node0041_checked n
  · exact packetBlock0319Node0042_checked n

theorem packetBlock0319Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0319Node0044 n).box
      (packetBlock0319Node0044 n).compactDirect (packetBlock0319Node0044 n).compactReciprocal=true := by
  unfold packetBlock0319Node0044
  split
  · exact packetBlock0319Node0040_checked n
  · exact packetBlock0319Node0043_checked n

theorem packetBlock0319Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0319Node0045 n).box
      (packetBlock0319Node0045 n).compactDirect (packetBlock0319Node0045 n).compactReciprocal=true := by
  unfold packetBlock0319Node0045
  split
  · exact packetBlock0319Node0037_checked n
  · exact packetBlock0319Node0044_checked n

theorem packetBlock0319Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0319Node0046 n).box
      (packetBlock0319Node0046 n).compactDirect (packetBlock0319Node0046 n).compactReciprocal=true := by
  unfold packetBlock0319Node0046
  split
  · exact exterior20464_checked
  · exact exterior20465_checked

theorem packetBlock0319Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0319Node0047 n).box
      (packetBlock0319Node0047 n).compactDirect (packetBlock0319Node0047 n).compactReciprocal=true := by
  unfold packetBlock0319Node0047
  split
  · exact exterior20466_checked
  · exact exterior20467_checked

theorem packetBlock0319Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0319Node0048 n).box
      (packetBlock0319Node0048 n).compactDirect (packetBlock0319Node0048 n).compactReciprocal=true := by
  unfold packetBlock0319Node0048
  split
  · exact packetBlock0319Node0046_checked n
  · exact packetBlock0319Node0047_checked n

theorem packetBlock0319Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0319Node0049 n).box
      (packetBlock0319Node0049 n).compactDirect (packetBlock0319Node0049 n).compactReciprocal=true := by
  unfold packetBlock0319Node0049
  split
  · exact exterior20468_checked
  · exact exterior20469_checked

theorem packetBlock0319Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0319Node0050 n).box
      (packetBlock0319Node0050 n).compactDirect (packetBlock0319Node0050 n).compactReciprocal=true := by
  unfold packetBlock0319Node0050
  split
  · exact exterior20470_checked
  · exact exterior20471_checked

theorem packetBlock0319Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0319Node0051 n).box
      (packetBlock0319Node0051 n).compactDirect (packetBlock0319Node0051 n).compactReciprocal=true := by
  unfold packetBlock0319Node0051
  split
  · exact packetBlock0319Node0049_checked n
  · exact packetBlock0319Node0050_checked n

theorem packetBlock0319Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0319Node0052 n).box
      (packetBlock0319Node0052 n).compactDirect (packetBlock0319Node0052 n).compactReciprocal=true := by
  unfold packetBlock0319Node0052
  split
  · exact packetBlock0319Node0048_checked n
  · exact packetBlock0319Node0051_checked n

theorem packetBlock0319Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0319Node0053 n).box
      (packetBlock0319Node0053 n).compactDirect (packetBlock0319Node0053 n).compactReciprocal=true := by
  unfold packetBlock0319Node0053
  split
  · exact exterior20472_checked
  · exact exterior20473_checked

theorem packetBlock0319Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0319Node0054 n).box
      (packetBlock0319Node0054 n).compactDirect (packetBlock0319Node0054 n).compactReciprocal=true := by
  unfold packetBlock0319Node0054
  split
  · exact exterior20474_checked
  · exact exterior20475_checked

theorem packetBlock0319Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0319Node0055 n).box
      (packetBlock0319Node0055 n).compactDirect (packetBlock0319Node0055 n).compactReciprocal=true := by
  unfold packetBlock0319Node0055
  split
  · exact packetBlock0319Node0053_checked n
  · exact packetBlock0319Node0054_checked n

theorem packetBlock0319Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0319Node0056 n).box
      (packetBlock0319Node0056 n).compactDirect (packetBlock0319Node0056 n).compactReciprocal=true := by
  unfold packetBlock0319Node0056
  split
  · exact exterior20476_checked
  · exact exterior20477_checked

theorem packetBlock0319Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0319Node0057 n).box
      (packetBlock0319Node0057 n).compactDirect (packetBlock0319Node0057 n).compactReciprocal=true := by
  unfold packetBlock0319Node0057
  split
  · exact exterior20478_checked
  · exact exterior20479_checked

theorem packetBlock0319Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0319Node0058 n).box
      (packetBlock0319Node0058 n).compactDirect (packetBlock0319Node0058 n).compactReciprocal=true := by
  unfold packetBlock0319Node0058
  split
  · exact packetBlock0319Node0056_checked n
  · exact packetBlock0319Node0057_checked n

theorem packetBlock0319Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0319Node0059 n).box
      (packetBlock0319Node0059 n).compactDirect (packetBlock0319Node0059 n).compactReciprocal=true := by
  unfold packetBlock0319Node0059
  split
  · exact packetBlock0319Node0055_checked n
  · exact packetBlock0319Node0058_checked n

theorem packetBlock0319Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0319Node0060 n).box
      (packetBlock0319Node0060 n).compactDirect (packetBlock0319Node0060 n).compactReciprocal=true := by
  unfold packetBlock0319Node0060
  split
  · exact packetBlock0319Node0052_checked n
  · exact packetBlock0319Node0059_checked n

theorem packetBlock0319Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0319Node0061 n).box
      (packetBlock0319Node0061 n).compactDirect (packetBlock0319Node0061 n).compactReciprocal=true := by
  unfold packetBlock0319Node0061
  split
  · exact packetBlock0319Node0045_checked n
  · exact packetBlock0319Node0060_checked n

theorem packetBlock0319Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0319Node0062 n).box
      (packetBlock0319Node0062 n).compactDirect (packetBlock0319Node0062 n).compactReciprocal=true := by
  unfold packetBlock0319Node0062
  split
  · exact packetBlock0319Node0030_checked n
  · exact packetBlock0319Node0061_checked n

theorem packetBlock0319_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0319 n).box
      (packetBlock0319 n).compactDirect (packetBlock0319 n).compactReciprocal=true := by
  exact packetBlock0319Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
