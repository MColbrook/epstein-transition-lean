module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0225
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows14400_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14400.compactDirect packet14400.compactReciprocal packet14400.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14400_checked : cornerEntriesCheck packet14400.box packet14400.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14400_checked : factoredBudgetCheck packet14400.rows packet14400.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14400_nodup : (packet14400.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14400.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14400_checked :
    exteriorCheck (completeBank literalKernelBank) packet14400.box packet14400.compactDirect packet14400.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14400.box
    packet14400.compactDirect packet14400.compactReciprocal packet14400.rows packet14400.bounds
    pairs14400_nodup.1 pairs14400_nodup.2 rows14400_checked corners14400_checked budget14400_checked

  exact h

#print axioms exterior14400_checked

theorem rows14401_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14401.compactDirect packet14401.compactReciprocal packet14401.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14401_checked : cornerEntriesCheck packet14401.box packet14401.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14401_checked : factoredBudgetCheck packet14401.rows packet14401.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14401_nodup : (packet14401.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14401.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14401_checked :
    exteriorCheck (completeBank literalKernelBank) packet14401.box packet14401.compactDirect packet14401.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14401.box
    packet14401.compactDirect packet14401.compactReciprocal packet14401.rows packet14401.bounds
    pairs14401_nodup.1 pairs14401_nodup.2 rows14401_checked corners14401_checked budget14401_checked

  exact h

#print axioms exterior14401_checked

theorem rows14402_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14402.compactDirect packet14402.compactReciprocal packet14402.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14402_checked : cornerEntriesCheck packet14402.box packet14402.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14402_checked : factoredBudgetCheck packet14402.rows packet14402.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14402_nodup : (packet14402.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14402.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14402_checked :
    exteriorCheck (completeBank literalKernelBank) packet14402.box packet14402.compactDirect packet14402.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14402.box
    packet14402.compactDirect packet14402.compactReciprocal packet14402.rows packet14402.bounds
    pairs14402_nodup.1 pairs14402_nodup.2 rows14402_checked corners14402_checked budget14402_checked

  exact h

#print axioms exterior14402_checked

theorem rows14403_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14403.compactDirect packet14403.compactReciprocal packet14403.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14403_checked : cornerEntriesCheck packet14403.box packet14403.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14403_checked : factoredBudgetCheck packet14403.rows packet14403.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14403_nodup : (packet14403.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14403.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14403_checked :
    exteriorCheck (completeBank literalKernelBank) packet14403.box packet14403.compactDirect packet14403.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14403.box
    packet14403.compactDirect packet14403.compactReciprocal packet14403.rows packet14403.bounds
    pairs14403_nodup.1 pairs14403_nodup.2 rows14403_checked corners14403_checked budget14403_checked

  exact h

#print axioms exterior14403_checked

theorem rows14404_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14404.compactDirect packet14404.compactReciprocal packet14404.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14404_checked : cornerEntriesCheck packet14404.box packet14404.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14404_checked : factoredBudgetCheck packet14404.rows packet14404.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14404_nodup : (packet14404.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14404.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14404_checked :
    exteriorCheck (completeBank literalKernelBank) packet14404.box packet14404.compactDirect packet14404.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14404.box
    packet14404.compactDirect packet14404.compactReciprocal packet14404.rows packet14404.bounds
    pairs14404_nodup.1 pairs14404_nodup.2 rows14404_checked corners14404_checked budget14404_checked

  exact h

#print axioms exterior14404_checked

theorem rows14405_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14405.compactDirect packet14405.compactReciprocal packet14405.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14405_checked : cornerEntriesCheck packet14405.box packet14405.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14405_checked : factoredBudgetCheck packet14405.rows packet14405.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14405_nodup : (packet14405.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14405.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14405_checked :
    exteriorCheck (completeBank literalKernelBank) packet14405.box packet14405.compactDirect packet14405.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14405.box
    packet14405.compactDirect packet14405.compactReciprocal packet14405.rows packet14405.bounds
    pairs14405_nodup.1 pairs14405_nodup.2 rows14405_checked corners14405_checked budget14405_checked

  exact h

#print axioms exterior14405_checked

theorem rows14406_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14406.compactDirect packet14406.compactReciprocal packet14406.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14406_checked : cornerEntriesCheck packet14406.box packet14406.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14406_checked : factoredBudgetCheck packet14406.rows packet14406.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14406_nodup : (packet14406.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14406.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14406_checked :
    exteriorCheck (completeBank literalKernelBank) packet14406.box packet14406.compactDirect packet14406.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14406.box
    packet14406.compactDirect packet14406.compactReciprocal packet14406.rows packet14406.bounds
    pairs14406_nodup.1 pairs14406_nodup.2 rows14406_checked corners14406_checked budget14406_checked

  exact h

#print axioms exterior14406_checked

theorem rows14407_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14407.compactDirect packet14407.compactReciprocal packet14407.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14407_checked : cornerEntriesCheck packet14407.box packet14407.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14407_checked : factoredBudgetCheck packet14407.rows packet14407.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14407_nodup : (packet14407.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14407.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14407_checked :
    exteriorCheck (completeBank literalKernelBank) packet14407.box packet14407.compactDirect packet14407.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14407.box
    packet14407.compactDirect packet14407.compactReciprocal packet14407.rows packet14407.bounds
    pairs14407_nodup.1 pairs14407_nodup.2 rows14407_checked corners14407_checked budget14407_checked

  exact h

#print axioms exterior14407_checked

theorem rows14408_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14408.compactDirect packet14408.compactReciprocal packet14408.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14408_checked : cornerEntriesCheck packet14408.box packet14408.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14408_checked : factoredBudgetCheck packet14408.rows packet14408.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14408_nodup : (packet14408.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14408.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14408_checked :
    exteriorCheck (completeBank literalKernelBank) packet14408.box packet14408.compactDirect packet14408.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14408.box
    packet14408.compactDirect packet14408.compactReciprocal packet14408.rows packet14408.bounds
    pairs14408_nodup.1 pairs14408_nodup.2 rows14408_checked corners14408_checked budget14408_checked

  exact h

#print axioms exterior14408_checked

theorem rows14409_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14409.compactDirect packet14409.compactReciprocal packet14409.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14409_checked : cornerEntriesCheck packet14409.box packet14409.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14409_checked : factoredBudgetCheck packet14409.rows packet14409.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14409_nodup : (packet14409.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14409.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14409_checked :
    exteriorCheck (completeBank literalKernelBank) packet14409.box packet14409.compactDirect packet14409.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14409.box
    packet14409.compactDirect packet14409.compactReciprocal packet14409.rows packet14409.bounds
    pairs14409_nodup.1 pairs14409_nodup.2 rows14409_checked corners14409_checked budget14409_checked

  exact h

#print axioms exterior14409_checked

theorem rows14410_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14410.compactDirect packet14410.compactReciprocal packet14410.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14410_checked : cornerEntriesCheck packet14410.box packet14410.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14410_checked : factoredBudgetCheck packet14410.rows packet14410.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14410_nodup : (packet14410.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14410.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14410_checked :
    exteriorCheck (completeBank literalKernelBank) packet14410.box packet14410.compactDirect packet14410.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14410.box
    packet14410.compactDirect packet14410.compactReciprocal packet14410.rows packet14410.bounds
    pairs14410_nodup.1 pairs14410_nodup.2 rows14410_checked corners14410_checked budget14410_checked

  exact h

#print axioms exterior14410_checked

theorem rows14411_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14411.compactDirect packet14411.compactReciprocal packet14411.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14411_checked : cornerEntriesCheck packet14411.box packet14411.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14411_checked : factoredBudgetCheck packet14411.rows packet14411.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14411_nodup : (packet14411.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14411.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14411_checked :
    exteriorCheck (completeBank literalKernelBank) packet14411.box packet14411.compactDirect packet14411.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14411.box
    packet14411.compactDirect packet14411.compactReciprocal packet14411.rows packet14411.bounds
    pairs14411_nodup.1 pairs14411_nodup.2 rows14411_checked corners14411_checked budget14411_checked

  exact h

#print axioms exterior14411_checked

theorem rows14412_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14412.compactDirect packet14412.compactReciprocal packet14412.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14412_checked : cornerEntriesCheck packet14412.box packet14412.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14412_checked : factoredBudgetCheck packet14412.rows packet14412.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14412_nodup : (packet14412.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14412.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14412_checked :
    exteriorCheck (completeBank literalKernelBank) packet14412.box packet14412.compactDirect packet14412.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14412.box
    packet14412.compactDirect packet14412.compactReciprocal packet14412.rows packet14412.bounds
    pairs14412_nodup.1 pairs14412_nodup.2 rows14412_checked corners14412_checked budget14412_checked

  exact h

#print axioms exterior14412_checked

theorem rows14413_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14413.compactDirect packet14413.compactReciprocal packet14413.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14413_checked : cornerEntriesCheck packet14413.box packet14413.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14413_checked : factoredBudgetCheck packet14413.rows packet14413.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14413_nodup : (packet14413.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14413.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14413_checked :
    exteriorCheck (completeBank literalKernelBank) packet14413.box packet14413.compactDirect packet14413.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14413.box
    packet14413.compactDirect packet14413.compactReciprocal packet14413.rows packet14413.bounds
    pairs14413_nodup.1 pairs14413_nodup.2 rows14413_checked corners14413_checked budget14413_checked

  exact h

#print axioms exterior14413_checked

theorem rows14414_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14414.compactDirect packet14414.compactReciprocal packet14414.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14414_checked : cornerEntriesCheck packet14414.box packet14414.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14414_checked : factoredBudgetCheck packet14414.rows packet14414.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14414_nodup : (packet14414.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14414.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14414_checked :
    exteriorCheck (completeBank literalKernelBank) packet14414.box packet14414.compactDirect packet14414.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14414.box
    packet14414.compactDirect packet14414.compactReciprocal packet14414.rows packet14414.bounds
    pairs14414_nodup.1 pairs14414_nodup.2 rows14414_checked corners14414_checked budget14414_checked

  exact h

#print axioms exterior14414_checked

theorem rows14415_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14415.compactDirect packet14415.compactReciprocal packet14415.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14415_checked : cornerEntriesCheck packet14415.box packet14415.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14415_checked : factoredBudgetCheck packet14415.rows packet14415.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14415_nodup : (packet14415.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14415.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14415_checked :
    exteriorCheck (completeBank literalKernelBank) packet14415.box packet14415.compactDirect packet14415.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14415.box
    packet14415.compactDirect packet14415.compactReciprocal packet14415.rows packet14415.bounds
    pairs14415_nodup.1 pairs14415_nodup.2 rows14415_checked corners14415_checked budget14415_checked

  exact h

#print axioms exterior14415_checked

theorem rows14416_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14416.compactDirect packet14416.compactReciprocal packet14416.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14416_checked : cornerEntriesCheck packet14416.box packet14416.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14416_checked : factoredBudgetCheck packet14416.rows packet14416.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14416_nodup : (packet14416.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14416.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14416_checked :
    exteriorCheck (completeBank literalKernelBank) packet14416.box packet14416.compactDirect packet14416.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14416.box
    packet14416.compactDirect packet14416.compactReciprocal packet14416.rows packet14416.bounds
    pairs14416_nodup.1 pairs14416_nodup.2 rows14416_checked corners14416_checked budget14416_checked

  exact h

#print axioms exterior14416_checked

theorem rows14417_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14417.compactDirect packet14417.compactReciprocal packet14417.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14417_checked : cornerEntriesCheck packet14417.box packet14417.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14417_checked : factoredBudgetCheck packet14417.rows packet14417.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14417_nodup : (packet14417.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14417.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14417_checked :
    exteriorCheck (completeBank literalKernelBank) packet14417.box packet14417.compactDirect packet14417.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14417.box
    packet14417.compactDirect packet14417.compactReciprocal packet14417.rows packet14417.bounds
    pairs14417_nodup.1 pairs14417_nodup.2 rows14417_checked corners14417_checked budget14417_checked

  exact h

#print axioms exterior14417_checked

theorem rows14418_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14418.compactDirect packet14418.compactReciprocal packet14418.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14418_checked : cornerEntriesCheck packet14418.box packet14418.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14418_checked : factoredBudgetCheck packet14418.rows packet14418.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14418_nodup : (packet14418.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14418.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14418_checked :
    exteriorCheck (completeBank literalKernelBank) packet14418.box packet14418.compactDirect packet14418.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14418.box
    packet14418.compactDirect packet14418.compactReciprocal packet14418.rows packet14418.bounds
    pairs14418_nodup.1 pairs14418_nodup.2 rows14418_checked corners14418_checked budget14418_checked

  exact h

#print axioms exterior14418_checked

theorem rows14419_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14419.compactDirect packet14419.compactReciprocal packet14419.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14419_checked : cornerEntriesCheck packet14419.box packet14419.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14419_checked : factoredBudgetCheck packet14419.rows packet14419.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14419_nodup : (packet14419.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14419.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14419_checked :
    exteriorCheck (completeBank literalKernelBank) packet14419.box packet14419.compactDirect packet14419.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14419.box
    packet14419.compactDirect packet14419.compactReciprocal packet14419.rows packet14419.bounds
    pairs14419_nodup.1 pairs14419_nodup.2 rows14419_checked corners14419_checked budget14419_checked

  exact h

#print axioms exterior14419_checked

theorem rows14420_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14420.compactDirect packet14420.compactReciprocal packet14420.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14420_checked : cornerEntriesCheck packet14420.box packet14420.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14420_checked : factoredBudgetCheck packet14420.rows packet14420.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14420_nodup : (packet14420.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14420.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14420_checked :
    exteriorCheck (completeBank literalKernelBank) packet14420.box packet14420.compactDirect packet14420.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14420.box
    packet14420.compactDirect packet14420.compactReciprocal packet14420.rows packet14420.bounds
    pairs14420_nodup.1 pairs14420_nodup.2 rows14420_checked corners14420_checked budget14420_checked

  exact h

#print axioms exterior14420_checked

theorem rows14421_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14421.compactDirect packet14421.compactReciprocal packet14421.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14421_checked : cornerEntriesCheck packet14421.box packet14421.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14421_checked : factoredBudgetCheck packet14421.rows packet14421.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14421_nodup : (packet14421.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14421.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14421_checked :
    exteriorCheck (completeBank literalKernelBank) packet14421.box packet14421.compactDirect packet14421.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14421.box
    packet14421.compactDirect packet14421.compactReciprocal packet14421.rows packet14421.bounds
    pairs14421_nodup.1 pairs14421_nodup.2 rows14421_checked corners14421_checked budget14421_checked

  exact h

#print axioms exterior14421_checked

theorem rows14422_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14422.compactDirect packet14422.compactReciprocal packet14422.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14422_checked : cornerEntriesCheck packet14422.box packet14422.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14422_checked : factoredBudgetCheck packet14422.rows packet14422.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14422_nodup : (packet14422.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14422.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14422_checked :
    exteriorCheck (completeBank literalKernelBank) packet14422.box packet14422.compactDirect packet14422.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14422.box
    packet14422.compactDirect packet14422.compactReciprocal packet14422.rows packet14422.bounds
    pairs14422_nodup.1 pairs14422_nodup.2 rows14422_checked corners14422_checked budget14422_checked

  exact h

#print axioms exterior14422_checked

theorem rows14423_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14423.compactDirect packet14423.compactReciprocal packet14423.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14423_checked : cornerEntriesCheck packet14423.box packet14423.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14423_checked : factoredBudgetCheck packet14423.rows packet14423.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14423_nodup : (packet14423.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14423.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14423_checked :
    exteriorCheck (completeBank literalKernelBank) packet14423.box packet14423.compactDirect packet14423.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14423.box
    packet14423.compactDirect packet14423.compactReciprocal packet14423.rows packet14423.bounds
    pairs14423_nodup.1 pairs14423_nodup.2 rows14423_checked corners14423_checked budget14423_checked

  exact h

#print axioms exterior14423_checked

theorem rows14424_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14424.compactDirect packet14424.compactReciprocal packet14424.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14424_checked : cornerEntriesCheck packet14424.box packet14424.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14424_checked : factoredBudgetCheck packet14424.rows packet14424.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14424_nodup : (packet14424.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14424.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14424_checked :
    exteriorCheck (completeBank literalKernelBank) packet14424.box packet14424.compactDirect packet14424.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14424.box
    packet14424.compactDirect packet14424.compactReciprocal packet14424.rows packet14424.bounds
    pairs14424_nodup.1 pairs14424_nodup.2 rows14424_checked corners14424_checked budget14424_checked

  exact h

#print axioms exterior14424_checked

theorem rows14425_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14425.compactDirect packet14425.compactReciprocal packet14425.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14425_checked : cornerEntriesCheck packet14425.box packet14425.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14425_checked : factoredBudgetCheck packet14425.rows packet14425.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14425_nodup : (packet14425.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14425.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14425_checked :
    exteriorCheck (completeBank literalKernelBank) packet14425.box packet14425.compactDirect packet14425.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14425.box
    packet14425.compactDirect packet14425.compactReciprocal packet14425.rows packet14425.bounds
    pairs14425_nodup.1 pairs14425_nodup.2 rows14425_checked corners14425_checked budget14425_checked

  exact h

#print axioms exterior14425_checked

theorem rows14426_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14426.compactDirect packet14426.compactReciprocal packet14426.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14426_checked : cornerEntriesCheck packet14426.box packet14426.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14426_checked : factoredBudgetCheck packet14426.rows packet14426.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14426_nodup : (packet14426.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14426.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14426_checked :
    exteriorCheck (completeBank literalKernelBank) packet14426.box packet14426.compactDirect packet14426.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14426.box
    packet14426.compactDirect packet14426.compactReciprocal packet14426.rows packet14426.bounds
    pairs14426_nodup.1 pairs14426_nodup.2 rows14426_checked corners14426_checked budget14426_checked

  exact h

#print axioms exterior14426_checked

theorem rows14427_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14427.compactDirect packet14427.compactReciprocal packet14427.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14427_checked : cornerEntriesCheck packet14427.box packet14427.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14427_checked : factoredBudgetCheck packet14427.rows packet14427.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14427_nodup : (packet14427.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14427.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14427_checked :
    exteriorCheck (completeBank literalKernelBank) packet14427.box packet14427.compactDirect packet14427.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14427.box
    packet14427.compactDirect packet14427.compactReciprocal packet14427.rows packet14427.bounds
    pairs14427_nodup.1 pairs14427_nodup.2 rows14427_checked corners14427_checked budget14427_checked

  exact h

#print axioms exterior14427_checked

theorem rows14428_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14428.compactDirect packet14428.compactReciprocal packet14428.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14428_checked : cornerEntriesCheck packet14428.box packet14428.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14428_checked : factoredBudgetCheck packet14428.rows packet14428.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14428_nodup : (packet14428.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14428.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14428_checked :
    exteriorCheck (completeBank literalKernelBank) packet14428.box packet14428.compactDirect packet14428.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14428.box
    packet14428.compactDirect packet14428.compactReciprocal packet14428.rows packet14428.bounds
    pairs14428_nodup.1 pairs14428_nodup.2 rows14428_checked corners14428_checked budget14428_checked

  exact h

#print axioms exterior14428_checked

theorem rows14429_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14429.compactDirect packet14429.compactReciprocal packet14429.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14429_checked : cornerEntriesCheck packet14429.box packet14429.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14429_checked : factoredBudgetCheck packet14429.rows packet14429.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14429_nodup : (packet14429.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14429.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14429_checked :
    exteriorCheck (completeBank literalKernelBank) packet14429.box packet14429.compactDirect packet14429.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14429.box
    packet14429.compactDirect packet14429.compactReciprocal packet14429.rows packet14429.bounds
    pairs14429_nodup.1 pairs14429_nodup.2 rows14429_checked corners14429_checked budget14429_checked

  exact h

#print axioms exterior14429_checked

theorem rows14430_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14430.compactDirect packet14430.compactReciprocal packet14430.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14430_checked : cornerEntriesCheck packet14430.box packet14430.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14430_checked : factoredBudgetCheck packet14430.rows packet14430.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14430_nodup : (packet14430.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14430.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14430_checked :
    exteriorCheck (completeBank literalKernelBank) packet14430.box packet14430.compactDirect packet14430.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14430.box
    packet14430.compactDirect packet14430.compactReciprocal packet14430.rows packet14430.bounds
    pairs14430_nodup.1 pairs14430_nodup.2 rows14430_checked corners14430_checked budget14430_checked

  exact h

#print axioms exterior14430_checked

theorem rows14431_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14431.compactDirect packet14431.compactReciprocal packet14431.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14431_checked : cornerEntriesCheck packet14431.box packet14431.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14431_checked : factoredBudgetCheck packet14431.rows packet14431.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14431_nodup : (packet14431.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14431.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14431_checked :
    exteriorCheck (completeBank literalKernelBank) packet14431.box packet14431.compactDirect packet14431.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14431.box
    packet14431.compactDirect packet14431.compactReciprocal packet14431.rows packet14431.bounds
    pairs14431_nodup.1 pairs14431_nodup.2 rows14431_checked corners14431_checked budget14431_checked

  exact h

#print axioms exterior14431_checked

theorem rows14432_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14432.compactDirect packet14432.compactReciprocal packet14432.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14432_checked : cornerEntriesCheck packet14432.box packet14432.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14432_checked : factoredBudgetCheck packet14432.rows packet14432.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14432_nodup : (packet14432.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14432.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14432_checked :
    exteriorCheck (completeBank literalKernelBank) packet14432.box packet14432.compactDirect packet14432.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14432.box
    packet14432.compactDirect packet14432.compactReciprocal packet14432.rows packet14432.bounds
    pairs14432_nodup.1 pairs14432_nodup.2 rows14432_checked corners14432_checked budget14432_checked

  exact h

#print axioms exterior14432_checked

theorem rows14433_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14433.compactDirect packet14433.compactReciprocal packet14433.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14433_checked : cornerEntriesCheck packet14433.box packet14433.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14433_checked : factoredBudgetCheck packet14433.rows packet14433.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14433_nodup : (packet14433.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14433.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14433_checked :
    exteriorCheck (completeBank literalKernelBank) packet14433.box packet14433.compactDirect packet14433.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14433.box
    packet14433.compactDirect packet14433.compactReciprocal packet14433.rows packet14433.bounds
    pairs14433_nodup.1 pairs14433_nodup.2 rows14433_checked corners14433_checked budget14433_checked

  exact h

#print axioms exterior14433_checked

theorem rows14434_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14434.compactDirect packet14434.compactReciprocal packet14434.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14434_checked : cornerEntriesCheck packet14434.box packet14434.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14434_checked : factoredBudgetCheck packet14434.rows packet14434.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14434_nodup : (packet14434.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14434.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14434_checked :
    exteriorCheck (completeBank literalKernelBank) packet14434.box packet14434.compactDirect packet14434.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14434.box
    packet14434.compactDirect packet14434.compactReciprocal packet14434.rows packet14434.bounds
    pairs14434_nodup.1 pairs14434_nodup.2 rows14434_checked corners14434_checked budget14434_checked

  exact h

#print axioms exterior14434_checked

theorem rows14435_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14435.compactDirect packet14435.compactReciprocal packet14435.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14435_checked : cornerEntriesCheck packet14435.box packet14435.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14435_checked : factoredBudgetCheck packet14435.rows packet14435.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14435_nodup : (packet14435.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14435.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14435_checked :
    exteriorCheck (completeBank literalKernelBank) packet14435.box packet14435.compactDirect packet14435.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14435.box
    packet14435.compactDirect packet14435.compactReciprocal packet14435.rows packet14435.bounds
    pairs14435_nodup.1 pairs14435_nodup.2 rows14435_checked corners14435_checked budget14435_checked

  exact h

#print axioms exterior14435_checked

theorem rows14436_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14436.compactDirect packet14436.compactReciprocal packet14436.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14436_checked : cornerEntriesCheck packet14436.box packet14436.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14436_checked : factoredBudgetCheck packet14436.rows packet14436.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14436_nodup : (packet14436.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14436.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14436_checked :
    exteriorCheck (completeBank literalKernelBank) packet14436.box packet14436.compactDirect packet14436.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14436.box
    packet14436.compactDirect packet14436.compactReciprocal packet14436.rows packet14436.bounds
    pairs14436_nodup.1 pairs14436_nodup.2 rows14436_checked corners14436_checked budget14436_checked

  exact h

#print axioms exterior14436_checked

theorem rows14437_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14437.compactDirect packet14437.compactReciprocal packet14437.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14437_checked : cornerEntriesCheck packet14437.box packet14437.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14437_checked : factoredBudgetCheck packet14437.rows packet14437.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14437_nodup : (packet14437.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14437.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14437_checked :
    exteriorCheck (completeBank literalKernelBank) packet14437.box packet14437.compactDirect packet14437.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14437.box
    packet14437.compactDirect packet14437.compactReciprocal packet14437.rows packet14437.bounds
    pairs14437_nodup.1 pairs14437_nodup.2 rows14437_checked corners14437_checked budget14437_checked

  exact h

#print axioms exterior14437_checked

theorem rows14438_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14438.compactDirect packet14438.compactReciprocal packet14438.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14438_checked : cornerEntriesCheck packet14438.box packet14438.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14438_checked : factoredBudgetCheck packet14438.rows packet14438.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14438_nodup : (packet14438.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14438.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14438_checked :
    exteriorCheck (completeBank literalKernelBank) packet14438.box packet14438.compactDirect packet14438.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14438.box
    packet14438.compactDirect packet14438.compactReciprocal packet14438.rows packet14438.bounds
    pairs14438_nodup.1 pairs14438_nodup.2 rows14438_checked corners14438_checked budget14438_checked

  exact h

#print axioms exterior14438_checked

theorem rows14439_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14439.compactDirect packet14439.compactReciprocal packet14439.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14439_checked : cornerEntriesCheck packet14439.box packet14439.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14439_checked : factoredBudgetCheck packet14439.rows packet14439.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14439_nodup : (packet14439.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14439.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14439_checked :
    exteriorCheck (completeBank literalKernelBank) packet14439.box packet14439.compactDirect packet14439.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14439.box
    packet14439.compactDirect packet14439.compactReciprocal packet14439.rows packet14439.bounds
    pairs14439_nodup.1 pairs14439_nodup.2 rows14439_checked corners14439_checked budget14439_checked

  exact h

#print axioms exterior14439_checked

theorem rows14440_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14440.compactDirect packet14440.compactReciprocal packet14440.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14440_checked : cornerEntriesCheck packet14440.box packet14440.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14440_checked : factoredBudgetCheck packet14440.rows packet14440.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14440_nodup : (packet14440.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14440.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14440_checked :
    exteriorCheck (completeBank literalKernelBank) packet14440.box packet14440.compactDirect packet14440.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14440.box
    packet14440.compactDirect packet14440.compactReciprocal packet14440.rows packet14440.bounds
    pairs14440_nodup.1 pairs14440_nodup.2 rows14440_checked corners14440_checked budget14440_checked

  exact h

#print axioms exterior14440_checked

theorem rows14441_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14441.compactDirect packet14441.compactReciprocal packet14441.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14441_checked : cornerEntriesCheck packet14441.box packet14441.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14441_checked : factoredBudgetCheck packet14441.rows packet14441.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14441_nodup : (packet14441.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14441.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14441_checked :
    exteriorCheck (completeBank literalKernelBank) packet14441.box packet14441.compactDirect packet14441.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14441.box
    packet14441.compactDirect packet14441.compactReciprocal packet14441.rows packet14441.bounds
    pairs14441_nodup.1 pairs14441_nodup.2 rows14441_checked corners14441_checked budget14441_checked

  exact h

#print axioms exterior14441_checked

theorem rows14442_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14442.compactDirect packet14442.compactReciprocal packet14442.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14442_checked : cornerEntriesCheck packet14442.box packet14442.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14442_checked : factoredBudgetCheck packet14442.rows packet14442.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14442_nodup : (packet14442.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14442.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14442_checked :
    exteriorCheck (completeBank literalKernelBank) packet14442.box packet14442.compactDirect packet14442.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14442.box
    packet14442.compactDirect packet14442.compactReciprocal packet14442.rows packet14442.bounds
    pairs14442_nodup.1 pairs14442_nodup.2 rows14442_checked corners14442_checked budget14442_checked

  exact h

#print axioms exterior14442_checked

theorem rows14443_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14443.compactDirect packet14443.compactReciprocal packet14443.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14443_checked : cornerEntriesCheck packet14443.box packet14443.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14443_checked : factoredBudgetCheck packet14443.rows packet14443.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14443_nodup : (packet14443.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14443.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14443_checked :
    exteriorCheck (completeBank literalKernelBank) packet14443.box packet14443.compactDirect packet14443.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14443.box
    packet14443.compactDirect packet14443.compactReciprocal packet14443.rows packet14443.bounds
    pairs14443_nodup.1 pairs14443_nodup.2 rows14443_checked corners14443_checked budget14443_checked

  exact h

#print axioms exterior14443_checked

theorem rows14444_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14444.compactDirect packet14444.compactReciprocal packet14444.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14444_checked : cornerEntriesCheck packet14444.box packet14444.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14444_checked : factoredBudgetCheck packet14444.rows packet14444.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14444_nodup : (packet14444.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14444.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14444_checked :
    exteriorCheck (completeBank literalKernelBank) packet14444.box packet14444.compactDirect packet14444.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14444.box
    packet14444.compactDirect packet14444.compactReciprocal packet14444.rows packet14444.bounds
    pairs14444_nodup.1 pairs14444_nodup.2 rows14444_checked corners14444_checked budget14444_checked

  exact h

#print axioms exterior14444_checked

theorem rows14445_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14445.compactDirect packet14445.compactReciprocal packet14445.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14445_checked : cornerEntriesCheck packet14445.box packet14445.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14445_checked : factoredBudgetCheck packet14445.rows packet14445.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14445_nodup : (packet14445.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14445.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14445_checked :
    exteriorCheck (completeBank literalKernelBank) packet14445.box packet14445.compactDirect packet14445.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14445.box
    packet14445.compactDirect packet14445.compactReciprocal packet14445.rows packet14445.bounds
    pairs14445_nodup.1 pairs14445_nodup.2 rows14445_checked corners14445_checked budget14445_checked

  exact h

#print axioms exterior14445_checked

theorem rows14446_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14446.compactDirect packet14446.compactReciprocal packet14446.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14446_checked : cornerEntriesCheck packet14446.box packet14446.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14446_checked : factoredBudgetCheck packet14446.rows packet14446.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14446_nodup : (packet14446.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14446.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14446_checked :
    exteriorCheck (completeBank literalKernelBank) packet14446.box packet14446.compactDirect packet14446.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14446.box
    packet14446.compactDirect packet14446.compactReciprocal packet14446.rows packet14446.bounds
    pairs14446_nodup.1 pairs14446_nodup.2 rows14446_checked corners14446_checked budget14446_checked

  exact h

#print axioms exterior14446_checked

theorem rows14447_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14447.compactDirect packet14447.compactReciprocal packet14447.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14447_checked : cornerEntriesCheck packet14447.box packet14447.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14447_checked : factoredBudgetCheck packet14447.rows packet14447.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14447_nodup : (packet14447.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14447.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14447_checked :
    exteriorCheck (completeBank literalKernelBank) packet14447.box packet14447.compactDirect packet14447.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14447.box
    packet14447.compactDirect packet14447.compactReciprocal packet14447.rows packet14447.bounds
    pairs14447_nodup.1 pairs14447_nodup.2 rows14447_checked corners14447_checked budget14447_checked

  exact h

#print axioms exterior14447_checked

theorem rows14448_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14448.compactDirect packet14448.compactReciprocal packet14448.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14448_checked : cornerEntriesCheck packet14448.box packet14448.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14448_checked : factoredBudgetCheck packet14448.rows packet14448.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14448_nodup : (packet14448.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14448.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14448_checked :
    exteriorCheck (completeBank literalKernelBank) packet14448.box packet14448.compactDirect packet14448.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14448.box
    packet14448.compactDirect packet14448.compactReciprocal packet14448.rows packet14448.bounds
    pairs14448_nodup.1 pairs14448_nodup.2 rows14448_checked corners14448_checked budget14448_checked

  exact h

#print axioms exterior14448_checked

theorem rows14449_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14449.compactDirect packet14449.compactReciprocal packet14449.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14449_checked : cornerEntriesCheck packet14449.box packet14449.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14449_checked : factoredBudgetCheck packet14449.rows packet14449.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14449_nodup : (packet14449.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14449.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14449_checked :
    exteriorCheck (completeBank literalKernelBank) packet14449.box packet14449.compactDirect packet14449.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14449.box
    packet14449.compactDirect packet14449.compactReciprocal packet14449.rows packet14449.bounds
    pairs14449_nodup.1 pairs14449_nodup.2 rows14449_checked corners14449_checked budget14449_checked

  exact h

#print axioms exterior14449_checked

theorem rows14450_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14450.compactDirect packet14450.compactReciprocal packet14450.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14450_checked : cornerEntriesCheck packet14450.box packet14450.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14450_checked : factoredBudgetCheck packet14450.rows packet14450.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14450_nodup : (packet14450.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14450.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14450_checked :
    exteriorCheck (completeBank literalKernelBank) packet14450.box packet14450.compactDirect packet14450.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14450.box
    packet14450.compactDirect packet14450.compactReciprocal packet14450.rows packet14450.bounds
    pairs14450_nodup.1 pairs14450_nodup.2 rows14450_checked corners14450_checked budget14450_checked

  exact h

#print axioms exterior14450_checked

theorem rows14451_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14451.compactDirect packet14451.compactReciprocal packet14451.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14451_checked : cornerEntriesCheck packet14451.box packet14451.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14451_checked : factoredBudgetCheck packet14451.rows packet14451.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14451_nodup : (packet14451.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14451.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14451_checked :
    exteriorCheck (completeBank literalKernelBank) packet14451.box packet14451.compactDirect packet14451.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14451.box
    packet14451.compactDirect packet14451.compactReciprocal packet14451.rows packet14451.bounds
    pairs14451_nodup.1 pairs14451_nodup.2 rows14451_checked corners14451_checked budget14451_checked

  exact h

#print axioms exterior14451_checked

theorem rows14452_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14452.compactDirect packet14452.compactReciprocal packet14452.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14452_checked : cornerEntriesCheck packet14452.box packet14452.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14452_checked : factoredBudgetCheck packet14452.rows packet14452.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14452_nodup : (packet14452.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14452.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14452_checked :
    exteriorCheck (completeBank literalKernelBank) packet14452.box packet14452.compactDirect packet14452.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14452.box
    packet14452.compactDirect packet14452.compactReciprocal packet14452.rows packet14452.bounds
    pairs14452_nodup.1 pairs14452_nodup.2 rows14452_checked corners14452_checked budget14452_checked

  exact h

#print axioms exterior14452_checked

theorem rows14453_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14453.compactDirect packet14453.compactReciprocal packet14453.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14453_checked : cornerEntriesCheck packet14453.box packet14453.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14453_checked : factoredBudgetCheck packet14453.rows packet14453.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14453_nodup : (packet14453.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14453.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14453_checked :
    exteriorCheck (completeBank literalKernelBank) packet14453.box packet14453.compactDirect packet14453.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14453.box
    packet14453.compactDirect packet14453.compactReciprocal packet14453.rows packet14453.bounds
    pairs14453_nodup.1 pairs14453_nodup.2 rows14453_checked corners14453_checked budget14453_checked

  exact h

#print axioms exterior14453_checked

theorem rows14454_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14454.compactDirect packet14454.compactReciprocal packet14454.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14454_checked : cornerEntriesCheck packet14454.box packet14454.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14454_checked : factoredBudgetCheck packet14454.rows packet14454.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14454_nodup : (packet14454.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14454.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14454_checked :
    exteriorCheck (completeBank literalKernelBank) packet14454.box packet14454.compactDirect packet14454.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14454.box
    packet14454.compactDirect packet14454.compactReciprocal packet14454.rows packet14454.bounds
    pairs14454_nodup.1 pairs14454_nodup.2 rows14454_checked corners14454_checked budget14454_checked

  exact h

#print axioms exterior14454_checked

theorem rows14455_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14455.compactDirect packet14455.compactReciprocal packet14455.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14455_checked : cornerEntriesCheck packet14455.box packet14455.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14455_checked : factoredBudgetCheck packet14455.rows packet14455.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14455_nodup : (packet14455.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14455.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14455_checked :
    exteriorCheck (completeBank literalKernelBank) packet14455.box packet14455.compactDirect packet14455.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14455.box
    packet14455.compactDirect packet14455.compactReciprocal packet14455.rows packet14455.bounds
    pairs14455_nodup.1 pairs14455_nodup.2 rows14455_checked corners14455_checked budget14455_checked

  exact h

#print axioms exterior14455_checked

theorem rows14456_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14456.compactDirect packet14456.compactReciprocal packet14456.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14456_checked : cornerEntriesCheck packet14456.box packet14456.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14456_checked : factoredBudgetCheck packet14456.rows packet14456.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14456_nodup : (packet14456.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14456.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14456_checked :
    exteriorCheck (completeBank literalKernelBank) packet14456.box packet14456.compactDirect packet14456.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14456.box
    packet14456.compactDirect packet14456.compactReciprocal packet14456.rows packet14456.bounds
    pairs14456_nodup.1 pairs14456_nodup.2 rows14456_checked corners14456_checked budget14456_checked

  exact h

#print axioms exterior14456_checked

theorem rows14457_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14457.compactDirect packet14457.compactReciprocal packet14457.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14457_checked : cornerEntriesCheck packet14457.box packet14457.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14457_checked : factoredBudgetCheck packet14457.rows packet14457.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14457_nodup : (packet14457.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14457.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14457_checked :
    exteriorCheck (completeBank literalKernelBank) packet14457.box packet14457.compactDirect packet14457.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14457.box
    packet14457.compactDirect packet14457.compactReciprocal packet14457.rows packet14457.bounds
    pairs14457_nodup.1 pairs14457_nodup.2 rows14457_checked corners14457_checked budget14457_checked

  exact h

#print axioms exterior14457_checked

theorem rows14458_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14458.compactDirect packet14458.compactReciprocal packet14458.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14458_checked : cornerEntriesCheck packet14458.box packet14458.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14458_checked : factoredBudgetCheck packet14458.rows packet14458.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14458_nodup : (packet14458.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14458.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14458_checked :
    exteriorCheck (completeBank literalKernelBank) packet14458.box packet14458.compactDirect packet14458.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14458.box
    packet14458.compactDirect packet14458.compactReciprocal packet14458.rows packet14458.bounds
    pairs14458_nodup.1 pairs14458_nodup.2 rows14458_checked corners14458_checked budget14458_checked

  exact h

#print axioms exterior14458_checked

theorem rows14459_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14459.compactDirect packet14459.compactReciprocal packet14459.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14459_checked : cornerEntriesCheck packet14459.box packet14459.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14459_checked : factoredBudgetCheck packet14459.rows packet14459.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14459_nodup : (packet14459.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14459.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14459_checked :
    exteriorCheck (completeBank literalKernelBank) packet14459.box packet14459.compactDirect packet14459.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14459.box
    packet14459.compactDirect packet14459.compactReciprocal packet14459.rows packet14459.bounds
    pairs14459_nodup.1 pairs14459_nodup.2 rows14459_checked corners14459_checked budget14459_checked

  exact h

#print axioms exterior14459_checked

theorem rows14460_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14460.compactDirect packet14460.compactReciprocal packet14460.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14460_checked : cornerEntriesCheck packet14460.box packet14460.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14460_checked : factoredBudgetCheck packet14460.rows packet14460.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14460_nodup : (packet14460.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14460.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14460_checked :
    exteriorCheck (completeBank literalKernelBank) packet14460.box packet14460.compactDirect packet14460.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14460.box
    packet14460.compactDirect packet14460.compactReciprocal packet14460.rows packet14460.bounds
    pairs14460_nodup.1 pairs14460_nodup.2 rows14460_checked corners14460_checked budget14460_checked

  exact h

#print axioms exterior14460_checked

theorem rows14461_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14461.compactDirect packet14461.compactReciprocal packet14461.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14461_checked : cornerEntriesCheck packet14461.box packet14461.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14461_checked : factoredBudgetCheck packet14461.rows packet14461.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14461_nodup : (packet14461.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14461.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14461_checked :
    exteriorCheck (completeBank literalKernelBank) packet14461.box packet14461.compactDirect packet14461.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14461.box
    packet14461.compactDirect packet14461.compactReciprocal packet14461.rows packet14461.bounds
    pairs14461_nodup.1 pairs14461_nodup.2 rows14461_checked corners14461_checked budget14461_checked

  exact h

#print axioms exterior14461_checked

theorem rows14462_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14462.compactDirect packet14462.compactReciprocal packet14462.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14462_checked : cornerEntriesCheck packet14462.box packet14462.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14462_checked : factoredBudgetCheck packet14462.rows packet14462.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14462_nodup : (packet14462.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14462.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14462_checked :
    exteriorCheck (completeBank literalKernelBank) packet14462.box packet14462.compactDirect packet14462.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14462.box
    packet14462.compactDirect packet14462.compactReciprocal packet14462.rows packet14462.bounds
    pairs14462_nodup.1 pairs14462_nodup.2 rows14462_checked corners14462_checked budget14462_checked

  exact h

#print axioms exterior14462_checked

theorem rows14463_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14463.compactDirect packet14463.compactReciprocal packet14463.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14463_checked : cornerEntriesCheck packet14463.box packet14463.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14463_checked : factoredBudgetCheck packet14463.rows packet14463.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14463_nodup : (packet14463.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14463.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14463_checked :
    exteriorCheck (completeBank literalKernelBank) packet14463.box packet14463.compactDirect packet14463.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14463.box
    packet14463.compactDirect packet14463.compactReciprocal packet14463.rows packet14463.bounds
    pairs14463_nodup.1 pairs14463_nodup.2 rows14463_checked corners14463_checked budget14463_checked

  exact h

#print axioms exterior14463_checked

theorem packetBlock0225Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0225Node0000 n).box
      (packetBlock0225Node0000 n).compactDirect (packetBlock0225Node0000 n).compactReciprocal=true := by
  unfold packetBlock0225Node0000
  split
  · exact exterior14400_checked
  · exact exterior14401_checked

theorem packetBlock0225Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0225Node0001 n).box
      (packetBlock0225Node0001 n).compactDirect (packetBlock0225Node0001 n).compactReciprocal=true := by
  unfold packetBlock0225Node0001
  split
  · exact exterior14402_checked
  · exact exterior14403_checked

theorem packetBlock0225Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0225Node0002 n).box
      (packetBlock0225Node0002 n).compactDirect (packetBlock0225Node0002 n).compactReciprocal=true := by
  unfold packetBlock0225Node0002
  split
  · exact packetBlock0225Node0000_checked n
  · exact packetBlock0225Node0001_checked n

theorem packetBlock0225Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0225Node0003 n).box
      (packetBlock0225Node0003 n).compactDirect (packetBlock0225Node0003 n).compactReciprocal=true := by
  unfold packetBlock0225Node0003
  split
  · exact exterior14404_checked
  · exact exterior14405_checked

theorem packetBlock0225Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0225Node0004 n).box
      (packetBlock0225Node0004 n).compactDirect (packetBlock0225Node0004 n).compactReciprocal=true := by
  unfold packetBlock0225Node0004
  split
  · exact exterior14406_checked
  · exact exterior14407_checked

theorem packetBlock0225Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0225Node0005 n).box
      (packetBlock0225Node0005 n).compactDirect (packetBlock0225Node0005 n).compactReciprocal=true := by
  unfold packetBlock0225Node0005
  split
  · exact packetBlock0225Node0003_checked n
  · exact packetBlock0225Node0004_checked n

theorem packetBlock0225Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0225Node0006 n).box
      (packetBlock0225Node0006 n).compactDirect (packetBlock0225Node0006 n).compactReciprocal=true := by
  unfold packetBlock0225Node0006
  split
  · exact packetBlock0225Node0002_checked n
  · exact packetBlock0225Node0005_checked n

theorem packetBlock0225Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0225Node0007 n).box
      (packetBlock0225Node0007 n).compactDirect (packetBlock0225Node0007 n).compactReciprocal=true := by
  unfold packetBlock0225Node0007
  split
  · exact exterior14408_checked
  · exact exterior14409_checked

theorem packetBlock0225Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0225Node0008 n).box
      (packetBlock0225Node0008 n).compactDirect (packetBlock0225Node0008 n).compactReciprocal=true := by
  unfold packetBlock0225Node0008
  split
  · exact exterior14410_checked
  · exact exterior14411_checked

theorem packetBlock0225Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0225Node0009 n).box
      (packetBlock0225Node0009 n).compactDirect (packetBlock0225Node0009 n).compactReciprocal=true := by
  unfold packetBlock0225Node0009
  split
  · exact packetBlock0225Node0007_checked n
  · exact packetBlock0225Node0008_checked n

theorem packetBlock0225Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0225Node0010 n).box
      (packetBlock0225Node0010 n).compactDirect (packetBlock0225Node0010 n).compactReciprocal=true := by
  unfold packetBlock0225Node0010
  split
  · exact exterior14412_checked
  · exact exterior14413_checked

theorem packetBlock0225Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0225Node0011 n).box
      (packetBlock0225Node0011 n).compactDirect (packetBlock0225Node0011 n).compactReciprocal=true := by
  unfold packetBlock0225Node0011
  split
  · exact exterior14414_checked
  · exact exterior14415_checked

theorem packetBlock0225Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0225Node0012 n).box
      (packetBlock0225Node0012 n).compactDirect (packetBlock0225Node0012 n).compactReciprocal=true := by
  unfold packetBlock0225Node0012
  split
  · exact packetBlock0225Node0010_checked n
  · exact packetBlock0225Node0011_checked n

theorem packetBlock0225Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0225Node0013 n).box
      (packetBlock0225Node0013 n).compactDirect (packetBlock0225Node0013 n).compactReciprocal=true := by
  unfold packetBlock0225Node0013
  split
  · exact packetBlock0225Node0009_checked n
  · exact packetBlock0225Node0012_checked n

theorem packetBlock0225Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0225Node0014 n).box
      (packetBlock0225Node0014 n).compactDirect (packetBlock0225Node0014 n).compactReciprocal=true := by
  unfold packetBlock0225Node0014
  split
  · exact packetBlock0225Node0006_checked n
  · exact packetBlock0225Node0013_checked n

theorem packetBlock0225Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0225Node0015 n).box
      (packetBlock0225Node0015 n).compactDirect (packetBlock0225Node0015 n).compactReciprocal=true := by
  unfold packetBlock0225Node0015
  split
  · exact exterior14416_checked
  · exact exterior14417_checked

theorem packetBlock0225Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0225Node0016 n).box
      (packetBlock0225Node0016 n).compactDirect (packetBlock0225Node0016 n).compactReciprocal=true := by
  unfold packetBlock0225Node0016
  split
  · exact exterior14418_checked
  · exact exterior14419_checked

theorem packetBlock0225Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0225Node0017 n).box
      (packetBlock0225Node0017 n).compactDirect (packetBlock0225Node0017 n).compactReciprocal=true := by
  unfold packetBlock0225Node0017
  split
  · exact packetBlock0225Node0015_checked n
  · exact packetBlock0225Node0016_checked n

theorem packetBlock0225Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0225Node0018 n).box
      (packetBlock0225Node0018 n).compactDirect (packetBlock0225Node0018 n).compactReciprocal=true := by
  unfold packetBlock0225Node0018
  split
  · exact exterior14420_checked
  · exact exterior14421_checked

theorem packetBlock0225Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0225Node0019 n).box
      (packetBlock0225Node0019 n).compactDirect (packetBlock0225Node0019 n).compactReciprocal=true := by
  unfold packetBlock0225Node0019
  split
  · exact exterior14422_checked
  · exact exterior14423_checked

theorem packetBlock0225Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0225Node0020 n).box
      (packetBlock0225Node0020 n).compactDirect (packetBlock0225Node0020 n).compactReciprocal=true := by
  unfold packetBlock0225Node0020
  split
  · exact packetBlock0225Node0018_checked n
  · exact packetBlock0225Node0019_checked n

theorem packetBlock0225Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0225Node0021 n).box
      (packetBlock0225Node0021 n).compactDirect (packetBlock0225Node0021 n).compactReciprocal=true := by
  unfold packetBlock0225Node0021
  split
  · exact packetBlock0225Node0017_checked n
  · exact packetBlock0225Node0020_checked n

theorem packetBlock0225Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0225Node0022 n).box
      (packetBlock0225Node0022 n).compactDirect (packetBlock0225Node0022 n).compactReciprocal=true := by
  unfold packetBlock0225Node0022
  split
  · exact exterior14424_checked
  · exact exterior14425_checked

theorem packetBlock0225Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0225Node0023 n).box
      (packetBlock0225Node0023 n).compactDirect (packetBlock0225Node0023 n).compactReciprocal=true := by
  unfold packetBlock0225Node0023
  split
  · exact exterior14426_checked
  · exact exterior14427_checked

theorem packetBlock0225Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0225Node0024 n).box
      (packetBlock0225Node0024 n).compactDirect (packetBlock0225Node0024 n).compactReciprocal=true := by
  unfold packetBlock0225Node0024
  split
  · exact packetBlock0225Node0022_checked n
  · exact packetBlock0225Node0023_checked n

theorem packetBlock0225Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0225Node0025 n).box
      (packetBlock0225Node0025 n).compactDirect (packetBlock0225Node0025 n).compactReciprocal=true := by
  unfold packetBlock0225Node0025
  split
  · exact exterior14428_checked
  · exact exterior14429_checked

theorem packetBlock0225Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0225Node0026 n).box
      (packetBlock0225Node0026 n).compactDirect (packetBlock0225Node0026 n).compactReciprocal=true := by
  unfold packetBlock0225Node0026
  split
  · exact exterior14430_checked
  · exact exterior14431_checked

theorem packetBlock0225Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0225Node0027 n).box
      (packetBlock0225Node0027 n).compactDirect (packetBlock0225Node0027 n).compactReciprocal=true := by
  unfold packetBlock0225Node0027
  split
  · exact packetBlock0225Node0025_checked n
  · exact packetBlock0225Node0026_checked n

theorem packetBlock0225Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0225Node0028 n).box
      (packetBlock0225Node0028 n).compactDirect (packetBlock0225Node0028 n).compactReciprocal=true := by
  unfold packetBlock0225Node0028
  split
  · exact packetBlock0225Node0024_checked n
  · exact packetBlock0225Node0027_checked n

theorem packetBlock0225Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0225Node0029 n).box
      (packetBlock0225Node0029 n).compactDirect (packetBlock0225Node0029 n).compactReciprocal=true := by
  unfold packetBlock0225Node0029
  split
  · exact packetBlock0225Node0021_checked n
  · exact packetBlock0225Node0028_checked n

theorem packetBlock0225Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0225Node0030 n).box
      (packetBlock0225Node0030 n).compactDirect (packetBlock0225Node0030 n).compactReciprocal=true := by
  unfold packetBlock0225Node0030
  split
  · exact packetBlock0225Node0014_checked n
  · exact packetBlock0225Node0029_checked n

theorem packetBlock0225Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0225Node0031 n).box
      (packetBlock0225Node0031 n).compactDirect (packetBlock0225Node0031 n).compactReciprocal=true := by
  unfold packetBlock0225Node0031
  split
  · exact exterior14432_checked
  · exact exterior14433_checked

theorem packetBlock0225Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0225Node0032 n).box
      (packetBlock0225Node0032 n).compactDirect (packetBlock0225Node0032 n).compactReciprocal=true := by
  unfold packetBlock0225Node0032
  split
  · exact exterior14434_checked
  · exact exterior14435_checked

theorem packetBlock0225Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0225Node0033 n).box
      (packetBlock0225Node0033 n).compactDirect (packetBlock0225Node0033 n).compactReciprocal=true := by
  unfold packetBlock0225Node0033
  split
  · exact packetBlock0225Node0031_checked n
  · exact packetBlock0225Node0032_checked n

theorem packetBlock0225Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0225Node0034 n).box
      (packetBlock0225Node0034 n).compactDirect (packetBlock0225Node0034 n).compactReciprocal=true := by
  unfold packetBlock0225Node0034
  split
  · exact exterior14436_checked
  · exact exterior14437_checked

theorem packetBlock0225Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0225Node0035 n).box
      (packetBlock0225Node0035 n).compactDirect (packetBlock0225Node0035 n).compactReciprocal=true := by
  unfold packetBlock0225Node0035
  split
  · exact exterior14438_checked
  · exact exterior14439_checked

theorem packetBlock0225Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0225Node0036 n).box
      (packetBlock0225Node0036 n).compactDirect (packetBlock0225Node0036 n).compactReciprocal=true := by
  unfold packetBlock0225Node0036
  split
  · exact packetBlock0225Node0034_checked n
  · exact packetBlock0225Node0035_checked n

theorem packetBlock0225Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0225Node0037 n).box
      (packetBlock0225Node0037 n).compactDirect (packetBlock0225Node0037 n).compactReciprocal=true := by
  unfold packetBlock0225Node0037
  split
  · exact packetBlock0225Node0033_checked n
  · exact packetBlock0225Node0036_checked n

theorem packetBlock0225Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0225Node0038 n).box
      (packetBlock0225Node0038 n).compactDirect (packetBlock0225Node0038 n).compactReciprocal=true := by
  unfold packetBlock0225Node0038
  split
  · exact exterior14440_checked
  · exact exterior14441_checked

theorem packetBlock0225Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0225Node0039 n).box
      (packetBlock0225Node0039 n).compactDirect (packetBlock0225Node0039 n).compactReciprocal=true := by
  unfold packetBlock0225Node0039
  split
  · exact exterior14442_checked
  · exact exterior14443_checked

theorem packetBlock0225Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0225Node0040 n).box
      (packetBlock0225Node0040 n).compactDirect (packetBlock0225Node0040 n).compactReciprocal=true := by
  unfold packetBlock0225Node0040
  split
  · exact packetBlock0225Node0038_checked n
  · exact packetBlock0225Node0039_checked n

theorem packetBlock0225Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0225Node0041 n).box
      (packetBlock0225Node0041 n).compactDirect (packetBlock0225Node0041 n).compactReciprocal=true := by
  unfold packetBlock0225Node0041
  split
  · exact exterior14444_checked
  · exact exterior14445_checked

theorem packetBlock0225Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0225Node0042 n).box
      (packetBlock0225Node0042 n).compactDirect (packetBlock0225Node0042 n).compactReciprocal=true := by
  unfold packetBlock0225Node0042
  split
  · exact exterior14446_checked
  · exact exterior14447_checked

theorem packetBlock0225Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0225Node0043 n).box
      (packetBlock0225Node0043 n).compactDirect (packetBlock0225Node0043 n).compactReciprocal=true := by
  unfold packetBlock0225Node0043
  split
  · exact packetBlock0225Node0041_checked n
  · exact packetBlock0225Node0042_checked n

theorem packetBlock0225Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0225Node0044 n).box
      (packetBlock0225Node0044 n).compactDirect (packetBlock0225Node0044 n).compactReciprocal=true := by
  unfold packetBlock0225Node0044
  split
  · exact packetBlock0225Node0040_checked n
  · exact packetBlock0225Node0043_checked n

theorem packetBlock0225Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0225Node0045 n).box
      (packetBlock0225Node0045 n).compactDirect (packetBlock0225Node0045 n).compactReciprocal=true := by
  unfold packetBlock0225Node0045
  split
  · exact packetBlock0225Node0037_checked n
  · exact packetBlock0225Node0044_checked n

theorem packetBlock0225Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0225Node0046 n).box
      (packetBlock0225Node0046 n).compactDirect (packetBlock0225Node0046 n).compactReciprocal=true := by
  unfold packetBlock0225Node0046
  split
  · exact exterior14448_checked
  · exact exterior14449_checked

theorem packetBlock0225Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0225Node0047 n).box
      (packetBlock0225Node0047 n).compactDirect (packetBlock0225Node0047 n).compactReciprocal=true := by
  unfold packetBlock0225Node0047
  split
  · exact exterior14450_checked
  · exact exterior14451_checked

theorem packetBlock0225Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0225Node0048 n).box
      (packetBlock0225Node0048 n).compactDirect (packetBlock0225Node0048 n).compactReciprocal=true := by
  unfold packetBlock0225Node0048
  split
  · exact packetBlock0225Node0046_checked n
  · exact packetBlock0225Node0047_checked n

theorem packetBlock0225Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0225Node0049 n).box
      (packetBlock0225Node0049 n).compactDirect (packetBlock0225Node0049 n).compactReciprocal=true := by
  unfold packetBlock0225Node0049
  split
  · exact exterior14452_checked
  · exact exterior14453_checked

theorem packetBlock0225Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0225Node0050 n).box
      (packetBlock0225Node0050 n).compactDirect (packetBlock0225Node0050 n).compactReciprocal=true := by
  unfold packetBlock0225Node0050
  split
  · exact exterior14454_checked
  · exact exterior14455_checked

theorem packetBlock0225Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0225Node0051 n).box
      (packetBlock0225Node0051 n).compactDirect (packetBlock0225Node0051 n).compactReciprocal=true := by
  unfold packetBlock0225Node0051
  split
  · exact packetBlock0225Node0049_checked n
  · exact packetBlock0225Node0050_checked n

theorem packetBlock0225Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0225Node0052 n).box
      (packetBlock0225Node0052 n).compactDirect (packetBlock0225Node0052 n).compactReciprocal=true := by
  unfold packetBlock0225Node0052
  split
  · exact packetBlock0225Node0048_checked n
  · exact packetBlock0225Node0051_checked n

theorem packetBlock0225Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0225Node0053 n).box
      (packetBlock0225Node0053 n).compactDirect (packetBlock0225Node0053 n).compactReciprocal=true := by
  unfold packetBlock0225Node0053
  split
  · exact exterior14456_checked
  · exact exterior14457_checked

theorem packetBlock0225Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0225Node0054 n).box
      (packetBlock0225Node0054 n).compactDirect (packetBlock0225Node0054 n).compactReciprocal=true := by
  unfold packetBlock0225Node0054
  split
  · exact exterior14458_checked
  · exact exterior14459_checked

theorem packetBlock0225Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0225Node0055 n).box
      (packetBlock0225Node0055 n).compactDirect (packetBlock0225Node0055 n).compactReciprocal=true := by
  unfold packetBlock0225Node0055
  split
  · exact packetBlock0225Node0053_checked n
  · exact packetBlock0225Node0054_checked n

theorem packetBlock0225Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0225Node0056 n).box
      (packetBlock0225Node0056 n).compactDirect (packetBlock0225Node0056 n).compactReciprocal=true := by
  unfold packetBlock0225Node0056
  split
  · exact exterior14460_checked
  · exact exterior14461_checked

theorem packetBlock0225Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0225Node0057 n).box
      (packetBlock0225Node0057 n).compactDirect (packetBlock0225Node0057 n).compactReciprocal=true := by
  unfold packetBlock0225Node0057
  split
  · exact exterior14462_checked
  · exact exterior14463_checked

theorem packetBlock0225Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0225Node0058 n).box
      (packetBlock0225Node0058 n).compactDirect (packetBlock0225Node0058 n).compactReciprocal=true := by
  unfold packetBlock0225Node0058
  split
  · exact packetBlock0225Node0056_checked n
  · exact packetBlock0225Node0057_checked n

theorem packetBlock0225Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0225Node0059 n).box
      (packetBlock0225Node0059 n).compactDirect (packetBlock0225Node0059 n).compactReciprocal=true := by
  unfold packetBlock0225Node0059
  split
  · exact packetBlock0225Node0055_checked n
  · exact packetBlock0225Node0058_checked n

theorem packetBlock0225Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0225Node0060 n).box
      (packetBlock0225Node0060 n).compactDirect (packetBlock0225Node0060 n).compactReciprocal=true := by
  unfold packetBlock0225Node0060
  split
  · exact packetBlock0225Node0052_checked n
  · exact packetBlock0225Node0059_checked n

theorem packetBlock0225Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0225Node0061 n).box
      (packetBlock0225Node0061 n).compactDirect (packetBlock0225Node0061 n).compactReciprocal=true := by
  unfold packetBlock0225Node0061
  split
  · exact packetBlock0225Node0045_checked n
  · exact packetBlock0225Node0060_checked n

theorem packetBlock0225Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0225Node0062 n).box
      (packetBlock0225Node0062 n).compactDirect (packetBlock0225Node0062 n).compactReciprocal=true := by
  unfold packetBlock0225Node0062
  split
  · exact packetBlock0225Node0030_checked n
  · exact packetBlock0225Node0061_checked n

theorem packetBlock0225_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0225 n).box
      (packetBlock0225 n).compactDirect (packetBlock0225 n).compactReciprocal=true := by
  exact packetBlock0225Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
