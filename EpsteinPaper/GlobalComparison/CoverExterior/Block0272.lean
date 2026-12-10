module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0272
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows17408_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17408.compactDirect packet17408.compactReciprocal packet17408.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17408_checked : cornerEntriesCheck packet17408.box packet17408.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17408_checked : factoredBudgetCheck packet17408.rows packet17408.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17408_nodup : (packet17408.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17408.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17408_checked :
    exteriorCheck (completeBank literalKernelBank) packet17408.box packet17408.compactDirect packet17408.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17408.box
    packet17408.compactDirect packet17408.compactReciprocal packet17408.rows packet17408.bounds
    pairs17408_nodup.1 pairs17408_nodup.2 rows17408_checked corners17408_checked budget17408_checked

  exact h

#print axioms exterior17408_checked

theorem rows17409_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17409.compactDirect packet17409.compactReciprocal packet17409.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17409_checked : cornerEntriesCheck packet17409.box packet17409.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17409_checked : factoredBudgetCheck packet17409.rows packet17409.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17409_nodup : (packet17409.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17409.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17409_checked :
    exteriorCheck (completeBank literalKernelBank) packet17409.box packet17409.compactDirect packet17409.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17409.box
    packet17409.compactDirect packet17409.compactReciprocal packet17409.rows packet17409.bounds
    pairs17409_nodup.1 pairs17409_nodup.2 rows17409_checked corners17409_checked budget17409_checked

  exact h

#print axioms exterior17409_checked

theorem rows17410_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17410.compactDirect packet17410.compactReciprocal packet17410.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17410_checked : cornerEntriesCheck packet17410.box packet17410.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17410_checked : factoredBudgetCheck packet17410.rows packet17410.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17410_nodup : (packet17410.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17410.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17410_checked :
    exteriorCheck (completeBank literalKernelBank) packet17410.box packet17410.compactDirect packet17410.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17410.box
    packet17410.compactDirect packet17410.compactReciprocal packet17410.rows packet17410.bounds
    pairs17410_nodup.1 pairs17410_nodup.2 rows17410_checked corners17410_checked budget17410_checked

  exact h

#print axioms exterior17410_checked

theorem rows17411_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17411.compactDirect packet17411.compactReciprocal packet17411.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17411_checked : cornerEntriesCheck packet17411.box packet17411.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17411_checked : factoredBudgetCheck packet17411.rows packet17411.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17411_nodup : (packet17411.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17411.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17411_checked :
    exteriorCheck (completeBank literalKernelBank) packet17411.box packet17411.compactDirect packet17411.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17411.box
    packet17411.compactDirect packet17411.compactReciprocal packet17411.rows packet17411.bounds
    pairs17411_nodup.1 pairs17411_nodup.2 rows17411_checked corners17411_checked budget17411_checked

  exact h

#print axioms exterior17411_checked

theorem rows17412_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17412.compactDirect packet17412.compactReciprocal packet17412.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17412_checked : cornerEntriesCheck packet17412.box packet17412.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17412_checked : factoredBudgetCheck packet17412.rows packet17412.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17412_nodup : (packet17412.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17412.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17412_checked :
    exteriorCheck (completeBank literalKernelBank) packet17412.box packet17412.compactDirect packet17412.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17412.box
    packet17412.compactDirect packet17412.compactReciprocal packet17412.rows packet17412.bounds
    pairs17412_nodup.1 pairs17412_nodup.2 rows17412_checked corners17412_checked budget17412_checked

  exact h

#print axioms exterior17412_checked

theorem rows17413_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17413.compactDirect packet17413.compactReciprocal packet17413.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17413_checked : cornerEntriesCheck packet17413.box packet17413.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17413_checked : factoredBudgetCheck packet17413.rows packet17413.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17413_nodup : (packet17413.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17413.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17413_checked :
    exteriorCheck (completeBank literalKernelBank) packet17413.box packet17413.compactDirect packet17413.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17413.box
    packet17413.compactDirect packet17413.compactReciprocal packet17413.rows packet17413.bounds
    pairs17413_nodup.1 pairs17413_nodup.2 rows17413_checked corners17413_checked budget17413_checked

  exact h

#print axioms exterior17413_checked

theorem rows17414_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17414.compactDirect packet17414.compactReciprocal packet17414.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17414_checked : cornerEntriesCheck packet17414.box packet17414.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17414_checked : factoredBudgetCheck packet17414.rows packet17414.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17414_nodup : (packet17414.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17414.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17414_checked :
    exteriorCheck (completeBank literalKernelBank) packet17414.box packet17414.compactDirect packet17414.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17414.box
    packet17414.compactDirect packet17414.compactReciprocal packet17414.rows packet17414.bounds
    pairs17414_nodup.1 pairs17414_nodup.2 rows17414_checked corners17414_checked budget17414_checked

  exact h

#print axioms exterior17414_checked

theorem rows17415_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17415.compactDirect packet17415.compactReciprocal packet17415.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17415_checked : cornerEntriesCheck packet17415.box packet17415.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17415_checked : factoredBudgetCheck packet17415.rows packet17415.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17415_nodup : (packet17415.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17415.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17415_checked :
    exteriorCheck (completeBank literalKernelBank) packet17415.box packet17415.compactDirect packet17415.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17415.box
    packet17415.compactDirect packet17415.compactReciprocal packet17415.rows packet17415.bounds
    pairs17415_nodup.1 pairs17415_nodup.2 rows17415_checked corners17415_checked budget17415_checked

  exact h

#print axioms exterior17415_checked

theorem rows17416_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17416.compactDirect packet17416.compactReciprocal packet17416.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17416_checked : cornerEntriesCheck packet17416.box packet17416.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17416_checked : factoredBudgetCheck packet17416.rows packet17416.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17416_nodup : (packet17416.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17416.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17416_checked :
    exteriorCheck (completeBank literalKernelBank) packet17416.box packet17416.compactDirect packet17416.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17416.box
    packet17416.compactDirect packet17416.compactReciprocal packet17416.rows packet17416.bounds
    pairs17416_nodup.1 pairs17416_nodup.2 rows17416_checked corners17416_checked budget17416_checked

  exact h

#print axioms exterior17416_checked

theorem rows17417_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17417.compactDirect packet17417.compactReciprocal packet17417.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17417_checked : cornerEntriesCheck packet17417.box packet17417.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17417_checked : factoredBudgetCheck packet17417.rows packet17417.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17417_nodup : (packet17417.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17417.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17417_checked :
    exteriorCheck (completeBank literalKernelBank) packet17417.box packet17417.compactDirect packet17417.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17417.box
    packet17417.compactDirect packet17417.compactReciprocal packet17417.rows packet17417.bounds
    pairs17417_nodup.1 pairs17417_nodup.2 rows17417_checked corners17417_checked budget17417_checked

  exact h

#print axioms exterior17417_checked

theorem rows17418_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17418.compactDirect packet17418.compactReciprocal packet17418.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17418_checked : cornerEntriesCheck packet17418.box packet17418.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17418_checked : factoredBudgetCheck packet17418.rows packet17418.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17418_nodup : (packet17418.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17418.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17418_checked :
    exteriorCheck (completeBank literalKernelBank) packet17418.box packet17418.compactDirect packet17418.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17418.box
    packet17418.compactDirect packet17418.compactReciprocal packet17418.rows packet17418.bounds
    pairs17418_nodup.1 pairs17418_nodup.2 rows17418_checked corners17418_checked budget17418_checked

  exact h

#print axioms exterior17418_checked

theorem rows17419_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17419.compactDirect packet17419.compactReciprocal packet17419.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17419_checked : cornerEntriesCheck packet17419.box packet17419.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17419_checked : factoredBudgetCheck packet17419.rows packet17419.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17419_nodup : (packet17419.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17419.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17419_checked :
    exteriorCheck (completeBank literalKernelBank) packet17419.box packet17419.compactDirect packet17419.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17419.box
    packet17419.compactDirect packet17419.compactReciprocal packet17419.rows packet17419.bounds
    pairs17419_nodup.1 pairs17419_nodup.2 rows17419_checked corners17419_checked budget17419_checked

  exact h

#print axioms exterior17419_checked

theorem rows17420_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17420.compactDirect packet17420.compactReciprocal packet17420.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17420_checked : cornerEntriesCheck packet17420.box packet17420.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17420_checked : factoredBudgetCheck packet17420.rows packet17420.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17420_nodup : (packet17420.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17420.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17420_checked :
    exteriorCheck (completeBank literalKernelBank) packet17420.box packet17420.compactDirect packet17420.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17420.box
    packet17420.compactDirect packet17420.compactReciprocal packet17420.rows packet17420.bounds
    pairs17420_nodup.1 pairs17420_nodup.2 rows17420_checked corners17420_checked budget17420_checked

  exact h

#print axioms exterior17420_checked

theorem rows17421_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17421.compactDirect packet17421.compactReciprocal packet17421.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17421_checked : cornerEntriesCheck packet17421.box packet17421.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17421_checked : factoredBudgetCheck packet17421.rows packet17421.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17421_nodup : (packet17421.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17421.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17421_checked :
    exteriorCheck (completeBank literalKernelBank) packet17421.box packet17421.compactDirect packet17421.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17421.box
    packet17421.compactDirect packet17421.compactReciprocal packet17421.rows packet17421.bounds
    pairs17421_nodup.1 pairs17421_nodup.2 rows17421_checked corners17421_checked budget17421_checked

  exact h

#print axioms exterior17421_checked

theorem rows17422_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17422.compactDirect packet17422.compactReciprocal packet17422.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17422_checked : cornerEntriesCheck packet17422.box packet17422.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17422_checked : factoredBudgetCheck packet17422.rows packet17422.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17422_nodup : (packet17422.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17422.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17422_checked :
    exteriorCheck (completeBank literalKernelBank) packet17422.box packet17422.compactDirect packet17422.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17422.box
    packet17422.compactDirect packet17422.compactReciprocal packet17422.rows packet17422.bounds
    pairs17422_nodup.1 pairs17422_nodup.2 rows17422_checked corners17422_checked budget17422_checked

  exact h

#print axioms exterior17422_checked

theorem rows17423_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17423.compactDirect packet17423.compactReciprocal packet17423.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17423_checked : cornerEntriesCheck packet17423.box packet17423.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17423_checked : factoredBudgetCheck packet17423.rows packet17423.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17423_nodup : (packet17423.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17423.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17423_checked :
    exteriorCheck (completeBank literalKernelBank) packet17423.box packet17423.compactDirect packet17423.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17423.box
    packet17423.compactDirect packet17423.compactReciprocal packet17423.rows packet17423.bounds
    pairs17423_nodup.1 pairs17423_nodup.2 rows17423_checked corners17423_checked budget17423_checked

  exact h

#print axioms exterior17423_checked

theorem rows17424_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17424.compactDirect packet17424.compactReciprocal packet17424.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17424_checked : cornerEntriesCheck packet17424.box packet17424.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17424_checked : factoredBudgetCheck packet17424.rows packet17424.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17424_nodup : (packet17424.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17424.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17424_checked :
    exteriorCheck (completeBank literalKernelBank) packet17424.box packet17424.compactDirect packet17424.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17424.box
    packet17424.compactDirect packet17424.compactReciprocal packet17424.rows packet17424.bounds
    pairs17424_nodup.1 pairs17424_nodup.2 rows17424_checked corners17424_checked budget17424_checked

  exact h

#print axioms exterior17424_checked

theorem rows17425_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17425.compactDirect packet17425.compactReciprocal packet17425.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17425_checked : cornerEntriesCheck packet17425.box packet17425.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17425_checked : factoredBudgetCheck packet17425.rows packet17425.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17425_nodup : (packet17425.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17425.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17425_checked :
    exteriorCheck (completeBank literalKernelBank) packet17425.box packet17425.compactDirect packet17425.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17425.box
    packet17425.compactDirect packet17425.compactReciprocal packet17425.rows packet17425.bounds
    pairs17425_nodup.1 pairs17425_nodup.2 rows17425_checked corners17425_checked budget17425_checked

  exact h

#print axioms exterior17425_checked

theorem rows17426_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17426.compactDirect packet17426.compactReciprocal packet17426.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17426_checked : cornerEntriesCheck packet17426.box packet17426.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17426_checked : factoredBudgetCheck packet17426.rows packet17426.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17426_nodup : (packet17426.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17426.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17426_checked :
    exteriorCheck (completeBank literalKernelBank) packet17426.box packet17426.compactDirect packet17426.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17426.box
    packet17426.compactDirect packet17426.compactReciprocal packet17426.rows packet17426.bounds
    pairs17426_nodup.1 pairs17426_nodup.2 rows17426_checked corners17426_checked budget17426_checked

  exact h

#print axioms exterior17426_checked

theorem rows17427_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17427.compactDirect packet17427.compactReciprocal packet17427.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17427_checked : cornerEntriesCheck packet17427.box packet17427.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17427_checked : factoredBudgetCheck packet17427.rows packet17427.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17427_nodup : (packet17427.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17427.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17427_checked :
    exteriorCheck (completeBank literalKernelBank) packet17427.box packet17427.compactDirect packet17427.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17427.box
    packet17427.compactDirect packet17427.compactReciprocal packet17427.rows packet17427.bounds
    pairs17427_nodup.1 pairs17427_nodup.2 rows17427_checked corners17427_checked budget17427_checked

  exact h

#print axioms exterior17427_checked

theorem rows17428_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17428.compactDirect packet17428.compactReciprocal packet17428.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17428_checked : cornerEntriesCheck packet17428.box packet17428.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17428_checked : factoredBudgetCheck packet17428.rows packet17428.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17428_nodup : (packet17428.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17428.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17428_checked :
    exteriorCheck (completeBank literalKernelBank) packet17428.box packet17428.compactDirect packet17428.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17428.box
    packet17428.compactDirect packet17428.compactReciprocal packet17428.rows packet17428.bounds
    pairs17428_nodup.1 pairs17428_nodup.2 rows17428_checked corners17428_checked budget17428_checked

  exact h

#print axioms exterior17428_checked

theorem rows17429_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17429.compactDirect packet17429.compactReciprocal packet17429.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17429_checked : cornerEntriesCheck packet17429.box packet17429.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17429_checked : factoredBudgetCheck packet17429.rows packet17429.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17429_nodup : (packet17429.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17429.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17429_checked :
    exteriorCheck (completeBank literalKernelBank) packet17429.box packet17429.compactDirect packet17429.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17429.box
    packet17429.compactDirect packet17429.compactReciprocal packet17429.rows packet17429.bounds
    pairs17429_nodup.1 pairs17429_nodup.2 rows17429_checked corners17429_checked budget17429_checked

  exact h

#print axioms exterior17429_checked

theorem rows17430_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17430.compactDirect packet17430.compactReciprocal packet17430.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17430_checked : cornerEntriesCheck packet17430.box packet17430.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17430_checked : factoredBudgetCheck packet17430.rows packet17430.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17430_nodup : (packet17430.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17430.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17430_checked :
    exteriorCheck (completeBank literalKernelBank) packet17430.box packet17430.compactDirect packet17430.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17430.box
    packet17430.compactDirect packet17430.compactReciprocal packet17430.rows packet17430.bounds
    pairs17430_nodup.1 pairs17430_nodup.2 rows17430_checked corners17430_checked budget17430_checked

  exact h

#print axioms exterior17430_checked

theorem rows17431_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17431.compactDirect packet17431.compactReciprocal packet17431.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17431_checked : cornerEntriesCheck packet17431.box packet17431.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17431_checked : factoredBudgetCheck packet17431.rows packet17431.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17431_nodup : (packet17431.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17431.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17431_checked :
    exteriorCheck (completeBank literalKernelBank) packet17431.box packet17431.compactDirect packet17431.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17431.box
    packet17431.compactDirect packet17431.compactReciprocal packet17431.rows packet17431.bounds
    pairs17431_nodup.1 pairs17431_nodup.2 rows17431_checked corners17431_checked budget17431_checked

  exact h

#print axioms exterior17431_checked

theorem rows17432_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17432.compactDirect packet17432.compactReciprocal packet17432.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17432_checked : cornerEntriesCheck packet17432.box packet17432.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17432_checked : factoredBudgetCheck packet17432.rows packet17432.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17432_nodup : (packet17432.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17432.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17432_checked :
    exteriorCheck (completeBank literalKernelBank) packet17432.box packet17432.compactDirect packet17432.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17432.box
    packet17432.compactDirect packet17432.compactReciprocal packet17432.rows packet17432.bounds
    pairs17432_nodup.1 pairs17432_nodup.2 rows17432_checked corners17432_checked budget17432_checked

  exact h

#print axioms exterior17432_checked

theorem rows17433_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17433.compactDirect packet17433.compactReciprocal packet17433.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17433_checked : cornerEntriesCheck packet17433.box packet17433.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17433_checked : factoredBudgetCheck packet17433.rows packet17433.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17433_nodup : (packet17433.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17433.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17433_checked :
    exteriorCheck (completeBank literalKernelBank) packet17433.box packet17433.compactDirect packet17433.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17433.box
    packet17433.compactDirect packet17433.compactReciprocal packet17433.rows packet17433.bounds
    pairs17433_nodup.1 pairs17433_nodup.2 rows17433_checked corners17433_checked budget17433_checked

  exact h

#print axioms exterior17433_checked

theorem rows17434_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17434.compactDirect packet17434.compactReciprocal packet17434.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17434_checked : cornerEntriesCheck packet17434.box packet17434.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17434_checked : factoredBudgetCheck packet17434.rows packet17434.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17434_nodup : (packet17434.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17434.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17434_checked :
    exteriorCheck (completeBank literalKernelBank) packet17434.box packet17434.compactDirect packet17434.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17434.box
    packet17434.compactDirect packet17434.compactReciprocal packet17434.rows packet17434.bounds
    pairs17434_nodup.1 pairs17434_nodup.2 rows17434_checked corners17434_checked budget17434_checked

  exact h

#print axioms exterior17434_checked

theorem rows17435_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17435.compactDirect packet17435.compactReciprocal packet17435.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17435_checked : cornerEntriesCheck packet17435.box packet17435.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17435_checked : factoredBudgetCheck packet17435.rows packet17435.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17435_nodup : (packet17435.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17435.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17435_checked :
    exteriorCheck (completeBank literalKernelBank) packet17435.box packet17435.compactDirect packet17435.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17435.box
    packet17435.compactDirect packet17435.compactReciprocal packet17435.rows packet17435.bounds
    pairs17435_nodup.1 pairs17435_nodup.2 rows17435_checked corners17435_checked budget17435_checked

  exact h

#print axioms exterior17435_checked

theorem rows17436_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17436.compactDirect packet17436.compactReciprocal packet17436.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17436_checked : cornerEntriesCheck packet17436.box packet17436.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17436_checked : factoredBudgetCheck packet17436.rows packet17436.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17436_nodup : (packet17436.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17436.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17436_checked :
    exteriorCheck (completeBank literalKernelBank) packet17436.box packet17436.compactDirect packet17436.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17436.box
    packet17436.compactDirect packet17436.compactReciprocal packet17436.rows packet17436.bounds
    pairs17436_nodup.1 pairs17436_nodup.2 rows17436_checked corners17436_checked budget17436_checked

  exact h

#print axioms exterior17436_checked

theorem rows17437_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17437.compactDirect packet17437.compactReciprocal packet17437.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17437_checked : cornerEntriesCheck packet17437.box packet17437.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17437_checked : factoredBudgetCheck packet17437.rows packet17437.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17437_nodup : (packet17437.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17437.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17437_checked :
    exteriorCheck (completeBank literalKernelBank) packet17437.box packet17437.compactDirect packet17437.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17437.box
    packet17437.compactDirect packet17437.compactReciprocal packet17437.rows packet17437.bounds
    pairs17437_nodup.1 pairs17437_nodup.2 rows17437_checked corners17437_checked budget17437_checked

  exact h

#print axioms exterior17437_checked

theorem rows17438_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17438.compactDirect packet17438.compactReciprocal packet17438.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17438_checked : cornerEntriesCheck packet17438.box packet17438.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17438_checked : factoredBudgetCheck packet17438.rows packet17438.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17438_nodup : (packet17438.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17438.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17438_checked :
    exteriorCheck (completeBank literalKernelBank) packet17438.box packet17438.compactDirect packet17438.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17438.box
    packet17438.compactDirect packet17438.compactReciprocal packet17438.rows packet17438.bounds
    pairs17438_nodup.1 pairs17438_nodup.2 rows17438_checked corners17438_checked budget17438_checked

  exact h

#print axioms exterior17438_checked

theorem rows17439_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17439.compactDirect packet17439.compactReciprocal packet17439.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17439_checked : cornerEntriesCheck packet17439.box packet17439.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17439_checked : factoredBudgetCheck packet17439.rows packet17439.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17439_nodup : (packet17439.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17439.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17439_checked :
    exteriorCheck (completeBank literalKernelBank) packet17439.box packet17439.compactDirect packet17439.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17439.box
    packet17439.compactDirect packet17439.compactReciprocal packet17439.rows packet17439.bounds
    pairs17439_nodup.1 pairs17439_nodup.2 rows17439_checked corners17439_checked budget17439_checked

  exact h

#print axioms exterior17439_checked

theorem rows17440_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17440.compactDirect packet17440.compactReciprocal packet17440.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17440_checked : cornerEntriesCheck packet17440.box packet17440.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17440_checked : factoredBudgetCheck packet17440.rows packet17440.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17440_nodup : (packet17440.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17440.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17440_checked :
    exteriorCheck (completeBank literalKernelBank) packet17440.box packet17440.compactDirect packet17440.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17440.box
    packet17440.compactDirect packet17440.compactReciprocal packet17440.rows packet17440.bounds
    pairs17440_nodup.1 pairs17440_nodup.2 rows17440_checked corners17440_checked budget17440_checked

  exact h

#print axioms exterior17440_checked

theorem rows17441_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17441.compactDirect packet17441.compactReciprocal packet17441.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17441_checked : cornerEntriesCheck packet17441.box packet17441.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17441_checked : factoredBudgetCheck packet17441.rows packet17441.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17441_nodup : (packet17441.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17441.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17441_checked :
    exteriorCheck (completeBank literalKernelBank) packet17441.box packet17441.compactDirect packet17441.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17441.box
    packet17441.compactDirect packet17441.compactReciprocal packet17441.rows packet17441.bounds
    pairs17441_nodup.1 pairs17441_nodup.2 rows17441_checked corners17441_checked budget17441_checked

  exact h

#print axioms exterior17441_checked

theorem rows17442_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17442.compactDirect packet17442.compactReciprocal packet17442.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17442_checked : cornerEntriesCheck packet17442.box packet17442.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17442_checked : factoredBudgetCheck packet17442.rows packet17442.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17442_nodup : (packet17442.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17442.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17442_checked :
    exteriorCheck (completeBank literalKernelBank) packet17442.box packet17442.compactDirect packet17442.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17442.box
    packet17442.compactDirect packet17442.compactReciprocal packet17442.rows packet17442.bounds
    pairs17442_nodup.1 pairs17442_nodup.2 rows17442_checked corners17442_checked budget17442_checked

  exact h

#print axioms exterior17442_checked

theorem rows17443_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17443.compactDirect packet17443.compactReciprocal packet17443.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17443_checked : cornerEntriesCheck packet17443.box packet17443.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17443_checked : factoredBudgetCheck packet17443.rows packet17443.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17443_nodup : (packet17443.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17443.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17443_checked :
    exteriorCheck (completeBank literalKernelBank) packet17443.box packet17443.compactDirect packet17443.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17443.box
    packet17443.compactDirect packet17443.compactReciprocal packet17443.rows packet17443.bounds
    pairs17443_nodup.1 pairs17443_nodup.2 rows17443_checked corners17443_checked budget17443_checked

  exact h

#print axioms exterior17443_checked

theorem rows17444_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17444.compactDirect packet17444.compactReciprocal packet17444.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17444_checked : cornerEntriesCheck packet17444.box packet17444.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17444_checked : factoredBudgetCheck packet17444.rows packet17444.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17444_nodup : (packet17444.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17444.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17444_checked :
    exteriorCheck (completeBank literalKernelBank) packet17444.box packet17444.compactDirect packet17444.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17444.box
    packet17444.compactDirect packet17444.compactReciprocal packet17444.rows packet17444.bounds
    pairs17444_nodup.1 pairs17444_nodup.2 rows17444_checked corners17444_checked budget17444_checked

  exact h

#print axioms exterior17444_checked

theorem rows17445_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17445.compactDirect packet17445.compactReciprocal packet17445.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17445_checked : cornerEntriesCheck packet17445.box packet17445.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17445_checked : factoredBudgetCheck packet17445.rows packet17445.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17445_nodup : (packet17445.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17445.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17445_checked :
    exteriorCheck (completeBank literalKernelBank) packet17445.box packet17445.compactDirect packet17445.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17445.box
    packet17445.compactDirect packet17445.compactReciprocal packet17445.rows packet17445.bounds
    pairs17445_nodup.1 pairs17445_nodup.2 rows17445_checked corners17445_checked budget17445_checked

  exact h

#print axioms exterior17445_checked

theorem rows17446_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17446.compactDirect packet17446.compactReciprocal packet17446.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17446_checked : cornerEntriesCheck packet17446.box packet17446.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17446_checked : factoredBudgetCheck packet17446.rows packet17446.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17446_nodup : (packet17446.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17446.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17446_checked :
    exteriorCheck (completeBank literalKernelBank) packet17446.box packet17446.compactDirect packet17446.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17446.box
    packet17446.compactDirect packet17446.compactReciprocal packet17446.rows packet17446.bounds
    pairs17446_nodup.1 pairs17446_nodup.2 rows17446_checked corners17446_checked budget17446_checked

  exact h

#print axioms exterior17446_checked

theorem rows17447_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17447.compactDirect packet17447.compactReciprocal packet17447.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17447_checked : cornerEntriesCheck packet17447.box packet17447.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17447_checked : factoredBudgetCheck packet17447.rows packet17447.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17447_nodup : (packet17447.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17447.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17447_checked :
    exteriorCheck (completeBank literalKernelBank) packet17447.box packet17447.compactDirect packet17447.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17447.box
    packet17447.compactDirect packet17447.compactReciprocal packet17447.rows packet17447.bounds
    pairs17447_nodup.1 pairs17447_nodup.2 rows17447_checked corners17447_checked budget17447_checked

  exact h

#print axioms exterior17447_checked

theorem rows17448_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17448.compactDirect packet17448.compactReciprocal packet17448.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17448_checked : cornerEntriesCheck packet17448.box packet17448.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17448_checked : factoredBudgetCheck packet17448.rows packet17448.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17448_nodup : (packet17448.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17448.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17448_checked :
    exteriorCheck (completeBank literalKernelBank) packet17448.box packet17448.compactDirect packet17448.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17448.box
    packet17448.compactDirect packet17448.compactReciprocal packet17448.rows packet17448.bounds
    pairs17448_nodup.1 pairs17448_nodup.2 rows17448_checked corners17448_checked budget17448_checked

  exact h

#print axioms exterior17448_checked

theorem rows17449_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17449.compactDirect packet17449.compactReciprocal packet17449.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17449_checked : cornerEntriesCheck packet17449.box packet17449.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17449_checked : factoredBudgetCheck packet17449.rows packet17449.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17449_nodup : (packet17449.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17449.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17449_checked :
    exteriorCheck (completeBank literalKernelBank) packet17449.box packet17449.compactDirect packet17449.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17449.box
    packet17449.compactDirect packet17449.compactReciprocal packet17449.rows packet17449.bounds
    pairs17449_nodup.1 pairs17449_nodup.2 rows17449_checked corners17449_checked budget17449_checked

  exact h

#print axioms exterior17449_checked

theorem rows17450_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17450.compactDirect packet17450.compactReciprocal packet17450.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17450_checked : cornerEntriesCheck packet17450.box packet17450.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17450_checked : factoredBudgetCheck packet17450.rows packet17450.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17450_nodup : (packet17450.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17450.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17450_checked :
    exteriorCheck (completeBank literalKernelBank) packet17450.box packet17450.compactDirect packet17450.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17450.box
    packet17450.compactDirect packet17450.compactReciprocal packet17450.rows packet17450.bounds
    pairs17450_nodup.1 pairs17450_nodup.2 rows17450_checked corners17450_checked budget17450_checked

  exact h

#print axioms exterior17450_checked

theorem rows17451_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17451.compactDirect packet17451.compactReciprocal packet17451.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17451_checked : cornerEntriesCheck packet17451.box packet17451.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17451_checked : factoredBudgetCheck packet17451.rows packet17451.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17451_nodup : (packet17451.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17451.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17451_checked :
    exteriorCheck (completeBank literalKernelBank) packet17451.box packet17451.compactDirect packet17451.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17451.box
    packet17451.compactDirect packet17451.compactReciprocal packet17451.rows packet17451.bounds
    pairs17451_nodup.1 pairs17451_nodup.2 rows17451_checked corners17451_checked budget17451_checked

  exact h

#print axioms exterior17451_checked

theorem rows17452_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17452.compactDirect packet17452.compactReciprocal packet17452.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17452_checked : cornerEntriesCheck packet17452.box packet17452.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17452_checked : factoredBudgetCheck packet17452.rows packet17452.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17452_nodup : (packet17452.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17452.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17452_checked :
    exteriorCheck (completeBank literalKernelBank) packet17452.box packet17452.compactDirect packet17452.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17452.box
    packet17452.compactDirect packet17452.compactReciprocal packet17452.rows packet17452.bounds
    pairs17452_nodup.1 pairs17452_nodup.2 rows17452_checked corners17452_checked budget17452_checked

  exact h

#print axioms exterior17452_checked

theorem rows17453_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17453.compactDirect packet17453.compactReciprocal packet17453.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17453_checked : cornerEntriesCheck packet17453.box packet17453.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17453_checked : factoredBudgetCheck packet17453.rows packet17453.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17453_nodup : (packet17453.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17453.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17453_checked :
    exteriorCheck (completeBank literalKernelBank) packet17453.box packet17453.compactDirect packet17453.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17453.box
    packet17453.compactDirect packet17453.compactReciprocal packet17453.rows packet17453.bounds
    pairs17453_nodup.1 pairs17453_nodup.2 rows17453_checked corners17453_checked budget17453_checked

  exact h

#print axioms exterior17453_checked

theorem rows17454_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17454.compactDirect packet17454.compactReciprocal packet17454.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17454_checked : cornerEntriesCheck packet17454.box packet17454.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17454_checked : factoredBudgetCheck packet17454.rows packet17454.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17454_nodup : (packet17454.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17454.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17454_checked :
    exteriorCheck (completeBank literalKernelBank) packet17454.box packet17454.compactDirect packet17454.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17454.box
    packet17454.compactDirect packet17454.compactReciprocal packet17454.rows packet17454.bounds
    pairs17454_nodup.1 pairs17454_nodup.2 rows17454_checked corners17454_checked budget17454_checked

  exact h

#print axioms exterior17454_checked

theorem rows17455_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17455.compactDirect packet17455.compactReciprocal packet17455.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17455_checked : cornerEntriesCheck packet17455.box packet17455.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17455_checked : factoredBudgetCheck packet17455.rows packet17455.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17455_nodup : (packet17455.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17455.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17455_checked :
    exteriorCheck (completeBank literalKernelBank) packet17455.box packet17455.compactDirect packet17455.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17455.box
    packet17455.compactDirect packet17455.compactReciprocal packet17455.rows packet17455.bounds
    pairs17455_nodup.1 pairs17455_nodup.2 rows17455_checked corners17455_checked budget17455_checked

  exact h

#print axioms exterior17455_checked

theorem rows17456_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17456.compactDirect packet17456.compactReciprocal packet17456.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17456_checked : cornerEntriesCheck packet17456.box packet17456.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17456_checked : factoredBudgetCheck packet17456.rows packet17456.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17456_nodup : (packet17456.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17456.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17456_checked :
    exteriorCheck (completeBank literalKernelBank) packet17456.box packet17456.compactDirect packet17456.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17456.box
    packet17456.compactDirect packet17456.compactReciprocal packet17456.rows packet17456.bounds
    pairs17456_nodup.1 pairs17456_nodup.2 rows17456_checked corners17456_checked budget17456_checked

  exact h

#print axioms exterior17456_checked

theorem rows17457_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17457.compactDirect packet17457.compactReciprocal packet17457.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17457_checked : cornerEntriesCheck packet17457.box packet17457.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17457_checked : factoredBudgetCheck packet17457.rows packet17457.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17457_nodup : (packet17457.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17457.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17457_checked :
    exteriorCheck (completeBank literalKernelBank) packet17457.box packet17457.compactDirect packet17457.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17457.box
    packet17457.compactDirect packet17457.compactReciprocal packet17457.rows packet17457.bounds
    pairs17457_nodup.1 pairs17457_nodup.2 rows17457_checked corners17457_checked budget17457_checked

  exact h

#print axioms exterior17457_checked

theorem rows17458_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17458.compactDirect packet17458.compactReciprocal packet17458.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17458_checked : cornerEntriesCheck packet17458.box packet17458.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17458_checked : factoredBudgetCheck packet17458.rows packet17458.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17458_nodup : (packet17458.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17458.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17458_checked :
    exteriorCheck (completeBank literalKernelBank) packet17458.box packet17458.compactDirect packet17458.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17458.box
    packet17458.compactDirect packet17458.compactReciprocal packet17458.rows packet17458.bounds
    pairs17458_nodup.1 pairs17458_nodup.2 rows17458_checked corners17458_checked budget17458_checked

  exact h

#print axioms exterior17458_checked

theorem rows17459_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17459.compactDirect packet17459.compactReciprocal packet17459.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17459_checked : cornerEntriesCheck packet17459.box packet17459.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17459_checked : factoredBudgetCheck packet17459.rows packet17459.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17459_nodup : (packet17459.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17459.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17459_checked :
    exteriorCheck (completeBank literalKernelBank) packet17459.box packet17459.compactDirect packet17459.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17459.box
    packet17459.compactDirect packet17459.compactReciprocal packet17459.rows packet17459.bounds
    pairs17459_nodup.1 pairs17459_nodup.2 rows17459_checked corners17459_checked budget17459_checked

  exact h

#print axioms exterior17459_checked

theorem rows17460_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17460.compactDirect packet17460.compactReciprocal packet17460.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17460_checked : cornerEntriesCheck packet17460.box packet17460.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17460_checked : factoredBudgetCheck packet17460.rows packet17460.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17460_nodup : (packet17460.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17460.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17460_checked :
    exteriorCheck (completeBank literalKernelBank) packet17460.box packet17460.compactDirect packet17460.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17460.box
    packet17460.compactDirect packet17460.compactReciprocal packet17460.rows packet17460.bounds
    pairs17460_nodup.1 pairs17460_nodup.2 rows17460_checked corners17460_checked budget17460_checked

  exact h

#print axioms exterior17460_checked

theorem rows17461_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17461.compactDirect packet17461.compactReciprocal packet17461.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17461_checked : cornerEntriesCheck packet17461.box packet17461.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17461_checked : factoredBudgetCheck packet17461.rows packet17461.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17461_nodup : (packet17461.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17461.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17461_checked :
    exteriorCheck (completeBank literalKernelBank) packet17461.box packet17461.compactDirect packet17461.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17461.box
    packet17461.compactDirect packet17461.compactReciprocal packet17461.rows packet17461.bounds
    pairs17461_nodup.1 pairs17461_nodup.2 rows17461_checked corners17461_checked budget17461_checked

  exact h

#print axioms exterior17461_checked

theorem rows17462_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17462.compactDirect packet17462.compactReciprocal packet17462.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17462_checked : cornerEntriesCheck packet17462.box packet17462.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17462_checked : factoredBudgetCheck packet17462.rows packet17462.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17462_nodup : (packet17462.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17462.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17462_checked :
    exteriorCheck (completeBank literalKernelBank) packet17462.box packet17462.compactDirect packet17462.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17462.box
    packet17462.compactDirect packet17462.compactReciprocal packet17462.rows packet17462.bounds
    pairs17462_nodup.1 pairs17462_nodup.2 rows17462_checked corners17462_checked budget17462_checked

  exact h

#print axioms exterior17462_checked

theorem rows17463_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17463.compactDirect packet17463.compactReciprocal packet17463.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17463_checked : cornerEntriesCheck packet17463.box packet17463.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17463_checked : factoredBudgetCheck packet17463.rows packet17463.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17463_nodup : (packet17463.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17463.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17463_checked :
    exteriorCheck (completeBank literalKernelBank) packet17463.box packet17463.compactDirect packet17463.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17463.box
    packet17463.compactDirect packet17463.compactReciprocal packet17463.rows packet17463.bounds
    pairs17463_nodup.1 pairs17463_nodup.2 rows17463_checked corners17463_checked budget17463_checked

  exact h

#print axioms exterior17463_checked

theorem rows17464_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17464.compactDirect packet17464.compactReciprocal packet17464.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17464_checked : cornerEntriesCheck packet17464.box packet17464.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17464_checked : factoredBudgetCheck packet17464.rows packet17464.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17464_nodup : (packet17464.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17464.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17464_checked :
    exteriorCheck (completeBank literalKernelBank) packet17464.box packet17464.compactDirect packet17464.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17464.box
    packet17464.compactDirect packet17464.compactReciprocal packet17464.rows packet17464.bounds
    pairs17464_nodup.1 pairs17464_nodup.2 rows17464_checked corners17464_checked budget17464_checked

  exact h

#print axioms exterior17464_checked

theorem rows17465_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17465.compactDirect packet17465.compactReciprocal packet17465.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17465_checked : cornerEntriesCheck packet17465.box packet17465.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17465_checked : factoredBudgetCheck packet17465.rows packet17465.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17465_nodup : (packet17465.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17465.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17465_checked :
    exteriorCheck (completeBank literalKernelBank) packet17465.box packet17465.compactDirect packet17465.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17465.box
    packet17465.compactDirect packet17465.compactReciprocal packet17465.rows packet17465.bounds
    pairs17465_nodup.1 pairs17465_nodup.2 rows17465_checked corners17465_checked budget17465_checked

  exact h

#print axioms exterior17465_checked

theorem rows17466_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17466.compactDirect packet17466.compactReciprocal packet17466.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17466_checked : cornerEntriesCheck packet17466.box packet17466.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17466_checked : factoredBudgetCheck packet17466.rows packet17466.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17466_nodup : (packet17466.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17466.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17466_checked :
    exteriorCheck (completeBank literalKernelBank) packet17466.box packet17466.compactDirect packet17466.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17466.box
    packet17466.compactDirect packet17466.compactReciprocal packet17466.rows packet17466.bounds
    pairs17466_nodup.1 pairs17466_nodup.2 rows17466_checked corners17466_checked budget17466_checked

  exact h

#print axioms exterior17466_checked

theorem rows17467_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17467.compactDirect packet17467.compactReciprocal packet17467.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17467_checked : cornerEntriesCheck packet17467.box packet17467.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17467_checked : factoredBudgetCheck packet17467.rows packet17467.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17467_nodup : (packet17467.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17467.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17467_checked :
    exteriorCheck (completeBank literalKernelBank) packet17467.box packet17467.compactDirect packet17467.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17467.box
    packet17467.compactDirect packet17467.compactReciprocal packet17467.rows packet17467.bounds
    pairs17467_nodup.1 pairs17467_nodup.2 rows17467_checked corners17467_checked budget17467_checked

  exact h

#print axioms exterior17467_checked

theorem rows17468_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17468.compactDirect packet17468.compactReciprocal packet17468.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17468_checked : cornerEntriesCheck packet17468.box packet17468.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17468_checked : factoredBudgetCheck packet17468.rows packet17468.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17468_nodup : (packet17468.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17468.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17468_checked :
    exteriorCheck (completeBank literalKernelBank) packet17468.box packet17468.compactDirect packet17468.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17468.box
    packet17468.compactDirect packet17468.compactReciprocal packet17468.rows packet17468.bounds
    pairs17468_nodup.1 pairs17468_nodup.2 rows17468_checked corners17468_checked budget17468_checked

  exact h

#print axioms exterior17468_checked

theorem rows17469_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17469.compactDirect packet17469.compactReciprocal packet17469.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17469_checked : cornerEntriesCheck packet17469.box packet17469.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17469_checked : factoredBudgetCheck packet17469.rows packet17469.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17469_nodup : (packet17469.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17469.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17469_checked :
    exteriorCheck (completeBank literalKernelBank) packet17469.box packet17469.compactDirect packet17469.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17469.box
    packet17469.compactDirect packet17469.compactReciprocal packet17469.rows packet17469.bounds
    pairs17469_nodup.1 pairs17469_nodup.2 rows17469_checked corners17469_checked budget17469_checked

  exact h

#print axioms exterior17469_checked

theorem rows17470_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17470.compactDirect packet17470.compactReciprocal packet17470.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17470_checked : cornerEntriesCheck packet17470.box packet17470.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17470_checked : factoredBudgetCheck packet17470.rows packet17470.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17470_nodup : (packet17470.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17470.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17470_checked :
    exteriorCheck (completeBank literalKernelBank) packet17470.box packet17470.compactDirect packet17470.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17470.box
    packet17470.compactDirect packet17470.compactReciprocal packet17470.rows packet17470.bounds
    pairs17470_nodup.1 pairs17470_nodup.2 rows17470_checked corners17470_checked budget17470_checked

  exact h

#print axioms exterior17470_checked

theorem rows17471_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17471.compactDirect packet17471.compactReciprocal packet17471.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17471_checked : cornerEntriesCheck packet17471.box packet17471.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17471_checked : factoredBudgetCheck packet17471.rows packet17471.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17471_nodup : (packet17471.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17471.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17471_checked :
    exteriorCheck (completeBank literalKernelBank) packet17471.box packet17471.compactDirect packet17471.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17471.box
    packet17471.compactDirect packet17471.compactReciprocal packet17471.rows packet17471.bounds
    pairs17471_nodup.1 pairs17471_nodup.2 rows17471_checked corners17471_checked budget17471_checked

  exact h

#print axioms exterior17471_checked

theorem packetBlock0272Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0272Node0000 n).box
      (packetBlock0272Node0000 n).compactDirect (packetBlock0272Node0000 n).compactReciprocal=true := by
  unfold packetBlock0272Node0000
  split
  · exact exterior17408_checked
  · exact exterior17409_checked

theorem packetBlock0272Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0272Node0001 n).box
      (packetBlock0272Node0001 n).compactDirect (packetBlock0272Node0001 n).compactReciprocal=true := by
  unfold packetBlock0272Node0001
  split
  · exact exterior17410_checked
  · exact exterior17411_checked

theorem packetBlock0272Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0272Node0002 n).box
      (packetBlock0272Node0002 n).compactDirect (packetBlock0272Node0002 n).compactReciprocal=true := by
  unfold packetBlock0272Node0002
  split
  · exact packetBlock0272Node0000_checked n
  · exact packetBlock0272Node0001_checked n

theorem packetBlock0272Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0272Node0003 n).box
      (packetBlock0272Node0003 n).compactDirect (packetBlock0272Node0003 n).compactReciprocal=true := by
  unfold packetBlock0272Node0003
  split
  · exact exterior17412_checked
  · exact exterior17413_checked

theorem packetBlock0272Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0272Node0004 n).box
      (packetBlock0272Node0004 n).compactDirect (packetBlock0272Node0004 n).compactReciprocal=true := by
  unfold packetBlock0272Node0004
  split
  · exact exterior17414_checked
  · exact exterior17415_checked

theorem packetBlock0272Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0272Node0005 n).box
      (packetBlock0272Node0005 n).compactDirect (packetBlock0272Node0005 n).compactReciprocal=true := by
  unfold packetBlock0272Node0005
  split
  · exact packetBlock0272Node0003_checked n
  · exact packetBlock0272Node0004_checked n

theorem packetBlock0272Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0272Node0006 n).box
      (packetBlock0272Node0006 n).compactDirect (packetBlock0272Node0006 n).compactReciprocal=true := by
  unfold packetBlock0272Node0006
  split
  · exact packetBlock0272Node0002_checked n
  · exact packetBlock0272Node0005_checked n

theorem packetBlock0272Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0272Node0007 n).box
      (packetBlock0272Node0007 n).compactDirect (packetBlock0272Node0007 n).compactReciprocal=true := by
  unfold packetBlock0272Node0007
  split
  · exact exterior17416_checked
  · exact exterior17417_checked

theorem packetBlock0272Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0272Node0008 n).box
      (packetBlock0272Node0008 n).compactDirect (packetBlock0272Node0008 n).compactReciprocal=true := by
  unfold packetBlock0272Node0008
  split
  · exact exterior17418_checked
  · exact exterior17419_checked

theorem packetBlock0272Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0272Node0009 n).box
      (packetBlock0272Node0009 n).compactDirect (packetBlock0272Node0009 n).compactReciprocal=true := by
  unfold packetBlock0272Node0009
  split
  · exact packetBlock0272Node0007_checked n
  · exact packetBlock0272Node0008_checked n

theorem packetBlock0272Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0272Node0010 n).box
      (packetBlock0272Node0010 n).compactDirect (packetBlock0272Node0010 n).compactReciprocal=true := by
  unfold packetBlock0272Node0010
  split
  · exact exterior17420_checked
  · exact exterior17421_checked

theorem packetBlock0272Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0272Node0011 n).box
      (packetBlock0272Node0011 n).compactDirect (packetBlock0272Node0011 n).compactReciprocal=true := by
  unfold packetBlock0272Node0011
  split
  · exact exterior17422_checked
  · exact exterior17423_checked

theorem packetBlock0272Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0272Node0012 n).box
      (packetBlock0272Node0012 n).compactDirect (packetBlock0272Node0012 n).compactReciprocal=true := by
  unfold packetBlock0272Node0012
  split
  · exact packetBlock0272Node0010_checked n
  · exact packetBlock0272Node0011_checked n

theorem packetBlock0272Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0272Node0013 n).box
      (packetBlock0272Node0013 n).compactDirect (packetBlock0272Node0013 n).compactReciprocal=true := by
  unfold packetBlock0272Node0013
  split
  · exact packetBlock0272Node0009_checked n
  · exact packetBlock0272Node0012_checked n

theorem packetBlock0272Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0272Node0014 n).box
      (packetBlock0272Node0014 n).compactDirect (packetBlock0272Node0014 n).compactReciprocal=true := by
  unfold packetBlock0272Node0014
  split
  · exact packetBlock0272Node0006_checked n
  · exact packetBlock0272Node0013_checked n

theorem packetBlock0272Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0272Node0015 n).box
      (packetBlock0272Node0015 n).compactDirect (packetBlock0272Node0015 n).compactReciprocal=true := by
  unfold packetBlock0272Node0015
  split
  · exact exterior17424_checked
  · exact exterior17425_checked

theorem packetBlock0272Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0272Node0016 n).box
      (packetBlock0272Node0016 n).compactDirect (packetBlock0272Node0016 n).compactReciprocal=true := by
  unfold packetBlock0272Node0016
  split
  · exact exterior17426_checked
  · exact exterior17427_checked

theorem packetBlock0272Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0272Node0017 n).box
      (packetBlock0272Node0017 n).compactDirect (packetBlock0272Node0017 n).compactReciprocal=true := by
  unfold packetBlock0272Node0017
  split
  · exact packetBlock0272Node0015_checked n
  · exact packetBlock0272Node0016_checked n

theorem packetBlock0272Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0272Node0018 n).box
      (packetBlock0272Node0018 n).compactDirect (packetBlock0272Node0018 n).compactReciprocal=true := by
  unfold packetBlock0272Node0018
  split
  · exact exterior17428_checked
  · exact exterior17429_checked

theorem packetBlock0272Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0272Node0019 n).box
      (packetBlock0272Node0019 n).compactDirect (packetBlock0272Node0019 n).compactReciprocal=true := by
  unfold packetBlock0272Node0019
  split
  · exact exterior17430_checked
  · exact exterior17431_checked

theorem packetBlock0272Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0272Node0020 n).box
      (packetBlock0272Node0020 n).compactDirect (packetBlock0272Node0020 n).compactReciprocal=true := by
  unfold packetBlock0272Node0020
  split
  · exact packetBlock0272Node0018_checked n
  · exact packetBlock0272Node0019_checked n

theorem packetBlock0272Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0272Node0021 n).box
      (packetBlock0272Node0021 n).compactDirect (packetBlock0272Node0021 n).compactReciprocal=true := by
  unfold packetBlock0272Node0021
  split
  · exact packetBlock0272Node0017_checked n
  · exact packetBlock0272Node0020_checked n

theorem packetBlock0272Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0272Node0022 n).box
      (packetBlock0272Node0022 n).compactDirect (packetBlock0272Node0022 n).compactReciprocal=true := by
  unfold packetBlock0272Node0022
  split
  · exact exterior17432_checked
  · exact exterior17433_checked

theorem packetBlock0272Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0272Node0023 n).box
      (packetBlock0272Node0023 n).compactDirect (packetBlock0272Node0023 n).compactReciprocal=true := by
  unfold packetBlock0272Node0023
  split
  · exact exterior17434_checked
  · exact exterior17435_checked

theorem packetBlock0272Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0272Node0024 n).box
      (packetBlock0272Node0024 n).compactDirect (packetBlock0272Node0024 n).compactReciprocal=true := by
  unfold packetBlock0272Node0024
  split
  · exact packetBlock0272Node0022_checked n
  · exact packetBlock0272Node0023_checked n

theorem packetBlock0272Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0272Node0025 n).box
      (packetBlock0272Node0025 n).compactDirect (packetBlock0272Node0025 n).compactReciprocal=true := by
  unfold packetBlock0272Node0025
  split
  · exact exterior17436_checked
  · exact exterior17437_checked

theorem packetBlock0272Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0272Node0026 n).box
      (packetBlock0272Node0026 n).compactDirect (packetBlock0272Node0026 n).compactReciprocal=true := by
  unfold packetBlock0272Node0026
  split
  · exact exterior17438_checked
  · exact exterior17439_checked

theorem packetBlock0272Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0272Node0027 n).box
      (packetBlock0272Node0027 n).compactDirect (packetBlock0272Node0027 n).compactReciprocal=true := by
  unfold packetBlock0272Node0027
  split
  · exact packetBlock0272Node0025_checked n
  · exact packetBlock0272Node0026_checked n

theorem packetBlock0272Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0272Node0028 n).box
      (packetBlock0272Node0028 n).compactDirect (packetBlock0272Node0028 n).compactReciprocal=true := by
  unfold packetBlock0272Node0028
  split
  · exact packetBlock0272Node0024_checked n
  · exact packetBlock0272Node0027_checked n

theorem packetBlock0272Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0272Node0029 n).box
      (packetBlock0272Node0029 n).compactDirect (packetBlock0272Node0029 n).compactReciprocal=true := by
  unfold packetBlock0272Node0029
  split
  · exact packetBlock0272Node0021_checked n
  · exact packetBlock0272Node0028_checked n

theorem packetBlock0272Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0272Node0030 n).box
      (packetBlock0272Node0030 n).compactDirect (packetBlock0272Node0030 n).compactReciprocal=true := by
  unfold packetBlock0272Node0030
  split
  · exact packetBlock0272Node0014_checked n
  · exact packetBlock0272Node0029_checked n

theorem packetBlock0272Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0272Node0031 n).box
      (packetBlock0272Node0031 n).compactDirect (packetBlock0272Node0031 n).compactReciprocal=true := by
  unfold packetBlock0272Node0031
  split
  · exact exterior17440_checked
  · exact exterior17441_checked

theorem packetBlock0272Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0272Node0032 n).box
      (packetBlock0272Node0032 n).compactDirect (packetBlock0272Node0032 n).compactReciprocal=true := by
  unfold packetBlock0272Node0032
  split
  · exact exterior17442_checked
  · exact exterior17443_checked

theorem packetBlock0272Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0272Node0033 n).box
      (packetBlock0272Node0033 n).compactDirect (packetBlock0272Node0033 n).compactReciprocal=true := by
  unfold packetBlock0272Node0033
  split
  · exact packetBlock0272Node0031_checked n
  · exact packetBlock0272Node0032_checked n

theorem packetBlock0272Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0272Node0034 n).box
      (packetBlock0272Node0034 n).compactDirect (packetBlock0272Node0034 n).compactReciprocal=true := by
  unfold packetBlock0272Node0034
  split
  · exact exterior17444_checked
  · exact exterior17445_checked

theorem packetBlock0272Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0272Node0035 n).box
      (packetBlock0272Node0035 n).compactDirect (packetBlock0272Node0035 n).compactReciprocal=true := by
  unfold packetBlock0272Node0035
  split
  · exact exterior17446_checked
  · exact exterior17447_checked

theorem packetBlock0272Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0272Node0036 n).box
      (packetBlock0272Node0036 n).compactDirect (packetBlock0272Node0036 n).compactReciprocal=true := by
  unfold packetBlock0272Node0036
  split
  · exact packetBlock0272Node0034_checked n
  · exact packetBlock0272Node0035_checked n

theorem packetBlock0272Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0272Node0037 n).box
      (packetBlock0272Node0037 n).compactDirect (packetBlock0272Node0037 n).compactReciprocal=true := by
  unfold packetBlock0272Node0037
  split
  · exact packetBlock0272Node0033_checked n
  · exact packetBlock0272Node0036_checked n

theorem packetBlock0272Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0272Node0038 n).box
      (packetBlock0272Node0038 n).compactDirect (packetBlock0272Node0038 n).compactReciprocal=true := by
  unfold packetBlock0272Node0038
  split
  · exact exterior17448_checked
  · exact exterior17449_checked

theorem packetBlock0272Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0272Node0039 n).box
      (packetBlock0272Node0039 n).compactDirect (packetBlock0272Node0039 n).compactReciprocal=true := by
  unfold packetBlock0272Node0039
  split
  · exact exterior17450_checked
  · exact exterior17451_checked

theorem packetBlock0272Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0272Node0040 n).box
      (packetBlock0272Node0040 n).compactDirect (packetBlock0272Node0040 n).compactReciprocal=true := by
  unfold packetBlock0272Node0040
  split
  · exact packetBlock0272Node0038_checked n
  · exact packetBlock0272Node0039_checked n

theorem packetBlock0272Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0272Node0041 n).box
      (packetBlock0272Node0041 n).compactDirect (packetBlock0272Node0041 n).compactReciprocal=true := by
  unfold packetBlock0272Node0041
  split
  · exact exterior17452_checked
  · exact exterior17453_checked

theorem packetBlock0272Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0272Node0042 n).box
      (packetBlock0272Node0042 n).compactDirect (packetBlock0272Node0042 n).compactReciprocal=true := by
  unfold packetBlock0272Node0042
  split
  · exact exterior17454_checked
  · exact exterior17455_checked

theorem packetBlock0272Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0272Node0043 n).box
      (packetBlock0272Node0043 n).compactDirect (packetBlock0272Node0043 n).compactReciprocal=true := by
  unfold packetBlock0272Node0043
  split
  · exact packetBlock0272Node0041_checked n
  · exact packetBlock0272Node0042_checked n

theorem packetBlock0272Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0272Node0044 n).box
      (packetBlock0272Node0044 n).compactDirect (packetBlock0272Node0044 n).compactReciprocal=true := by
  unfold packetBlock0272Node0044
  split
  · exact packetBlock0272Node0040_checked n
  · exact packetBlock0272Node0043_checked n

theorem packetBlock0272Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0272Node0045 n).box
      (packetBlock0272Node0045 n).compactDirect (packetBlock0272Node0045 n).compactReciprocal=true := by
  unfold packetBlock0272Node0045
  split
  · exact packetBlock0272Node0037_checked n
  · exact packetBlock0272Node0044_checked n

theorem packetBlock0272Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0272Node0046 n).box
      (packetBlock0272Node0046 n).compactDirect (packetBlock0272Node0046 n).compactReciprocal=true := by
  unfold packetBlock0272Node0046
  split
  · exact exterior17456_checked
  · exact exterior17457_checked

theorem packetBlock0272Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0272Node0047 n).box
      (packetBlock0272Node0047 n).compactDirect (packetBlock0272Node0047 n).compactReciprocal=true := by
  unfold packetBlock0272Node0047
  split
  · exact exterior17458_checked
  · exact exterior17459_checked

theorem packetBlock0272Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0272Node0048 n).box
      (packetBlock0272Node0048 n).compactDirect (packetBlock0272Node0048 n).compactReciprocal=true := by
  unfold packetBlock0272Node0048
  split
  · exact packetBlock0272Node0046_checked n
  · exact packetBlock0272Node0047_checked n

theorem packetBlock0272Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0272Node0049 n).box
      (packetBlock0272Node0049 n).compactDirect (packetBlock0272Node0049 n).compactReciprocal=true := by
  unfold packetBlock0272Node0049
  split
  · exact exterior17460_checked
  · exact exterior17461_checked

theorem packetBlock0272Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0272Node0050 n).box
      (packetBlock0272Node0050 n).compactDirect (packetBlock0272Node0050 n).compactReciprocal=true := by
  unfold packetBlock0272Node0050
  split
  · exact exterior17462_checked
  · exact exterior17463_checked

theorem packetBlock0272Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0272Node0051 n).box
      (packetBlock0272Node0051 n).compactDirect (packetBlock0272Node0051 n).compactReciprocal=true := by
  unfold packetBlock0272Node0051
  split
  · exact packetBlock0272Node0049_checked n
  · exact packetBlock0272Node0050_checked n

theorem packetBlock0272Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0272Node0052 n).box
      (packetBlock0272Node0052 n).compactDirect (packetBlock0272Node0052 n).compactReciprocal=true := by
  unfold packetBlock0272Node0052
  split
  · exact packetBlock0272Node0048_checked n
  · exact packetBlock0272Node0051_checked n

theorem packetBlock0272Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0272Node0053 n).box
      (packetBlock0272Node0053 n).compactDirect (packetBlock0272Node0053 n).compactReciprocal=true := by
  unfold packetBlock0272Node0053
  split
  · exact exterior17464_checked
  · exact exterior17465_checked

theorem packetBlock0272Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0272Node0054 n).box
      (packetBlock0272Node0054 n).compactDirect (packetBlock0272Node0054 n).compactReciprocal=true := by
  unfold packetBlock0272Node0054
  split
  · exact exterior17466_checked
  · exact exterior17467_checked

theorem packetBlock0272Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0272Node0055 n).box
      (packetBlock0272Node0055 n).compactDirect (packetBlock0272Node0055 n).compactReciprocal=true := by
  unfold packetBlock0272Node0055
  split
  · exact packetBlock0272Node0053_checked n
  · exact packetBlock0272Node0054_checked n

theorem packetBlock0272Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0272Node0056 n).box
      (packetBlock0272Node0056 n).compactDirect (packetBlock0272Node0056 n).compactReciprocal=true := by
  unfold packetBlock0272Node0056
  split
  · exact exterior17468_checked
  · exact exterior17469_checked

theorem packetBlock0272Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0272Node0057 n).box
      (packetBlock0272Node0057 n).compactDirect (packetBlock0272Node0057 n).compactReciprocal=true := by
  unfold packetBlock0272Node0057
  split
  · exact exterior17470_checked
  · exact exterior17471_checked

theorem packetBlock0272Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0272Node0058 n).box
      (packetBlock0272Node0058 n).compactDirect (packetBlock0272Node0058 n).compactReciprocal=true := by
  unfold packetBlock0272Node0058
  split
  · exact packetBlock0272Node0056_checked n
  · exact packetBlock0272Node0057_checked n

theorem packetBlock0272Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0272Node0059 n).box
      (packetBlock0272Node0059 n).compactDirect (packetBlock0272Node0059 n).compactReciprocal=true := by
  unfold packetBlock0272Node0059
  split
  · exact packetBlock0272Node0055_checked n
  · exact packetBlock0272Node0058_checked n

theorem packetBlock0272Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0272Node0060 n).box
      (packetBlock0272Node0060 n).compactDirect (packetBlock0272Node0060 n).compactReciprocal=true := by
  unfold packetBlock0272Node0060
  split
  · exact packetBlock0272Node0052_checked n
  · exact packetBlock0272Node0059_checked n

theorem packetBlock0272Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0272Node0061 n).box
      (packetBlock0272Node0061 n).compactDirect (packetBlock0272Node0061 n).compactReciprocal=true := by
  unfold packetBlock0272Node0061
  split
  · exact packetBlock0272Node0045_checked n
  · exact packetBlock0272Node0060_checked n

theorem packetBlock0272Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0272Node0062 n).box
      (packetBlock0272Node0062 n).compactDirect (packetBlock0272Node0062 n).compactReciprocal=true := by
  unfold packetBlock0272Node0062
  split
  · exact packetBlock0272Node0030_checked n
  · exact packetBlock0272Node0061_checked n

theorem packetBlock0272_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0272 n).box
      (packetBlock0272 n).compactDirect (packetBlock0272 n).compactReciprocal=true := by
  exact packetBlock0272Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
