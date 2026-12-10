module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0147
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows09408_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09408.compactDirect packet09408.compactReciprocal packet09408.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09408_checked : cornerEntriesCheck packet09408.box packet09408.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09408_checked : factoredBudgetCheck packet09408.rows packet09408.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09408_nodup : (packet09408.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09408.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09408_checked :
    exteriorCheck (completeBank literalKernelBank) packet09408.box packet09408.compactDirect packet09408.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09408.box
    packet09408.compactDirect packet09408.compactReciprocal packet09408.rows packet09408.bounds
    pairs09408_nodup.1 pairs09408_nodup.2 rows09408_checked corners09408_checked budget09408_checked

  exact h

#print axioms exterior09408_checked

theorem rows09409_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09409.compactDirect packet09409.compactReciprocal packet09409.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09409_checked : cornerEntriesCheck packet09409.box packet09409.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09409_checked : factoredBudgetCheck packet09409.rows packet09409.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09409_nodup : (packet09409.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09409.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09409_checked :
    exteriorCheck (completeBank literalKernelBank) packet09409.box packet09409.compactDirect packet09409.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09409.box
    packet09409.compactDirect packet09409.compactReciprocal packet09409.rows packet09409.bounds
    pairs09409_nodup.1 pairs09409_nodup.2 rows09409_checked corners09409_checked budget09409_checked

  exact h

#print axioms exterior09409_checked

theorem rows09410_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09410.compactDirect packet09410.compactReciprocal packet09410.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09410_checked : cornerEntriesCheck packet09410.box packet09410.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09410_checked : factoredBudgetCheck packet09410.rows packet09410.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09410_nodup : (packet09410.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09410.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09410_checked :
    exteriorCheck (completeBank literalKernelBank) packet09410.box packet09410.compactDirect packet09410.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09410.box
    packet09410.compactDirect packet09410.compactReciprocal packet09410.rows packet09410.bounds
    pairs09410_nodup.1 pairs09410_nodup.2 rows09410_checked corners09410_checked budget09410_checked

  exact h

#print axioms exterior09410_checked

theorem rows09411_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09411.compactDirect packet09411.compactReciprocal packet09411.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09411_checked : cornerEntriesCheck packet09411.box packet09411.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09411_checked : factoredBudgetCheck packet09411.rows packet09411.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09411_nodup : (packet09411.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09411.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09411_checked :
    exteriorCheck (completeBank literalKernelBank) packet09411.box packet09411.compactDirect packet09411.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09411.box
    packet09411.compactDirect packet09411.compactReciprocal packet09411.rows packet09411.bounds
    pairs09411_nodup.1 pairs09411_nodup.2 rows09411_checked corners09411_checked budget09411_checked

  exact h

#print axioms exterior09411_checked

theorem rows09412_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09412.compactDirect packet09412.compactReciprocal packet09412.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09412_checked : cornerEntriesCheck packet09412.box packet09412.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09412_checked : factoredBudgetCheck packet09412.rows packet09412.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09412_nodup : (packet09412.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09412.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09412_checked :
    exteriorCheck (completeBank literalKernelBank) packet09412.box packet09412.compactDirect packet09412.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09412.box
    packet09412.compactDirect packet09412.compactReciprocal packet09412.rows packet09412.bounds
    pairs09412_nodup.1 pairs09412_nodup.2 rows09412_checked corners09412_checked budget09412_checked

  exact h

#print axioms exterior09412_checked

theorem rows09413_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09413.compactDirect packet09413.compactReciprocal packet09413.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09413_checked : cornerEntriesCheck packet09413.box packet09413.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09413_checked : factoredBudgetCheck packet09413.rows packet09413.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09413_nodup : (packet09413.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09413.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09413_checked :
    exteriorCheck (completeBank literalKernelBank) packet09413.box packet09413.compactDirect packet09413.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09413.box
    packet09413.compactDirect packet09413.compactReciprocal packet09413.rows packet09413.bounds
    pairs09413_nodup.1 pairs09413_nodup.2 rows09413_checked corners09413_checked budget09413_checked

  exact h

#print axioms exterior09413_checked

theorem rows09414_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09414.compactDirect packet09414.compactReciprocal packet09414.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09414_checked : cornerEntriesCheck packet09414.box packet09414.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09414_checked : factoredBudgetCheck packet09414.rows packet09414.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09414_nodup : (packet09414.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09414.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09414_checked :
    exteriorCheck (completeBank literalKernelBank) packet09414.box packet09414.compactDirect packet09414.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09414.box
    packet09414.compactDirect packet09414.compactReciprocal packet09414.rows packet09414.bounds
    pairs09414_nodup.1 pairs09414_nodup.2 rows09414_checked corners09414_checked budget09414_checked

  exact h

#print axioms exterior09414_checked

theorem rows09415_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09415.compactDirect packet09415.compactReciprocal packet09415.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09415_checked : cornerEntriesCheck packet09415.box packet09415.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09415_checked : factoredBudgetCheck packet09415.rows packet09415.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09415_nodup : (packet09415.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09415.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09415_checked :
    exteriorCheck (completeBank literalKernelBank) packet09415.box packet09415.compactDirect packet09415.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09415.box
    packet09415.compactDirect packet09415.compactReciprocal packet09415.rows packet09415.bounds
    pairs09415_nodup.1 pairs09415_nodup.2 rows09415_checked corners09415_checked budget09415_checked

  exact h

#print axioms exterior09415_checked

theorem rows09416_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09416.compactDirect packet09416.compactReciprocal packet09416.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09416_checked : cornerEntriesCheck packet09416.box packet09416.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09416_checked : factoredBudgetCheck packet09416.rows packet09416.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09416_nodup : (packet09416.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09416.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09416_checked :
    exteriorCheck (completeBank literalKernelBank) packet09416.box packet09416.compactDirect packet09416.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09416.box
    packet09416.compactDirect packet09416.compactReciprocal packet09416.rows packet09416.bounds
    pairs09416_nodup.1 pairs09416_nodup.2 rows09416_checked corners09416_checked budget09416_checked

  exact h

#print axioms exterior09416_checked

theorem rows09417_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09417.compactDirect packet09417.compactReciprocal packet09417.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09417_checked : cornerEntriesCheck packet09417.box packet09417.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09417_checked : factoredBudgetCheck packet09417.rows packet09417.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09417_nodup : (packet09417.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09417.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09417_checked :
    exteriorCheck (completeBank literalKernelBank) packet09417.box packet09417.compactDirect packet09417.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09417.box
    packet09417.compactDirect packet09417.compactReciprocal packet09417.rows packet09417.bounds
    pairs09417_nodup.1 pairs09417_nodup.2 rows09417_checked corners09417_checked budget09417_checked

  exact h

#print axioms exterior09417_checked

theorem rows09418_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09418.compactDirect packet09418.compactReciprocal packet09418.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09418_checked : cornerEntriesCheck packet09418.box packet09418.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09418_checked : factoredBudgetCheck packet09418.rows packet09418.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09418_nodup : (packet09418.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09418.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09418_checked :
    exteriorCheck (completeBank literalKernelBank) packet09418.box packet09418.compactDirect packet09418.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09418.box
    packet09418.compactDirect packet09418.compactReciprocal packet09418.rows packet09418.bounds
    pairs09418_nodup.1 pairs09418_nodup.2 rows09418_checked corners09418_checked budget09418_checked

  exact h

#print axioms exterior09418_checked

theorem rows09419_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09419.compactDirect packet09419.compactReciprocal packet09419.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09419_checked : cornerEntriesCheck packet09419.box packet09419.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09419_checked : factoredBudgetCheck packet09419.rows packet09419.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09419_nodup : (packet09419.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09419.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09419_checked :
    exteriorCheck (completeBank literalKernelBank) packet09419.box packet09419.compactDirect packet09419.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09419.box
    packet09419.compactDirect packet09419.compactReciprocal packet09419.rows packet09419.bounds
    pairs09419_nodup.1 pairs09419_nodup.2 rows09419_checked corners09419_checked budget09419_checked

  exact h

#print axioms exterior09419_checked

theorem rows09420_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09420.compactDirect packet09420.compactReciprocal packet09420.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09420_checked : cornerEntriesCheck packet09420.box packet09420.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09420_checked : factoredBudgetCheck packet09420.rows packet09420.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09420_nodup : (packet09420.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09420.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09420_checked :
    exteriorCheck (completeBank literalKernelBank) packet09420.box packet09420.compactDirect packet09420.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09420.box
    packet09420.compactDirect packet09420.compactReciprocal packet09420.rows packet09420.bounds
    pairs09420_nodup.1 pairs09420_nodup.2 rows09420_checked corners09420_checked budget09420_checked

  exact h

#print axioms exterior09420_checked

theorem rows09421_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09421.compactDirect packet09421.compactReciprocal packet09421.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09421_checked : cornerEntriesCheck packet09421.box packet09421.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09421_checked : factoredBudgetCheck packet09421.rows packet09421.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09421_nodup : (packet09421.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09421.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09421_checked :
    exteriorCheck (completeBank literalKernelBank) packet09421.box packet09421.compactDirect packet09421.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09421.box
    packet09421.compactDirect packet09421.compactReciprocal packet09421.rows packet09421.bounds
    pairs09421_nodup.1 pairs09421_nodup.2 rows09421_checked corners09421_checked budget09421_checked

  exact h

#print axioms exterior09421_checked

theorem rows09422_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09422.compactDirect packet09422.compactReciprocal packet09422.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09422_checked : cornerEntriesCheck packet09422.box packet09422.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09422_checked : factoredBudgetCheck packet09422.rows packet09422.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09422_nodup : (packet09422.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09422.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09422_checked :
    exteriorCheck (completeBank literalKernelBank) packet09422.box packet09422.compactDirect packet09422.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09422.box
    packet09422.compactDirect packet09422.compactReciprocal packet09422.rows packet09422.bounds
    pairs09422_nodup.1 pairs09422_nodup.2 rows09422_checked corners09422_checked budget09422_checked

  exact h

#print axioms exterior09422_checked

theorem rows09423_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09423.compactDirect packet09423.compactReciprocal packet09423.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09423_checked : cornerEntriesCheck packet09423.box packet09423.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09423_checked : factoredBudgetCheck packet09423.rows packet09423.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09423_nodup : (packet09423.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09423.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09423_checked :
    exteriorCheck (completeBank literalKernelBank) packet09423.box packet09423.compactDirect packet09423.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09423.box
    packet09423.compactDirect packet09423.compactReciprocal packet09423.rows packet09423.bounds
    pairs09423_nodup.1 pairs09423_nodup.2 rows09423_checked corners09423_checked budget09423_checked

  exact h

#print axioms exterior09423_checked

theorem rows09424_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09424.compactDirect packet09424.compactReciprocal packet09424.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09424_checked : cornerEntriesCheck packet09424.box packet09424.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09424_checked : factoredBudgetCheck packet09424.rows packet09424.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09424_nodup : (packet09424.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09424.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09424_checked :
    exteriorCheck (completeBank literalKernelBank) packet09424.box packet09424.compactDirect packet09424.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09424.box
    packet09424.compactDirect packet09424.compactReciprocal packet09424.rows packet09424.bounds
    pairs09424_nodup.1 pairs09424_nodup.2 rows09424_checked corners09424_checked budget09424_checked

  exact h

#print axioms exterior09424_checked

theorem rows09425_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09425.compactDirect packet09425.compactReciprocal packet09425.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09425_checked : cornerEntriesCheck packet09425.box packet09425.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09425_checked : factoredBudgetCheck packet09425.rows packet09425.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09425_nodup : (packet09425.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09425.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09425_checked :
    exteriorCheck (completeBank literalKernelBank) packet09425.box packet09425.compactDirect packet09425.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09425.box
    packet09425.compactDirect packet09425.compactReciprocal packet09425.rows packet09425.bounds
    pairs09425_nodup.1 pairs09425_nodup.2 rows09425_checked corners09425_checked budget09425_checked

  exact h

#print axioms exterior09425_checked

theorem rows09426_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09426.compactDirect packet09426.compactReciprocal packet09426.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09426_checked : cornerEntriesCheck packet09426.box packet09426.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09426_checked : factoredBudgetCheck packet09426.rows packet09426.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09426_nodup : (packet09426.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09426.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09426_checked :
    exteriorCheck (completeBank literalKernelBank) packet09426.box packet09426.compactDirect packet09426.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09426.box
    packet09426.compactDirect packet09426.compactReciprocal packet09426.rows packet09426.bounds
    pairs09426_nodup.1 pairs09426_nodup.2 rows09426_checked corners09426_checked budget09426_checked

  exact h

#print axioms exterior09426_checked

theorem rows09427_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09427.compactDirect packet09427.compactReciprocal packet09427.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09427_checked : cornerEntriesCheck packet09427.box packet09427.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09427_checked : factoredBudgetCheck packet09427.rows packet09427.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09427_nodup : (packet09427.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09427.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09427_checked :
    exteriorCheck (completeBank literalKernelBank) packet09427.box packet09427.compactDirect packet09427.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09427.box
    packet09427.compactDirect packet09427.compactReciprocal packet09427.rows packet09427.bounds
    pairs09427_nodup.1 pairs09427_nodup.2 rows09427_checked corners09427_checked budget09427_checked

  exact h

#print axioms exterior09427_checked

theorem rows09428_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09428.compactDirect packet09428.compactReciprocal packet09428.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09428_checked : cornerEntriesCheck packet09428.box packet09428.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09428_checked : factoredBudgetCheck packet09428.rows packet09428.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09428_nodup : (packet09428.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09428.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09428_checked :
    exteriorCheck (completeBank literalKernelBank) packet09428.box packet09428.compactDirect packet09428.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09428.box
    packet09428.compactDirect packet09428.compactReciprocal packet09428.rows packet09428.bounds
    pairs09428_nodup.1 pairs09428_nodup.2 rows09428_checked corners09428_checked budget09428_checked

  exact h

#print axioms exterior09428_checked

theorem rows09429_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09429.compactDirect packet09429.compactReciprocal packet09429.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09429_checked : cornerEntriesCheck packet09429.box packet09429.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09429_checked : factoredBudgetCheck packet09429.rows packet09429.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09429_nodup : (packet09429.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09429.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09429_checked :
    exteriorCheck (completeBank literalKernelBank) packet09429.box packet09429.compactDirect packet09429.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09429.box
    packet09429.compactDirect packet09429.compactReciprocal packet09429.rows packet09429.bounds
    pairs09429_nodup.1 pairs09429_nodup.2 rows09429_checked corners09429_checked budget09429_checked

  exact h

#print axioms exterior09429_checked

theorem rows09430_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09430.compactDirect packet09430.compactReciprocal packet09430.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09430_checked : cornerEntriesCheck packet09430.box packet09430.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09430_checked : factoredBudgetCheck packet09430.rows packet09430.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09430_nodup : (packet09430.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09430.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09430_checked :
    exteriorCheck (completeBank literalKernelBank) packet09430.box packet09430.compactDirect packet09430.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09430.box
    packet09430.compactDirect packet09430.compactReciprocal packet09430.rows packet09430.bounds
    pairs09430_nodup.1 pairs09430_nodup.2 rows09430_checked corners09430_checked budget09430_checked

  exact h

#print axioms exterior09430_checked

theorem rows09431_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09431.compactDirect packet09431.compactReciprocal packet09431.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09431_checked : cornerEntriesCheck packet09431.box packet09431.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09431_checked : factoredBudgetCheck packet09431.rows packet09431.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09431_nodup : (packet09431.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09431.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09431_checked :
    exteriorCheck (completeBank literalKernelBank) packet09431.box packet09431.compactDirect packet09431.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09431.box
    packet09431.compactDirect packet09431.compactReciprocal packet09431.rows packet09431.bounds
    pairs09431_nodup.1 pairs09431_nodup.2 rows09431_checked corners09431_checked budget09431_checked

  exact h

#print axioms exterior09431_checked

theorem rows09432_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09432.compactDirect packet09432.compactReciprocal packet09432.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09432_checked : cornerEntriesCheck packet09432.box packet09432.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09432_checked : factoredBudgetCheck packet09432.rows packet09432.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09432_nodup : (packet09432.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09432.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09432_checked :
    exteriorCheck (completeBank literalKernelBank) packet09432.box packet09432.compactDirect packet09432.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09432.box
    packet09432.compactDirect packet09432.compactReciprocal packet09432.rows packet09432.bounds
    pairs09432_nodup.1 pairs09432_nodup.2 rows09432_checked corners09432_checked budget09432_checked

  exact h

#print axioms exterior09432_checked

theorem rows09433_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09433.compactDirect packet09433.compactReciprocal packet09433.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09433_checked : cornerEntriesCheck packet09433.box packet09433.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09433_checked : factoredBudgetCheck packet09433.rows packet09433.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09433_nodup : (packet09433.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09433.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09433_checked :
    exteriorCheck (completeBank literalKernelBank) packet09433.box packet09433.compactDirect packet09433.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09433.box
    packet09433.compactDirect packet09433.compactReciprocal packet09433.rows packet09433.bounds
    pairs09433_nodup.1 pairs09433_nodup.2 rows09433_checked corners09433_checked budget09433_checked

  exact h

#print axioms exterior09433_checked

theorem rows09434_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09434.compactDirect packet09434.compactReciprocal packet09434.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09434_checked : cornerEntriesCheck packet09434.box packet09434.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09434_checked : factoredBudgetCheck packet09434.rows packet09434.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09434_nodup : (packet09434.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09434.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09434_checked :
    exteriorCheck (completeBank literalKernelBank) packet09434.box packet09434.compactDirect packet09434.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09434.box
    packet09434.compactDirect packet09434.compactReciprocal packet09434.rows packet09434.bounds
    pairs09434_nodup.1 pairs09434_nodup.2 rows09434_checked corners09434_checked budget09434_checked

  exact h

#print axioms exterior09434_checked

theorem rows09435_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09435.compactDirect packet09435.compactReciprocal packet09435.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09435_checked : cornerEntriesCheck packet09435.box packet09435.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09435_checked : factoredBudgetCheck packet09435.rows packet09435.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09435_nodup : (packet09435.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09435.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09435_checked :
    exteriorCheck (completeBank literalKernelBank) packet09435.box packet09435.compactDirect packet09435.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09435.box
    packet09435.compactDirect packet09435.compactReciprocal packet09435.rows packet09435.bounds
    pairs09435_nodup.1 pairs09435_nodup.2 rows09435_checked corners09435_checked budget09435_checked

  exact h

#print axioms exterior09435_checked

theorem rows09436_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09436.compactDirect packet09436.compactReciprocal packet09436.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09436_checked : cornerEntriesCheck packet09436.box packet09436.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09436_checked : factoredBudgetCheck packet09436.rows packet09436.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09436_nodup : (packet09436.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09436.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09436_checked :
    exteriorCheck (completeBank literalKernelBank) packet09436.box packet09436.compactDirect packet09436.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09436.box
    packet09436.compactDirect packet09436.compactReciprocal packet09436.rows packet09436.bounds
    pairs09436_nodup.1 pairs09436_nodup.2 rows09436_checked corners09436_checked budget09436_checked

  exact h

#print axioms exterior09436_checked

theorem rows09437_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09437.compactDirect packet09437.compactReciprocal packet09437.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09437_checked : cornerEntriesCheck packet09437.box packet09437.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09437_checked : factoredBudgetCheck packet09437.rows packet09437.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09437_nodup : (packet09437.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09437.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09437_checked :
    exteriorCheck (completeBank literalKernelBank) packet09437.box packet09437.compactDirect packet09437.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09437.box
    packet09437.compactDirect packet09437.compactReciprocal packet09437.rows packet09437.bounds
    pairs09437_nodup.1 pairs09437_nodup.2 rows09437_checked corners09437_checked budget09437_checked

  exact h

#print axioms exterior09437_checked

theorem rows09438_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09438.compactDirect packet09438.compactReciprocal packet09438.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09438_checked : cornerEntriesCheck packet09438.box packet09438.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09438_checked : factoredBudgetCheck packet09438.rows packet09438.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09438_nodup : (packet09438.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09438.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09438_checked :
    exteriorCheck (completeBank literalKernelBank) packet09438.box packet09438.compactDirect packet09438.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09438.box
    packet09438.compactDirect packet09438.compactReciprocal packet09438.rows packet09438.bounds
    pairs09438_nodup.1 pairs09438_nodup.2 rows09438_checked corners09438_checked budget09438_checked

  exact h

#print axioms exterior09438_checked

theorem rows09439_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09439.compactDirect packet09439.compactReciprocal packet09439.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09439_checked : cornerEntriesCheck packet09439.box packet09439.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09439_checked : factoredBudgetCheck packet09439.rows packet09439.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09439_nodup : (packet09439.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09439.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09439_checked :
    exteriorCheck (completeBank literalKernelBank) packet09439.box packet09439.compactDirect packet09439.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09439.box
    packet09439.compactDirect packet09439.compactReciprocal packet09439.rows packet09439.bounds
    pairs09439_nodup.1 pairs09439_nodup.2 rows09439_checked corners09439_checked budget09439_checked

  exact h

#print axioms exterior09439_checked

theorem rows09440_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09440.compactDirect packet09440.compactReciprocal packet09440.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09440_checked : cornerEntriesCheck packet09440.box packet09440.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09440_checked : factoredBudgetCheck packet09440.rows packet09440.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09440_nodup : (packet09440.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09440.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09440_checked :
    exteriorCheck (completeBank literalKernelBank) packet09440.box packet09440.compactDirect packet09440.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09440.box
    packet09440.compactDirect packet09440.compactReciprocal packet09440.rows packet09440.bounds
    pairs09440_nodup.1 pairs09440_nodup.2 rows09440_checked corners09440_checked budget09440_checked

  exact h

#print axioms exterior09440_checked

theorem rows09441_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09441.compactDirect packet09441.compactReciprocal packet09441.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09441_checked : cornerEntriesCheck packet09441.box packet09441.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09441_checked : factoredBudgetCheck packet09441.rows packet09441.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09441_nodup : (packet09441.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09441.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09441_checked :
    exteriorCheck (completeBank literalKernelBank) packet09441.box packet09441.compactDirect packet09441.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09441.box
    packet09441.compactDirect packet09441.compactReciprocal packet09441.rows packet09441.bounds
    pairs09441_nodup.1 pairs09441_nodup.2 rows09441_checked corners09441_checked budget09441_checked

  exact h

#print axioms exterior09441_checked

theorem rows09442_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09442.compactDirect packet09442.compactReciprocal packet09442.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09442_checked : cornerEntriesCheck packet09442.box packet09442.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09442_checked : factoredBudgetCheck packet09442.rows packet09442.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09442_nodup : (packet09442.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09442.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09442_checked :
    exteriorCheck (completeBank literalKernelBank) packet09442.box packet09442.compactDirect packet09442.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09442.box
    packet09442.compactDirect packet09442.compactReciprocal packet09442.rows packet09442.bounds
    pairs09442_nodup.1 pairs09442_nodup.2 rows09442_checked corners09442_checked budget09442_checked

  exact h

#print axioms exterior09442_checked

theorem rows09443_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09443.compactDirect packet09443.compactReciprocal packet09443.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09443_checked : cornerEntriesCheck packet09443.box packet09443.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09443_checked : factoredBudgetCheck packet09443.rows packet09443.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09443_nodup : (packet09443.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09443.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09443_checked :
    exteriorCheck (completeBank literalKernelBank) packet09443.box packet09443.compactDirect packet09443.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09443.box
    packet09443.compactDirect packet09443.compactReciprocal packet09443.rows packet09443.bounds
    pairs09443_nodup.1 pairs09443_nodup.2 rows09443_checked corners09443_checked budget09443_checked

  exact h

#print axioms exterior09443_checked

theorem rows09444_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09444.compactDirect packet09444.compactReciprocal packet09444.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09444_checked : cornerEntriesCheck packet09444.box packet09444.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09444_checked : factoredBudgetCheck packet09444.rows packet09444.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09444_nodup : (packet09444.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09444.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09444_checked :
    exteriorCheck (completeBank literalKernelBank) packet09444.box packet09444.compactDirect packet09444.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09444.box
    packet09444.compactDirect packet09444.compactReciprocal packet09444.rows packet09444.bounds
    pairs09444_nodup.1 pairs09444_nodup.2 rows09444_checked corners09444_checked budget09444_checked

  exact h

#print axioms exterior09444_checked

theorem rows09445_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09445.compactDirect packet09445.compactReciprocal packet09445.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09445_checked : cornerEntriesCheck packet09445.box packet09445.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09445_checked : factoredBudgetCheck packet09445.rows packet09445.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09445_nodup : (packet09445.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09445.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09445_checked :
    exteriorCheck (completeBank literalKernelBank) packet09445.box packet09445.compactDirect packet09445.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09445.box
    packet09445.compactDirect packet09445.compactReciprocal packet09445.rows packet09445.bounds
    pairs09445_nodup.1 pairs09445_nodup.2 rows09445_checked corners09445_checked budget09445_checked

  exact h

#print axioms exterior09445_checked

theorem rows09446_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09446.compactDirect packet09446.compactReciprocal packet09446.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09446_checked : cornerEntriesCheck packet09446.box packet09446.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09446_checked : factoredBudgetCheck packet09446.rows packet09446.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09446_nodup : (packet09446.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09446.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09446_checked :
    exteriorCheck (completeBank literalKernelBank) packet09446.box packet09446.compactDirect packet09446.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09446.box
    packet09446.compactDirect packet09446.compactReciprocal packet09446.rows packet09446.bounds
    pairs09446_nodup.1 pairs09446_nodup.2 rows09446_checked corners09446_checked budget09446_checked

  exact h

#print axioms exterior09446_checked

theorem rows09447_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09447.compactDirect packet09447.compactReciprocal packet09447.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09447_checked : cornerEntriesCheck packet09447.box packet09447.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09447_checked : factoredBudgetCheck packet09447.rows packet09447.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09447_nodup : (packet09447.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09447.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09447_checked :
    exteriorCheck (completeBank literalKernelBank) packet09447.box packet09447.compactDirect packet09447.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09447.box
    packet09447.compactDirect packet09447.compactReciprocal packet09447.rows packet09447.bounds
    pairs09447_nodup.1 pairs09447_nodup.2 rows09447_checked corners09447_checked budget09447_checked

  exact h

#print axioms exterior09447_checked

theorem rows09448_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09448.compactDirect packet09448.compactReciprocal packet09448.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09448_checked : cornerEntriesCheck packet09448.box packet09448.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09448_checked : factoredBudgetCheck packet09448.rows packet09448.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09448_nodup : (packet09448.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09448.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09448_checked :
    exteriorCheck (completeBank literalKernelBank) packet09448.box packet09448.compactDirect packet09448.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09448.box
    packet09448.compactDirect packet09448.compactReciprocal packet09448.rows packet09448.bounds
    pairs09448_nodup.1 pairs09448_nodup.2 rows09448_checked corners09448_checked budget09448_checked

  exact h

#print axioms exterior09448_checked

theorem rows09449_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09449.compactDirect packet09449.compactReciprocal packet09449.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09449_checked : cornerEntriesCheck packet09449.box packet09449.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09449_checked : factoredBudgetCheck packet09449.rows packet09449.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09449_nodup : (packet09449.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09449.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09449_checked :
    exteriorCheck (completeBank literalKernelBank) packet09449.box packet09449.compactDirect packet09449.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09449.box
    packet09449.compactDirect packet09449.compactReciprocal packet09449.rows packet09449.bounds
    pairs09449_nodup.1 pairs09449_nodup.2 rows09449_checked corners09449_checked budget09449_checked

  exact h

#print axioms exterior09449_checked

theorem rows09450_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09450.compactDirect packet09450.compactReciprocal packet09450.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09450_checked : cornerEntriesCheck packet09450.box packet09450.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09450_checked : factoredBudgetCheck packet09450.rows packet09450.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09450_nodup : (packet09450.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09450.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09450_checked :
    exteriorCheck (completeBank literalKernelBank) packet09450.box packet09450.compactDirect packet09450.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09450.box
    packet09450.compactDirect packet09450.compactReciprocal packet09450.rows packet09450.bounds
    pairs09450_nodup.1 pairs09450_nodup.2 rows09450_checked corners09450_checked budget09450_checked

  exact h

#print axioms exterior09450_checked

theorem rows09451_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09451.compactDirect packet09451.compactReciprocal packet09451.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09451_checked : cornerEntriesCheck packet09451.box packet09451.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09451_checked : factoredBudgetCheck packet09451.rows packet09451.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09451_nodup : (packet09451.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09451.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09451_checked :
    exteriorCheck (completeBank literalKernelBank) packet09451.box packet09451.compactDirect packet09451.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09451.box
    packet09451.compactDirect packet09451.compactReciprocal packet09451.rows packet09451.bounds
    pairs09451_nodup.1 pairs09451_nodup.2 rows09451_checked corners09451_checked budget09451_checked

  exact h

#print axioms exterior09451_checked

theorem rows09452_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09452.compactDirect packet09452.compactReciprocal packet09452.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09452_checked : cornerEntriesCheck packet09452.box packet09452.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09452_checked : factoredBudgetCheck packet09452.rows packet09452.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09452_nodup : (packet09452.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09452.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09452_checked :
    exteriorCheck (completeBank literalKernelBank) packet09452.box packet09452.compactDirect packet09452.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09452.box
    packet09452.compactDirect packet09452.compactReciprocal packet09452.rows packet09452.bounds
    pairs09452_nodup.1 pairs09452_nodup.2 rows09452_checked corners09452_checked budget09452_checked

  exact h

#print axioms exterior09452_checked

theorem rows09453_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09453.compactDirect packet09453.compactReciprocal packet09453.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09453_checked : cornerEntriesCheck packet09453.box packet09453.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09453_checked : factoredBudgetCheck packet09453.rows packet09453.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09453_nodup : (packet09453.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09453.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09453_checked :
    exteriorCheck (completeBank literalKernelBank) packet09453.box packet09453.compactDirect packet09453.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09453.box
    packet09453.compactDirect packet09453.compactReciprocal packet09453.rows packet09453.bounds
    pairs09453_nodup.1 pairs09453_nodup.2 rows09453_checked corners09453_checked budget09453_checked

  exact h

#print axioms exterior09453_checked

theorem rows09454_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09454.compactDirect packet09454.compactReciprocal packet09454.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09454_checked : cornerEntriesCheck packet09454.box packet09454.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09454_checked : factoredBudgetCheck packet09454.rows packet09454.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09454_nodup : (packet09454.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09454.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09454_checked :
    exteriorCheck (completeBank literalKernelBank) packet09454.box packet09454.compactDirect packet09454.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09454.box
    packet09454.compactDirect packet09454.compactReciprocal packet09454.rows packet09454.bounds
    pairs09454_nodup.1 pairs09454_nodup.2 rows09454_checked corners09454_checked budget09454_checked

  exact h

#print axioms exterior09454_checked

theorem rows09455_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09455.compactDirect packet09455.compactReciprocal packet09455.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09455_checked : cornerEntriesCheck packet09455.box packet09455.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09455_checked : factoredBudgetCheck packet09455.rows packet09455.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09455_nodup : (packet09455.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09455.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09455_checked :
    exteriorCheck (completeBank literalKernelBank) packet09455.box packet09455.compactDirect packet09455.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09455.box
    packet09455.compactDirect packet09455.compactReciprocal packet09455.rows packet09455.bounds
    pairs09455_nodup.1 pairs09455_nodup.2 rows09455_checked corners09455_checked budget09455_checked

  exact h

#print axioms exterior09455_checked

theorem rows09456_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09456.compactDirect packet09456.compactReciprocal packet09456.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09456_checked : cornerEntriesCheck packet09456.box packet09456.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09456_checked : factoredBudgetCheck packet09456.rows packet09456.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09456_nodup : (packet09456.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09456.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09456_checked :
    exteriorCheck (completeBank literalKernelBank) packet09456.box packet09456.compactDirect packet09456.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09456.box
    packet09456.compactDirect packet09456.compactReciprocal packet09456.rows packet09456.bounds
    pairs09456_nodup.1 pairs09456_nodup.2 rows09456_checked corners09456_checked budget09456_checked

  exact h

#print axioms exterior09456_checked

theorem rows09457_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09457.compactDirect packet09457.compactReciprocal packet09457.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09457_checked : cornerEntriesCheck packet09457.box packet09457.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09457_checked : factoredBudgetCheck packet09457.rows packet09457.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09457_nodup : (packet09457.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09457.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09457_checked :
    exteriorCheck (completeBank literalKernelBank) packet09457.box packet09457.compactDirect packet09457.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09457.box
    packet09457.compactDirect packet09457.compactReciprocal packet09457.rows packet09457.bounds
    pairs09457_nodup.1 pairs09457_nodup.2 rows09457_checked corners09457_checked budget09457_checked

  exact h

#print axioms exterior09457_checked

theorem rows09458_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09458.compactDirect packet09458.compactReciprocal packet09458.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09458_checked : cornerEntriesCheck packet09458.box packet09458.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09458_checked : factoredBudgetCheck packet09458.rows packet09458.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09458_nodup : (packet09458.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09458.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09458_checked :
    exteriorCheck (completeBank literalKernelBank) packet09458.box packet09458.compactDirect packet09458.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09458.box
    packet09458.compactDirect packet09458.compactReciprocal packet09458.rows packet09458.bounds
    pairs09458_nodup.1 pairs09458_nodup.2 rows09458_checked corners09458_checked budget09458_checked

  exact h

#print axioms exterior09458_checked

theorem rows09459_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09459.compactDirect packet09459.compactReciprocal packet09459.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09459_checked : cornerEntriesCheck packet09459.box packet09459.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09459_checked : factoredBudgetCheck packet09459.rows packet09459.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09459_nodup : (packet09459.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09459.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09459_checked :
    exteriorCheck (completeBank literalKernelBank) packet09459.box packet09459.compactDirect packet09459.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09459.box
    packet09459.compactDirect packet09459.compactReciprocal packet09459.rows packet09459.bounds
    pairs09459_nodup.1 pairs09459_nodup.2 rows09459_checked corners09459_checked budget09459_checked

  exact h

#print axioms exterior09459_checked

theorem rows09460_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09460.compactDirect packet09460.compactReciprocal packet09460.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09460_checked : cornerEntriesCheck packet09460.box packet09460.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09460_checked : factoredBudgetCheck packet09460.rows packet09460.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09460_nodup : (packet09460.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09460.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09460_checked :
    exteriorCheck (completeBank literalKernelBank) packet09460.box packet09460.compactDirect packet09460.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09460.box
    packet09460.compactDirect packet09460.compactReciprocal packet09460.rows packet09460.bounds
    pairs09460_nodup.1 pairs09460_nodup.2 rows09460_checked corners09460_checked budget09460_checked

  exact h

#print axioms exterior09460_checked

theorem rows09461_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09461.compactDirect packet09461.compactReciprocal packet09461.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09461_checked : cornerEntriesCheck packet09461.box packet09461.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09461_checked : factoredBudgetCheck packet09461.rows packet09461.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09461_nodup : (packet09461.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09461.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09461_checked :
    exteriorCheck (completeBank literalKernelBank) packet09461.box packet09461.compactDirect packet09461.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09461.box
    packet09461.compactDirect packet09461.compactReciprocal packet09461.rows packet09461.bounds
    pairs09461_nodup.1 pairs09461_nodup.2 rows09461_checked corners09461_checked budget09461_checked

  exact h

#print axioms exterior09461_checked

theorem rows09462_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09462.compactDirect packet09462.compactReciprocal packet09462.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09462_checked : cornerEntriesCheck packet09462.box packet09462.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09462_checked : factoredBudgetCheck packet09462.rows packet09462.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09462_nodup : (packet09462.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09462.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09462_checked :
    exteriorCheck (completeBank literalKernelBank) packet09462.box packet09462.compactDirect packet09462.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09462.box
    packet09462.compactDirect packet09462.compactReciprocal packet09462.rows packet09462.bounds
    pairs09462_nodup.1 pairs09462_nodup.2 rows09462_checked corners09462_checked budget09462_checked

  exact h

#print axioms exterior09462_checked

theorem rows09463_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09463.compactDirect packet09463.compactReciprocal packet09463.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09463_checked : cornerEntriesCheck packet09463.box packet09463.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09463_checked : factoredBudgetCheck packet09463.rows packet09463.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09463_nodup : (packet09463.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09463.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09463_checked :
    exteriorCheck (completeBank literalKernelBank) packet09463.box packet09463.compactDirect packet09463.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09463.box
    packet09463.compactDirect packet09463.compactReciprocal packet09463.rows packet09463.bounds
    pairs09463_nodup.1 pairs09463_nodup.2 rows09463_checked corners09463_checked budget09463_checked

  exact h

#print axioms exterior09463_checked

theorem rows09464_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09464.compactDirect packet09464.compactReciprocal packet09464.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09464_checked : cornerEntriesCheck packet09464.box packet09464.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09464_checked : factoredBudgetCheck packet09464.rows packet09464.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09464_nodup : (packet09464.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09464.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09464_checked :
    exteriorCheck (completeBank literalKernelBank) packet09464.box packet09464.compactDirect packet09464.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09464.box
    packet09464.compactDirect packet09464.compactReciprocal packet09464.rows packet09464.bounds
    pairs09464_nodup.1 pairs09464_nodup.2 rows09464_checked corners09464_checked budget09464_checked

  exact h

#print axioms exterior09464_checked

theorem rows09465_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09465.compactDirect packet09465.compactReciprocal packet09465.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09465_checked : cornerEntriesCheck packet09465.box packet09465.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09465_checked : factoredBudgetCheck packet09465.rows packet09465.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09465_nodup : (packet09465.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09465.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09465_checked :
    exteriorCheck (completeBank literalKernelBank) packet09465.box packet09465.compactDirect packet09465.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09465.box
    packet09465.compactDirect packet09465.compactReciprocal packet09465.rows packet09465.bounds
    pairs09465_nodup.1 pairs09465_nodup.2 rows09465_checked corners09465_checked budget09465_checked

  exact h

#print axioms exterior09465_checked

theorem rows09466_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09466.compactDirect packet09466.compactReciprocal packet09466.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09466_checked : cornerEntriesCheck packet09466.box packet09466.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09466_checked : factoredBudgetCheck packet09466.rows packet09466.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09466_nodup : (packet09466.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09466.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09466_checked :
    exteriorCheck (completeBank literalKernelBank) packet09466.box packet09466.compactDirect packet09466.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09466.box
    packet09466.compactDirect packet09466.compactReciprocal packet09466.rows packet09466.bounds
    pairs09466_nodup.1 pairs09466_nodup.2 rows09466_checked corners09466_checked budget09466_checked

  exact h

#print axioms exterior09466_checked

theorem rows09467_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09467.compactDirect packet09467.compactReciprocal packet09467.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09467_checked : cornerEntriesCheck packet09467.box packet09467.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09467_checked : factoredBudgetCheck packet09467.rows packet09467.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09467_nodup : (packet09467.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09467.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09467_checked :
    exteriorCheck (completeBank literalKernelBank) packet09467.box packet09467.compactDirect packet09467.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09467.box
    packet09467.compactDirect packet09467.compactReciprocal packet09467.rows packet09467.bounds
    pairs09467_nodup.1 pairs09467_nodup.2 rows09467_checked corners09467_checked budget09467_checked

  exact h

#print axioms exterior09467_checked

theorem rows09468_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09468.compactDirect packet09468.compactReciprocal packet09468.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09468_checked : cornerEntriesCheck packet09468.box packet09468.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09468_checked : factoredBudgetCheck packet09468.rows packet09468.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09468_nodup : (packet09468.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09468.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09468_checked :
    exteriorCheck (completeBank literalKernelBank) packet09468.box packet09468.compactDirect packet09468.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09468.box
    packet09468.compactDirect packet09468.compactReciprocal packet09468.rows packet09468.bounds
    pairs09468_nodup.1 pairs09468_nodup.2 rows09468_checked corners09468_checked budget09468_checked

  exact h

#print axioms exterior09468_checked

theorem rows09469_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09469.compactDirect packet09469.compactReciprocal packet09469.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09469_checked : cornerEntriesCheck packet09469.box packet09469.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09469_checked : factoredBudgetCheck packet09469.rows packet09469.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09469_nodup : (packet09469.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09469.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09469_checked :
    exteriorCheck (completeBank literalKernelBank) packet09469.box packet09469.compactDirect packet09469.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09469.box
    packet09469.compactDirect packet09469.compactReciprocal packet09469.rows packet09469.bounds
    pairs09469_nodup.1 pairs09469_nodup.2 rows09469_checked corners09469_checked budget09469_checked

  exact h

#print axioms exterior09469_checked

theorem rows09470_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09470.compactDirect packet09470.compactReciprocal packet09470.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09470_checked : cornerEntriesCheck packet09470.box packet09470.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09470_checked : factoredBudgetCheck packet09470.rows packet09470.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09470_nodup : (packet09470.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09470.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09470_checked :
    exteriorCheck (completeBank literalKernelBank) packet09470.box packet09470.compactDirect packet09470.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09470.box
    packet09470.compactDirect packet09470.compactReciprocal packet09470.rows packet09470.bounds
    pairs09470_nodup.1 pairs09470_nodup.2 rows09470_checked corners09470_checked budget09470_checked

  exact h

#print axioms exterior09470_checked

theorem rows09471_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09471.compactDirect packet09471.compactReciprocal packet09471.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09471_checked : cornerEntriesCheck packet09471.box packet09471.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09471_checked : factoredBudgetCheck packet09471.rows packet09471.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09471_nodup : (packet09471.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09471.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09471_checked :
    exteriorCheck (completeBank literalKernelBank) packet09471.box packet09471.compactDirect packet09471.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09471.box
    packet09471.compactDirect packet09471.compactReciprocal packet09471.rows packet09471.bounds
    pairs09471_nodup.1 pairs09471_nodup.2 rows09471_checked corners09471_checked budget09471_checked

  exact h

#print axioms exterior09471_checked

theorem packetBlock0147Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0147Node0000 n).box
      (packetBlock0147Node0000 n).compactDirect (packetBlock0147Node0000 n).compactReciprocal=true := by
  unfold packetBlock0147Node0000
  split
  · exact exterior09408_checked
  · exact exterior09409_checked

theorem packetBlock0147Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0147Node0001 n).box
      (packetBlock0147Node0001 n).compactDirect (packetBlock0147Node0001 n).compactReciprocal=true := by
  unfold packetBlock0147Node0001
  split
  · exact exterior09410_checked
  · exact exterior09411_checked

theorem packetBlock0147Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0147Node0002 n).box
      (packetBlock0147Node0002 n).compactDirect (packetBlock0147Node0002 n).compactReciprocal=true := by
  unfold packetBlock0147Node0002
  split
  · exact packetBlock0147Node0000_checked n
  · exact packetBlock0147Node0001_checked n

theorem packetBlock0147Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0147Node0003 n).box
      (packetBlock0147Node0003 n).compactDirect (packetBlock0147Node0003 n).compactReciprocal=true := by
  unfold packetBlock0147Node0003
  split
  · exact exterior09412_checked
  · exact exterior09413_checked

theorem packetBlock0147Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0147Node0004 n).box
      (packetBlock0147Node0004 n).compactDirect (packetBlock0147Node0004 n).compactReciprocal=true := by
  unfold packetBlock0147Node0004
  split
  · exact exterior09414_checked
  · exact exterior09415_checked

theorem packetBlock0147Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0147Node0005 n).box
      (packetBlock0147Node0005 n).compactDirect (packetBlock0147Node0005 n).compactReciprocal=true := by
  unfold packetBlock0147Node0005
  split
  · exact packetBlock0147Node0003_checked n
  · exact packetBlock0147Node0004_checked n

theorem packetBlock0147Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0147Node0006 n).box
      (packetBlock0147Node0006 n).compactDirect (packetBlock0147Node0006 n).compactReciprocal=true := by
  unfold packetBlock0147Node0006
  split
  · exact packetBlock0147Node0002_checked n
  · exact packetBlock0147Node0005_checked n

theorem packetBlock0147Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0147Node0007 n).box
      (packetBlock0147Node0007 n).compactDirect (packetBlock0147Node0007 n).compactReciprocal=true := by
  unfold packetBlock0147Node0007
  split
  · exact exterior09416_checked
  · exact exterior09417_checked

theorem packetBlock0147Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0147Node0008 n).box
      (packetBlock0147Node0008 n).compactDirect (packetBlock0147Node0008 n).compactReciprocal=true := by
  unfold packetBlock0147Node0008
  split
  · exact exterior09418_checked
  · exact exterior09419_checked

theorem packetBlock0147Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0147Node0009 n).box
      (packetBlock0147Node0009 n).compactDirect (packetBlock0147Node0009 n).compactReciprocal=true := by
  unfold packetBlock0147Node0009
  split
  · exact packetBlock0147Node0007_checked n
  · exact packetBlock0147Node0008_checked n

theorem packetBlock0147Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0147Node0010 n).box
      (packetBlock0147Node0010 n).compactDirect (packetBlock0147Node0010 n).compactReciprocal=true := by
  unfold packetBlock0147Node0010
  split
  · exact exterior09420_checked
  · exact exterior09421_checked

theorem packetBlock0147Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0147Node0011 n).box
      (packetBlock0147Node0011 n).compactDirect (packetBlock0147Node0011 n).compactReciprocal=true := by
  unfold packetBlock0147Node0011
  split
  · exact exterior09422_checked
  · exact exterior09423_checked

theorem packetBlock0147Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0147Node0012 n).box
      (packetBlock0147Node0012 n).compactDirect (packetBlock0147Node0012 n).compactReciprocal=true := by
  unfold packetBlock0147Node0012
  split
  · exact packetBlock0147Node0010_checked n
  · exact packetBlock0147Node0011_checked n

theorem packetBlock0147Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0147Node0013 n).box
      (packetBlock0147Node0013 n).compactDirect (packetBlock0147Node0013 n).compactReciprocal=true := by
  unfold packetBlock0147Node0013
  split
  · exact packetBlock0147Node0009_checked n
  · exact packetBlock0147Node0012_checked n

theorem packetBlock0147Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0147Node0014 n).box
      (packetBlock0147Node0014 n).compactDirect (packetBlock0147Node0014 n).compactReciprocal=true := by
  unfold packetBlock0147Node0014
  split
  · exact packetBlock0147Node0006_checked n
  · exact packetBlock0147Node0013_checked n

theorem packetBlock0147Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0147Node0015 n).box
      (packetBlock0147Node0015 n).compactDirect (packetBlock0147Node0015 n).compactReciprocal=true := by
  unfold packetBlock0147Node0015
  split
  · exact exterior09424_checked
  · exact exterior09425_checked

theorem packetBlock0147Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0147Node0016 n).box
      (packetBlock0147Node0016 n).compactDirect (packetBlock0147Node0016 n).compactReciprocal=true := by
  unfold packetBlock0147Node0016
  split
  · exact exterior09426_checked
  · exact exterior09427_checked

theorem packetBlock0147Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0147Node0017 n).box
      (packetBlock0147Node0017 n).compactDirect (packetBlock0147Node0017 n).compactReciprocal=true := by
  unfold packetBlock0147Node0017
  split
  · exact packetBlock0147Node0015_checked n
  · exact packetBlock0147Node0016_checked n

theorem packetBlock0147Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0147Node0018 n).box
      (packetBlock0147Node0018 n).compactDirect (packetBlock0147Node0018 n).compactReciprocal=true := by
  unfold packetBlock0147Node0018
  split
  · exact exterior09428_checked
  · exact exterior09429_checked

theorem packetBlock0147Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0147Node0019 n).box
      (packetBlock0147Node0019 n).compactDirect (packetBlock0147Node0019 n).compactReciprocal=true := by
  unfold packetBlock0147Node0019
  split
  · exact exterior09430_checked
  · exact exterior09431_checked

theorem packetBlock0147Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0147Node0020 n).box
      (packetBlock0147Node0020 n).compactDirect (packetBlock0147Node0020 n).compactReciprocal=true := by
  unfold packetBlock0147Node0020
  split
  · exact packetBlock0147Node0018_checked n
  · exact packetBlock0147Node0019_checked n

theorem packetBlock0147Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0147Node0021 n).box
      (packetBlock0147Node0021 n).compactDirect (packetBlock0147Node0021 n).compactReciprocal=true := by
  unfold packetBlock0147Node0021
  split
  · exact packetBlock0147Node0017_checked n
  · exact packetBlock0147Node0020_checked n

theorem packetBlock0147Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0147Node0022 n).box
      (packetBlock0147Node0022 n).compactDirect (packetBlock0147Node0022 n).compactReciprocal=true := by
  unfold packetBlock0147Node0022
  split
  · exact exterior09432_checked
  · exact exterior09433_checked

theorem packetBlock0147Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0147Node0023 n).box
      (packetBlock0147Node0023 n).compactDirect (packetBlock0147Node0023 n).compactReciprocal=true := by
  unfold packetBlock0147Node0023
  split
  · exact exterior09434_checked
  · exact exterior09435_checked

theorem packetBlock0147Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0147Node0024 n).box
      (packetBlock0147Node0024 n).compactDirect (packetBlock0147Node0024 n).compactReciprocal=true := by
  unfold packetBlock0147Node0024
  split
  · exact packetBlock0147Node0022_checked n
  · exact packetBlock0147Node0023_checked n

theorem packetBlock0147Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0147Node0025 n).box
      (packetBlock0147Node0025 n).compactDirect (packetBlock0147Node0025 n).compactReciprocal=true := by
  unfold packetBlock0147Node0025
  split
  · exact exterior09436_checked
  · exact exterior09437_checked

theorem packetBlock0147Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0147Node0026 n).box
      (packetBlock0147Node0026 n).compactDirect (packetBlock0147Node0026 n).compactReciprocal=true := by
  unfold packetBlock0147Node0026
  split
  · exact exterior09438_checked
  · exact exterior09439_checked

theorem packetBlock0147Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0147Node0027 n).box
      (packetBlock0147Node0027 n).compactDirect (packetBlock0147Node0027 n).compactReciprocal=true := by
  unfold packetBlock0147Node0027
  split
  · exact packetBlock0147Node0025_checked n
  · exact packetBlock0147Node0026_checked n

theorem packetBlock0147Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0147Node0028 n).box
      (packetBlock0147Node0028 n).compactDirect (packetBlock0147Node0028 n).compactReciprocal=true := by
  unfold packetBlock0147Node0028
  split
  · exact packetBlock0147Node0024_checked n
  · exact packetBlock0147Node0027_checked n

theorem packetBlock0147Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0147Node0029 n).box
      (packetBlock0147Node0029 n).compactDirect (packetBlock0147Node0029 n).compactReciprocal=true := by
  unfold packetBlock0147Node0029
  split
  · exact packetBlock0147Node0021_checked n
  · exact packetBlock0147Node0028_checked n

theorem packetBlock0147Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0147Node0030 n).box
      (packetBlock0147Node0030 n).compactDirect (packetBlock0147Node0030 n).compactReciprocal=true := by
  unfold packetBlock0147Node0030
  split
  · exact packetBlock0147Node0014_checked n
  · exact packetBlock0147Node0029_checked n

theorem packetBlock0147Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0147Node0031 n).box
      (packetBlock0147Node0031 n).compactDirect (packetBlock0147Node0031 n).compactReciprocal=true := by
  unfold packetBlock0147Node0031
  split
  · exact exterior09440_checked
  · exact exterior09441_checked

theorem packetBlock0147Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0147Node0032 n).box
      (packetBlock0147Node0032 n).compactDirect (packetBlock0147Node0032 n).compactReciprocal=true := by
  unfold packetBlock0147Node0032
  split
  · exact exterior09442_checked
  · exact exterior09443_checked

theorem packetBlock0147Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0147Node0033 n).box
      (packetBlock0147Node0033 n).compactDirect (packetBlock0147Node0033 n).compactReciprocal=true := by
  unfold packetBlock0147Node0033
  split
  · exact packetBlock0147Node0031_checked n
  · exact packetBlock0147Node0032_checked n

theorem packetBlock0147Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0147Node0034 n).box
      (packetBlock0147Node0034 n).compactDirect (packetBlock0147Node0034 n).compactReciprocal=true := by
  unfold packetBlock0147Node0034
  split
  · exact exterior09444_checked
  · exact exterior09445_checked

theorem packetBlock0147Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0147Node0035 n).box
      (packetBlock0147Node0035 n).compactDirect (packetBlock0147Node0035 n).compactReciprocal=true := by
  unfold packetBlock0147Node0035
  split
  · exact exterior09446_checked
  · exact exterior09447_checked

theorem packetBlock0147Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0147Node0036 n).box
      (packetBlock0147Node0036 n).compactDirect (packetBlock0147Node0036 n).compactReciprocal=true := by
  unfold packetBlock0147Node0036
  split
  · exact packetBlock0147Node0034_checked n
  · exact packetBlock0147Node0035_checked n

theorem packetBlock0147Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0147Node0037 n).box
      (packetBlock0147Node0037 n).compactDirect (packetBlock0147Node0037 n).compactReciprocal=true := by
  unfold packetBlock0147Node0037
  split
  · exact packetBlock0147Node0033_checked n
  · exact packetBlock0147Node0036_checked n

theorem packetBlock0147Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0147Node0038 n).box
      (packetBlock0147Node0038 n).compactDirect (packetBlock0147Node0038 n).compactReciprocal=true := by
  unfold packetBlock0147Node0038
  split
  · exact exterior09448_checked
  · exact exterior09449_checked

theorem packetBlock0147Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0147Node0039 n).box
      (packetBlock0147Node0039 n).compactDirect (packetBlock0147Node0039 n).compactReciprocal=true := by
  unfold packetBlock0147Node0039
  split
  · exact exterior09450_checked
  · exact exterior09451_checked

theorem packetBlock0147Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0147Node0040 n).box
      (packetBlock0147Node0040 n).compactDirect (packetBlock0147Node0040 n).compactReciprocal=true := by
  unfold packetBlock0147Node0040
  split
  · exact packetBlock0147Node0038_checked n
  · exact packetBlock0147Node0039_checked n

theorem packetBlock0147Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0147Node0041 n).box
      (packetBlock0147Node0041 n).compactDirect (packetBlock0147Node0041 n).compactReciprocal=true := by
  unfold packetBlock0147Node0041
  split
  · exact exterior09452_checked
  · exact exterior09453_checked

theorem packetBlock0147Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0147Node0042 n).box
      (packetBlock0147Node0042 n).compactDirect (packetBlock0147Node0042 n).compactReciprocal=true := by
  unfold packetBlock0147Node0042
  split
  · exact exterior09454_checked
  · exact exterior09455_checked

theorem packetBlock0147Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0147Node0043 n).box
      (packetBlock0147Node0043 n).compactDirect (packetBlock0147Node0043 n).compactReciprocal=true := by
  unfold packetBlock0147Node0043
  split
  · exact packetBlock0147Node0041_checked n
  · exact packetBlock0147Node0042_checked n

theorem packetBlock0147Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0147Node0044 n).box
      (packetBlock0147Node0044 n).compactDirect (packetBlock0147Node0044 n).compactReciprocal=true := by
  unfold packetBlock0147Node0044
  split
  · exact packetBlock0147Node0040_checked n
  · exact packetBlock0147Node0043_checked n

theorem packetBlock0147Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0147Node0045 n).box
      (packetBlock0147Node0045 n).compactDirect (packetBlock0147Node0045 n).compactReciprocal=true := by
  unfold packetBlock0147Node0045
  split
  · exact packetBlock0147Node0037_checked n
  · exact packetBlock0147Node0044_checked n

theorem packetBlock0147Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0147Node0046 n).box
      (packetBlock0147Node0046 n).compactDirect (packetBlock0147Node0046 n).compactReciprocal=true := by
  unfold packetBlock0147Node0046
  split
  · exact exterior09456_checked
  · exact exterior09457_checked

theorem packetBlock0147Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0147Node0047 n).box
      (packetBlock0147Node0047 n).compactDirect (packetBlock0147Node0047 n).compactReciprocal=true := by
  unfold packetBlock0147Node0047
  split
  · exact exterior09458_checked
  · exact exterior09459_checked

theorem packetBlock0147Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0147Node0048 n).box
      (packetBlock0147Node0048 n).compactDirect (packetBlock0147Node0048 n).compactReciprocal=true := by
  unfold packetBlock0147Node0048
  split
  · exact packetBlock0147Node0046_checked n
  · exact packetBlock0147Node0047_checked n

theorem packetBlock0147Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0147Node0049 n).box
      (packetBlock0147Node0049 n).compactDirect (packetBlock0147Node0049 n).compactReciprocal=true := by
  unfold packetBlock0147Node0049
  split
  · exact exterior09460_checked
  · exact exterior09461_checked

theorem packetBlock0147Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0147Node0050 n).box
      (packetBlock0147Node0050 n).compactDirect (packetBlock0147Node0050 n).compactReciprocal=true := by
  unfold packetBlock0147Node0050
  split
  · exact exterior09462_checked
  · exact exterior09463_checked

theorem packetBlock0147Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0147Node0051 n).box
      (packetBlock0147Node0051 n).compactDirect (packetBlock0147Node0051 n).compactReciprocal=true := by
  unfold packetBlock0147Node0051
  split
  · exact packetBlock0147Node0049_checked n
  · exact packetBlock0147Node0050_checked n

theorem packetBlock0147Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0147Node0052 n).box
      (packetBlock0147Node0052 n).compactDirect (packetBlock0147Node0052 n).compactReciprocal=true := by
  unfold packetBlock0147Node0052
  split
  · exact packetBlock0147Node0048_checked n
  · exact packetBlock0147Node0051_checked n

theorem packetBlock0147Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0147Node0053 n).box
      (packetBlock0147Node0053 n).compactDirect (packetBlock0147Node0053 n).compactReciprocal=true := by
  unfold packetBlock0147Node0053
  split
  · exact exterior09464_checked
  · exact exterior09465_checked

theorem packetBlock0147Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0147Node0054 n).box
      (packetBlock0147Node0054 n).compactDirect (packetBlock0147Node0054 n).compactReciprocal=true := by
  unfold packetBlock0147Node0054
  split
  · exact exterior09466_checked
  · exact exterior09467_checked

theorem packetBlock0147Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0147Node0055 n).box
      (packetBlock0147Node0055 n).compactDirect (packetBlock0147Node0055 n).compactReciprocal=true := by
  unfold packetBlock0147Node0055
  split
  · exact packetBlock0147Node0053_checked n
  · exact packetBlock0147Node0054_checked n

theorem packetBlock0147Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0147Node0056 n).box
      (packetBlock0147Node0056 n).compactDirect (packetBlock0147Node0056 n).compactReciprocal=true := by
  unfold packetBlock0147Node0056
  split
  · exact exterior09468_checked
  · exact exterior09469_checked

theorem packetBlock0147Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0147Node0057 n).box
      (packetBlock0147Node0057 n).compactDirect (packetBlock0147Node0057 n).compactReciprocal=true := by
  unfold packetBlock0147Node0057
  split
  · exact exterior09470_checked
  · exact exterior09471_checked

theorem packetBlock0147Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0147Node0058 n).box
      (packetBlock0147Node0058 n).compactDirect (packetBlock0147Node0058 n).compactReciprocal=true := by
  unfold packetBlock0147Node0058
  split
  · exact packetBlock0147Node0056_checked n
  · exact packetBlock0147Node0057_checked n

theorem packetBlock0147Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0147Node0059 n).box
      (packetBlock0147Node0059 n).compactDirect (packetBlock0147Node0059 n).compactReciprocal=true := by
  unfold packetBlock0147Node0059
  split
  · exact packetBlock0147Node0055_checked n
  · exact packetBlock0147Node0058_checked n

theorem packetBlock0147Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0147Node0060 n).box
      (packetBlock0147Node0060 n).compactDirect (packetBlock0147Node0060 n).compactReciprocal=true := by
  unfold packetBlock0147Node0060
  split
  · exact packetBlock0147Node0052_checked n
  · exact packetBlock0147Node0059_checked n

theorem packetBlock0147Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0147Node0061 n).box
      (packetBlock0147Node0061 n).compactDirect (packetBlock0147Node0061 n).compactReciprocal=true := by
  unfold packetBlock0147Node0061
  split
  · exact packetBlock0147Node0045_checked n
  · exact packetBlock0147Node0060_checked n

theorem packetBlock0147Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0147Node0062 n).box
      (packetBlock0147Node0062 n).compactDirect (packetBlock0147Node0062 n).compactReciprocal=true := by
  unfold packetBlock0147Node0062
  split
  · exact packetBlock0147Node0030_checked n
  · exact packetBlock0147Node0061_checked n

theorem packetBlock0147_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0147 n).box
      (packetBlock0147 n).compactDirect (packetBlock0147 n).compactReciprocal=true := by
  exact packetBlock0147Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
