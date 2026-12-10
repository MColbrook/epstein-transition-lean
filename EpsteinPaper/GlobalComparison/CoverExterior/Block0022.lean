module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0022
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows01408_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01408.compactDirect packet01408.compactReciprocal packet01408.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01408_checked : cornerEntriesCheck packet01408.box packet01408.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01408_checked : factoredBudgetCheck packet01408.rows packet01408.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01408_nodup : (packet01408.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01408.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01408_checked :
    exteriorCheck (completeBank literalKernelBank) packet01408.box packet01408.compactDirect packet01408.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01408.box
    packet01408.compactDirect packet01408.compactReciprocal packet01408.rows packet01408.bounds
    pairs01408_nodup.1 pairs01408_nodup.2 rows01408_checked corners01408_checked budget01408_checked

  exact h

#print axioms exterior01408_checked

theorem rows01409_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01409.compactDirect packet01409.compactReciprocal packet01409.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01409_checked : cornerEntriesCheck packet01409.box packet01409.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01409_checked : factoredBudgetCheck packet01409.rows packet01409.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01409_nodup : (packet01409.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01409.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01409_checked :
    exteriorCheck (completeBank literalKernelBank) packet01409.box packet01409.compactDirect packet01409.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01409.box
    packet01409.compactDirect packet01409.compactReciprocal packet01409.rows packet01409.bounds
    pairs01409_nodup.1 pairs01409_nodup.2 rows01409_checked corners01409_checked budget01409_checked

  exact h

#print axioms exterior01409_checked

theorem rows01410_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01410.compactDirect packet01410.compactReciprocal packet01410.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01410_checked : cornerEntriesCheck packet01410.box packet01410.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01410_checked : factoredBudgetCheck packet01410.rows packet01410.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01410_nodup : (packet01410.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01410.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01410_checked :
    exteriorCheck (completeBank literalKernelBank) packet01410.box packet01410.compactDirect packet01410.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01410.box
    packet01410.compactDirect packet01410.compactReciprocal packet01410.rows packet01410.bounds
    pairs01410_nodup.1 pairs01410_nodup.2 rows01410_checked corners01410_checked budget01410_checked

  exact h

#print axioms exterior01410_checked

theorem rows01411_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01411.compactDirect packet01411.compactReciprocal packet01411.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01411_checked : cornerEntriesCheck packet01411.box packet01411.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01411_checked : factoredBudgetCheck packet01411.rows packet01411.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01411_nodup : (packet01411.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01411.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01411_checked :
    exteriorCheck (completeBank literalKernelBank) packet01411.box packet01411.compactDirect packet01411.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01411.box
    packet01411.compactDirect packet01411.compactReciprocal packet01411.rows packet01411.bounds
    pairs01411_nodup.1 pairs01411_nodup.2 rows01411_checked corners01411_checked budget01411_checked

  exact h

#print axioms exterior01411_checked

theorem rows01412_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01412.compactDirect packet01412.compactReciprocal packet01412.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01412_checked : cornerEntriesCheck packet01412.box packet01412.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01412_checked : factoredBudgetCheck packet01412.rows packet01412.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01412_nodup : (packet01412.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01412.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01412_checked :
    exteriorCheck (completeBank literalKernelBank) packet01412.box packet01412.compactDirect packet01412.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01412.box
    packet01412.compactDirect packet01412.compactReciprocal packet01412.rows packet01412.bounds
    pairs01412_nodup.1 pairs01412_nodup.2 rows01412_checked corners01412_checked budget01412_checked

  exact h

#print axioms exterior01412_checked

theorem rows01413_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01413.compactDirect packet01413.compactReciprocal packet01413.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01413_checked : cornerEntriesCheck packet01413.box packet01413.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01413_checked : factoredBudgetCheck packet01413.rows packet01413.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01413_nodup : (packet01413.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01413.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01413_checked :
    exteriorCheck (completeBank literalKernelBank) packet01413.box packet01413.compactDirect packet01413.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01413.box
    packet01413.compactDirect packet01413.compactReciprocal packet01413.rows packet01413.bounds
    pairs01413_nodup.1 pairs01413_nodup.2 rows01413_checked corners01413_checked budget01413_checked

  exact h

#print axioms exterior01413_checked

theorem rows01414_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01414.compactDirect packet01414.compactReciprocal packet01414.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01414_checked : cornerEntriesCheck packet01414.box packet01414.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01414_checked : factoredBudgetCheck packet01414.rows packet01414.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01414_nodup : (packet01414.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01414.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01414_checked :
    exteriorCheck (completeBank literalKernelBank) packet01414.box packet01414.compactDirect packet01414.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01414.box
    packet01414.compactDirect packet01414.compactReciprocal packet01414.rows packet01414.bounds
    pairs01414_nodup.1 pairs01414_nodup.2 rows01414_checked corners01414_checked budget01414_checked

  exact h

#print axioms exterior01414_checked

theorem rows01415_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01415.compactDirect packet01415.compactReciprocal packet01415.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01415_checked : cornerEntriesCheck packet01415.box packet01415.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01415_checked : factoredBudgetCheck packet01415.rows packet01415.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01415_nodup : (packet01415.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01415.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01415_checked :
    exteriorCheck (completeBank literalKernelBank) packet01415.box packet01415.compactDirect packet01415.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01415.box
    packet01415.compactDirect packet01415.compactReciprocal packet01415.rows packet01415.bounds
    pairs01415_nodup.1 pairs01415_nodup.2 rows01415_checked corners01415_checked budget01415_checked

  exact h

#print axioms exterior01415_checked

theorem rows01416_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01416.compactDirect packet01416.compactReciprocal packet01416.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01416_checked : cornerEntriesCheck packet01416.box packet01416.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01416_checked : factoredBudgetCheck packet01416.rows packet01416.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01416_nodup : (packet01416.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01416.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01416_checked :
    exteriorCheck (completeBank literalKernelBank) packet01416.box packet01416.compactDirect packet01416.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01416.box
    packet01416.compactDirect packet01416.compactReciprocal packet01416.rows packet01416.bounds
    pairs01416_nodup.1 pairs01416_nodup.2 rows01416_checked corners01416_checked budget01416_checked

  exact h

#print axioms exterior01416_checked

theorem rows01417_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01417.compactDirect packet01417.compactReciprocal packet01417.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01417_checked : cornerEntriesCheck packet01417.box packet01417.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01417_checked : factoredBudgetCheck packet01417.rows packet01417.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01417_nodup : (packet01417.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01417.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01417_checked :
    exteriorCheck (completeBank literalKernelBank) packet01417.box packet01417.compactDirect packet01417.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01417.box
    packet01417.compactDirect packet01417.compactReciprocal packet01417.rows packet01417.bounds
    pairs01417_nodup.1 pairs01417_nodup.2 rows01417_checked corners01417_checked budget01417_checked

  exact h

#print axioms exterior01417_checked

theorem rows01418_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01418.compactDirect packet01418.compactReciprocal packet01418.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01418_checked : cornerEntriesCheck packet01418.box packet01418.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01418_checked : factoredBudgetCheck packet01418.rows packet01418.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01418_nodup : (packet01418.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01418.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01418_checked :
    exteriorCheck (completeBank literalKernelBank) packet01418.box packet01418.compactDirect packet01418.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01418.box
    packet01418.compactDirect packet01418.compactReciprocal packet01418.rows packet01418.bounds
    pairs01418_nodup.1 pairs01418_nodup.2 rows01418_checked corners01418_checked budget01418_checked

  exact h

#print axioms exterior01418_checked

theorem rows01419_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01419.compactDirect packet01419.compactReciprocal packet01419.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01419_checked : cornerEntriesCheck packet01419.box packet01419.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01419_checked : factoredBudgetCheck packet01419.rows packet01419.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01419_nodup : (packet01419.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01419.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01419_checked :
    exteriorCheck (completeBank literalKernelBank) packet01419.box packet01419.compactDirect packet01419.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01419.box
    packet01419.compactDirect packet01419.compactReciprocal packet01419.rows packet01419.bounds
    pairs01419_nodup.1 pairs01419_nodup.2 rows01419_checked corners01419_checked budget01419_checked

  exact h

#print axioms exterior01419_checked

theorem rows01420_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01420.compactDirect packet01420.compactReciprocal packet01420.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01420_checked : cornerEntriesCheck packet01420.box packet01420.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01420_checked : factoredBudgetCheck packet01420.rows packet01420.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01420_nodup : (packet01420.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01420.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01420_checked :
    exteriorCheck (completeBank literalKernelBank) packet01420.box packet01420.compactDirect packet01420.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01420.box
    packet01420.compactDirect packet01420.compactReciprocal packet01420.rows packet01420.bounds
    pairs01420_nodup.1 pairs01420_nodup.2 rows01420_checked corners01420_checked budget01420_checked

  exact h

#print axioms exterior01420_checked

theorem rows01421_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01421.compactDirect packet01421.compactReciprocal packet01421.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01421_checked : cornerEntriesCheck packet01421.box packet01421.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01421_checked : factoredBudgetCheck packet01421.rows packet01421.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01421_nodup : (packet01421.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01421.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01421_checked :
    exteriorCheck (completeBank literalKernelBank) packet01421.box packet01421.compactDirect packet01421.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01421.box
    packet01421.compactDirect packet01421.compactReciprocal packet01421.rows packet01421.bounds
    pairs01421_nodup.1 pairs01421_nodup.2 rows01421_checked corners01421_checked budget01421_checked

  exact h

#print axioms exterior01421_checked

theorem rows01422_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01422.compactDirect packet01422.compactReciprocal packet01422.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01422_checked : cornerEntriesCheck packet01422.box packet01422.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01422_checked : factoredBudgetCheck packet01422.rows packet01422.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01422_nodup : (packet01422.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01422.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01422_checked :
    exteriorCheck (completeBank literalKernelBank) packet01422.box packet01422.compactDirect packet01422.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01422.box
    packet01422.compactDirect packet01422.compactReciprocal packet01422.rows packet01422.bounds
    pairs01422_nodup.1 pairs01422_nodup.2 rows01422_checked corners01422_checked budget01422_checked

  exact h

#print axioms exterior01422_checked

theorem rows01423_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01423.compactDirect packet01423.compactReciprocal packet01423.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01423_checked : cornerEntriesCheck packet01423.box packet01423.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01423_checked : factoredBudgetCheck packet01423.rows packet01423.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01423_nodup : (packet01423.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01423.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01423_checked :
    exteriorCheck (completeBank literalKernelBank) packet01423.box packet01423.compactDirect packet01423.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01423.box
    packet01423.compactDirect packet01423.compactReciprocal packet01423.rows packet01423.bounds
    pairs01423_nodup.1 pairs01423_nodup.2 rows01423_checked corners01423_checked budget01423_checked

  exact h

#print axioms exterior01423_checked

theorem rows01424_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01424.compactDirect packet01424.compactReciprocal packet01424.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01424_checked : cornerEntriesCheck packet01424.box packet01424.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01424_checked : factoredBudgetCheck packet01424.rows packet01424.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01424_nodup : (packet01424.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01424.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01424_checked :
    exteriorCheck (completeBank literalKernelBank) packet01424.box packet01424.compactDirect packet01424.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01424.box
    packet01424.compactDirect packet01424.compactReciprocal packet01424.rows packet01424.bounds
    pairs01424_nodup.1 pairs01424_nodup.2 rows01424_checked corners01424_checked budget01424_checked

  exact h

#print axioms exterior01424_checked

theorem rows01425_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01425.compactDirect packet01425.compactReciprocal packet01425.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01425_checked : cornerEntriesCheck packet01425.box packet01425.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01425_checked : factoredBudgetCheck packet01425.rows packet01425.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01425_nodup : (packet01425.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01425.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01425_checked :
    exteriorCheck (completeBank literalKernelBank) packet01425.box packet01425.compactDirect packet01425.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01425.box
    packet01425.compactDirect packet01425.compactReciprocal packet01425.rows packet01425.bounds
    pairs01425_nodup.1 pairs01425_nodup.2 rows01425_checked corners01425_checked budget01425_checked

  exact h

#print axioms exterior01425_checked

theorem rows01426_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01426.compactDirect packet01426.compactReciprocal packet01426.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01426_checked : cornerEntriesCheck packet01426.box packet01426.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01426_checked : factoredBudgetCheck packet01426.rows packet01426.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01426_nodup : (packet01426.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01426.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01426_checked :
    exteriorCheck (completeBank literalKernelBank) packet01426.box packet01426.compactDirect packet01426.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01426.box
    packet01426.compactDirect packet01426.compactReciprocal packet01426.rows packet01426.bounds
    pairs01426_nodup.1 pairs01426_nodup.2 rows01426_checked corners01426_checked budget01426_checked

  exact h

#print axioms exterior01426_checked

theorem rows01427_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01427.compactDirect packet01427.compactReciprocal packet01427.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01427_checked : cornerEntriesCheck packet01427.box packet01427.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01427_checked : factoredBudgetCheck packet01427.rows packet01427.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01427_nodup : (packet01427.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01427.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01427_checked :
    exteriorCheck (completeBank literalKernelBank) packet01427.box packet01427.compactDirect packet01427.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01427.box
    packet01427.compactDirect packet01427.compactReciprocal packet01427.rows packet01427.bounds
    pairs01427_nodup.1 pairs01427_nodup.2 rows01427_checked corners01427_checked budget01427_checked

  exact h

#print axioms exterior01427_checked

theorem rows01428_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01428.compactDirect packet01428.compactReciprocal packet01428.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01428_checked : cornerEntriesCheck packet01428.box packet01428.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01428_checked : factoredBudgetCheck packet01428.rows packet01428.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01428_nodup : (packet01428.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01428.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01428_checked :
    exteriorCheck (completeBank literalKernelBank) packet01428.box packet01428.compactDirect packet01428.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01428.box
    packet01428.compactDirect packet01428.compactReciprocal packet01428.rows packet01428.bounds
    pairs01428_nodup.1 pairs01428_nodup.2 rows01428_checked corners01428_checked budget01428_checked

  exact h

#print axioms exterior01428_checked

theorem rows01429_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01429.compactDirect packet01429.compactReciprocal packet01429.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01429_checked : cornerEntriesCheck packet01429.box packet01429.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01429_checked : factoredBudgetCheck packet01429.rows packet01429.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01429_nodup : (packet01429.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01429.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01429_checked :
    exteriorCheck (completeBank literalKernelBank) packet01429.box packet01429.compactDirect packet01429.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01429.box
    packet01429.compactDirect packet01429.compactReciprocal packet01429.rows packet01429.bounds
    pairs01429_nodup.1 pairs01429_nodup.2 rows01429_checked corners01429_checked budget01429_checked

  exact h

#print axioms exterior01429_checked

theorem rows01430_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01430.compactDirect packet01430.compactReciprocal packet01430.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01430_checked : cornerEntriesCheck packet01430.box packet01430.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01430_checked : factoredBudgetCheck packet01430.rows packet01430.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01430_nodup : (packet01430.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01430.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01430_checked :
    exteriorCheck (completeBank literalKernelBank) packet01430.box packet01430.compactDirect packet01430.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01430.box
    packet01430.compactDirect packet01430.compactReciprocal packet01430.rows packet01430.bounds
    pairs01430_nodup.1 pairs01430_nodup.2 rows01430_checked corners01430_checked budget01430_checked

  exact h

#print axioms exterior01430_checked

theorem rows01431_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01431.compactDirect packet01431.compactReciprocal packet01431.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01431_checked : cornerEntriesCheck packet01431.box packet01431.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01431_checked : factoredBudgetCheck packet01431.rows packet01431.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01431_nodup : (packet01431.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01431.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01431_checked :
    exteriorCheck (completeBank literalKernelBank) packet01431.box packet01431.compactDirect packet01431.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01431.box
    packet01431.compactDirect packet01431.compactReciprocal packet01431.rows packet01431.bounds
    pairs01431_nodup.1 pairs01431_nodup.2 rows01431_checked corners01431_checked budget01431_checked

  exact h

#print axioms exterior01431_checked

theorem rows01432_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01432.compactDirect packet01432.compactReciprocal packet01432.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01432_checked : cornerEntriesCheck packet01432.box packet01432.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01432_checked : factoredBudgetCheck packet01432.rows packet01432.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01432_nodup : (packet01432.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01432.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01432_checked :
    exteriorCheck (completeBank literalKernelBank) packet01432.box packet01432.compactDirect packet01432.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01432.box
    packet01432.compactDirect packet01432.compactReciprocal packet01432.rows packet01432.bounds
    pairs01432_nodup.1 pairs01432_nodup.2 rows01432_checked corners01432_checked budget01432_checked

  exact h

#print axioms exterior01432_checked

theorem rows01433_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01433.compactDirect packet01433.compactReciprocal packet01433.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01433_checked : cornerEntriesCheck packet01433.box packet01433.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01433_checked : factoredBudgetCheck packet01433.rows packet01433.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01433_nodup : (packet01433.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01433.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01433_checked :
    exteriorCheck (completeBank literalKernelBank) packet01433.box packet01433.compactDirect packet01433.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01433.box
    packet01433.compactDirect packet01433.compactReciprocal packet01433.rows packet01433.bounds
    pairs01433_nodup.1 pairs01433_nodup.2 rows01433_checked corners01433_checked budget01433_checked

  exact h

#print axioms exterior01433_checked

theorem rows01434_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01434.compactDirect packet01434.compactReciprocal packet01434.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01434_checked : cornerEntriesCheck packet01434.box packet01434.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01434_checked : factoredBudgetCheck packet01434.rows packet01434.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01434_nodup : (packet01434.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01434.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01434_checked :
    exteriorCheck (completeBank literalKernelBank) packet01434.box packet01434.compactDirect packet01434.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01434.box
    packet01434.compactDirect packet01434.compactReciprocal packet01434.rows packet01434.bounds
    pairs01434_nodup.1 pairs01434_nodup.2 rows01434_checked corners01434_checked budget01434_checked

  exact h

#print axioms exterior01434_checked

theorem rows01435_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01435.compactDirect packet01435.compactReciprocal packet01435.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01435_checked : cornerEntriesCheck packet01435.box packet01435.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01435_checked : factoredBudgetCheck packet01435.rows packet01435.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01435_nodup : (packet01435.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01435.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01435_checked :
    exteriorCheck (completeBank literalKernelBank) packet01435.box packet01435.compactDirect packet01435.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01435.box
    packet01435.compactDirect packet01435.compactReciprocal packet01435.rows packet01435.bounds
    pairs01435_nodup.1 pairs01435_nodup.2 rows01435_checked corners01435_checked budget01435_checked

  exact h

#print axioms exterior01435_checked

theorem rows01436_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01436.compactDirect packet01436.compactReciprocal packet01436.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01436_checked : cornerEntriesCheck packet01436.box packet01436.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01436_checked : factoredBudgetCheck packet01436.rows packet01436.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01436_nodup : (packet01436.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01436.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01436_checked :
    exteriorCheck (completeBank literalKernelBank) packet01436.box packet01436.compactDirect packet01436.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01436.box
    packet01436.compactDirect packet01436.compactReciprocal packet01436.rows packet01436.bounds
    pairs01436_nodup.1 pairs01436_nodup.2 rows01436_checked corners01436_checked budget01436_checked

  exact h

#print axioms exterior01436_checked

theorem rows01437_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01437.compactDirect packet01437.compactReciprocal packet01437.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01437_checked : cornerEntriesCheck packet01437.box packet01437.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01437_checked : factoredBudgetCheck packet01437.rows packet01437.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01437_nodup : (packet01437.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01437.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01437_checked :
    exteriorCheck (completeBank literalKernelBank) packet01437.box packet01437.compactDirect packet01437.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01437.box
    packet01437.compactDirect packet01437.compactReciprocal packet01437.rows packet01437.bounds
    pairs01437_nodup.1 pairs01437_nodup.2 rows01437_checked corners01437_checked budget01437_checked

  exact h

#print axioms exterior01437_checked

theorem rows01438_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01438.compactDirect packet01438.compactReciprocal packet01438.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01438_checked : cornerEntriesCheck packet01438.box packet01438.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01438_checked : factoredBudgetCheck packet01438.rows packet01438.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01438_nodup : (packet01438.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01438.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01438_checked :
    exteriorCheck (completeBank literalKernelBank) packet01438.box packet01438.compactDirect packet01438.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01438.box
    packet01438.compactDirect packet01438.compactReciprocal packet01438.rows packet01438.bounds
    pairs01438_nodup.1 pairs01438_nodup.2 rows01438_checked corners01438_checked budget01438_checked

  exact h

#print axioms exterior01438_checked

theorem rows01439_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01439.compactDirect packet01439.compactReciprocal packet01439.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01439_checked : cornerEntriesCheck packet01439.box packet01439.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01439_checked : factoredBudgetCheck packet01439.rows packet01439.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01439_nodup : (packet01439.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01439.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01439_checked :
    exteriorCheck (completeBank literalKernelBank) packet01439.box packet01439.compactDirect packet01439.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01439.box
    packet01439.compactDirect packet01439.compactReciprocal packet01439.rows packet01439.bounds
    pairs01439_nodup.1 pairs01439_nodup.2 rows01439_checked corners01439_checked budget01439_checked

  exact h

#print axioms exterior01439_checked

theorem rows01440_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01440.compactDirect packet01440.compactReciprocal packet01440.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01440_checked : cornerEntriesCheck packet01440.box packet01440.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01440_checked : factoredBudgetCheck packet01440.rows packet01440.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01440_nodup : (packet01440.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01440.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01440_checked :
    exteriorCheck (completeBank literalKernelBank) packet01440.box packet01440.compactDirect packet01440.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01440.box
    packet01440.compactDirect packet01440.compactReciprocal packet01440.rows packet01440.bounds
    pairs01440_nodup.1 pairs01440_nodup.2 rows01440_checked corners01440_checked budget01440_checked

  exact h

#print axioms exterior01440_checked

theorem rows01441_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01441.compactDirect packet01441.compactReciprocal packet01441.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01441_checked : cornerEntriesCheck packet01441.box packet01441.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01441_checked : factoredBudgetCheck packet01441.rows packet01441.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01441_nodup : (packet01441.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01441.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01441_checked :
    exteriorCheck (completeBank literalKernelBank) packet01441.box packet01441.compactDirect packet01441.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01441.box
    packet01441.compactDirect packet01441.compactReciprocal packet01441.rows packet01441.bounds
    pairs01441_nodup.1 pairs01441_nodup.2 rows01441_checked corners01441_checked budget01441_checked

  exact h

#print axioms exterior01441_checked

theorem rows01442_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01442.compactDirect packet01442.compactReciprocal packet01442.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01442_checked : cornerEntriesCheck packet01442.box packet01442.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01442_checked : factoredBudgetCheck packet01442.rows packet01442.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01442_nodup : (packet01442.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01442.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01442_checked :
    exteriorCheck (completeBank literalKernelBank) packet01442.box packet01442.compactDirect packet01442.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01442.box
    packet01442.compactDirect packet01442.compactReciprocal packet01442.rows packet01442.bounds
    pairs01442_nodup.1 pairs01442_nodup.2 rows01442_checked corners01442_checked budget01442_checked

  exact h

#print axioms exterior01442_checked

theorem rows01443_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01443.compactDirect packet01443.compactReciprocal packet01443.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01443_checked : cornerEntriesCheck packet01443.box packet01443.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01443_checked : factoredBudgetCheck packet01443.rows packet01443.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01443_nodup : (packet01443.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01443.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01443_checked :
    exteriorCheck (completeBank literalKernelBank) packet01443.box packet01443.compactDirect packet01443.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01443.box
    packet01443.compactDirect packet01443.compactReciprocal packet01443.rows packet01443.bounds
    pairs01443_nodup.1 pairs01443_nodup.2 rows01443_checked corners01443_checked budget01443_checked

  exact h

#print axioms exterior01443_checked

theorem rows01444_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01444.compactDirect packet01444.compactReciprocal packet01444.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01444_checked : cornerEntriesCheck packet01444.box packet01444.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01444_checked : factoredBudgetCheck packet01444.rows packet01444.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01444_nodup : (packet01444.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01444.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01444_checked :
    exteriorCheck (completeBank literalKernelBank) packet01444.box packet01444.compactDirect packet01444.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01444.box
    packet01444.compactDirect packet01444.compactReciprocal packet01444.rows packet01444.bounds
    pairs01444_nodup.1 pairs01444_nodup.2 rows01444_checked corners01444_checked budget01444_checked

  exact h

#print axioms exterior01444_checked

theorem rows01445_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01445.compactDirect packet01445.compactReciprocal packet01445.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01445_checked : cornerEntriesCheck packet01445.box packet01445.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01445_checked : factoredBudgetCheck packet01445.rows packet01445.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01445_nodup : (packet01445.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01445.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01445_checked :
    exteriorCheck (completeBank literalKernelBank) packet01445.box packet01445.compactDirect packet01445.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01445.box
    packet01445.compactDirect packet01445.compactReciprocal packet01445.rows packet01445.bounds
    pairs01445_nodup.1 pairs01445_nodup.2 rows01445_checked corners01445_checked budget01445_checked

  exact h

#print axioms exterior01445_checked

theorem rows01446_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01446.compactDirect packet01446.compactReciprocal packet01446.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01446_checked : cornerEntriesCheck packet01446.box packet01446.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01446_checked : factoredBudgetCheck packet01446.rows packet01446.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01446_nodup : (packet01446.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01446.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01446_checked :
    exteriorCheck (completeBank literalKernelBank) packet01446.box packet01446.compactDirect packet01446.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01446.box
    packet01446.compactDirect packet01446.compactReciprocal packet01446.rows packet01446.bounds
    pairs01446_nodup.1 pairs01446_nodup.2 rows01446_checked corners01446_checked budget01446_checked

  exact h

#print axioms exterior01446_checked

theorem rows01447_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01447.compactDirect packet01447.compactReciprocal packet01447.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01447_checked : cornerEntriesCheck packet01447.box packet01447.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01447_checked : factoredBudgetCheck packet01447.rows packet01447.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01447_nodup : (packet01447.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01447.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01447_checked :
    exteriorCheck (completeBank literalKernelBank) packet01447.box packet01447.compactDirect packet01447.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01447.box
    packet01447.compactDirect packet01447.compactReciprocal packet01447.rows packet01447.bounds
    pairs01447_nodup.1 pairs01447_nodup.2 rows01447_checked corners01447_checked budget01447_checked

  exact h

#print axioms exterior01447_checked

theorem rows01448_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01448.compactDirect packet01448.compactReciprocal packet01448.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01448_checked : cornerEntriesCheck packet01448.box packet01448.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01448_checked : factoredBudgetCheck packet01448.rows packet01448.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01448_nodup : (packet01448.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01448.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01448_checked :
    exteriorCheck (completeBank literalKernelBank) packet01448.box packet01448.compactDirect packet01448.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01448.box
    packet01448.compactDirect packet01448.compactReciprocal packet01448.rows packet01448.bounds
    pairs01448_nodup.1 pairs01448_nodup.2 rows01448_checked corners01448_checked budget01448_checked

  exact h

#print axioms exterior01448_checked

theorem rows01449_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01449.compactDirect packet01449.compactReciprocal packet01449.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01449_checked : cornerEntriesCheck packet01449.box packet01449.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01449_checked : factoredBudgetCheck packet01449.rows packet01449.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01449_nodup : (packet01449.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01449.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01449_checked :
    exteriorCheck (completeBank literalKernelBank) packet01449.box packet01449.compactDirect packet01449.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01449.box
    packet01449.compactDirect packet01449.compactReciprocal packet01449.rows packet01449.bounds
    pairs01449_nodup.1 pairs01449_nodup.2 rows01449_checked corners01449_checked budget01449_checked

  exact h

#print axioms exterior01449_checked

theorem rows01450_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01450.compactDirect packet01450.compactReciprocal packet01450.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01450_checked : cornerEntriesCheck packet01450.box packet01450.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01450_checked : factoredBudgetCheck packet01450.rows packet01450.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01450_nodup : (packet01450.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01450.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01450_checked :
    exteriorCheck (completeBank literalKernelBank) packet01450.box packet01450.compactDirect packet01450.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01450.box
    packet01450.compactDirect packet01450.compactReciprocal packet01450.rows packet01450.bounds
    pairs01450_nodup.1 pairs01450_nodup.2 rows01450_checked corners01450_checked budget01450_checked

  exact h

#print axioms exterior01450_checked

theorem rows01451_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01451.compactDirect packet01451.compactReciprocal packet01451.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01451_checked : cornerEntriesCheck packet01451.box packet01451.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01451_checked : factoredBudgetCheck packet01451.rows packet01451.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01451_nodup : (packet01451.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01451.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01451_checked :
    exteriorCheck (completeBank literalKernelBank) packet01451.box packet01451.compactDirect packet01451.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01451.box
    packet01451.compactDirect packet01451.compactReciprocal packet01451.rows packet01451.bounds
    pairs01451_nodup.1 pairs01451_nodup.2 rows01451_checked corners01451_checked budget01451_checked

  exact h

#print axioms exterior01451_checked

theorem rows01452_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01452.compactDirect packet01452.compactReciprocal packet01452.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01452_checked : cornerEntriesCheck packet01452.box packet01452.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01452_checked : factoredBudgetCheck packet01452.rows packet01452.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01452_nodup : (packet01452.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01452.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01452_checked :
    exteriorCheck (completeBank literalKernelBank) packet01452.box packet01452.compactDirect packet01452.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01452.box
    packet01452.compactDirect packet01452.compactReciprocal packet01452.rows packet01452.bounds
    pairs01452_nodup.1 pairs01452_nodup.2 rows01452_checked corners01452_checked budget01452_checked

  exact h

#print axioms exterior01452_checked

theorem rows01453_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01453.compactDirect packet01453.compactReciprocal packet01453.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01453_checked : cornerEntriesCheck packet01453.box packet01453.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01453_checked : factoredBudgetCheck packet01453.rows packet01453.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01453_nodup : (packet01453.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01453.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01453_checked :
    exteriorCheck (completeBank literalKernelBank) packet01453.box packet01453.compactDirect packet01453.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01453.box
    packet01453.compactDirect packet01453.compactReciprocal packet01453.rows packet01453.bounds
    pairs01453_nodup.1 pairs01453_nodup.2 rows01453_checked corners01453_checked budget01453_checked

  exact h

#print axioms exterior01453_checked

theorem rows01454_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01454.compactDirect packet01454.compactReciprocal packet01454.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01454_checked : cornerEntriesCheck packet01454.box packet01454.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01454_checked : factoredBudgetCheck packet01454.rows packet01454.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01454_nodup : (packet01454.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01454.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01454_checked :
    exteriorCheck (completeBank literalKernelBank) packet01454.box packet01454.compactDirect packet01454.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01454.box
    packet01454.compactDirect packet01454.compactReciprocal packet01454.rows packet01454.bounds
    pairs01454_nodup.1 pairs01454_nodup.2 rows01454_checked corners01454_checked budget01454_checked

  exact h

#print axioms exterior01454_checked

theorem rows01455_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01455.compactDirect packet01455.compactReciprocal packet01455.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01455_checked : cornerEntriesCheck packet01455.box packet01455.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01455_checked : factoredBudgetCheck packet01455.rows packet01455.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01455_nodup : (packet01455.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01455.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01455_checked :
    exteriorCheck (completeBank literalKernelBank) packet01455.box packet01455.compactDirect packet01455.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01455.box
    packet01455.compactDirect packet01455.compactReciprocal packet01455.rows packet01455.bounds
    pairs01455_nodup.1 pairs01455_nodup.2 rows01455_checked corners01455_checked budget01455_checked

  exact h

#print axioms exterior01455_checked

theorem rows01456_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01456.compactDirect packet01456.compactReciprocal packet01456.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01456_checked : cornerEntriesCheck packet01456.box packet01456.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01456_checked : factoredBudgetCheck packet01456.rows packet01456.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01456_nodup : (packet01456.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01456.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01456_checked :
    exteriorCheck (completeBank literalKernelBank) packet01456.box packet01456.compactDirect packet01456.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01456.box
    packet01456.compactDirect packet01456.compactReciprocal packet01456.rows packet01456.bounds
    pairs01456_nodup.1 pairs01456_nodup.2 rows01456_checked corners01456_checked budget01456_checked

  exact h

#print axioms exterior01456_checked

theorem rows01457_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01457.compactDirect packet01457.compactReciprocal packet01457.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01457_checked : cornerEntriesCheck packet01457.box packet01457.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01457_checked : factoredBudgetCheck packet01457.rows packet01457.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01457_nodup : (packet01457.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01457.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01457_checked :
    exteriorCheck (completeBank literalKernelBank) packet01457.box packet01457.compactDirect packet01457.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01457.box
    packet01457.compactDirect packet01457.compactReciprocal packet01457.rows packet01457.bounds
    pairs01457_nodup.1 pairs01457_nodup.2 rows01457_checked corners01457_checked budget01457_checked

  exact h

#print axioms exterior01457_checked

theorem rows01458_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01458.compactDirect packet01458.compactReciprocal packet01458.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01458_checked : cornerEntriesCheck packet01458.box packet01458.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01458_checked : factoredBudgetCheck packet01458.rows packet01458.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01458_nodup : (packet01458.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01458.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01458_checked :
    exteriorCheck (completeBank literalKernelBank) packet01458.box packet01458.compactDirect packet01458.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01458.box
    packet01458.compactDirect packet01458.compactReciprocal packet01458.rows packet01458.bounds
    pairs01458_nodup.1 pairs01458_nodup.2 rows01458_checked corners01458_checked budget01458_checked

  exact h

#print axioms exterior01458_checked

theorem rows01459_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01459.compactDirect packet01459.compactReciprocal packet01459.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01459_checked : cornerEntriesCheck packet01459.box packet01459.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01459_checked : factoredBudgetCheck packet01459.rows packet01459.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01459_nodup : (packet01459.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01459.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01459_checked :
    exteriorCheck (completeBank literalKernelBank) packet01459.box packet01459.compactDirect packet01459.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01459.box
    packet01459.compactDirect packet01459.compactReciprocal packet01459.rows packet01459.bounds
    pairs01459_nodup.1 pairs01459_nodup.2 rows01459_checked corners01459_checked budget01459_checked

  exact h

#print axioms exterior01459_checked

theorem rows01460_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01460.compactDirect packet01460.compactReciprocal packet01460.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01460_checked : cornerEntriesCheck packet01460.box packet01460.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01460_checked : factoredBudgetCheck packet01460.rows packet01460.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01460_nodup : (packet01460.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01460.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01460_checked :
    exteriorCheck (completeBank literalKernelBank) packet01460.box packet01460.compactDirect packet01460.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01460.box
    packet01460.compactDirect packet01460.compactReciprocal packet01460.rows packet01460.bounds
    pairs01460_nodup.1 pairs01460_nodup.2 rows01460_checked corners01460_checked budget01460_checked

  exact h

#print axioms exterior01460_checked

theorem rows01461_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01461.compactDirect packet01461.compactReciprocal packet01461.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01461_checked : cornerEntriesCheck packet01461.box packet01461.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01461_checked : factoredBudgetCheck packet01461.rows packet01461.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01461_nodup : (packet01461.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01461.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01461_checked :
    exteriorCheck (completeBank literalKernelBank) packet01461.box packet01461.compactDirect packet01461.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01461.box
    packet01461.compactDirect packet01461.compactReciprocal packet01461.rows packet01461.bounds
    pairs01461_nodup.1 pairs01461_nodup.2 rows01461_checked corners01461_checked budget01461_checked

  exact h

#print axioms exterior01461_checked

theorem rows01462_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01462.compactDirect packet01462.compactReciprocal packet01462.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01462_checked : cornerEntriesCheck packet01462.box packet01462.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01462_checked : factoredBudgetCheck packet01462.rows packet01462.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01462_nodup : (packet01462.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01462.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01462_checked :
    exteriorCheck (completeBank literalKernelBank) packet01462.box packet01462.compactDirect packet01462.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01462.box
    packet01462.compactDirect packet01462.compactReciprocal packet01462.rows packet01462.bounds
    pairs01462_nodup.1 pairs01462_nodup.2 rows01462_checked corners01462_checked budget01462_checked

  exact h

#print axioms exterior01462_checked

theorem rows01463_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01463.compactDirect packet01463.compactReciprocal packet01463.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01463_checked : cornerEntriesCheck packet01463.box packet01463.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01463_checked : factoredBudgetCheck packet01463.rows packet01463.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01463_nodup : (packet01463.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01463.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01463_checked :
    exteriorCheck (completeBank literalKernelBank) packet01463.box packet01463.compactDirect packet01463.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01463.box
    packet01463.compactDirect packet01463.compactReciprocal packet01463.rows packet01463.bounds
    pairs01463_nodup.1 pairs01463_nodup.2 rows01463_checked corners01463_checked budget01463_checked

  exact h

#print axioms exterior01463_checked

theorem rows01464_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01464.compactDirect packet01464.compactReciprocal packet01464.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01464_checked : cornerEntriesCheck packet01464.box packet01464.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01464_checked : factoredBudgetCheck packet01464.rows packet01464.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01464_nodup : (packet01464.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01464.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01464_checked :
    exteriorCheck (completeBank literalKernelBank) packet01464.box packet01464.compactDirect packet01464.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01464.box
    packet01464.compactDirect packet01464.compactReciprocal packet01464.rows packet01464.bounds
    pairs01464_nodup.1 pairs01464_nodup.2 rows01464_checked corners01464_checked budget01464_checked

  exact h

#print axioms exterior01464_checked

theorem rows01465_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01465.compactDirect packet01465.compactReciprocal packet01465.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01465_checked : cornerEntriesCheck packet01465.box packet01465.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01465_checked : factoredBudgetCheck packet01465.rows packet01465.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01465_nodup : (packet01465.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01465.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01465_checked :
    exteriorCheck (completeBank literalKernelBank) packet01465.box packet01465.compactDirect packet01465.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01465.box
    packet01465.compactDirect packet01465.compactReciprocal packet01465.rows packet01465.bounds
    pairs01465_nodup.1 pairs01465_nodup.2 rows01465_checked corners01465_checked budget01465_checked

  exact h

#print axioms exterior01465_checked

theorem rows01466_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01466.compactDirect packet01466.compactReciprocal packet01466.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01466_checked : cornerEntriesCheck packet01466.box packet01466.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01466_checked : factoredBudgetCheck packet01466.rows packet01466.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01466_nodup : (packet01466.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01466.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01466_checked :
    exteriorCheck (completeBank literalKernelBank) packet01466.box packet01466.compactDirect packet01466.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01466.box
    packet01466.compactDirect packet01466.compactReciprocal packet01466.rows packet01466.bounds
    pairs01466_nodup.1 pairs01466_nodup.2 rows01466_checked corners01466_checked budget01466_checked

  exact h

#print axioms exterior01466_checked

theorem rows01467_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01467.compactDirect packet01467.compactReciprocal packet01467.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01467_checked : cornerEntriesCheck packet01467.box packet01467.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01467_checked : factoredBudgetCheck packet01467.rows packet01467.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01467_nodup : (packet01467.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01467.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01467_checked :
    exteriorCheck (completeBank literalKernelBank) packet01467.box packet01467.compactDirect packet01467.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01467.box
    packet01467.compactDirect packet01467.compactReciprocal packet01467.rows packet01467.bounds
    pairs01467_nodup.1 pairs01467_nodup.2 rows01467_checked corners01467_checked budget01467_checked

  exact h

#print axioms exterior01467_checked

theorem rows01468_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01468.compactDirect packet01468.compactReciprocal packet01468.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01468_checked : cornerEntriesCheck packet01468.box packet01468.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01468_checked : factoredBudgetCheck packet01468.rows packet01468.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01468_nodup : (packet01468.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01468.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01468_checked :
    exteriorCheck (completeBank literalKernelBank) packet01468.box packet01468.compactDirect packet01468.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01468.box
    packet01468.compactDirect packet01468.compactReciprocal packet01468.rows packet01468.bounds
    pairs01468_nodup.1 pairs01468_nodup.2 rows01468_checked corners01468_checked budget01468_checked

  exact h

#print axioms exterior01468_checked

theorem rows01469_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01469.compactDirect packet01469.compactReciprocal packet01469.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01469_checked : cornerEntriesCheck packet01469.box packet01469.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01469_checked : factoredBudgetCheck packet01469.rows packet01469.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01469_nodup : (packet01469.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01469.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01469_checked :
    exteriorCheck (completeBank literalKernelBank) packet01469.box packet01469.compactDirect packet01469.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01469.box
    packet01469.compactDirect packet01469.compactReciprocal packet01469.rows packet01469.bounds
    pairs01469_nodup.1 pairs01469_nodup.2 rows01469_checked corners01469_checked budget01469_checked

  exact h

#print axioms exterior01469_checked

theorem rows01470_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01470.compactDirect packet01470.compactReciprocal packet01470.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01470_checked : cornerEntriesCheck packet01470.box packet01470.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01470_checked : factoredBudgetCheck packet01470.rows packet01470.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01470_nodup : (packet01470.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01470.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01470_checked :
    exteriorCheck (completeBank literalKernelBank) packet01470.box packet01470.compactDirect packet01470.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01470.box
    packet01470.compactDirect packet01470.compactReciprocal packet01470.rows packet01470.bounds
    pairs01470_nodup.1 pairs01470_nodup.2 rows01470_checked corners01470_checked budget01470_checked

  exact h

#print axioms exterior01470_checked

theorem rows01471_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01471.compactDirect packet01471.compactReciprocal packet01471.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01471_checked : cornerEntriesCheck packet01471.box packet01471.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01471_checked : factoredBudgetCheck packet01471.rows packet01471.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01471_nodup : (packet01471.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01471.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01471_checked :
    exteriorCheck (completeBank literalKernelBank) packet01471.box packet01471.compactDirect packet01471.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01471.box
    packet01471.compactDirect packet01471.compactReciprocal packet01471.rows packet01471.bounds
    pairs01471_nodup.1 pairs01471_nodup.2 rows01471_checked corners01471_checked budget01471_checked

  exact h

#print axioms exterior01471_checked

theorem packetBlock0022Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0022Node0000 n).box
      (packetBlock0022Node0000 n).compactDirect (packetBlock0022Node0000 n).compactReciprocal=true := by
  unfold packetBlock0022Node0000
  split
  · exact exterior01408_checked
  · exact exterior01409_checked

theorem packetBlock0022Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0022Node0001 n).box
      (packetBlock0022Node0001 n).compactDirect (packetBlock0022Node0001 n).compactReciprocal=true := by
  unfold packetBlock0022Node0001
  split
  · exact exterior01410_checked
  · exact exterior01411_checked

theorem packetBlock0022Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0022Node0002 n).box
      (packetBlock0022Node0002 n).compactDirect (packetBlock0022Node0002 n).compactReciprocal=true := by
  unfold packetBlock0022Node0002
  split
  · exact packetBlock0022Node0000_checked n
  · exact packetBlock0022Node0001_checked n

theorem packetBlock0022Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0022Node0003 n).box
      (packetBlock0022Node0003 n).compactDirect (packetBlock0022Node0003 n).compactReciprocal=true := by
  unfold packetBlock0022Node0003
  split
  · exact exterior01412_checked
  · exact exterior01413_checked

theorem packetBlock0022Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0022Node0004 n).box
      (packetBlock0022Node0004 n).compactDirect (packetBlock0022Node0004 n).compactReciprocal=true := by
  unfold packetBlock0022Node0004
  split
  · exact exterior01414_checked
  · exact exterior01415_checked

theorem packetBlock0022Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0022Node0005 n).box
      (packetBlock0022Node0005 n).compactDirect (packetBlock0022Node0005 n).compactReciprocal=true := by
  unfold packetBlock0022Node0005
  split
  · exact packetBlock0022Node0003_checked n
  · exact packetBlock0022Node0004_checked n

theorem packetBlock0022Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0022Node0006 n).box
      (packetBlock0022Node0006 n).compactDirect (packetBlock0022Node0006 n).compactReciprocal=true := by
  unfold packetBlock0022Node0006
  split
  · exact packetBlock0022Node0002_checked n
  · exact packetBlock0022Node0005_checked n

theorem packetBlock0022Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0022Node0007 n).box
      (packetBlock0022Node0007 n).compactDirect (packetBlock0022Node0007 n).compactReciprocal=true := by
  unfold packetBlock0022Node0007
  split
  · exact exterior01416_checked
  · exact exterior01417_checked

theorem packetBlock0022Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0022Node0008 n).box
      (packetBlock0022Node0008 n).compactDirect (packetBlock0022Node0008 n).compactReciprocal=true := by
  unfold packetBlock0022Node0008
  split
  · exact exterior01418_checked
  · exact exterior01419_checked

theorem packetBlock0022Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0022Node0009 n).box
      (packetBlock0022Node0009 n).compactDirect (packetBlock0022Node0009 n).compactReciprocal=true := by
  unfold packetBlock0022Node0009
  split
  · exact packetBlock0022Node0007_checked n
  · exact packetBlock0022Node0008_checked n

theorem packetBlock0022Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0022Node0010 n).box
      (packetBlock0022Node0010 n).compactDirect (packetBlock0022Node0010 n).compactReciprocal=true := by
  unfold packetBlock0022Node0010
  split
  · exact exterior01420_checked
  · exact exterior01421_checked

theorem packetBlock0022Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0022Node0011 n).box
      (packetBlock0022Node0011 n).compactDirect (packetBlock0022Node0011 n).compactReciprocal=true := by
  unfold packetBlock0022Node0011
  split
  · exact exterior01422_checked
  · exact exterior01423_checked

theorem packetBlock0022Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0022Node0012 n).box
      (packetBlock0022Node0012 n).compactDirect (packetBlock0022Node0012 n).compactReciprocal=true := by
  unfold packetBlock0022Node0012
  split
  · exact packetBlock0022Node0010_checked n
  · exact packetBlock0022Node0011_checked n

theorem packetBlock0022Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0022Node0013 n).box
      (packetBlock0022Node0013 n).compactDirect (packetBlock0022Node0013 n).compactReciprocal=true := by
  unfold packetBlock0022Node0013
  split
  · exact packetBlock0022Node0009_checked n
  · exact packetBlock0022Node0012_checked n

theorem packetBlock0022Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0022Node0014 n).box
      (packetBlock0022Node0014 n).compactDirect (packetBlock0022Node0014 n).compactReciprocal=true := by
  unfold packetBlock0022Node0014
  split
  · exact packetBlock0022Node0006_checked n
  · exact packetBlock0022Node0013_checked n

theorem packetBlock0022Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0022Node0015 n).box
      (packetBlock0022Node0015 n).compactDirect (packetBlock0022Node0015 n).compactReciprocal=true := by
  unfold packetBlock0022Node0015
  split
  · exact exterior01424_checked
  · exact exterior01425_checked

theorem packetBlock0022Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0022Node0016 n).box
      (packetBlock0022Node0016 n).compactDirect (packetBlock0022Node0016 n).compactReciprocal=true := by
  unfold packetBlock0022Node0016
  split
  · exact exterior01426_checked
  · exact exterior01427_checked

theorem packetBlock0022Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0022Node0017 n).box
      (packetBlock0022Node0017 n).compactDirect (packetBlock0022Node0017 n).compactReciprocal=true := by
  unfold packetBlock0022Node0017
  split
  · exact packetBlock0022Node0015_checked n
  · exact packetBlock0022Node0016_checked n

theorem packetBlock0022Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0022Node0018 n).box
      (packetBlock0022Node0018 n).compactDirect (packetBlock0022Node0018 n).compactReciprocal=true := by
  unfold packetBlock0022Node0018
  split
  · exact exterior01428_checked
  · exact exterior01429_checked

theorem packetBlock0022Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0022Node0019 n).box
      (packetBlock0022Node0019 n).compactDirect (packetBlock0022Node0019 n).compactReciprocal=true := by
  unfold packetBlock0022Node0019
  split
  · exact exterior01430_checked
  · exact exterior01431_checked

theorem packetBlock0022Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0022Node0020 n).box
      (packetBlock0022Node0020 n).compactDirect (packetBlock0022Node0020 n).compactReciprocal=true := by
  unfold packetBlock0022Node0020
  split
  · exact packetBlock0022Node0018_checked n
  · exact packetBlock0022Node0019_checked n

theorem packetBlock0022Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0022Node0021 n).box
      (packetBlock0022Node0021 n).compactDirect (packetBlock0022Node0021 n).compactReciprocal=true := by
  unfold packetBlock0022Node0021
  split
  · exact packetBlock0022Node0017_checked n
  · exact packetBlock0022Node0020_checked n

theorem packetBlock0022Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0022Node0022 n).box
      (packetBlock0022Node0022 n).compactDirect (packetBlock0022Node0022 n).compactReciprocal=true := by
  unfold packetBlock0022Node0022
  split
  · exact exterior01432_checked
  · exact exterior01433_checked

theorem packetBlock0022Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0022Node0023 n).box
      (packetBlock0022Node0023 n).compactDirect (packetBlock0022Node0023 n).compactReciprocal=true := by
  unfold packetBlock0022Node0023
  split
  · exact exterior01434_checked
  · exact exterior01435_checked

theorem packetBlock0022Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0022Node0024 n).box
      (packetBlock0022Node0024 n).compactDirect (packetBlock0022Node0024 n).compactReciprocal=true := by
  unfold packetBlock0022Node0024
  split
  · exact packetBlock0022Node0022_checked n
  · exact packetBlock0022Node0023_checked n

theorem packetBlock0022Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0022Node0025 n).box
      (packetBlock0022Node0025 n).compactDirect (packetBlock0022Node0025 n).compactReciprocal=true := by
  unfold packetBlock0022Node0025
  split
  · exact exterior01436_checked
  · exact exterior01437_checked

theorem packetBlock0022Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0022Node0026 n).box
      (packetBlock0022Node0026 n).compactDirect (packetBlock0022Node0026 n).compactReciprocal=true := by
  unfold packetBlock0022Node0026
  split
  · exact exterior01438_checked
  · exact exterior01439_checked

theorem packetBlock0022Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0022Node0027 n).box
      (packetBlock0022Node0027 n).compactDirect (packetBlock0022Node0027 n).compactReciprocal=true := by
  unfold packetBlock0022Node0027
  split
  · exact packetBlock0022Node0025_checked n
  · exact packetBlock0022Node0026_checked n

theorem packetBlock0022Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0022Node0028 n).box
      (packetBlock0022Node0028 n).compactDirect (packetBlock0022Node0028 n).compactReciprocal=true := by
  unfold packetBlock0022Node0028
  split
  · exact packetBlock0022Node0024_checked n
  · exact packetBlock0022Node0027_checked n

theorem packetBlock0022Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0022Node0029 n).box
      (packetBlock0022Node0029 n).compactDirect (packetBlock0022Node0029 n).compactReciprocal=true := by
  unfold packetBlock0022Node0029
  split
  · exact packetBlock0022Node0021_checked n
  · exact packetBlock0022Node0028_checked n

theorem packetBlock0022Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0022Node0030 n).box
      (packetBlock0022Node0030 n).compactDirect (packetBlock0022Node0030 n).compactReciprocal=true := by
  unfold packetBlock0022Node0030
  split
  · exact packetBlock0022Node0014_checked n
  · exact packetBlock0022Node0029_checked n

theorem packetBlock0022Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0022Node0031 n).box
      (packetBlock0022Node0031 n).compactDirect (packetBlock0022Node0031 n).compactReciprocal=true := by
  unfold packetBlock0022Node0031
  split
  · exact exterior01440_checked
  · exact exterior01441_checked

theorem packetBlock0022Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0022Node0032 n).box
      (packetBlock0022Node0032 n).compactDirect (packetBlock0022Node0032 n).compactReciprocal=true := by
  unfold packetBlock0022Node0032
  split
  · exact exterior01442_checked
  · exact exterior01443_checked

theorem packetBlock0022Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0022Node0033 n).box
      (packetBlock0022Node0033 n).compactDirect (packetBlock0022Node0033 n).compactReciprocal=true := by
  unfold packetBlock0022Node0033
  split
  · exact packetBlock0022Node0031_checked n
  · exact packetBlock0022Node0032_checked n

theorem packetBlock0022Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0022Node0034 n).box
      (packetBlock0022Node0034 n).compactDirect (packetBlock0022Node0034 n).compactReciprocal=true := by
  unfold packetBlock0022Node0034
  split
  · exact exterior01444_checked
  · exact exterior01445_checked

theorem packetBlock0022Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0022Node0035 n).box
      (packetBlock0022Node0035 n).compactDirect (packetBlock0022Node0035 n).compactReciprocal=true := by
  unfold packetBlock0022Node0035
  split
  · exact exterior01446_checked
  · exact exterior01447_checked

theorem packetBlock0022Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0022Node0036 n).box
      (packetBlock0022Node0036 n).compactDirect (packetBlock0022Node0036 n).compactReciprocal=true := by
  unfold packetBlock0022Node0036
  split
  · exact packetBlock0022Node0034_checked n
  · exact packetBlock0022Node0035_checked n

theorem packetBlock0022Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0022Node0037 n).box
      (packetBlock0022Node0037 n).compactDirect (packetBlock0022Node0037 n).compactReciprocal=true := by
  unfold packetBlock0022Node0037
  split
  · exact packetBlock0022Node0033_checked n
  · exact packetBlock0022Node0036_checked n

theorem packetBlock0022Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0022Node0038 n).box
      (packetBlock0022Node0038 n).compactDirect (packetBlock0022Node0038 n).compactReciprocal=true := by
  unfold packetBlock0022Node0038
  split
  · exact exterior01448_checked
  · exact exterior01449_checked

theorem packetBlock0022Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0022Node0039 n).box
      (packetBlock0022Node0039 n).compactDirect (packetBlock0022Node0039 n).compactReciprocal=true := by
  unfold packetBlock0022Node0039
  split
  · exact exterior01450_checked
  · exact exterior01451_checked

theorem packetBlock0022Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0022Node0040 n).box
      (packetBlock0022Node0040 n).compactDirect (packetBlock0022Node0040 n).compactReciprocal=true := by
  unfold packetBlock0022Node0040
  split
  · exact packetBlock0022Node0038_checked n
  · exact packetBlock0022Node0039_checked n

theorem packetBlock0022Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0022Node0041 n).box
      (packetBlock0022Node0041 n).compactDirect (packetBlock0022Node0041 n).compactReciprocal=true := by
  unfold packetBlock0022Node0041
  split
  · exact exterior01452_checked
  · exact exterior01453_checked

theorem packetBlock0022Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0022Node0042 n).box
      (packetBlock0022Node0042 n).compactDirect (packetBlock0022Node0042 n).compactReciprocal=true := by
  unfold packetBlock0022Node0042
  split
  · exact exterior01454_checked
  · exact exterior01455_checked

theorem packetBlock0022Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0022Node0043 n).box
      (packetBlock0022Node0043 n).compactDirect (packetBlock0022Node0043 n).compactReciprocal=true := by
  unfold packetBlock0022Node0043
  split
  · exact packetBlock0022Node0041_checked n
  · exact packetBlock0022Node0042_checked n

theorem packetBlock0022Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0022Node0044 n).box
      (packetBlock0022Node0044 n).compactDirect (packetBlock0022Node0044 n).compactReciprocal=true := by
  unfold packetBlock0022Node0044
  split
  · exact packetBlock0022Node0040_checked n
  · exact packetBlock0022Node0043_checked n

theorem packetBlock0022Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0022Node0045 n).box
      (packetBlock0022Node0045 n).compactDirect (packetBlock0022Node0045 n).compactReciprocal=true := by
  unfold packetBlock0022Node0045
  split
  · exact packetBlock0022Node0037_checked n
  · exact packetBlock0022Node0044_checked n

theorem packetBlock0022Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0022Node0046 n).box
      (packetBlock0022Node0046 n).compactDirect (packetBlock0022Node0046 n).compactReciprocal=true := by
  unfold packetBlock0022Node0046
  split
  · exact exterior01456_checked
  · exact exterior01457_checked

theorem packetBlock0022Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0022Node0047 n).box
      (packetBlock0022Node0047 n).compactDirect (packetBlock0022Node0047 n).compactReciprocal=true := by
  unfold packetBlock0022Node0047
  split
  · exact exterior01458_checked
  · exact exterior01459_checked

theorem packetBlock0022Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0022Node0048 n).box
      (packetBlock0022Node0048 n).compactDirect (packetBlock0022Node0048 n).compactReciprocal=true := by
  unfold packetBlock0022Node0048
  split
  · exact packetBlock0022Node0046_checked n
  · exact packetBlock0022Node0047_checked n

theorem packetBlock0022Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0022Node0049 n).box
      (packetBlock0022Node0049 n).compactDirect (packetBlock0022Node0049 n).compactReciprocal=true := by
  unfold packetBlock0022Node0049
  split
  · exact exterior01460_checked
  · exact exterior01461_checked

theorem packetBlock0022Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0022Node0050 n).box
      (packetBlock0022Node0050 n).compactDirect (packetBlock0022Node0050 n).compactReciprocal=true := by
  unfold packetBlock0022Node0050
  split
  · exact exterior01462_checked
  · exact exterior01463_checked

theorem packetBlock0022Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0022Node0051 n).box
      (packetBlock0022Node0051 n).compactDirect (packetBlock0022Node0051 n).compactReciprocal=true := by
  unfold packetBlock0022Node0051
  split
  · exact packetBlock0022Node0049_checked n
  · exact packetBlock0022Node0050_checked n

theorem packetBlock0022Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0022Node0052 n).box
      (packetBlock0022Node0052 n).compactDirect (packetBlock0022Node0052 n).compactReciprocal=true := by
  unfold packetBlock0022Node0052
  split
  · exact packetBlock0022Node0048_checked n
  · exact packetBlock0022Node0051_checked n

theorem packetBlock0022Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0022Node0053 n).box
      (packetBlock0022Node0053 n).compactDirect (packetBlock0022Node0053 n).compactReciprocal=true := by
  unfold packetBlock0022Node0053
  split
  · exact exterior01464_checked
  · exact exterior01465_checked

theorem packetBlock0022Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0022Node0054 n).box
      (packetBlock0022Node0054 n).compactDirect (packetBlock0022Node0054 n).compactReciprocal=true := by
  unfold packetBlock0022Node0054
  split
  · exact exterior01466_checked
  · exact exterior01467_checked

theorem packetBlock0022Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0022Node0055 n).box
      (packetBlock0022Node0055 n).compactDirect (packetBlock0022Node0055 n).compactReciprocal=true := by
  unfold packetBlock0022Node0055
  split
  · exact packetBlock0022Node0053_checked n
  · exact packetBlock0022Node0054_checked n

theorem packetBlock0022Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0022Node0056 n).box
      (packetBlock0022Node0056 n).compactDirect (packetBlock0022Node0056 n).compactReciprocal=true := by
  unfold packetBlock0022Node0056
  split
  · exact exterior01468_checked
  · exact exterior01469_checked

theorem packetBlock0022Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0022Node0057 n).box
      (packetBlock0022Node0057 n).compactDirect (packetBlock0022Node0057 n).compactReciprocal=true := by
  unfold packetBlock0022Node0057
  split
  · exact exterior01470_checked
  · exact exterior01471_checked

theorem packetBlock0022Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0022Node0058 n).box
      (packetBlock0022Node0058 n).compactDirect (packetBlock0022Node0058 n).compactReciprocal=true := by
  unfold packetBlock0022Node0058
  split
  · exact packetBlock0022Node0056_checked n
  · exact packetBlock0022Node0057_checked n

theorem packetBlock0022Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0022Node0059 n).box
      (packetBlock0022Node0059 n).compactDirect (packetBlock0022Node0059 n).compactReciprocal=true := by
  unfold packetBlock0022Node0059
  split
  · exact packetBlock0022Node0055_checked n
  · exact packetBlock0022Node0058_checked n

theorem packetBlock0022Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0022Node0060 n).box
      (packetBlock0022Node0060 n).compactDirect (packetBlock0022Node0060 n).compactReciprocal=true := by
  unfold packetBlock0022Node0060
  split
  · exact packetBlock0022Node0052_checked n
  · exact packetBlock0022Node0059_checked n

theorem packetBlock0022Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0022Node0061 n).box
      (packetBlock0022Node0061 n).compactDirect (packetBlock0022Node0061 n).compactReciprocal=true := by
  unfold packetBlock0022Node0061
  split
  · exact packetBlock0022Node0045_checked n
  · exact packetBlock0022Node0060_checked n

theorem packetBlock0022Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0022Node0062 n).box
      (packetBlock0022Node0062 n).compactDirect (packetBlock0022Node0062 n).compactReciprocal=true := by
  unfold packetBlock0022Node0062
  split
  · exact packetBlock0022Node0030_checked n
  · exact packetBlock0022Node0061_checked n

theorem packetBlock0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0022 n).box
      (packetBlock0022 n).compactDirect (packetBlock0022 n).compactReciprocal=true := by
  exact packetBlock0022Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
