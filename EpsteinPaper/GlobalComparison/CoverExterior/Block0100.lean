module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0100
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows06400_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06400.compactDirect packet06400.compactReciprocal packet06400.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06400_checked : cornerEntriesCheck packet06400.box packet06400.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06400_checked : factoredBudgetCheck packet06400.rows packet06400.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06400_nodup : (packet06400.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06400.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06400_checked :
    exteriorCheck (completeBank literalKernelBank) packet06400.box packet06400.compactDirect packet06400.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06400.box
    packet06400.compactDirect packet06400.compactReciprocal packet06400.rows packet06400.bounds
    pairs06400_nodup.1 pairs06400_nodup.2 rows06400_checked corners06400_checked budget06400_checked

  exact h

#print axioms exterior06400_checked

theorem rows06401_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06401.compactDirect packet06401.compactReciprocal packet06401.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06401_checked : cornerEntriesCheck packet06401.box packet06401.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06401_checked : factoredBudgetCheck packet06401.rows packet06401.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06401_nodup : (packet06401.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06401.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06401_checked :
    exteriorCheck (completeBank literalKernelBank) packet06401.box packet06401.compactDirect packet06401.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06401.box
    packet06401.compactDirect packet06401.compactReciprocal packet06401.rows packet06401.bounds
    pairs06401_nodup.1 pairs06401_nodup.2 rows06401_checked corners06401_checked budget06401_checked

  exact h

#print axioms exterior06401_checked

theorem rows06402_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06402.compactDirect packet06402.compactReciprocal packet06402.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06402_checked : cornerEntriesCheck packet06402.box packet06402.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06402_checked : factoredBudgetCheck packet06402.rows packet06402.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06402_nodup : (packet06402.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06402.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06402_checked :
    exteriorCheck (completeBank literalKernelBank) packet06402.box packet06402.compactDirect packet06402.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06402.box
    packet06402.compactDirect packet06402.compactReciprocal packet06402.rows packet06402.bounds
    pairs06402_nodup.1 pairs06402_nodup.2 rows06402_checked corners06402_checked budget06402_checked

  exact h

#print axioms exterior06402_checked

theorem rows06403_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06403.compactDirect packet06403.compactReciprocal packet06403.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06403_checked : cornerEntriesCheck packet06403.box packet06403.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06403_checked : factoredBudgetCheck packet06403.rows packet06403.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06403_nodup : (packet06403.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06403.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06403_checked :
    exteriorCheck (completeBank literalKernelBank) packet06403.box packet06403.compactDirect packet06403.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06403.box
    packet06403.compactDirect packet06403.compactReciprocal packet06403.rows packet06403.bounds
    pairs06403_nodup.1 pairs06403_nodup.2 rows06403_checked corners06403_checked budget06403_checked

  exact h

#print axioms exterior06403_checked

theorem rows06404_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06404.compactDirect packet06404.compactReciprocal packet06404.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06404_checked : cornerEntriesCheck packet06404.box packet06404.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06404_checked : factoredBudgetCheck packet06404.rows packet06404.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06404_nodup : (packet06404.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06404.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06404_checked :
    exteriorCheck (completeBank literalKernelBank) packet06404.box packet06404.compactDirect packet06404.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06404.box
    packet06404.compactDirect packet06404.compactReciprocal packet06404.rows packet06404.bounds
    pairs06404_nodup.1 pairs06404_nodup.2 rows06404_checked corners06404_checked budget06404_checked

  exact h

#print axioms exterior06404_checked

theorem rows06405_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06405.compactDirect packet06405.compactReciprocal packet06405.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06405_checked : cornerEntriesCheck packet06405.box packet06405.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06405_checked : factoredBudgetCheck packet06405.rows packet06405.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06405_nodup : (packet06405.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06405.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06405_checked :
    exteriorCheck (completeBank literalKernelBank) packet06405.box packet06405.compactDirect packet06405.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06405.box
    packet06405.compactDirect packet06405.compactReciprocal packet06405.rows packet06405.bounds
    pairs06405_nodup.1 pairs06405_nodup.2 rows06405_checked corners06405_checked budget06405_checked

  exact h

#print axioms exterior06405_checked

theorem rows06406_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06406.compactDirect packet06406.compactReciprocal packet06406.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06406_checked : cornerEntriesCheck packet06406.box packet06406.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06406_checked : factoredBudgetCheck packet06406.rows packet06406.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06406_nodup : (packet06406.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06406.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06406_checked :
    exteriorCheck (completeBank literalKernelBank) packet06406.box packet06406.compactDirect packet06406.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06406.box
    packet06406.compactDirect packet06406.compactReciprocal packet06406.rows packet06406.bounds
    pairs06406_nodup.1 pairs06406_nodup.2 rows06406_checked corners06406_checked budget06406_checked

  exact h

#print axioms exterior06406_checked

theorem rows06407_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06407.compactDirect packet06407.compactReciprocal packet06407.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06407_checked : cornerEntriesCheck packet06407.box packet06407.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06407_checked : factoredBudgetCheck packet06407.rows packet06407.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06407_nodup : (packet06407.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06407.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06407_checked :
    exteriorCheck (completeBank literalKernelBank) packet06407.box packet06407.compactDirect packet06407.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06407.box
    packet06407.compactDirect packet06407.compactReciprocal packet06407.rows packet06407.bounds
    pairs06407_nodup.1 pairs06407_nodup.2 rows06407_checked corners06407_checked budget06407_checked

  exact h

#print axioms exterior06407_checked

theorem rows06408_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06408.compactDirect packet06408.compactReciprocal packet06408.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06408_checked : cornerEntriesCheck packet06408.box packet06408.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06408_checked : factoredBudgetCheck packet06408.rows packet06408.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06408_nodup : (packet06408.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06408.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06408_checked :
    exteriorCheck (completeBank literalKernelBank) packet06408.box packet06408.compactDirect packet06408.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06408.box
    packet06408.compactDirect packet06408.compactReciprocal packet06408.rows packet06408.bounds
    pairs06408_nodup.1 pairs06408_nodup.2 rows06408_checked corners06408_checked budget06408_checked

  exact h

#print axioms exterior06408_checked

theorem rows06409_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06409.compactDirect packet06409.compactReciprocal packet06409.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06409_checked : cornerEntriesCheck packet06409.box packet06409.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06409_checked : factoredBudgetCheck packet06409.rows packet06409.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06409_nodup : (packet06409.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06409.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06409_checked :
    exteriorCheck (completeBank literalKernelBank) packet06409.box packet06409.compactDirect packet06409.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06409.box
    packet06409.compactDirect packet06409.compactReciprocal packet06409.rows packet06409.bounds
    pairs06409_nodup.1 pairs06409_nodup.2 rows06409_checked corners06409_checked budget06409_checked

  exact h

#print axioms exterior06409_checked

theorem rows06410_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06410.compactDirect packet06410.compactReciprocal packet06410.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06410_checked : cornerEntriesCheck packet06410.box packet06410.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06410_checked : factoredBudgetCheck packet06410.rows packet06410.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06410_nodup : (packet06410.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06410.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06410_checked :
    exteriorCheck (completeBank literalKernelBank) packet06410.box packet06410.compactDirect packet06410.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06410.box
    packet06410.compactDirect packet06410.compactReciprocal packet06410.rows packet06410.bounds
    pairs06410_nodup.1 pairs06410_nodup.2 rows06410_checked corners06410_checked budget06410_checked

  exact h

#print axioms exterior06410_checked

theorem rows06411_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06411.compactDirect packet06411.compactReciprocal packet06411.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06411_checked : cornerEntriesCheck packet06411.box packet06411.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06411_checked : factoredBudgetCheck packet06411.rows packet06411.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06411_nodup : (packet06411.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06411.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06411_checked :
    exteriorCheck (completeBank literalKernelBank) packet06411.box packet06411.compactDirect packet06411.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06411.box
    packet06411.compactDirect packet06411.compactReciprocal packet06411.rows packet06411.bounds
    pairs06411_nodup.1 pairs06411_nodup.2 rows06411_checked corners06411_checked budget06411_checked

  exact h

#print axioms exterior06411_checked

theorem rows06412_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06412.compactDirect packet06412.compactReciprocal packet06412.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06412_checked : cornerEntriesCheck packet06412.box packet06412.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06412_checked : factoredBudgetCheck packet06412.rows packet06412.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06412_nodup : (packet06412.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06412.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06412_checked :
    exteriorCheck (completeBank literalKernelBank) packet06412.box packet06412.compactDirect packet06412.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06412.box
    packet06412.compactDirect packet06412.compactReciprocal packet06412.rows packet06412.bounds
    pairs06412_nodup.1 pairs06412_nodup.2 rows06412_checked corners06412_checked budget06412_checked

  exact h

#print axioms exterior06412_checked

theorem rows06413_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06413.compactDirect packet06413.compactReciprocal packet06413.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06413_checked : cornerEntriesCheck packet06413.box packet06413.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06413_checked : factoredBudgetCheck packet06413.rows packet06413.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06413_nodup : (packet06413.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06413.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06413_checked :
    exteriorCheck (completeBank literalKernelBank) packet06413.box packet06413.compactDirect packet06413.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06413.box
    packet06413.compactDirect packet06413.compactReciprocal packet06413.rows packet06413.bounds
    pairs06413_nodup.1 pairs06413_nodup.2 rows06413_checked corners06413_checked budget06413_checked

  exact h

#print axioms exterior06413_checked

theorem rows06414_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06414.compactDirect packet06414.compactReciprocal packet06414.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06414_checked : cornerEntriesCheck packet06414.box packet06414.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06414_checked : factoredBudgetCheck packet06414.rows packet06414.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06414_nodup : (packet06414.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06414.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06414_checked :
    exteriorCheck (completeBank literalKernelBank) packet06414.box packet06414.compactDirect packet06414.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06414.box
    packet06414.compactDirect packet06414.compactReciprocal packet06414.rows packet06414.bounds
    pairs06414_nodup.1 pairs06414_nodup.2 rows06414_checked corners06414_checked budget06414_checked

  exact h

#print axioms exterior06414_checked

theorem rows06415_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06415.compactDirect packet06415.compactReciprocal packet06415.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06415_checked : cornerEntriesCheck packet06415.box packet06415.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06415_checked : factoredBudgetCheck packet06415.rows packet06415.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06415_nodup : (packet06415.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06415.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06415_checked :
    exteriorCheck (completeBank literalKernelBank) packet06415.box packet06415.compactDirect packet06415.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06415.box
    packet06415.compactDirect packet06415.compactReciprocal packet06415.rows packet06415.bounds
    pairs06415_nodup.1 pairs06415_nodup.2 rows06415_checked corners06415_checked budget06415_checked

  exact h

#print axioms exterior06415_checked

theorem rows06416_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06416.compactDirect packet06416.compactReciprocal packet06416.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06416_checked : cornerEntriesCheck packet06416.box packet06416.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06416_checked : factoredBudgetCheck packet06416.rows packet06416.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06416_nodup : (packet06416.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06416.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06416_checked :
    exteriorCheck (completeBank literalKernelBank) packet06416.box packet06416.compactDirect packet06416.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06416.box
    packet06416.compactDirect packet06416.compactReciprocal packet06416.rows packet06416.bounds
    pairs06416_nodup.1 pairs06416_nodup.2 rows06416_checked corners06416_checked budget06416_checked

  exact h

#print axioms exterior06416_checked

theorem rows06417_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06417.compactDirect packet06417.compactReciprocal packet06417.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06417_checked : cornerEntriesCheck packet06417.box packet06417.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06417_checked : factoredBudgetCheck packet06417.rows packet06417.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06417_nodup : (packet06417.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06417.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06417_checked :
    exteriorCheck (completeBank literalKernelBank) packet06417.box packet06417.compactDirect packet06417.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06417.box
    packet06417.compactDirect packet06417.compactReciprocal packet06417.rows packet06417.bounds
    pairs06417_nodup.1 pairs06417_nodup.2 rows06417_checked corners06417_checked budget06417_checked

  exact h

#print axioms exterior06417_checked

theorem rows06418_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06418.compactDirect packet06418.compactReciprocal packet06418.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06418_checked : cornerEntriesCheck packet06418.box packet06418.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06418_checked : factoredBudgetCheck packet06418.rows packet06418.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06418_nodup : (packet06418.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06418.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06418_checked :
    exteriorCheck (completeBank literalKernelBank) packet06418.box packet06418.compactDirect packet06418.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06418.box
    packet06418.compactDirect packet06418.compactReciprocal packet06418.rows packet06418.bounds
    pairs06418_nodup.1 pairs06418_nodup.2 rows06418_checked corners06418_checked budget06418_checked

  exact h

#print axioms exterior06418_checked

theorem rows06419_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06419.compactDirect packet06419.compactReciprocal packet06419.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06419_checked : cornerEntriesCheck packet06419.box packet06419.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06419_checked : factoredBudgetCheck packet06419.rows packet06419.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06419_nodup : (packet06419.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06419.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06419_checked :
    exteriorCheck (completeBank literalKernelBank) packet06419.box packet06419.compactDirect packet06419.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06419.box
    packet06419.compactDirect packet06419.compactReciprocal packet06419.rows packet06419.bounds
    pairs06419_nodup.1 pairs06419_nodup.2 rows06419_checked corners06419_checked budget06419_checked

  exact h

#print axioms exterior06419_checked

theorem rows06420_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06420.compactDirect packet06420.compactReciprocal packet06420.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06420_checked : cornerEntriesCheck packet06420.box packet06420.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06420_checked : factoredBudgetCheck packet06420.rows packet06420.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06420_nodup : (packet06420.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06420.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06420_checked :
    exteriorCheck (completeBank literalKernelBank) packet06420.box packet06420.compactDirect packet06420.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06420.box
    packet06420.compactDirect packet06420.compactReciprocal packet06420.rows packet06420.bounds
    pairs06420_nodup.1 pairs06420_nodup.2 rows06420_checked corners06420_checked budget06420_checked

  exact h

#print axioms exterior06420_checked

theorem rows06421_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06421.compactDirect packet06421.compactReciprocal packet06421.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06421_checked : cornerEntriesCheck packet06421.box packet06421.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06421_checked : factoredBudgetCheck packet06421.rows packet06421.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06421_nodup : (packet06421.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06421.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06421_checked :
    exteriorCheck (completeBank literalKernelBank) packet06421.box packet06421.compactDirect packet06421.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06421.box
    packet06421.compactDirect packet06421.compactReciprocal packet06421.rows packet06421.bounds
    pairs06421_nodup.1 pairs06421_nodup.2 rows06421_checked corners06421_checked budget06421_checked

  exact h

#print axioms exterior06421_checked

theorem rows06422_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06422.compactDirect packet06422.compactReciprocal packet06422.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06422_checked : cornerEntriesCheck packet06422.box packet06422.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06422_checked : factoredBudgetCheck packet06422.rows packet06422.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06422_nodup : (packet06422.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06422.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06422_checked :
    exteriorCheck (completeBank literalKernelBank) packet06422.box packet06422.compactDirect packet06422.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06422.box
    packet06422.compactDirect packet06422.compactReciprocal packet06422.rows packet06422.bounds
    pairs06422_nodup.1 pairs06422_nodup.2 rows06422_checked corners06422_checked budget06422_checked

  exact h

#print axioms exterior06422_checked

theorem rows06423_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06423.compactDirect packet06423.compactReciprocal packet06423.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06423_checked : cornerEntriesCheck packet06423.box packet06423.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06423_checked : factoredBudgetCheck packet06423.rows packet06423.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06423_nodup : (packet06423.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06423.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06423_checked :
    exteriorCheck (completeBank literalKernelBank) packet06423.box packet06423.compactDirect packet06423.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06423.box
    packet06423.compactDirect packet06423.compactReciprocal packet06423.rows packet06423.bounds
    pairs06423_nodup.1 pairs06423_nodup.2 rows06423_checked corners06423_checked budget06423_checked

  exact h

#print axioms exterior06423_checked

theorem rows06424_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06424.compactDirect packet06424.compactReciprocal packet06424.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06424_checked : cornerEntriesCheck packet06424.box packet06424.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06424_checked : factoredBudgetCheck packet06424.rows packet06424.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06424_nodup : (packet06424.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06424.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06424_checked :
    exteriorCheck (completeBank literalKernelBank) packet06424.box packet06424.compactDirect packet06424.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06424.box
    packet06424.compactDirect packet06424.compactReciprocal packet06424.rows packet06424.bounds
    pairs06424_nodup.1 pairs06424_nodup.2 rows06424_checked corners06424_checked budget06424_checked

  exact h

#print axioms exterior06424_checked

theorem rows06425_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06425.compactDirect packet06425.compactReciprocal packet06425.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06425_checked : cornerEntriesCheck packet06425.box packet06425.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06425_checked : factoredBudgetCheck packet06425.rows packet06425.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06425_nodup : (packet06425.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06425.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06425_checked :
    exteriorCheck (completeBank literalKernelBank) packet06425.box packet06425.compactDirect packet06425.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06425.box
    packet06425.compactDirect packet06425.compactReciprocal packet06425.rows packet06425.bounds
    pairs06425_nodup.1 pairs06425_nodup.2 rows06425_checked corners06425_checked budget06425_checked

  exact h

#print axioms exterior06425_checked

theorem rows06426_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06426.compactDirect packet06426.compactReciprocal packet06426.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06426_checked : cornerEntriesCheck packet06426.box packet06426.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06426_checked : factoredBudgetCheck packet06426.rows packet06426.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06426_nodup : (packet06426.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06426.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06426_checked :
    exteriorCheck (completeBank literalKernelBank) packet06426.box packet06426.compactDirect packet06426.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06426.box
    packet06426.compactDirect packet06426.compactReciprocal packet06426.rows packet06426.bounds
    pairs06426_nodup.1 pairs06426_nodup.2 rows06426_checked corners06426_checked budget06426_checked

  exact h

#print axioms exterior06426_checked

theorem rows06427_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06427.compactDirect packet06427.compactReciprocal packet06427.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06427_checked : cornerEntriesCheck packet06427.box packet06427.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06427_checked : factoredBudgetCheck packet06427.rows packet06427.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06427_nodup : (packet06427.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06427.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06427_checked :
    exteriorCheck (completeBank literalKernelBank) packet06427.box packet06427.compactDirect packet06427.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06427.box
    packet06427.compactDirect packet06427.compactReciprocal packet06427.rows packet06427.bounds
    pairs06427_nodup.1 pairs06427_nodup.2 rows06427_checked corners06427_checked budget06427_checked

  exact h

#print axioms exterior06427_checked

theorem rows06428_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06428.compactDirect packet06428.compactReciprocal packet06428.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06428_checked : cornerEntriesCheck packet06428.box packet06428.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06428_checked : factoredBudgetCheck packet06428.rows packet06428.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06428_nodup : (packet06428.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06428.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06428_checked :
    exteriorCheck (completeBank literalKernelBank) packet06428.box packet06428.compactDirect packet06428.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06428.box
    packet06428.compactDirect packet06428.compactReciprocal packet06428.rows packet06428.bounds
    pairs06428_nodup.1 pairs06428_nodup.2 rows06428_checked corners06428_checked budget06428_checked

  exact h

#print axioms exterior06428_checked

theorem rows06429_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06429.compactDirect packet06429.compactReciprocal packet06429.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06429_checked : cornerEntriesCheck packet06429.box packet06429.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06429_checked : factoredBudgetCheck packet06429.rows packet06429.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06429_nodup : (packet06429.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06429.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06429_checked :
    exteriorCheck (completeBank literalKernelBank) packet06429.box packet06429.compactDirect packet06429.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06429.box
    packet06429.compactDirect packet06429.compactReciprocal packet06429.rows packet06429.bounds
    pairs06429_nodup.1 pairs06429_nodup.2 rows06429_checked corners06429_checked budget06429_checked

  exact h

#print axioms exterior06429_checked

theorem rows06430_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06430.compactDirect packet06430.compactReciprocal packet06430.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06430_checked : cornerEntriesCheck packet06430.box packet06430.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06430_checked : factoredBudgetCheck packet06430.rows packet06430.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06430_nodup : (packet06430.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06430.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06430_checked :
    exteriorCheck (completeBank literalKernelBank) packet06430.box packet06430.compactDirect packet06430.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06430.box
    packet06430.compactDirect packet06430.compactReciprocal packet06430.rows packet06430.bounds
    pairs06430_nodup.1 pairs06430_nodup.2 rows06430_checked corners06430_checked budget06430_checked

  exact h

#print axioms exterior06430_checked

theorem rows06431_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06431.compactDirect packet06431.compactReciprocal packet06431.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06431_checked : cornerEntriesCheck packet06431.box packet06431.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06431_checked : factoredBudgetCheck packet06431.rows packet06431.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06431_nodup : (packet06431.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06431.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06431_checked :
    exteriorCheck (completeBank literalKernelBank) packet06431.box packet06431.compactDirect packet06431.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06431.box
    packet06431.compactDirect packet06431.compactReciprocal packet06431.rows packet06431.bounds
    pairs06431_nodup.1 pairs06431_nodup.2 rows06431_checked corners06431_checked budget06431_checked

  exact h

#print axioms exterior06431_checked

theorem rows06432_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06432.compactDirect packet06432.compactReciprocal packet06432.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06432_checked : cornerEntriesCheck packet06432.box packet06432.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06432_checked : factoredBudgetCheck packet06432.rows packet06432.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06432_nodup : (packet06432.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06432.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06432_checked :
    exteriorCheck (completeBank literalKernelBank) packet06432.box packet06432.compactDirect packet06432.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06432.box
    packet06432.compactDirect packet06432.compactReciprocal packet06432.rows packet06432.bounds
    pairs06432_nodup.1 pairs06432_nodup.2 rows06432_checked corners06432_checked budget06432_checked

  exact h

#print axioms exterior06432_checked

theorem rows06433_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06433.compactDirect packet06433.compactReciprocal packet06433.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06433_checked : cornerEntriesCheck packet06433.box packet06433.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06433_checked : factoredBudgetCheck packet06433.rows packet06433.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06433_nodup : (packet06433.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06433.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06433_checked :
    exteriorCheck (completeBank literalKernelBank) packet06433.box packet06433.compactDirect packet06433.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06433.box
    packet06433.compactDirect packet06433.compactReciprocal packet06433.rows packet06433.bounds
    pairs06433_nodup.1 pairs06433_nodup.2 rows06433_checked corners06433_checked budget06433_checked

  exact h

#print axioms exterior06433_checked

theorem rows06434_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06434.compactDirect packet06434.compactReciprocal packet06434.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06434_checked : cornerEntriesCheck packet06434.box packet06434.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06434_checked : factoredBudgetCheck packet06434.rows packet06434.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06434_nodup : (packet06434.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06434.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06434_checked :
    exteriorCheck (completeBank literalKernelBank) packet06434.box packet06434.compactDirect packet06434.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06434.box
    packet06434.compactDirect packet06434.compactReciprocal packet06434.rows packet06434.bounds
    pairs06434_nodup.1 pairs06434_nodup.2 rows06434_checked corners06434_checked budget06434_checked

  exact h

#print axioms exterior06434_checked

theorem rows06435_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06435.compactDirect packet06435.compactReciprocal packet06435.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06435_checked : cornerEntriesCheck packet06435.box packet06435.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06435_checked : factoredBudgetCheck packet06435.rows packet06435.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06435_nodup : (packet06435.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06435.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06435_checked :
    exteriorCheck (completeBank literalKernelBank) packet06435.box packet06435.compactDirect packet06435.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06435.box
    packet06435.compactDirect packet06435.compactReciprocal packet06435.rows packet06435.bounds
    pairs06435_nodup.1 pairs06435_nodup.2 rows06435_checked corners06435_checked budget06435_checked

  exact h

#print axioms exterior06435_checked

theorem rows06436_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06436.compactDirect packet06436.compactReciprocal packet06436.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06436_checked : cornerEntriesCheck packet06436.box packet06436.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06436_checked : factoredBudgetCheck packet06436.rows packet06436.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06436_nodup : (packet06436.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06436.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06436_checked :
    exteriorCheck (completeBank literalKernelBank) packet06436.box packet06436.compactDirect packet06436.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06436.box
    packet06436.compactDirect packet06436.compactReciprocal packet06436.rows packet06436.bounds
    pairs06436_nodup.1 pairs06436_nodup.2 rows06436_checked corners06436_checked budget06436_checked

  exact h

#print axioms exterior06436_checked

theorem rows06437_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06437.compactDirect packet06437.compactReciprocal packet06437.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06437_checked : cornerEntriesCheck packet06437.box packet06437.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06437_checked : factoredBudgetCheck packet06437.rows packet06437.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06437_nodup : (packet06437.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06437.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06437_checked :
    exteriorCheck (completeBank literalKernelBank) packet06437.box packet06437.compactDirect packet06437.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06437.box
    packet06437.compactDirect packet06437.compactReciprocal packet06437.rows packet06437.bounds
    pairs06437_nodup.1 pairs06437_nodup.2 rows06437_checked corners06437_checked budget06437_checked

  exact h

#print axioms exterior06437_checked

theorem rows06438_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06438.compactDirect packet06438.compactReciprocal packet06438.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06438_checked : cornerEntriesCheck packet06438.box packet06438.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06438_checked : factoredBudgetCheck packet06438.rows packet06438.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06438_nodup : (packet06438.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06438.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06438_checked :
    exteriorCheck (completeBank literalKernelBank) packet06438.box packet06438.compactDirect packet06438.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06438.box
    packet06438.compactDirect packet06438.compactReciprocal packet06438.rows packet06438.bounds
    pairs06438_nodup.1 pairs06438_nodup.2 rows06438_checked corners06438_checked budget06438_checked

  exact h

#print axioms exterior06438_checked

theorem rows06439_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06439.compactDirect packet06439.compactReciprocal packet06439.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06439_checked : cornerEntriesCheck packet06439.box packet06439.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06439_checked : factoredBudgetCheck packet06439.rows packet06439.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06439_nodup : (packet06439.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06439.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06439_checked :
    exteriorCheck (completeBank literalKernelBank) packet06439.box packet06439.compactDirect packet06439.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06439.box
    packet06439.compactDirect packet06439.compactReciprocal packet06439.rows packet06439.bounds
    pairs06439_nodup.1 pairs06439_nodup.2 rows06439_checked corners06439_checked budget06439_checked

  exact h

#print axioms exterior06439_checked

theorem rows06440_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06440.compactDirect packet06440.compactReciprocal packet06440.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06440_checked : cornerEntriesCheck packet06440.box packet06440.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06440_checked : factoredBudgetCheck packet06440.rows packet06440.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06440_nodup : (packet06440.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06440.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06440_checked :
    exteriorCheck (completeBank literalKernelBank) packet06440.box packet06440.compactDirect packet06440.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06440.box
    packet06440.compactDirect packet06440.compactReciprocal packet06440.rows packet06440.bounds
    pairs06440_nodup.1 pairs06440_nodup.2 rows06440_checked corners06440_checked budget06440_checked

  exact h

#print axioms exterior06440_checked

theorem rows06441_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06441.compactDirect packet06441.compactReciprocal packet06441.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06441_checked : cornerEntriesCheck packet06441.box packet06441.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06441_checked : factoredBudgetCheck packet06441.rows packet06441.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06441_nodup : (packet06441.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06441.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06441_checked :
    exteriorCheck (completeBank literalKernelBank) packet06441.box packet06441.compactDirect packet06441.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06441.box
    packet06441.compactDirect packet06441.compactReciprocal packet06441.rows packet06441.bounds
    pairs06441_nodup.1 pairs06441_nodup.2 rows06441_checked corners06441_checked budget06441_checked

  exact h

#print axioms exterior06441_checked

theorem rows06442_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06442.compactDirect packet06442.compactReciprocal packet06442.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06442_checked : cornerEntriesCheck packet06442.box packet06442.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06442_checked : factoredBudgetCheck packet06442.rows packet06442.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06442_nodup : (packet06442.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06442.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06442_checked :
    exteriorCheck (completeBank literalKernelBank) packet06442.box packet06442.compactDirect packet06442.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06442.box
    packet06442.compactDirect packet06442.compactReciprocal packet06442.rows packet06442.bounds
    pairs06442_nodup.1 pairs06442_nodup.2 rows06442_checked corners06442_checked budget06442_checked

  exact h

#print axioms exterior06442_checked

theorem rows06443_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06443.compactDirect packet06443.compactReciprocal packet06443.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06443_checked : cornerEntriesCheck packet06443.box packet06443.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06443_checked : factoredBudgetCheck packet06443.rows packet06443.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06443_nodup : (packet06443.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06443.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06443_checked :
    exteriorCheck (completeBank literalKernelBank) packet06443.box packet06443.compactDirect packet06443.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06443.box
    packet06443.compactDirect packet06443.compactReciprocal packet06443.rows packet06443.bounds
    pairs06443_nodup.1 pairs06443_nodup.2 rows06443_checked corners06443_checked budget06443_checked

  exact h

#print axioms exterior06443_checked

theorem rows06444_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06444.compactDirect packet06444.compactReciprocal packet06444.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06444_checked : cornerEntriesCheck packet06444.box packet06444.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06444_checked : factoredBudgetCheck packet06444.rows packet06444.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06444_nodup : (packet06444.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06444.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06444_checked :
    exteriorCheck (completeBank literalKernelBank) packet06444.box packet06444.compactDirect packet06444.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06444.box
    packet06444.compactDirect packet06444.compactReciprocal packet06444.rows packet06444.bounds
    pairs06444_nodup.1 pairs06444_nodup.2 rows06444_checked corners06444_checked budget06444_checked

  exact h

#print axioms exterior06444_checked

theorem rows06445_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06445.compactDirect packet06445.compactReciprocal packet06445.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06445_checked : cornerEntriesCheck packet06445.box packet06445.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06445_checked : factoredBudgetCheck packet06445.rows packet06445.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06445_nodup : (packet06445.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06445.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06445_checked :
    exteriorCheck (completeBank literalKernelBank) packet06445.box packet06445.compactDirect packet06445.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06445.box
    packet06445.compactDirect packet06445.compactReciprocal packet06445.rows packet06445.bounds
    pairs06445_nodup.1 pairs06445_nodup.2 rows06445_checked corners06445_checked budget06445_checked

  exact h

#print axioms exterior06445_checked

theorem rows06446_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06446.compactDirect packet06446.compactReciprocal packet06446.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06446_checked : cornerEntriesCheck packet06446.box packet06446.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06446_checked : factoredBudgetCheck packet06446.rows packet06446.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06446_nodup : (packet06446.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06446.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06446_checked :
    exteriorCheck (completeBank literalKernelBank) packet06446.box packet06446.compactDirect packet06446.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06446.box
    packet06446.compactDirect packet06446.compactReciprocal packet06446.rows packet06446.bounds
    pairs06446_nodup.1 pairs06446_nodup.2 rows06446_checked corners06446_checked budget06446_checked

  exact h

#print axioms exterior06446_checked

theorem rows06447_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06447.compactDirect packet06447.compactReciprocal packet06447.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06447_checked : cornerEntriesCheck packet06447.box packet06447.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06447_checked : factoredBudgetCheck packet06447.rows packet06447.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06447_nodup : (packet06447.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06447.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06447_checked :
    exteriorCheck (completeBank literalKernelBank) packet06447.box packet06447.compactDirect packet06447.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06447.box
    packet06447.compactDirect packet06447.compactReciprocal packet06447.rows packet06447.bounds
    pairs06447_nodup.1 pairs06447_nodup.2 rows06447_checked corners06447_checked budget06447_checked

  exact h

#print axioms exterior06447_checked

theorem rows06448_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06448.compactDirect packet06448.compactReciprocal packet06448.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06448_checked : cornerEntriesCheck packet06448.box packet06448.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06448_checked : factoredBudgetCheck packet06448.rows packet06448.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06448_nodup : (packet06448.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06448.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06448_checked :
    exteriorCheck (completeBank literalKernelBank) packet06448.box packet06448.compactDirect packet06448.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06448.box
    packet06448.compactDirect packet06448.compactReciprocal packet06448.rows packet06448.bounds
    pairs06448_nodup.1 pairs06448_nodup.2 rows06448_checked corners06448_checked budget06448_checked

  exact h

#print axioms exterior06448_checked

theorem rows06449_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06449.compactDirect packet06449.compactReciprocal packet06449.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06449_checked : cornerEntriesCheck packet06449.box packet06449.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06449_checked : factoredBudgetCheck packet06449.rows packet06449.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06449_nodup : (packet06449.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06449.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06449_checked :
    exteriorCheck (completeBank literalKernelBank) packet06449.box packet06449.compactDirect packet06449.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06449.box
    packet06449.compactDirect packet06449.compactReciprocal packet06449.rows packet06449.bounds
    pairs06449_nodup.1 pairs06449_nodup.2 rows06449_checked corners06449_checked budget06449_checked

  exact h

#print axioms exterior06449_checked

theorem rows06450_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06450.compactDirect packet06450.compactReciprocal packet06450.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06450_checked : cornerEntriesCheck packet06450.box packet06450.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06450_checked : factoredBudgetCheck packet06450.rows packet06450.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06450_nodup : (packet06450.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06450.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06450_checked :
    exteriorCheck (completeBank literalKernelBank) packet06450.box packet06450.compactDirect packet06450.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06450.box
    packet06450.compactDirect packet06450.compactReciprocal packet06450.rows packet06450.bounds
    pairs06450_nodup.1 pairs06450_nodup.2 rows06450_checked corners06450_checked budget06450_checked

  exact h

#print axioms exterior06450_checked

theorem rows06451_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06451.compactDirect packet06451.compactReciprocal packet06451.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06451_checked : cornerEntriesCheck packet06451.box packet06451.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06451_checked : factoredBudgetCheck packet06451.rows packet06451.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06451_nodup : (packet06451.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06451.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06451_checked :
    exteriorCheck (completeBank literalKernelBank) packet06451.box packet06451.compactDirect packet06451.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06451.box
    packet06451.compactDirect packet06451.compactReciprocal packet06451.rows packet06451.bounds
    pairs06451_nodup.1 pairs06451_nodup.2 rows06451_checked corners06451_checked budget06451_checked

  exact h

#print axioms exterior06451_checked

theorem rows06452_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06452.compactDirect packet06452.compactReciprocal packet06452.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06452_checked : cornerEntriesCheck packet06452.box packet06452.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06452_checked : factoredBudgetCheck packet06452.rows packet06452.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06452_nodup : (packet06452.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06452.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06452_checked :
    exteriorCheck (completeBank literalKernelBank) packet06452.box packet06452.compactDirect packet06452.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06452.box
    packet06452.compactDirect packet06452.compactReciprocal packet06452.rows packet06452.bounds
    pairs06452_nodup.1 pairs06452_nodup.2 rows06452_checked corners06452_checked budget06452_checked

  exact h

#print axioms exterior06452_checked

theorem rows06453_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06453.compactDirect packet06453.compactReciprocal packet06453.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06453_checked : cornerEntriesCheck packet06453.box packet06453.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06453_checked : factoredBudgetCheck packet06453.rows packet06453.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06453_nodup : (packet06453.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06453.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06453_checked :
    exteriorCheck (completeBank literalKernelBank) packet06453.box packet06453.compactDirect packet06453.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06453.box
    packet06453.compactDirect packet06453.compactReciprocal packet06453.rows packet06453.bounds
    pairs06453_nodup.1 pairs06453_nodup.2 rows06453_checked corners06453_checked budget06453_checked

  exact h

#print axioms exterior06453_checked

theorem rows06454_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06454.compactDirect packet06454.compactReciprocal packet06454.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06454_checked : cornerEntriesCheck packet06454.box packet06454.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06454_checked : factoredBudgetCheck packet06454.rows packet06454.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06454_nodup : (packet06454.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06454.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06454_checked :
    exteriorCheck (completeBank literalKernelBank) packet06454.box packet06454.compactDirect packet06454.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06454.box
    packet06454.compactDirect packet06454.compactReciprocal packet06454.rows packet06454.bounds
    pairs06454_nodup.1 pairs06454_nodup.2 rows06454_checked corners06454_checked budget06454_checked

  exact h

#print axioms exterior06454_checked

theorem rows06455_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06455.compactDirect packet06455.compactReciprocal packet06455.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06455_checked : cornerEntriesCheck packet06455.box packet06455.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06455_checked : factoredBudgetCheck packet06455.rows packet06455.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06455_nodup : (packet06455.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06455.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06455_checked :
    exteriorCheck (completeBank literalKernelBank) packet06455.box packet06455.compactDirect packet06455.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06455.box
    packet06455.compactDirect packet06455.compactReciprocal packet06455.rows packet06455.bounds
    pairs06455_nodup.1 pairs06455_nodup.2 rows06455_checked corners06455_checked budget06455_checked

  exact h

#print axioms exterior06455_checked

theorem rows06456_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06456.compactDirect packet06456.compactReciprocal packet06456.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06456_checked : cornerEntriesCheck packet06456.box packet06456.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06456_checked : factoredBudgetCheck packet06456.rows packet06456.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06456_nodup : (packet06456.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06456.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06456_checked :
    exteriorCheck (completeBank literalKernelBank) packet06456.box packet06456.compactDirect packet06456.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06456.box
    packet06456.compactDirect packet06456.compactReciprocal packet06456.rows packet06456.bounds
    pairs06456_nodup.1 pairs06456_nodup.2 rows06456_checked corners06456_checked budget06456_checked

  exact h

#print axioms exterior06456_checked

theorem rows06457_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06457.compactDirect packet06457.compactReciprocal packet06457.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06457_checked : cornerEntriesCheck packet06457.box packet06457.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06457_checked : factoredBudgetCheck packet06457.rows packet06457.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06457_nodup : (packet06457.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06457.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06457_checked :
    exteriorCheck (completeBank literalKernelBank) packet06457.box packet06457.compactDirect packet06457.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06457.box
    packet06457.compactDirect packet06457.compactReciprocal packet06457.rows packet06457.bounds
    pairs06457_nodup.1 pairs06457_nodup.2 rows06457_checked corners06457_checked budget06457_checked

  exact h

#print axioms exterior06457_checked

theorem rows06458_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06458.compactDirect packet06458.compactReciprocal packet06458.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06458_checked : cornerEntriesCheck packet06458.box packet06458.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06458_checked : factoredBudgetCheck packet06458.rows packet06458.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06458_nodup : (packet06458.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06458.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06458_checked :
    exteriorCheck (completeBank literalKernelBank) packet06458.box packet06458.compactDirect packet06458.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06458.box
    packet06458.compactDirect packet06458.compactReciprocal packet06458.rows packet06458.bounds
    pairs06458_nodup.1 pairs06458_nodup.2 rows06458_checked corners06458_checked budget06458_checked

  exact h

#print axioms exterior06458_checked

theorem rows06459_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06459.compactDirect packet06459.compactReciprocal packet06459.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06459_checked : cornerEntriesCheck packet06459.box packet06459.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06459_checked : factoredBudgetCheck packet06459.rows packet06459.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06459_nodup : (packet06459.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06459.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06459_checked :
    exteriorCheck (completeBank literalKernelBank) packet06459.box packet06459.compactDirect packet06459.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06459.box
    packet06459.compactDirect packet06459.compactReciprocal packet06459.rows packet06459.bounds
    pairs06459_nodup.1 pairs06459_nodup.2 rows06459_checked corners06459_checked budget06459_checked

  exact h

#print axioms exterior06459_checked

theorem rows06460_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06460.compactDirect packet06460.compactReciprocal packet06460.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06460_checked : cornerEntriesCheck packet06460.box packet06460.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06460_checked : factoredBudgetCheck packet06460.rows packet06460.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06460_nodup : (packet06460.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06460.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06460_checked :
    exteriorCheck (completeBank literalKernelBank) packet06460.box packet06460.compactDirect packet06460.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06460.box
    packet06460.compactDirect packet06460.compactReciprocal packet06460.rows packet06460.bounds
    pairs06460_nodup.1 pairs06460_nodup.2 rows06460_checked corners06460_checked budget06460_checked

  exact h

#print axioms exterior06460_checked

theorem rows06461_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06461.compactDirect packet06461.compactReciprocal packet06461.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06461_checked : cornerEntriesCheck packet06461.box packet06461.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06461_checked : factoredBudgetCheck packet06461.rows packet06461.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06461_nodup : (packet06461.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06461.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06461_checked :
    exteriorCheck (completeBank literalKernelBank) packet06461.box packet06461.compactDirect packet06461.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06461.box
    packet06461.compactDirect packet06461.compactReciprocal packet06461.rows packet06461.bounds
    pairs06461_nodup.1 pairs06461_nodup.2 rows06461_checked corners06461_checked budget06461_checked

  exact h

#print axioms exterior06461_checked

theorem rows06462_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06462.compactDirect packet06462.compactReciprocal packet06462.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06462_checked : cornerEntriesCheck packet06462.box packet06462.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06462_checked : factoredBudgetCheck packet06462.rows packet06462.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06462_nodup : (packet06462.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06462.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06462_checked :
    exteriorCheck (completeBank literalKernelBank) packet06462.box packet06462.compactDirect packet06462.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06462.box
    packet06462.compactDirect packet06462.compactReciprocal packet06462.rows packet06462.bounds
    pairs06462_nodup.1 pairs06462_nodup.2 rows06462_checked corners06462_checked budget06462_checked

  exact h

#print axioms exterior06462_checked

theorem rows06463_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06463.compactDirect packet06463.compactReciprocal packet06463.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06463_checked : cornerEntriesCheck packet06463.box packet06463.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06463_checked : factoredBudgetCheck packet06463.rows packet06463.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06463_nodup : (packet06463.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06463.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06463_checked :
    exteriorCheck (completeBank literalKernelBank) packet06463.box packet06463.compactDirect packet06463.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06463.box
    packet06463.compactDirect packet06463.compactReciprocal packet06463.rows packet06463.bounds
    pairs06463_nodup.1 pairs06463_nodup.2 rows06463_checked corners06463_checked budget06463_checked

  exact h

#print axioms exterior06463_checked

theorem packetBlock0100Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0100Node0000 n).box
      (packetBlock0100Node0000 n).compactDirect (packetBlock0100Node0000 n).compactReciprocal=true := by
  unfold packetBlock0100Node0000
  split
  · exact exterior06400_checked
  · exact exterior06401_checked

theorem packetBlock0100Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0100Node0001 n).box
      (packetBlock0100Node0001 n).compactDirect (packetBlock0100Node0001 n).compactReciprocal=true := by
  unfold packetBlock0100Node0001
  split
  · exact exterior06402_checked
  · exact exterior06403_checked

theorem packetBlock0100Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0100Node0002 n).box
      (packetBlock0100Node0002 n).compactDirect (packetBlock0100Node0002 n).compactReciprocal=true := by
  unfold packetBlock0100Node0002
  split
  · exact packetBlock0100Node0000_checked n
  · exact packetBlock0100Node0001_checked n

theorem packetBlock0100Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0100Node0003 n).box
      (packetBlock0100Node0003 n).compactDirect (packetBlock0100Node0003 n).compactReciprocal=true := by
  unfold packetBlock0100Node0003
  split
  · exact exterior06404_checked
  · exact exterior06405_checked

theorem packetBlock0100Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0100Node0004 n).box
      (packetBlock0100Node0004 n).compactDirect (packetBlock0100Node0004 n).compactReciprocal=true := by
  unfold packetBlock0100Node0004
  split
  · exact exterior06406_checked
  · exact exterior06407_checked

theorem packetBlock0100Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0100Node0005 n).box
      (packetBlock0100Node0005 n).compactDirect (packetBlock0100Node0005 n).compactReciprocal=true := by
  unfold packetBlock0100Node0005
  split
  · exact packetBlock0100Node0003_checked n
  · exact packetBlock0100Node0004_checked n

theorem packetBlock0100Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0100Node0006 n).box
      (packetBlock0100Node0006 n).compactDirect (packetBlock0100Node0006 n).compactReciprocal=true := by
  unfold packetBlock0100Node0006
  split
  · exact packetBlock0100Node0002_checked n
  · exact packetBlock0100Node0005_checked n

theorem packetBlock0100Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0100Node0007 n).box
      (packetBlock0100Node0007 n).compactDirect (packetBlock0100Node0007 n).compactReciprocal=true := by
  unfold packetBlock0100Node0007
  split
  · exact exterior06408_checked
  · exact exterior06409_checked

theorem packetBlock0100Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0100Node0008 n).box
      (packetBlock0100Node0008 n).compactDirect (packetBlock0100Node0008 n).compactReciprocal=true := by
  unfold packetBlock0100Node0008
  split
  · exact exterior06410_checked
  · exact exterior06411_checked

theorem packetBlock0100Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0100Node0009 n).box
      (packetBlock0100Node0009 n).compactDirect (packetBlock0100Node0009 n).compactReciprocal=true := by
  unfold packetBlock0100Node0009
  split
  · exact packetBlock0100Node0007_checked n
  · exact packetBlock0100Node0008_checked n

theorem packetBlock0100Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0100Node0010 n).box
      (packetBlock0100Node0010 n).compactDirect (packetBlock0100Node0010 n).compactReciprocal=true := by
  unfold packetBlock0100Node0010
  split
  · exact exterior06412_checked
  · exact exterior06413_checked

theorem packetBlock0100Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0100Node0011 n).box
      (packetBlock0100Node0011 n).compactDirect (packetBlock0100Node0011 n).compactReciprocal=true := by
  unfold packetBlock0100Node0011
  split
  · exact exterior06414_checked
  · exact exterior06415_checked

theorem packetBlock0100Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0100Node0012 n).box
      (packetBlock0100Node0012 n).compactDirect (packetBlock0100Node0012 n).compactReciprocal=true := by
  unfold packetBlock0100Node0012
  split
  · exact packetBlock0100Node0010_checked n
  · exact packetBlock0100Node0011_checked n

theorem packetBlock0100Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0100Node0013 n).box
      (packetBlock0100Node0013 n).compactDirect (packetBlock0100Node0013 n).compactReciprocal=true := by
  unfold packetBlock0100Node0013
  split
  · exact packetBlock0100Node0009_checked n
  · exact packetBlock0100Node0012_checked n

theorem packetBlock0100Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0100Node0014 n).box
      (packetBlock0100Node0014 n).compactDirect (packetBlock0100Node0014 n).compactReciprocal=true := by
  unfold packetBlock0100Node0014
  split
  · exact packetBlock0100Node0006_checked n
  · exact packetBlock0100Node0013_checked n

theorem packetBlock0100Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0100Node0015 n).box
      (packetBlock0100Node0015 n).compactDirect (packetBlock0100Node0015 n).compactReciprocal=true := by
  unfold packetBlock0100Node0015
  split
  · exact exterior06416_checked
  · exact exterior06417_checked

theorem packetBlock0100Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0100Node0016 n).box
      (packetBlock0100Node0016 n).compactDirect (packetBlock0100Node0016 n).compactReciprocal=true := by
  unfold packetBlock0100Node0016
  split
  · exact exterior06418_checked
  · exact exterior06419_checked

theorem packetBlock0100Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0100Node0017 n).box
      (packetBlock0100Node0017 n).compactDirect (packetBlock0100Node0017 n).compactReciprocal=true := by
  unfold packetBlock0100Node0017
  split
  · exact packetBlock0100Node0015_checked n
  · exact packetBlock0100Node0016_checked n

theorem packetBlock0100Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0100Node0018 n).box
      (packetBlock0100Node0018 n).compactDirect (packetBlock0100Node0018 n).compactReciprocal=true := by
  unfold packetBlock0100Node0018
  split
  · exact exterior06420_checked
  · exact exterior06421_checked

theorem packetBlock0100Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0100Node0019 n).box
      (packetBlock0100Node0019 n).compactDirect (packetBlock0100Node0019 n).compactReciprocal=true := by
  unfold packetBlock0100Node0019
  split
  · exact exterior06422_checked
  · exact exterior06423_checked

theorem packetBlock0100Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0100Node0020 n).box
      (packetBlock0100Node0020 n).compactDirect (packetBlock0100Node0020 n).compactReciprocal=true := by
  unfold packetBlock0100Node0020
  split
  · exact packetBlock0100Node0018_checked n
  · exact packetBlock0100Node0019_checked n

theorem packetBlock0100Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0100Node0021 n).box
      (packetBlock0100Node0021 n).compactDirect (packetBlock0100Node0021 n).compactReciprocal=true := by
  unfold packetBlock0100Node0021
  split
  · exact packetBlock0100Node0017_checked n
  · exact packetBlock0100Node0020_checked n

theorem packetBlock0100Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0100Node0022 n).box
      (packetBlock0100Node0022 n).compactDirect (packetBlock0100Node0022 n).compactReciprocal=true := by
  unfold packetBlock0100Node0022
  split
  · exact exterior06424_checked
  · exact exterior06425_checked

theorem packetBlock0100Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0100Node0023 n).box
      (packetBlock0100Node0023 n).compactDirect (packetBlock0100Node0023 n).compactReciprocal=true := by
  unfold packetBlock0100Node0023
  split
  · exact exterior06426_checked
  · exact exterior06427_checked

theorem packetBlock0100Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0100Node0024 n).box
      (packetBlock0100Node0024 n).compactDirect (packetBlock0100Node0024 n).compactReciprocal=true := by
  unfold packetBlock0100Node0024
  split
  · exact packetBlock0100Node0022_checked n
  · exact packetBlock0100Node0023_checked n

theorem packetBlock0100Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0100Node0025 n).box
      (packetBlock0100Node0025 n).compactDirect (packetBlock0100Node0025 n).compactReciprocal=true := by
  unfold packetBlock0100Node0025
  split
  · exact exterior06428_checked
  · exact exterior06429_checked

theorem packetBlock0100Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0100Node0026 n).box
      (packetBlock0100Node0026 n).compactDirect (packetBlock0100Node0026 n).compactReciprocal=true := by
  unfold packetBlock0100Node0026
  split
  · exact exterior06430_checked
  · exact exterior06431_checked

theorem packetBlock0100Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0100Node0027 n).box
      (packetBlock0100Node0027 n).compactDirect (packetBlock0100Node0027 n).compactReciprocal=true := by
  unfold packetBlock0100Node0027
  split
  · exact packetBlock0100Node0025_checked n
  · exact packetBlock0100Node0026_checked n

theorem packetBlock0100Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0100Node0028 n).box
      (packetBlock0100Node0028 n).compactDirect (packetBlock0100Node0028 n).compactReciprocal=true := by
  unfold packetBlock0100Node0028
  split
  · exact packetBlock0100Node0024_checked n
  · exact packetBlock0100Node0027_checked n

theorem packetBlock0100Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0100Node0029 n).box
      (packetBlock0100Node0029 n).compactDirect (packetBlock0100Node0029 n).compactReciprocal=true := by
  unfold packetBlock0100Node0029
  split
  · exact packetBlock0100Node0021_checked n
  · exact packetBlock0100Node0028_checked n

theorem packetBlock0100Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0100Node0030 n).box
      (packetBlock0100Node0030 n).compactDirect (packetBlock0100Node0030 n).compactReciprocal=true := by
  unfold packetBlock0100Node0030
  split
  · exact packetBlock0100Node0014_checked n
  · exact packetBlock0100Node0029_checked n

theorem packetBlock0100Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0100Node0031 n).box
      (packetBlock0100Node0031 n).compactDirect (packetBlock0100Node0031 n).compactReciprocal=true := by
  unfold packetBlock0100Node0031
  split
  · exact exterior06432_checked
  · exact exterior06433_checked

theorem packetBlock0100Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0100Node0032 n).box
      (packetBlock0100Node0032 n).compactDirect (packetBlock0100Node0032 n).compactReciprocal=true := by
  unfold packetBlock0100Node0032
  split
  · exact exterior06434_checked
  · exact exterior06435_checked

theorem packetBlock0100Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0100Node0033 n).box
      (packetBlock0100Node0033 n).compactDirect (packetBlock0100Node0033 n).compactReciprocal=true := by
  unfold packetBlock0100Node0033
  split
  · exact packetBlock0100Node0031_checked n
  · exact packetBlock0100Node0032_checked n

theorem packetBlock0100Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0100Node0034 n).box
      (packetBlock0100Node0034 n).compactDirect (packetBlock0100Node0034 n).compactReciprocal=true := by
  unfold packetBlock0100Node0034
  split
  · exact exterior06436_checked
  · exact exterior06437_checked

theorem packetBlock0100Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0100Node0035 n).box
      (packetBlock0100Node0035 n).compactDirect (packetBlock0100Node0035 n).compactReciprocal=true := by
  unfold packetBlock0100Node0035
  split
  · exact exterior06438_checked
  · exact exterior06439_checked

theorem packetBlock0100Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0100Node0036 n).box
      (packetBlock0100Node0036 n).compactDirect (packetBlock0100Node0036 n).compactReciprocal=true := by
  unfold packetBlock0100Node0036
  split
  · exact packetBlock0100Node0034_checked n
  · exact packetBlock0100Node0035_checked n

theorem packetBlock0100Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0100Node0037 n).box
      (packetBlock0100Node0037 n).compactDirect (packetBlock0100Node0037 n).compactReciprocal=true := by
  unfold packetBlock0100Node0037
  split
  · exact packetBlock0100Node0033_checked n
  · exact packetBlock0100Node0036_checked n

theorem packetBlock0100Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0100Node0038 n).box
      (packetBlock0100Node0038 n).compactDirect (packetBlock0100Node0038 n).compactReciprocal=true := by
  unfold packetBlock0100Node0038
  split
  · exact exterior06440_checked
  · exact exterior06441_checked

theorem packetBlock0100Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0100Node0039 n).box
      (packetBlock0100Node0039 n).compactDirect (packetBlock0100Node0039 n).compactReciprocal=true := by
  unfold packetBlock0100Node0039
  split
  · exact exterior06442_checked
  · exact exterior06443_checked

theorem packetBlock0100Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0100Node0040 n).box
      (packetBlock0100Node0040 n).compactDirect (packetBlock0100Node0040 n).compactReciprocal=true := by
  unfold packetBlock0100Node0040
  split
  · exact packetBlock0100Node0038_checked n
  · exact packetBlock0100Node0039_checked n

theorem packetBlock0100Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0100Node0041 n).box
      (packetBlock0100Node0041 n).compactDirect (packetBlock0100Node0041 n).compactReciprocal=true := by
  unfold packetBlock0100Node0041
  split
  · exact exterior06444_checked
  · exact exterior06445_checked

theorem packetBlock0100Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0100Node0042 n).box
      (packetBlock0100Node0042 n).compactDirect (packetBlock0100Node0042 n).compactReciprocal=true := by
  unfold packetBlock0100Node0042
  split
  · exact exterior06446_checked
  · exact exterior06447_checked

theorem packetBlock0100Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0100Node0043 n).box
      (packetBlock0100Node0043 n).compactDirect (packetBlock0100Node0043 n).compactReciprocal=true := by
  unfold packetBlock0100Node0043
  split
  · exact packetBlock0100Node0041_checked n
  · exact packetBlock0100Node0042_checked n

theorem packetBlock0100Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0100Node0044 n).box
      (packetBlock0100Node0044 n).compactDirect (packetBlock0100Node0044 n).compactReciprocal=true := by
  unfold packetBlock0100Node0044
  split
  · exact packetBlock0100Node0040_checked n
  · exact packetBlock0100Node0043_checked n

theorem packetBlock0100Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0100Node0045 n).box
      (packetBlock0100Node0045 n).compactDirect (packetBlock0100Node0045 n).compactReciprocal=true := by
  unfold packetBlock0100Node0045
  split
  · exact packetBlock0100Node0037_checked n
  · exact packetBlock0100Node0044_checked n

theorem packetBlock0100Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0100Node0046 n).box
      (packetBlock0100Node0046 n).compactDirect (packetBlock0100Node0046 n).compactReciprocal=true := by
  unfold packetBlock0100Node0046
  split
  · exact exterior06448_checked
  · exact exterior06449_checked

theorem packetBlock0100Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0100Node0047 n).box
      (packetBlock0100Node0047 n).compactDirect (packetBlock0100Node0047 n).compactReciprocal=true := by
  unfold packetBlock0100Node0047
  split
  · exact exterior06450_checked
  · exact exterior06451_checked

theorem packetBlock0100Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0100Node0048 n).box
      (packetBlock0100Node0048 n).compactDirect (packetBlock0100Node0048 n).compactReciprocal=true := by
  unfold packetBlock0100Node0048
  split
  · exact packetBlock0100Node0046_checked n
  · exact packetBlock0100Node0047_checked n

theorem packetBlock0100Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0100Node0049 n).box
      (packetBlock0100Node0049 n).compactDirect (packetBlock0100Node0049 n).compactReciprocal=true := by
  unfold packetBlock0100Node0049
  split
  · exact exterior06452_checked
  · exact exterior06453_checked

theorem packetBlock0100Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0100Node0050 n).box
      (packetBlock0100Node0050 n).compactDirect (packetBlock0100Node0050 n).compactReciprocal=true := by
  unfold packetBlock0100Node0050
  split
  · exact exterior06454_checked
  · exact exterior06455_checked

theorem packetBlock0100Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0100Node0051 n).box
      (packetBlock0100Node0051 n).compactDirect (packetBlock0100Node0051 n).compactReciprocal=true := by
  unfold packetBlock0100Node0051
  split
  · exact packetBlock0100Node0049_checked n
  · exact packetBlock0100Node0050_checked n

theorem packetBlock0100Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0100Node0052 n).box
      (packetBlock0100Node0052 n).compactDirect (packetBlock0100Node0052 n).compactReciprocal=true := by
  unfold packetBlock0100Node0052
  split
  · exact packetBlock0100Node0048_checked n
  · exact packetBlock0100Node0051_checked n

theorem packetBlock0100Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0100Node0053 n).box
      (packetBlock0100Node0053 n).compactDirect (packetBlock0100Node0053 n).compactReciprocal=true := by
  unfold packetBlock0100Node0053
  split
  · exact exterior06456_checked
  · exact exterior06457_checked

theorem packetBlock0100Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0100Node0054 n).box
      (packetBlock0100Node0054 n).compactDirect (packetBlock0100Node0054 n).compactReciprocal=true := by
  unfold packetBlock0100Node0054
  split
  · exact exterior06458_checked
  · exact exterior06459_checked

theorem packetBlock0100Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0100Node0055 n).box
      (packetBlock0100Node0055 n).compactDirect (packetBlock0100Node0055 n).compactReciprocal=true := by
  unfold packetBlock0100Node0055
  split
  · exact packetBlock0100Node0053_checked n
  · exact packetBlock0100Node0054_checked n

theorem packetBlock0100Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0100Node0056 n).box
      (packetBlock0100Node0056 n).compactDirect (packetBlock0100Node0056 n).compactReciprocal=true := by
  unfold packetBlock0100Node0056
  split
  · exact exterior06460_checked
  · exact exterior06461_checked

theorem packetBlock0100Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0100Node0057 n).box
      (packetBlock0100Node0057 n).compactDirect (packetBlock0100Node0057 n).compactReciprocal=true := by
  unfold packetBlock0100Node0057
  split
  · exact exterior06462_checked
  · exact exterior06463_checked

theorem packetBlock0100Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0100Node0058 n).box
      (packetBlock0100Node0058 n).compactDirect (packetBlock0100Node0058 n).compactReciprocal=true := by
  unfold packetBlock0100Node0058
  split
  · exact packetBlock0100Node0056_checked n
  · exact packetBlock0100Node0057_checked n

theorem packetBlock0100Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0100Node0059 n).box
      (packetBlock0100Node0059 n).compactDirect (packetBlock0100Node0059 n).compactReciprocal=true := by
  unfold packetBlock0100Node0059
  split
  · exact packetBlock0100Node0055_checked n
  · exact packetBlock0100Node0058_checked n

theorem packetBlock0100Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0100Node0060 n).box
      (packetBlock0100Node0060 n).compactDirect (packetBlock0100Node0060 n).compactReciprocal=true := by
  unfold packetBlock0100Node0060
  split
  · exact packetBlock0100Node0052_checked n
  · exact packetBlock0100Node0059_checked n

theorem packetBlock0100Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0100Node0061 n).box
      (packetBlock0100Node0061 n).compactDirect (packetBlock0100Node0061 n).compactReciprocal=true := by
  unfold packetBlock0100Node0061
  split
  · exact packetBlock0100Node0045_checked n
  · exact packetBlock0100Node0060_checked n

theorem packetBlock0100Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0100Node0062 n).box
      (packetBlock0100Node0062 n).compactDirect (packetBlock0100Node0062 n).compactReciprocal=true := by
  unfold packetBlock0100Node0062
  split
  · exact packetBlock0100Node0030_checked n
  · exact packetBlock0100Node0061_checked n

theorem packetBlock0100_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0100 n).box
      (packetBlock0100 n).compactDirect (packetBlock0100 n).compactReciprocal=true := by
  exact packetBlock0100Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
