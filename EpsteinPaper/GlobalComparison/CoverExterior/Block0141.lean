module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0141
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows09024_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09024.compactDirect packet09024.compactReciprocal packet09024.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09024_checked : cornerEntriesCheck packet09024.box packet09024.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09024_checked : factoredBudgetCheck packet09024.rows packet09024.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09024_nodup : (packet09024.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09024.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09024_checked :
    exteriorCheck (completeBank literalKernelBank) packet09024.box packet09024.compactDirect packet09024.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09024.box
    packet09024.compactDirect packet09024.compactReciprocal packet09024.rows packet09024.bounds
    pairs09024_nodup.1 pairs09024_nodup.2 rows09024_checked corners09024_checked budget09024_checked

  exact h

#print axioms exterior09024_checked

theorem rows09025_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09025.compactDirect packet09025.compactReciprocal packet09025.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09025_checked : cornerEntriesCheck packet09025.box packet09025.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09025_checked : factoredBudgetCheck packet09025.rows packet09025.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09025_nodup : (packet09025.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09025.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09025_checked :
    exteriorCheck (completeBank literalKernelBank) packet09025.box packet09025.compactDirect packet09025.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09025.box
    packet09025.compactDirect packet09025.compactReciprocal packet09025.rows packet09025.bounds
    pairs09025_nodup.1 pairs09025_nodup.2 rows09025_checked corners09025_checked budget09025_checked

  exact h

#print axioms exterior09025_checked

theorem rows09026_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09026.compactDirect packet09026.compactReciprocal packet09026.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09026_checked : cornerEntriesCheck packet09026.box packet09026.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09026_checked : factoredBudgetCheck packet09026.rows packet09026.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09026_nodup : (packet09026.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09026.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09026_checked :
    exteriorCheck (completeBank literalKernelBank) packet09026.box packet09026.compactDirect packet09026.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09026.box
    packet09026.compactDirect packet09026.compactReciprocal packet09026.rows packet09026.bounds
    pairs09026_nodup.1 pairs09026_nodup.2 rows09026_checked corners09026_checked budget09026_checked

  exact h

#print axioms exterior09026_checked

theorem rows09027_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09027.compactDirect packet09027.compactReciprocal packet09027.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09027_checked : cornerEntriesCheck packet09027.box packet09027.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09027_checked : factoredBudgetCheck packet09027.rows packet09027.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09027_nodup : (packet09027.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09027.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09027_checked :
    exteriorCheck (completeBank literalKernelBank) packet09027.box packet09027.compactDirect packet09027.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09027.box
    packet09027.compactDirect packet09027.compactReciprocal packet09027.rows packet09027.bounds
    pairs09027_nodup.1 pairs09027_nodup.2 rows09027_checked corners09027_checked budget09027_checked

  exact h

#print axioms exterior09027_checked

theorem rows09028_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09028.compactDirect packet09028.compactReciprocal packet09028.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09028_checked : cornerEntriesCheck packet09028.box packet09028.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09028_checked : factoredBudgetCheck packet09028.rows packet09028.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09028_nodup : (packet09028.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09028.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09028_checked :
    exteriorCheck (completeBank literalKernelBank) packet09028.box packet09028.compactDirect packet09028.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09028.box
    packet09028.compactDirect packet09028.compactReciprocal packet09028.rows packet09028.bounds
    pairs09028_nodup.1 pairs09028_nodup.2 rows09028_checked corners09028_checked budget09028_checked

  exact h

#print axioms exterior09028_checked

theorem rows09029_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09029.compactDirect packet09029.compactReciprocal packet09029.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09029_checked : cornerEntriesCheck packet09029.box packet09029.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09029_checked : factoredBudgetCheck packet09029.rows packet09029.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09029_nodup : (packet09029.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09029.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09029_checked :
    exteriorCheck (completeBank literalKernelBank) packet09029.box packet09029.compactDirect packet09029.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09029.box
    packet09029.compactDirect packet09029.compactReciprocal packet09029.rows packet09029.bounds
    pairs09029_nodup.1 pairs09029_nodup.2 rows09029_checked corners09029_checked budget09029_checked

  exact h

#print axioms exterior09029_checked

theorem rows09030_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09030.compactDirect packet09030.compactReciprocal packet09030.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09030_checked : cornerEntriesCheck packet09030.box packet09030.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09030_checked : factoredBudgetCheck packet09030.rows packet09030.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09030_nodup : (packet09030.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09030.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09030_checked :
    exteriorCheck (completeBank literalKernelBank) packet09030.box packet09030.compactDirect packet09030.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09030.box
    packet09030.compactDirect packet09030.compactReciprocal packet09030.rows packet09030.bounds
    pairs09030_nodup.1 pairs09030_nodup.2 rows09030_checked corners09030_checked budget09030_checked

  exact h

#print axioms exterior09030_checked

theorem rows09031_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09031.compactDirect packet09031.compactReciprocal packet09031.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09031_checked : cornerEntriesCheck packet09031.box packet09031.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09031_checked : factoredBudgetCheck packet09031.rows packet09031.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09031_nodup : (packet09031.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09031.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09031_checked :
    exteriorCheck (completeBank literalKernelBank) packet09031.box packet09031.compactDirect packet09031.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09031.box
    packet09031.compactDirect packet09031.compactReciprocal packet09031.rows packet09031.bounds
    pairs09031_nodup.1 pairs09031_nodup.2 rows09031_checked corners09031_checked budget09031_checked

  exact h

#print axioms exterior09031_checked

theorem rows09032_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09032.compactDirect packet09032.compactReciprocal packet09032.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09032_checked : cornerEntriesCheck packet09032.box packet09032.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09032_checked : factoredBudgetCheck packet09032.rows packet09032.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09032_nodup : (packet09032.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09032.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09032_checked :
    exteriorCheck (completeBank literalKernelBank) packet09032.box packet09032.compactDirect packet09032.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09032.box
    packet09032.compactDirect packet09032.compactReciprocal packet09032.rows packet09032.bounds
    pairs09032_nodup.1 pairs09032_nodup.2 rows09032_checked corners09032_checked budget09032_checked

  exact h

#print axioms exterior09032_checked

theorem rows09033_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09033.compactDirect packet09033.compactReciprocal packet09033.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09033_checked : cornerEntriesCheck packet09033.box packet09033.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09033_checked : factoredBudgetCheck packet09033.rows packet09033.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09033_nodup : (packet09033.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09033.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09033_checked :
    exteriorCheck (completeBank literalKernelBank) packet09033.box packet09033.compactDirect packet09033.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09033.box
    packet09033.compactDirect packet09033.compactReciprocal packet09033.rows packet09033.bounds
    pairs09033_nodup.1 pairs09033_nodup.2 rows09033_checked corners09033_checked budget09033_checked

  exact h

#print axioms exterior09033_checked

theorem rows09034_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09034.compactDirect packet09034.compactReciprocal packet09034.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09034_checked : cornerEntriesCheck packet09034.box packet09034.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09034_checked : factoredBudgetCheck packet09034.rows packet09034.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09034_nodup : (packet09034.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09034.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09034_checked :
    exteriorCheck (completeBank literalKernelBank) packet09034.box packet09034.compactDirect packet09034.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09034.box
    packet09034.compactDirect packet09034.compactReciprocal packet09034.rows packet09034.bounds
    pairs09034_nodup.1 pairs09034_nodup.2 rows09034_checked corners09034_checked budget09034_checked

  exact h

#print axioms exterior09034_checked

theorem rows09035_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09035.compactDirect packet09035.compactReciprocal packet09035.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09035_checked : cornerEntriesCheck packet09035.box packet09035.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09035_checked : factoredBudgetCheck packet09035.rows packet09035.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09035_nodup : (packet09035.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09035.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09035_checked :
    exteriorCheck (completeBank literalKernelBank) packet09035.box packet09035.compactDirect packet09035.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09035.box
    packet09035.compactDirect packet09035.compactReciprocal packet09035.rows packet09035.bounds
    pairs09035_nodup.1 pairs09035_nodup.2 rows09035_checked corners09035_checked budget09035_checked

  exact h

#print axioms exterior09035_checked

theorem rows09036_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09036.compactDirect packet09036.compactReciprocal packet09036.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09036_checked : cornerEntriesCheck packet09036.box packet09036.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09036_checked : factoredBudgetCheck packet09036.rows packet09036.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09036_nodup : (packet09036.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09036.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09036_checked :
    exteriorCheck (completeBank literalKernelBank) packet09036.box packet09036.compactDirect packet09036.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09036.box
    packet09036.compactDirect packet09036.compactReciprocal packet09036.rows packet09036.bounds
    pairs09036_nodup.1 pairs09036_nodup.2 rows09036_checked corners09036_checked budget09036_checked

  exact h

#print axioms exterior09036_checked

theorem rows09037_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09037.compactDirect packet09037.compactReciprocal packet09037.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09037_checked : cornerEntriesCheck packet09037.box packet09037.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09037_checked : factoredBudgetCheck packet09037.rows packet09037.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09037_nodup : (packet09037.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09037.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09037_checked :
    exteriorCheck (completeBank literalKernelBank) packet09037.box packet09037.compactDirect packet09037.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09037.box
    packet09037.compactDirect packet09037.compactReciprocal packet09037.rows packet09037.bounds
    pairs09037_nodup.1 pairs09037_nodup.2 rows09037_checked corners09037_checked budget09037_checked

  exact h

#print axioms exterior09037_checked

theorem rows09038_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09038.compactDirect packet09038.compactReciprocal packet09038.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09038_checked : cornerEntriesCheck packet09038.box packet09038.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09038_checked : factoredBudgetCheck packet09038.rows packet09038.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09038_nodup : (packet09038.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09038.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09038_checked :
    exteriorCheck (completeBank literalKernelBank) packet09038.box packet09038.compactDirect packet09038.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09038.box
    packet09038.compactDirect packet09038.compactReciprocal packet09038.rows packet09038.bounds
    pairs09038_nodup.1 pairs09038_nodup.2 rows09038_checked corners09038_checked budget09038_checked

  exact h

#print axioms exterior09038_checked

theorem rows09039_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09039.compactDirect packet09039.compactReciprocal packet09039.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09039_checked : cornerEntriesCheck packet09039.box packet09039.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09039_checked : factoredBudgetCheck packet09039.rows packet09039.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09039_nodup : (packet09039.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09039.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09039_checked :
    exteriorCheck (completeBank literalKernelBank) packet09039.box packet09039.compactDirect packet09039.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09039.box
    packet09039.compactDirect packet09039.compactReciprocal packet09039.rows packet09039.bounds
    pairs09039_nodup.1 pairs09039_nodup.2 rows09039_checked corners09039_checked budget09039_checked

  exact h

#print axioms exterior09039_checked

theorem rows09040_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09040.compactDirect packet09040.compactReciprocal packet09040.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09040_checked : cornerEntriesCheck packet09040.box packet09040.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09040_checked : factoredBudgetCheck packet09040.rows packet09040.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09040_nodup : (packet09040.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09040.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09040_checked :
    exteriorCheck (completeBank literalKernelBank) packet09040.box packet09040.compactDirect packet09040.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09040.box
    packet09040.compactDirect packet09040.compactReciprocal packet09040.rows packet09040.bounds
    pairs09040_nodup.1 pairs09040_nodup.2 rows09040_checked corners09040_checked budget09040_checked

  exact h

#print axioms exterior09040_checked

theorem rows09041_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09041.compactDirect packet09041.compactReciprocal packet09041.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09041_checked : cornerEntriesCheck packet09041.box packet09041.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09041_checked : factoredBudgetCheck packet09041.rows packet09041.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09041_nodup : (packet09041.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09041.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09041_checked :
    exteriorCheck (completeBank literalKernelBank) packet09041.box packet09041.compactDirect packet09041.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09041.box
    packet09041.compactDirect packet09041.compactReciprocal packet09041.rows packet09041.bounds
    pairs09041_nodup.1 pairs09041_nodup.2 rows09041_checked corners09041_checked budget09041_checked

  exact h

#print axioms exterior09041_checked

theorem rows09042_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09042.compactDirect packet09042.compactReciprocal packet09042.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09042_checked : cornerEntriesCheck packet09042.box packet09042.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09042_checked : factoredBudgetCheck packet09042.rows packet09042.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09042_nodup : (packet09042.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09042.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09042_checked :
    exteriorCheck (completeBank literalKernelBank) packet09042.box packet09042.compactDirect packet09042.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09042.box
    packet09042.compactDirect packet09042.compactReciprocal packet09042.rows packet09042.bounds
    pairs09042_nodup.1 pairs09042_nodup.2 rows09042_checked corners09042_checked budget09042_checked

  exact h

#print axioms exterior09042_checked

theorem rows09043_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09043.compactDirect packet09043.compactReciprocal packet09043.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09043_checked : cornerEntriesCheck packet09043.box packet09043.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09043_checked : factoredBudgetCheck packet09043.rows packet09043.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09043_nodup : (packet09043.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09043.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09043_checked :
    exteriorCheck (completeBank literalKernelBank) packet09043.box packet09043.compactDirect packet09043.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09043.box
    packet09043.compactDirect packet09043.compactReciprocal packet09043.rows packet09043.bounds
    pairs09043_nodup.1 pairs09043_nodup.2 rows09043_checked corners09043_checked budget09043_checked

  exact h

#print axioms exterior09043_checked

theorem rows09044_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09044.compactDirect packet09044.compactReciprocal packet09044.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09044_checked : cornerEntriesCheck packet09044.box packet09044.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09044_checked : factoredBudgetCheck packet09044.rows packet09044.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09044_nodup : (packet09044.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09044.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09044_checked :
    exteriorCheck (completeBank literalKernelBank) packet09044.box packet09044.compactDirect packet09044.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09044.box
    packet09044.compactDirect packet09044.compactReciprocal packet09044.rows packet09044.bounds
    pairs09044_nodup.1 pairs09044_nodup.2 rows09044_checked corners09044_checked budget09044_checked

  exact h

#print axioms exterior09044_checked

theorem rows09045_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09045.compactDirect packet09045.compactReciprocal packet09045.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09045_checked : cornerEntriesCheck packet09045.box packet09045.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09045_checked : factoredBudgetCheck packet09045.rows packet09045.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09045_nodup : (packet09045.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09045.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09045_checked :
    exteriorCheck (completeBank literalKernelBank) packet09045.box packet09045.compactDirect packet09045.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09045.box
    packet09045.compactDirect packet09045.compactReciprocal packet09045.rows packet09045.bounds
    pairs09045_nodup.1 pairs09045_nodup.2 rows09045_checked corners09045_checked budget09045_checked

  exact h

#print axioms exterior09045_checked

theorem rows09046_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09046.compactDirect packet09046.compactReciprocal packet09046.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09046_checked : cornerEntriesCheck packet09046.box packet09046.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09046_checked : factoredBudgetCheck packet09046.rows packet09046.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09046_nodup : (packet09046.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09046.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09046_checked :
    exteriorCheck (completeBank literalKernelBank) packet09046.box packet09046.compactDirect packet09046.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09046.box
    packet09046.compactDirect packet09046.compactReciprocal packet09046.rows packet09046.bounds
    pairs09046_nodup.1 pairs09046_nodup.2 rows09046_checked corners09046_checked budget09046_checked

  exact h

#print axioms exterior09046_checked

theorem rows09047_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09047.compactDirect packet09047.compactReciprocal packet09047.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09047_checked : cornerEntriesCheck packet09047.box packet09047.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09047_checked : factoredBudgetCheck packet09047.rows packet09047.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09047_nodup : (packet09047.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09047.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09047_checked :
    exteriorCheck (completeBank literalKernelBank) packet09047.box packet09047.compactDirect packet09047.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09047.box
    packet09047.compactDirect packet09047.compactReciprocal packet09047.rows packet09047.bounds
    pairs09047_nodup.1 pairs09047_nodup.2 rows09047_checked corners09047_checked budget09047_checked

  exact h

#print axioms exterior09047_checked

theorem rows09048_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09048.compactDirect packet09048.compactReciprocal packet09048.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09048_checked : cornerEntriesCheck packet09048.box packet09048.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09048_checked : factoredBudgetCheck packet09048.rows packet09048.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09048_nodup : (packet09048.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09048.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09048_checked :
    exteriorCheck (completeBank literalKernelBank) packet09048.box packet09048.compactDirect packet09048.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09048.box
    packet09048.compactDirect packet09048.compactReciprocal packet09048.rows packet09048.bounds
    pairs09048_nodup.1 pairs09048_nodup.2 rows09048_checked corners09048_checked budget09048_checked

  exact h

#print axioms exterior09048_checked

theorem rows09049_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09049.compactDirect packet09049.compactReciprocal packet09049.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09049_checked : cornerEntriesCheck packet09049.box packet09049.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09049_checked : factoredBudgetCheck packet09049.rows packet09049.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09049_nodup : (packet09049.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09049.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09049_checked :
    exteriorCheck (completeBank literalKernelBank) packet09049.box packet09049.compactDirect packet09049.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09049.box
    packet09049.compactDirect packet09049.compactReciprocal packet09049.rows packet09049.bounds
    pairs09049_nodup.1 pairs09049_nodup.2 rows09049_checked corners09049_checked budget09049_checked

  exact h

#print axioms exterior09049_checked

theorem rows09050_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09050.compactDirect packet09050.compactReciprocal packet09050.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09050_checked : cornerEntriesCheck packet09050.box packet09050.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09050_checked : factoredBudgetCheck packet09050.rows packet09050.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09050_nodup : (packet09050.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09050.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09050_checked :
    exteriorCheck (completeBank literalKernelBank) packet09050.box packet09050.compactDirect packet09050.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09050.box
    packet09050.compactDirect packet09050.compactReciprocal packet09050.rows packet09050.bounds
    pairs09050_nodup.1 pairs09050_nodup.2 rows09050_checked corners09050_checked budget09050_checked

  exact h

#print axioms exterior09050_checked

theorem rows09051_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09051.compactDirect packet09051.compactReciprocal packet09051.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09051_checked : cornerEntriesCheck packet09051.box packet09051.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09051_checked : factoredBudgetCheck packet09051.rows packet09051.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09051_nodup : (packet09051.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09051.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09051_checked :
    exteriorCheck (completeBank literalKernelBank) packet09051.box packet09051.compactDirect packet09051.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09051.box
    packet09051.compactDirect packet09051.compactReciprocal packet09051.rows packet09051.bounds
    pairs09051_nodup.1 pairs09051_nodup.2 rows09051_checked corners09051_checked budget09051_checked

  exact h

#print axioms exterior09051_checked

theorem rows09052_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09052.compactDirect packet09052.compactReciprocal packet09052.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09052_checked : cornerEntriesCheck packet09052.box packet09052.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09052_checked : factoredBudgetCheck packet09052.rows packet09052.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09052_nodup : (packet09052.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09052.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09052_checked :
    exteriorCheck (completeBank literalKernelBank) packet09052.box packet09052.compactDirect packet09052.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09052.box
    packet09052.compactDirect packet09052.compactReciprocal packet09052.rows packet09052.bounds
    pairs09052_nodup.1 pairs09052_nodup.2 rows09052_checked corners09052_checked budget09052_checked

  exact h

#print axioms exterior09052_checked

theorem rows09053_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09053.compactDirect packet09053.compactReciprocal packet09053.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09053_checked : cornerEntriesCheck packet09053.box packet09053.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09053_checked : factoredBudgetCheck packet09053.rows packet09053.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09053_nodup : (packet09053.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09053.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09053_checked :
    exteriorCheck (completeBank literalKernelBank) packet09053.box packet09053.compactDirect packet09053.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09053.box
    packet09053.compactDirect packet09053.compactReciprocal packet09053.rows packet09053.bounds
    pairs09053_nodup.1 pairs09053_nodup.2 rows09053_checked corners09053_checked budget09053_checked

  exact h

#print axioms exterior09053_checked

theorem rows09054_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09054.compactDirect packet09054.compactReciprocal packet09054.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09054_checked : cornerEntriesCheck packet09054.box packet09054.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09054_checked : factoredBudgetCheck packet09054.rows packet09054.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09054_nodup : (packet09054.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09054.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09054_checked :
    exteriorCheck (completeBank literalKernelBank) packet09054.box packet09054.compactDirect packet09054.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09054.box
    packet09054.compactDirect packet09054.compactReciprocal packet09054.rows packet09054.bounds
    pairs09054_nodup.1 pairs09054_nodup.2 rows09054_checked corners09054_checked budget09054_checked

  exact h

#print axioms exterior09054_checked

theorem rows09055_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09055.compactDirect packet09055.compactReciprocal packet09055.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09055_checked : cornerEntriesCheck packet09055.box packet09055.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09055_checked : factoredBudgetCheck packet09055.rows packet09055.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09055_nodup : (packet09055.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09055.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09055_checked :
    exteriorCheck (completeBank literalKernelBank) packet09055.box packet09055.compactDirect packet09055.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09055.box
    packet09055.compactDirect packet09055.compactReciprocal packet09055.rows packet09055.bounds
    pairs09055_nodup.1 pairs09055_nodup.2 rows09055_checked corners09055_checked budget09055_checked

  exact h

#print axioms exterior09055_checked

theorem rows09056_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09056.compactDirect packet09056.compactReciprocal packet09056.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09056_checked : cornerEntriesCheck packet09056.box packet09056.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09056_checked : factoredBudgetCheck packet09056.rows packet09056.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09056_nodup : (packet09056.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09056.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09056_checked :
    exteriorCheck (completeBank literalKernelBank) packet09056.box packet09056.compactDirect packet09056.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09056.box
    packet09056.compactDirect packet09056.compactReciprocal packet09056.rows packet09056.bounds
    pairs09056_nodup.1 pairs09056_nodup.2 rows09056_checked corners09056_checked budget09056_checked

  exact h

#print axioms exterior09056_checked

theorem rows09057_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09057.compactDirect packet09057.compactReciprocal packet09057.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09057_checked : cornerEntriesCheck packet09057.box packet09057.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09057_checked : factoredBudgetCheck packet09057.rows packet09057.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09057_nodup : (packet09057.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09057.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09057_checked :
    exteriorCheck (completeBank literalKernelBank) packet09057.box packet09057.compactDirect packet09057.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09057.box
    packet09057.compactDirect packet09057.compactReciprocal packet09057.rows packet09057.bounds
    pairs09057_nodup.1 pairs09057_nodup.2 rows09057_checked corners09057_checked budget09057_checked

  exact h

#print axioms exterior09057_checked

theorem rows09058_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09058.compactDirect packet09058.compactReciprocal packet09058.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09058_checked : cornerEntriesCheck packet09058.box packet09058.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09058_checked : factoredBudgetCheck packet09058.rows packet09058.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09058_nodup : (packet09058.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09058.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09058_checked :
    exteriorCheck (completeBank literalKernelBank) packet09058.box packet09058.compactDirect packet09058.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09058.box
    packet09058.compactDirect packet09058.compactReciprocal packet09058.rows packet09058.bounds
    pairs09058_nodup.1 pairs09058_nodup.2 rows09058_checked corners09058_checked budget09058_checked

  exact h

#print axioms exterior09058_checked

theorem rows09059_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09059.compactDirect packet09059.compactReciprocal packet09059.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09059_checked : cornerEntriesCheck packet09059.box packet09059.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09059_checked : factoredBudgetCheck packet09059.rows packet09059.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09059_nodup : (packet09059.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09059.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09059_checked :
    exteriorCheck (completeBank literalKernelBank) packet09059.box packet09059.compactDirect packet09059.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09059.box
    packet09059.compactDirect packet09059.compactReciprocal packet09059.rows packet09059.bounds
    pairs09059_nodup.1 pairs09059_nodup.2 rows09059_checked corners09059_checked budget09059_checked

  exact h

#print axioms exterior09059_checked

theorem rows09060_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09060.compactDirect packet09060.compactReciprocal packet09060.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09060_checked : cornerEntriesCheck packet09060.box packet09060.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09060_checked : factoredBudgetCheck packet09060.rows packet09060.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09060_nodup : (packet09060.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09060.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09060_checked :
    exteriorCheck (completeBank literalKernelBank) packet09060.box packet09060.compactDirect packet09060.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09060.box
    packet09060.compactDirect packet09060.compactReciprocal packet09060.rows packet09060.bounds
    pairs09060_nodup.1 pairs09060_nodup.2 rows09060_checked corners09060_checked budget09060_checked

  exact h

#print axioms exterior09060_checked

theorem rows09061_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09061.compactDirect packet09061.compactReciprocal packet09061.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09061_checked : cornerEntriesCheck packet09061.box packet09061.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09061_checked : factoredBudgetCheck packet09061.rows packet09061.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09061_nodup : (packet09061.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09061.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09061_checked :
    exteriorCheck (completeBank literalKernelBank) packet09061.box packet09061.compactDirect packet09061.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09061.box
    packet09061.compactDirect packet09061.compactReciprocal packet09061.rows packet09061.bounds
    pairs09061_nodup.1 pairs09061_nodup.2 rows09061_checked corners09061_checked budget09061_checked

  exact h

#print axioms exterior09061_checked

theorem rows09062_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09062.compactDirect packet09062.compactReciprocal packet09062.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09062_checked : cornerEntriesCheck packet09062.box packet09062.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09062_checked : factoredBudgetCheck packet09062.rows packet09062.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09062_nodup : (packet09062.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09062.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09062_checked :
    exteriorCheck (completeBank literalKernelBank) packet09062.box packet09062.compactDirect packet09062.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09062.box
    packet09062.compactDirect packet09062.compactReciprocal packet09062.rows packet09062.bounds
    pairs09062_nodup.1 pairs09062_nodup.2 rows09062_checked corners09062_checked budget09062_checked

  exact h

#print axioms exterior09062_checked

theorem rows09063_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09063.compactDirect packet09063.compactReciprocal packet09063.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09063_checked : cornerEntriesCheck packet09063.box packet09063.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09063_checked : factoredBudgetCheck packet09063.rows packet09063.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09063_nodup : (packet09063.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09063.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09063_checked :
    exteriorCheck (completeBank literalKernelBank) packet09063.box packet09063.compactDirect packet09063.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09063.box
    packet09063.compactDirect packet09063.compactReciprocal packet09063.rows packet09063.bounds
    pairs09063_nodup.1 pairs09063_nodup.2 rows09063_checked corners09063_checked budget09063_checked

  exact h

#print axioms exterior09063_checked

theorem rows09064_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09064.compactDirect packet09064.compactReciprocal packet09064.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09064_checked : cornerEntriesCheck packet09064.box packet09064.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09064_checked : factoredBudgetCheck packet09064.rows packet09064.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09064_nodup : (packet09064.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09064.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09064_checked :
    exteriorCheck (completeBank literalKernelBank) packet09064.box packet09064.compactDirect packet09064.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09064.box
    packet09064.compactDirect packet09064.compactReciprocal packet09064.rows packet09064.bounds
    pairs09064_nodup.1 pairs09064_nodup.2 rows09064_checked corners09064_checked budget09064_checked

  exact h

#print axioms exterior09064_checked

theorem rows09065_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09065.compactDirect packet09065.compactReciprocal packet09065.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09065_checked : cornerEntriesCheck packet09065.box packet09065.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09065_checked : factoredBudgetCheck packet09065.rows packet09065.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09065_nodup : (packet09065.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09065.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09065_checked :
    exteriorCheck (completeBank literalKernelBank) packet09065.box packet09065.compactDirect packet09065.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09065.box
    packet09065.compactDirect packet09065.compactReciprocal packet09065.rows packet09065.bounds
    pairs09065_nodup.1 pairs09065_nodup.2 rows09065_checked corners09065_checked budget09065_checked

  exact h

#print axioms exterior09065_checked

theorem rows09066_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09066.compactDirect packet09066.compactReciprocal packet09066.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09066_checked : cornerEntriesCheck packet09066.box packet09066.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09066_checked : factoredBudgetCheck packet09066.rows packet09066.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09066_nodup : (packet09066.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09066.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09066_checked :
    exteriorCheck (completeBank literalKernelBank) packet09066.box packet09066.compactDirect packet09066.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09066.box
    packet09066.compactDirect packet09066.compactReciprocal packet09066.rows packet09066.bounds
    pairs09066_nodup.1 pairs09066_nodup.2 rows09066_checked corners09066_checked budget09066_checked

  exact h

#print axioms exterior09066_checked

theorem rows09067_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09067.compactDirect packet09067.compactReciprocal packet09067.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09067_checked : cornerEntriesCheck packet09067.box packet09067.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09067_checked : factoredBudgetCheck packet09067.rows packet09067.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09067_nodup : (packet09067.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09067.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09067_checked :
    exteriorCheck (completeBank literalKernelBank) packet09067.box packet09067.compactDirect packet09067.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09067.box
    packet09067.compactDirect packet09067.compactReciprocal packet09067.rows packet09067.bounds
    pairs09067_nodup.1 pairs09067_nodup.2 rows09067_checked corners09067_checked budget09067_checked

  exact h

#print axioms exterior09067_checked

theorem rows09068_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09068.compactDirect packet09068.compactReciprocal packet09068.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09068_checked : cornerEntriesCheck packet09068.box packet09068.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09068_checked : factoredBudgetCheck packet09068.rows packet09068.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09068_nodup : (packet09068.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09068.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09068_checked :
    exteriorCheck (completeBank literalKernelBank) packet09068.box packet09068.compactDirect packet09068.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09068.box
    packet09068.compactDirect packet09068.compactReciprocal packet09068.rows packet09068.bounds
    pairs09068_nodup.1 pairs09068_nodup.2 rows09068_checked corners09068_checked budget09068_checked

  exact h

#print axioms exterior09068_checked

theorem rows09069_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09069.compactDirect packet09069.compactReciprocal packet09069.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09069_checked : cornerEntriesCheck packet09069.box packet09069.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09069_checked : factoredBudgetCheck packet09069.rows packet09069.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09069_nodup : (packet09069.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09069.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09069_checked :
    exteriorCheck (completeBank literalKernelBank) packet09069.box packet09069.compactDirect packet09069.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09069.box
    packet09069.compactDirect packet09069.compactReciprocal packet09069.rows packet09069.bounds
    pairs09069_nodup.1 pairs09069_nodup.2 rows09069_checked corners09069_checked budget09069_checked

  exact h

#print axioms exterior09069_checked

theorem rows09070_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09070.compactDirect packet09070.compactReciprocal packet09070.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09070_checked : cornerEntriesCheck packet09070.box packet09070.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09070_checked : factoredBudgetCheck packet09070.rows packet09070.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09070_nodup : (packet09070.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09070.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09070_checked :
    exteriorCheck (completeBank literalKernelBank) packet09070.box packet09070.compactDirect packet09070.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09070.box
    packet09070.compactDirect packet09070.compactReciprocal packet09070.rows packet09070.bounds
    pairs09070_nodup.1 pairs09070_nodup.2 rows09070_checked corners09070_checked budget09070_checked

  exact h

#print axioms exterior09070_checked

theorem rows09071_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09071.compactDirect packet09071.compactReciprocal packet09071.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09071_checked : cornerEntriesCheck packet09071.box packet09071.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09071_checked : factoredBudgetCheck packet09071.rows packet09071.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09071_nodup : (packet09071.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09071.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09071_checked :
    exteriorCheck (completeBank literalKernelBank) packet09071.box packet09071.compactDirect packet09071.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09071.box
    packet09071.compactDirect packet09071.compactReciprocal packet09071.rows packet09071.bounds
    pairs09071_nodup.1 pairs09071_nodup.2 rows09071_checked corners09071_checked budget09071_checked

  exact h

#print axioms exterior09071_checked

theorem rows09072_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09072.compactDirect packet09072.compactReciprocal packet09072.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09072_checked : cornerEntriesCheck packet09072.box packet09072.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09072_checked : factoredBudgetCheck packet09072.rows packet09072.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09072_nodup : (packet09072.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09072.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09072_checked :
    exteriorCheck (completeBank literalKernelBank) packet09072.box packet09072.compactDirect packet09072.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09072.box
    packet09072.compactDirect packet09072.compactReciprocal packet09072.rows packet09072.bounds
    pairs09072_nodup.1 pairs09072_nodup.2 rows09072_checked corners09072_checked budget09072_checked

  exact h

#print axioms exterior09072_checked

theorem rows09073_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09073.compactDirect packet09073.compactReciprocal packet09073.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09073_checked : cornerEntriesCheck packet09073.box packet09073.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09073_checked : factoredBudgetCheck packet09073.rows packet09073.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09073_nodup : (packet09073.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09073.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09073_checked :
    exteriorCheck (completeBank literalKernelBank) packet09073.box packet09073.compactDirect packet09073.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09073.box
    packet09073.compactDirect packet09073.compactReciprocal packet09073.rows packet09073.bounds
    pairs09073_nodup.1 pairs09073_nodup.2 rows09073_checked corners09073_checked budget09073_checked

  exact h

#print axioms exterior09073_checked

theorem rows09074_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09074.compactDirect packet09074.compactReciprocal packet09074.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09074_checked : cornerEntriesCheck packet09074.box packet09074.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09074_checked : factoredBudgetCheck packet09074.rows packet09074.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09074_nodup : (packet09074.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09074.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09074_checked :
    exteriorCheck (completeBank literalKernelBank) packet09074.box packet09074.compactDirect packet09074.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09074.box
    packet09074.compactDirect packet09074.compactReciprocal packet09074.rows packet09074.bounds
    pairs09074_nodup.1 pairs09074_nodup.2 rows09074_checked corners09074_checked budget09074_checked

  exact h

#print axioms exterior09074_checked

theorem rows09075_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09075.compactDirect packet09075.compactReciprocal packet09075.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09075_checked : cornerEntriesCheck packet09075.box packet09075.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09075_checked : factoredBudgetCheck packet09075.rows packet09075.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09075_nodup : (packet09075.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09075.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09075_checked :
    exteriorCheck (completeBank literalKernelBank) packet09075.box packet09075.compactDirect packet09075.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09075.box
    packet09075.compactDirect packet09075.compactReciprocal packet09075.rows packet09075.bounds
    pairs09075_nodup.1 pairs09075_nodup.2 rows09075_checked corners09075_checked budget09075_checked

  exact h

#print axioms exterior09075_checked

theorem rows09076_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09076.compactDirect packet09076.compactReciprocal packet09076.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09076_checked : cornerEntriesCheck packet09076.box packet09076.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09076_checked : factoredBudgetCheck packet09076.rows packet09076.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09076_nodup : (packet09076.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09076.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09076_checked :
    exteriorCheck (completeBank literalKernelBank) packet09076.box packet09076.compactDirect packet09076.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09076.box
    packet09076.compactDirect packet09076.compactReciprocal packet09076.rows packet09076.bounds
    pairs09076_nodup.1 pairs09076_nodup.2 rows09076_checked corners09076_checked budget09076_checked

  exact h

#print axioms exterior09076_checked

theorem rows09077_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09077.compactDirect packet09077.compactReciprocal packet09077.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09077_checked : cornerEntriesCheck packet09077.box packet09077.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09077_checked : factoredBudgetCheck packet09077.rows packet09077.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09077_nodup : (packet09077.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09077.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09077_checked :
    exteriorCheck (completeBank literalKernelBank) packet09077.box packet09077.compactDirect packet09077.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09077.box
    packet09077.compactDirect packet09077.compactReciprocal packet09077.rows packet09077.bounds
    pairs09077_nodup.1 pairs09077_nodup.2 rows09077_checked corners09077_checked budget09077_checked

  exact h

#print axioms exterior09077_checked

theorem rows09078_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09078.compactDirect packet09078.compactReciprocal packet09078.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09078_checked : cornerEntriesCheck packet09078.box packet09078.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09078_checked : factoredBudgetCheck packet09078.rows packet09078.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09078_nodup : (packet09078.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09078.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09078_checked :
    exteriorCheck (completeBank literalKernelBank) packet09078.box packet09078.compactDirect packet09078.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09078.box
    packet09078.compactDirect packet09078.compactReciprocal packet09078.rows packet09078.bounds
    pairs09078_nodup.1 pairs09078_nodup.2 rows09078_checked corners09078_checked budget09078_checked

  exact h

#print axioms exterior09078_checked

theorem rows09079_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09079.compactDirect packet09079.compactReciprocal packet09079.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09079_checked : cornerEntriesCheck packet09079.box packet09079.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09079_checked : factoredBudgetCheck packet09079.rows packet09079.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09079_nodup : (packet09079.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09079.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09079_checked :
    exteriorCheck (completeBank literalKernelBank) packet09079.box packet09079.compactDirect packet09079.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09079.box
    packet09079.compactDirect packet09079.compactReciprocal packet09079.rows packet09079.bounds
    pairs09079_nodup.1 pairs09079_nodup.2 rows09079_checked corners09079_checked budget09079_checked

  exact h

#print axioms exterior09079_checked

theorem rows09080_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09080.compactDirect packet09080.compactReciprocal packet09080.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09080_checked : cornerEntriesCheck packet09080.box packet09080.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09080_checked : factoredBudgetCheck packet09080.rows packet09080.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09080_nodup : (packet09080.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09080.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09080_checked :
    exteriorCheck (completeBank literalKernelBank) packet09080.box packet09080.compactDirect packet09080.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09080.box
    packet09080.compactDirect packet09080.compactReciprocal packet09080.rows packet09080.bounds
    pairs09080_nodup.1 pairs09080_nodup.2 rows09080_checked corners09080_checked budget09080_checked

  exact h

#print axioms exterior09080_checked

theorem rows09081_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09081.compactDirect packet09081.compactReciprocal packet09081.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09081_checked : cornerEntriesCheck packet09081.box packet09081.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09081_checked : factoredBudgetCheck packet09081.rows packet09081.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09081_nodup : (packet09081.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09081.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09081_checked :
    exteriorCheck (completeBank literalKernelBank) packet09081.box packet09081.compactDirect packet09081.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09081.box
    packet09081.compactDirect packet09081.compactReciprocal packet09081.rows packet09081.bounds
    pairs09081_nodup.1 pairs09081_nodup.2 rows09081_checked corners09081_checked budget09081_checked

  exact h

#print axioms exterior09081_checked

theorem rows09082_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09082.compactDirect packet09082.compactReciprocal packet09082.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09082_checked : cornerEntriesCheck packet09082.box packet09082.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09082_checked : factoredBudgetCheck packet09082.rows packet09082.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09082_nodup : (packet09082.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09082.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09082_checked :
    exteriorCheck (completeBank literalKernelBank) packet09082.box packet09082.compactDirect packet09082.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09082.box
    packet09082.compactDirect packet09082.compactReciprocal packet09082.rows packet09082.bounds
    pairs09082_nodup.1 pairs09082_nodup.2 rows09082_checked corners09082_checked budget09082_checked

  exact h

#print axioms exterior09082_checked

theorem rows09083_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09083.compactDirect packet09083.compactReciprocal packet09083.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09083_checked : cornerEntriesCheck packet09083.box packet09083.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09083_checked : factoredBudgetCheck packet09083.rows packet09083.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09083_nodup : (packet09083.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09083.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09083_checked :
    exteriorCheck (completeBank literalKernelBank) packet09083.box packet09083.compactDirect packet09083.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09083.box
    packet09083.compactDirect packet09083.compactReciprocal packet09083.rows packet09083.bounds
    pairs09083_nodup.1 pairs09083_nodup.2 rows09083_checked corners09083_checked budget09083_checked

  exact h

#print axioms exterior09083_checked

theorem rows09084_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09084.compactDirect packet09084.compactReciprocal packet09084.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09084_checked : cornerEntriesCheck packet09084.box packet09084.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09084_checked : factoredBudgetCheck packet09084.rows packet09084.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09084_nodup : (packet09084.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09084.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09084_checked :
    exteriorCheck (completeBank literalKernelBank) packet09084.box packet09084.compactDirect packet09084.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09084.box
    packet09084.compactDirect packet09084.compactReciprocal packet09084.rows packet09084.bounds
    pairs09084_nodup.1 pairs09084_nodup.2 rows09084_checked corners09084_checked budget09084_checked

  exact h

#print axioms exterior09084_checked

theorem rows09085_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09085.compactDirect packet09085.compactReciprocal packet09085.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09085_checked : cornerEntriesCheck packet09085.box packet09085.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09085_checked : factoredBudgetCheck packet09085.rows packet09085.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09085_nodup : (packet09085.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09085.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09085_checked :
    exteriorCheck (completeBank literalKernelBank) packet09085.box packet09085.compactDirect packet09085.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09085.box
    packet09085.compactDirect packet09085.compactReciprocal packet09085.rows packet09085.bounds
    pairs09085_nodup.1 pairs09085_nodup.2 rows09085_checked corners09085_checked budget09085_checked

  exact h

#print axioms exterior09085_checked

theorem rows09086_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09086.compactDirect packet09086.compactReciprocal packet09086.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09086_checked : cornerEntriesCheck packet09086.box packet09086.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09086_checked : factoredBudgetCheck packet09086.rows packet09086.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09086_nodup : (packet09086.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09086.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09086_checked :
    exteriorCheck (completeBank literalKernelBank) packet09086.box packet09086.compactDirect packet09086.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09086.box
    packet09086.compactDirect packet09086.compactReciprocal packet09086.rows packet09086.bounds
    pairs09086_nodup.1 pairs09086_nodup.2 rows09086_checked corners09086_checked budget09086_checked

  exact h

#print axioms exterior09086_checked

theorem rows09087_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09087.compactDirect packet09087.compactReciprocal packet09087.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09087_checked : cornerEntriesCheck packet09087.box packet09087.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09087_checked : factoredBudgetCheck packet09087.rows packet09087.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09087_nodup : (packet09087.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09087.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09087_checked :
    exteriorCheck (completeBank literalKernelBank) packet09087.box packet09087.compactDirect packet09087.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09087.box
    packet09087.compactDirect packet09087.compactReciprocal packet09087.rows packet09087.bounds
    pairs09087_nodup.1 pairs09087_nodup.2 rows09087_checked corners09087_checked budget09087_checked

  exact h

#print axioms exterior09087_checked

theorem packetBlock0141Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0141Node0000 n).box
      (packetBlock0141Node0000 n).compactDirect (packetBlock0141Node0000 n).compactReciprocal=true := by
  unfold packetBlock0141Node0000
  split
  · exact exterior09024_checked
  · exact exterior09025_checked

theorem packetBlock0141Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0141Node0001 n).box
      (packetBlock0141Node0001 n).compactDirect (packetBlock0141Node0001 n).compactReciprocal=true := by
  unfold packetBlock0141Node0001
  split
  · exact exterior09026_checked
  · exact exterior09027_checked

theorem packetBlock0141Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0141Node0002 n).box
      (packetBlock0141Node0002 n).compactDirect (packetBlock0141Node0002 n).compactReciprocal=true := by
  unfold packetBlock0141Node0002
  split
  · exact packetBlock0141Node0000_checked n
  · exact packetBlock0141Node0001_checked n

theorem packetBlock0141Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0141Node0003 n).box
      (packetBlock0141Node0003 n).compactDirect (packetBlock0141Node0003 n).compactReciprocal=true := by
  unfold packetBlock0141Node0003
  split
  · exact exterior09028_checked
  · exact exterior09029_checked

theorem packetBlock0141Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0141Node0004 n).box
      (packetBlock0141Node0004 n).compactDirect (packetBlock0141Node0004 n).compactReciprocal=true := by
  unfold packetBlock0141Node0004
  split
  · exact exterior09030_checked
  · exact exterior09031_checked

theorem packetBlock0141Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0141Node0005 n).box
      (packetBlock0141Node0005 n).compactDirect (packetBlock0141Node0005 n).compactReciprocal=true := by
  unfold packetBlock0141Node0005
  split
  · exact packetBlock0141Node0003_checked n
  · exact packetBlock0141Node0004_checked n

theorem packetBlock0141Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0141Node0006 n).box
      (packetBlock0141Node0006 n).compactDirect (packetBlock0141Node0006 n).compactReciprocal=true := by
  unfold packetBlock0141Node0006
  split
  · exact packetBlock0141Node0002_checked n
  · exact packetBlock0141Node0005_checked n

theorem packetBlock0141Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0141Node0007 n).box
      (packetBlock0141Node0007 n).compactDirect (packetBlock0141Node0007 n).compactReciprocal=true := by
  unfold packetBlock0141Node0007
  split
  · exact exterior09032_checked
  · exact exterior09033_checked

theorem packetBlock0141Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0141Node0008 n).box
      (packetBlock0141Node0008 n).compactDirect (packetBlock0141Node0008 n).compactReciprocal=true := by
  unfold packetBlock0141Node0008
  split
  · exact exterior09034_checked
  · exact exterior09035_checked

theorem packetBlock0141Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0141Node0009 n).box
      (packetBlock0141Node0009 n).compactDirect (packetBlock0141Node0009 n).compactReciprocal=true := by
  unfold packetBlock0141Node0009
  split
  · exact packetBlock0141Node0007_checked n
  · exact packetBlock0141Node0008_checked n

theorem packetBlock0141Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0141Node0010 n).box
      (packetBlock0141Node0010 n).compactDirect (packetBlock0141Node0010 n).compactReciprocal=true := by
  unfold packetBlock0141Node0010
  split
  · exact exterior09036_checked
  · exact exterior09037_checked

theorem packetBlock0141Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0141Node0011 n).box
      (packetBlock0141Node0011 n).compactDirect (packetBlock0141Node0011 n).compactReciprocal=true := by
  unfold packetBlock0141Node0011
  split
  · exact exterior09038_checked
  · exact exterior09039_checked

theorem packetBlock0141Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0141Node0012 n).box
      (packetBlock0141Node0012 n).compactDirect (packetBlock0141Node0012 n).compactReciprocal=true := by
  unfold packetBlock0141Node0012
  split
  · exact packetBlock0141Node0010_checked n
  · exact packetBlock0141Node0011_checked n

theorem packetBlock0141Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0141Node0013 n).box
      (packetBlock0141Node0013 n).compactDirect (packetBlock0141Node0013 n).compactReciprocal=true := by
  unfold packetBlock0141Node0013
  split
  · exact packetBlock0141Node0009_checked n
  · exact packetBlock0141Node0012_checked n

theorem packetBlock0141Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0141Node0014 n).box
      (packetBlock0141Node0014 n).compactDirect (packetBlock0141Node0014 n).compactReciprocal=true := by
  unfold packetBlock0141Node0014
  split
  · exact packetBlock0141Node0006_checked n
  · exact packetBlock0141Node0013_checked n

theorem packetBlock0141Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0141Node0015 n).box
      (packetBlock0141Node0015 n).compactDirect (packetBlock0141Node0015 n).compactReciprocal=true := by
  unfold packetBlock0141Node0015
  split
  · exact exterior09040_checked
  · exact exterior09041_checked

theorem packetBlock0141Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0141Node0016 n).box
      (packetBlock0141Node0016 n).compactDirect (packetBlock0141Node0016 n).compactReciprocal=true := by
  unfold packetBlock0141Node0016
  split
  · exact exterior09042_checked
  · exact exterior09043_checked

theorem packetBlock0141Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0141Node0017 n).box
      (packetBlock0141Node0017 n).compactDirect (packetBlock0141Node0017 n).compactReciprocal=true := by
  unfold packetBlock0141Node0017
  split
  · exact packetBlock0141Node0015_checked n
  · exact packetBlock0141Node0016_checked n

theorem packetBlock0141Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0141Node0018 n).box
      (packetBlock0141Node0018 n).compactDirect (packetBlock0141Node0018 n).compactReciprocal=true := by
  unfold packetBlock0141Node0018
  split
  · exact exterior09044_checked
  · exact exterior09045_checked

theorem packetBlock0141Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0141Node0019 n).box
      (packetBlock0141Node0019 n).compactDirect (packetBlock0141Node0019 n).compactReciprocal=true := by
  unfold packetBlock0141Node0019
  split
  · exact exterior09046_checked
  · exact exterior09047_checked

theorem packetBlock0141Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0141Node0020 n).box
      (packetBlock0141Node0020 n).compactDirect (packetBlock0141Node0020 n).compactReciprocal=true := by
  unfold packetBlock0141Node0020
  split
  · exact packetBlock0141Node0018_checked n
  · exact packetBlock0141Node0019_checked n

theorem packetBlock0141Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0141Node0021 n).box
      (packetBlock0141Node0021 n).compactDirect (packetBlock0141Node0021 n).compactReciprocal=true := by
  unfold packetBlock0141Node0021
  split
  · exact packetBlock0141Node0017_checked n
  · exact packetBlock0141Node0020_checked n

theorem packetBlock0141Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0141Node0022 n).box
      (packetBlock0141Node0022 n).compactDirect (packetBlock0141Node0022 n).compactReciprocal=true := by
  unfold packetBlock0141Node0022
  split
  · exact exterior09048_checked
  · exact exterior09049_checked

theorem packetBlock0141Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0141Node0023 n).box
      (packetBlock0141Node0023 n).compactDirect (packetBlock0141Node0023 n).compactReciprocal=true := by
  unfold packetBlock0141Node0023
  split
  · exact exterior09050_checked
  · exact exterior09051_checked

theorem packetBlock0141Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0141Node0024 n).box
      (packetBlock0141Node0024 n).compactDirect (packetBlock0141Node0024 n).compactReciprocal=true := by
  unfold packetBlock0141Node0024
  split
  · exact packetBlock0141Node0022_checked n
  · exact packetBlock0141Node0023_checked n

theorem packetBlock0141Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0141Node0025 n).box
      (packetBlock0141Node0025 n).compactDirect (packetBlock0141Node0025 n).compactReciprocal=true := by
  unfold packetBlock0141Node0025
  split
  · exact exterior09052_checked
  · exact exterior09053_checked

theorem packetBlock0141Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0141Node0026 n).box
      (packetBlock0141Node0026 n).compactDirect (packetBlock0141Node0026 n).compactReciprocal=true := by
  unfold packetBlock0141Node0026
  split
  · exact exterior09054_checked
  · exact exterior09055_checked

theorem packetBlock0141Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0141Node0027 n).box
      (packetBlock0141Node0027 n).compactDirect (packetBlock0141Node0027 n).compactReciprocal=true := by
  unfold packetBlock0141Node0027
  split
  · exact packetBlock0141Node0025_checked n
  · exact packetBlock0141Node0026_checked n

theorem packetBlock0141Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0141Node0028 n).box
      (packetBlock0141Node0028 n).compactDirect (packetBlock0141Node0028 n).compactReciprocal=true := by
  unfold packetBlock0141Node0028
  split
  · exact packetBlock0141Node0024_checked n
  · exact packetBlock0141Node0027_checked n

theorem packetBlock0141Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0141Node0029 n).box
      (packetBlock0141Node0029 n).compactDirect (packetBlock0141Node0029 n).compactReciprocal=true := by
  unfold packetBlock0141Node0029
  split
  · exact packetBlock0141Node0021_checked n
  · exact packetBlock0141Node0028_checked n

theorem packetBlock0141Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0141Node0030 n).box
      (packetBlock0141Node0030 n).compactDirect (packetBlock0141Node0030 n).compactReciprocal=true := by
  unfold packetBlock0141Node0030
  split
  · exact packetBlock0141Node0014_checked n
  · exact packetBlock0141Node0029_checked n

theorem packetBlock0141Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0141Node0031 n).box
      (packetBlock0141Node0031 n).compactDirect (packetBlock0141Node0031 n).compactReciprocal=true := by
  unfold packetBlock0141Node0031
  split
  · exact exterior09056_checked
  · exact exterior09057_checked

theorem packetBlock0141Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0141Node0032 n).box
      (packetBlock0141Node0032 n).compactDirect (packetBlock0141Node0032 n).compactReciprocal=true := by
  unfold packetBlock0141Node0032
  split
  · exact exterior09058_checked
  · exact exterior09059_checked

theorem packetBlock0141Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0141Node0033 n).box
      (packetBlock0141Node0033 n).compactDirect (packetBlock0141Node0033 n).compactReciprocal=true := by
  unfold packetBlock0141Node0033
  split
  · exact packetBlock0141Node0031_checked n
  · exact packetBlock0141Node0032_checked n

theorem packetBlock0141Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0141Node0034 n).box
      (packetBlock0141Node0034 n).compactDirect (packetBlock0141Node0034 n).compactReciprocal=true := by
  unfold packetBlock0141Node0034
  split
  · exact exterior09060_checked
  · exact exterior09061_checked

theorem packetBlock0141Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0141Node0035 n).box
      (packetBlock0141Node0035 n).compactDirect (packetBlock0141Node0035 n).compactReciprocal=true := by
  unfold packetBlock0141Node0035
  split
  · exact exterior09062_checked
  · exact exterior09063_checked

theorem packetBlock0141Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0141Node0036 n).box
      (packetBlock0141Node0036 n).compactDirect (packetBlock0141Node0036 n).compactReciprocal=true := by
  unfold packetBlock0141Node0036
  split
  · exact packetBlock0141Node0034_checked n
  · exact packetBlock0141Node0035_checked n

theorem packetBlock0141Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0141Node0037 n).box
      (packetBlock0141Node0037 n).compactDirect (packetBlock0141Node0037 n).compactReciprocal=true := by
  unfold packetBlock0141Node0037
  split
  · exact packetBlock0141Node0033_checked n
  · exact packetBlock0141Node0036_checked n

theorem packetBlock0141Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0141Node0038 n).box
      (packetBlock0141Node0038 n).compactDirect (packetBlock0141Node0038 n).compactReciprocal=true := by
  unfold packetBlock0141Node0038
  split
  · exact exterior09064_checked
  · exact exterior09065_checked

theorem packetBlock0141Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0141Node0039 n).box
      (packetBlock0141Node0039 n).compactDirect (packetBlock0141Node0039 n).compactReciprocal=true := by
  unfold packetBlock0141Node0039
  split
  · exact exterior09066_checked
  · exact exterior09067_checked

theorem packetBlock0141Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0141Node0040 n).box
      (packetBlock0141Node0040 n).compactDirect (packetBlock0141Node0040 n).compactReciprocal=true := by
  unfold packetBlock0141Node0040
  split
  · exact packetBlock0141Node0038_checked n
  · exact packetBlock0141Node0039_checked n

theorem packetBlock0141Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0141Node0041 n).box
      (packetBlock0141Node0041 n).compactDirect (packetBlock0141Node0041 n).compactReciprocal=true := by
  unfold packetBlock0141Node0041
  split
  · exact exterior09068_checked
  · exact exterior09069_checked

theorem packetBlock0141Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0141Node0042 n).box
      (packetBlock0141Node0042 n).compactDirect (packetBlock0141Node0042 n).compactReciprocal=true := by
  unfold packetBlock0141Node0042
  split
  · exact exterior09070_checked
  · exact exterior09071_checked

theorem packetBlock0141Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0141Node0043 n).box
      (packetBlock0141Node0043 n).compactDirect (packetBlock0141Node0043 n).compactReciprocal=true := by
  unfold packetBlock0141Node0043
  split
  · exact packetBlock0141Node0041_checked n
  · exact packetBlock0141Node0042_checked n

theorem packetBlock0141Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0141Node0044 n).box
      (packetBlock0141Node0044 n).compactDirect (packetBlock0141Node0044 n).compactReciprocal=true := by
  unfold packetBlock0141Node0044
  split
  · exact packetBlock0141Node0040_checked n
  · exact packetBlock0141Node0043_checked n

theorem packetBlock0141Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0141Node0045 n).box
      (packetBlock0141Node0045 n).compactDirect (packetBlock0141Node0045 n).compactReciprocal=true := by
  unfold packetBlock0141Node0045
  split
  · exact packetBlock0141Node0037_checked n
  · exact packetBlock0141Node0044_checked n

theorem packetBlock0141Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0141Node0046 n).box
      (packetBlock0141Node0046 n).compactDirect (packetBlock0141Node0046 n).compactReciprocal=true := by
  unfold packetBlock0141Node0046
  split
  · exact exterior09072_checked
  · exact exterior09073_checked

theorem packetBlock0141Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0141Node0047 n).box
      (packetBlock0141Node0047 n).compactDirect (packetBlock0141Node0047 n).compactReciprocal=true := by
  unfold packetBlock0141Node0047
  split
  · exact exterior09074_checked
  · exact exterior09075_checked

theorem packetBlock0141Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0141Node0048 n).box
      (packetBlock0141Node0048 n).compactDirect (packetBlock0141Node0048 n).compactReciprocal=true := by
  unfold packetBlock0141Node0048
  split
  · exact packetBlock0141Node0046_checked n
  · exact packetBlock0141Node0047_checked n

theorem packetBlock0141Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0141Node0049 n).box
      (packetBlock0141Node0049 n).compactDirect (packetBlock0141Node0049 n).compactReciprocal=true := by
  unfold packetBlock0141Node0049
  split
  · exact exterior09076_checked
  · exact exterior09077_checked

theorem packetBlock0141Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0141Node0050 n).box
      (packetBlock0141Node0050 n).compactDirect (packetBlock0141Node0050 n).compactReciprocal=true := by
  unfold packetBlock0141Node0050
  split
  · exact exterior09078_checked
  · exact exterior09079_checked

theorem packetBlock0141Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0141Node0051 n).box
      (packetBlock0141Node0051 n).compactDirect (packetBlock0141Node0051 n).compactReciprocal=true := by
  unfold packetBlock0141Node0051
  split
  · exact packetBlock0141Node0049_checked n
  · exact packetBlock0141Node0050_checked n

theorem packetBlock0141Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0141Node0052 n).box
      (packetBlock0141Node0052 n).compactDirect (packetBlock0141Node0052 n).compactReciprocal=true := by
  unfold packetBlock0141Node0052
  split
  · exact packetBlock0141Node0048_checked n
  · exact packetBlock0141Node0051_checked n

theorem packetBlock0141Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0141Node0053 n).box
      (packetBlock0141Node0053 n).compactDirect (packetBlock0141Node0053 n).compactReciprocal=true := by
  unfold packetBlock0141Node0053
  split
  · exact exterior09080_checked
  · exact exterior09081_checked

theorem packetBlock0141Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0141Node0054 n).box
      (packetBlock0141Node0054 n).compactDirect (packetBlock0141Node0054 n).compactReciprocal=true := by
  unfold packetBlock0141Node0054
  split
  · exact exterior09082_checked
  · exact exterior09083_checked

theorem packetBlock0141Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0141Node0055 n).box
      (packetBlock0141Node0055 n).compactDirect (packetBlock0141Node0055 n).compactReciprocal=true := by
  unfold packetBlock0141Node0055
  split
  · exact packetBlock0141Node0053_checked n
  · exact packetBlock0141Node0054_checked n

theorem packetBlock0141Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0141Node0056 n).box
      (packetBlock0141Node0056 n).compactDirect (packetBlock0141Node0056 n).compactReciprocal=true := by
  unfold packetBlock0141Node0056
  split
  · exact exterior09084_checked
  · exact exterior09085_checked

theorem packetBlock0141Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0141Node0057 n).box
      (packetBlock0141Node0057 n).compactDirect (packetBlock0141Node0057 n).compactReciprocal=true := by
  unfold packetBlock0141Node0057
  split
  · exact exterior09086_checked
  · exact exterior09087_checked

theorem packetBlock0141Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0141Node0058 n).box
      (packetBlock0141Node0058 n).compactDirect (packetBlock0141Node0058 n).compactReciprocal=true := by
  unfold packetBlock0141Node0058
  split
  · exact packetBlock0141Node0056_checked n
  · exact packetBlock0141Node0057_checked n

theorem packetBlock0141Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0141Node0059 n).box
      (packetBlock0141Node0059 n).compactDirect (packetBlock0141Node0059 n).compactReciprocal=true := by
  unfold packetBlock0141Node0059
  split
  · exact packetBlock0141Node0055_checked n
  · exact packetBlock0141Node0058_checked n

theorem packetBlock0141Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0141Node0060 n).box
      (packetBlock0141Node0060 n).compactDirect (packetBlock0141Node0060 n).compactReciprocal=true := by
  unfold packetBlock0141Node0060
  split
  · exact packetBlock0141Node0052_checked n
  · exact packetBlock0141Node0059_checked n

theorem packetBlock0141Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0141Node0061 n).box
      (packetBlock0141Node0061 n).compactDirect (packetBlock0141Node0061 n).compactReciprocal=true := by
  unfold packetBlock0141Node0061
  split
  · exact packetBlock0141Node0045_checked n
  · exact packetBlock0141Node0060_checked n

theorem packetBlock0141Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0141Node0062 n).box
      (packetBlock0141Node0062 n).compactDirect (packetBlock0141Node0062 n).compactReciprocal=true := by
  unfold packetBlock0141Node0062
  split
  · exact packetBlock0141Node0030_checked n
  · exact packetBlock0141Node0061_checked n

theorem packetBlock0141_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0141 n).box
      (packetBlock0141 n).compactDirect (packetBlock0141 n).compactReciprocal=true := by
  exact packetBlock0141Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
