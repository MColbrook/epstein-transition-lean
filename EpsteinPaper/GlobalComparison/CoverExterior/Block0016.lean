module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0016
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows01024_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01024.compactDirect packet01024.compactReciprocal packet01024.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01024_checked : cornerEntriesCheck packet01024.box packet01024.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01024_checked : factoredBudgetCheck packet01024.rows packet01024.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01024_nodup : (packet01024.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01024.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01024_checked :
    exteriorCheck (completeBank literalKernelBank) packet01024.box packet01024.compactDirect packet01024.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01024.box
    packet01024.compactDirect packet01024.compactReciprocal packet01024.rows packet01024.bounds
    pairs01024_nodup.1 pairs01024_nodup.2 rows01024_checked corners01024_checked budget01024_checked

  exact h

#print axioms exterior01024_checked

theorem rows01025_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01025.compactDirect packet01025.compactReciprocal packet01025.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01025_checked : cornerEntriesCheck packet01025.box packet01025.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01025_checked : factoredBudgetCheck packet01025.rows packet01025.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01025_nodup : (packet01025.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01025.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01025_checked :
    exteriorCheck (completeBank literalKernelBank) packet01025.box packet01025.compactDirect packet01025.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01025.box
    packet01025.compactDirect packet01025.compactReciprocal packet01025.rows packet01025.bounds
    pairs01025_nodup.1 pairs01025_nodup.2 rows01025_checked corners01025_checked budget01025_checked

  exact h

#print axioms exterior01025_checked

theorem rows01026_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01026.compactDirect packet01026.compactReciprocal packet01026.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01026_checked : cornerEntriesCheck packet01026.box packet01026.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01026_checked : factoredBudgetCheck packet01026.rows packet01026.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01026_nodup : (packet01026.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01026.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01026_checked :
    exteriorCheck (completeBank literalKernelBank) packet01026.box packet01026.compactDirect packet01026.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01026.box
    packet01026.compactDirect packet01026.compactReciprocal packet01026.rows packet01026.bounds
    pairs01026_nodup.1 pairs01026_nodup.2 rows01026_checked corners01026_checked budget01026_checked

  exact h

#print axioms exterior01026_checked

theorem rows01027_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01027.compactDirect packet01027.compactReciprocal packet01027.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01027_checked : cornerEntriesCheck packet01027.box packet01027.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01027_checked : factoredBudgetCheck packet01027.rows packet01027.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01027_nodup : (packet01027.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01027.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01027_checked :
    exteriorCheck (completeBank literalKernelBank) packet01027.box packet01027.compactDirect packet01027.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01027.box
    packet01027.compactDirect packet01027.compactReciprocal packet01027.rows packet01027.bounds
    pairs01027_nodup.1 pairs01027_nodup.2 rows01027_checked corners01027_checked budget01027_checked

  exact h

#print axioms exterior01027_checked

theorem rows01028_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01028.compactDirect packet01028.compactReciprocal packet01028.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01028_checked : cornerEntriesCheck packet01028.box packet01028.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01028_checked : factoredBudgetCheck packet01028.rows packet01028.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01028_nodup : (packet01028.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01028.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01028_checked :
    exteriorCheck (completeBank literalKernelBank) packet01028.box packet01028.compactDirect packet01028.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01028.box
    packet01028.compactDirect packet01028.compactReciprocal packet01028.rows packet01028.bounds
    pairs01028_nodup.1 pairs01028_nodup.2 rows01028_checked corners01028_checked budget01028_checked

  exact h

#print axioms exterior01028_checked

theorem rows01029_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01029.compactDirect packet01029.compactReciprocal packet01029.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01029_checked : cornerEntriesCheck packet01029.box packet01029.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01029_checked : factoredBudgetCheck packet01029.rows packet01029.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01029_nodup : (packet01029.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01029.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01029_checked :
    exteriorCheck (completeBank literalKernelBank) packet01029.box packet01029.compactDirect packet01029.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01029.box
    packet01029.compactDirect packet01029.compactReciprocal packet01029.rows packet01029.bounds
    pairs01029_nodup.1 pairs01029_nodup.2 rows01029_checked corners01029_checked budget01029_checked

  exact h

#print axioms exterior01029_checked

theorem rows01030_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01030.compactDirect packet01030.compactReciprocal packet01030.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01030_checked : cornerEntriesCheck packet01030.box packet01030.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01030_checked : factoredBudgetCheck packet01030.rows packet01030.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01030_nodup : (packet01030.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01030.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01030_checked :
    exteriorCheck (completeBank literalKernelBank) packet01030.box packet01030.compactDirect packet01030.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01030.box
    packet01030.compactDirect packet01030.compactReciprocal packet01030.rows packet01030.bounds
    pairs01030_nodup.1 pairs01030_nodup.2 rows01030_checked corners01030_checked budget01030_checked

  exact h

#print axioms exterior01030_checked

theorem rows01031_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01031.compactDirect packet01031.compactReciprocal packet01031.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01031_checked : cornerEntriesCheck packet01031.box packet01031.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01031_checked : factoredBudgetCheck packet01031.rows packet01031.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01031_nodup : (packet01031.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01031.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01031_checked :
    exteriorCheck (completeBank literalKernelBank) packet01031.box packet01031.compactDirect packet01031.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01031.box
    packet01031.compactDirect packet01031.compactReciprocal packet01031.rows packet01031.bounds
    pairs01031_nodup.1 pairs01031_nodup.2 rows01031_checked corners01031_checked budget01031_checked

  exact h

#print axioms exterior01031_checked

theorem rows01032_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01032.compactDirect packet01032.compactReciprocal packet01032.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01032_checked : cornerEntriesCheck packet01032.box packet01032.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01032_checked : factoredBudgetCheck packet01032.rows packet01032.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01032_nodup : (packet01032.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01032.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01032_checked :
    exteriorCheck (completeBank literalKernelBank) packet01032.box packet01032.compactDirect packet01032.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01032.box
    packet01032.compactDirect packet01032.compactReciprocal packet01032.rows packet01032.bounds
    pairs01032_nodup.1 pairs01032_nodup.2 rows01032_checked corners01032_checked budget01032_checked

  exact h

#print axioms exterior01032_checked

theorem rows01033_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01033.compactDirect packet01033.compactReciprocal packet01033.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01033_checked : cornerEntriesCheck packet01033.box packet01033.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01033_checked : factoredBudgetCheck packet01033.rows packet01033.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01033_nodup : (packet01033.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01033.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01033_checked :
    exteriorCheck (completeBank literalKernelBank) packet01033.box packet01033.compactDirect packet01033.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01033.box
    packet01033.compactDirect packet01033.compactReciprocal packet01033.rows packet01033.bounds
    pairs01033_nodup.1 pairs01033_nodup.2 rows01033_checked corners01033_checked budget01033_checked

  exact h

#print axioms exterior01033_checked

theorem rows01034_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01034.compactDirect packet01034.compactReciprocal packet01034.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01034_checked : cornerEntriesCheck packet01034.box packet01034.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01034_checked : factoredBudgetCheck packet01034.rows packet01034.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01034_nodup : (packet01034.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01034.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01034_checked :
    exteriorCheck (completeBank literalKernelBank) packet01034.box packet01034.compactDirect packet01034.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01034.box
    packet01034.compactDirect packet01034.compactReciprocal packet01034.rows packet01034.bounds
    pairs01034_nodup.1 pairs01034_nodup.2 rows01034_checked corners01034_checked budget01034_checked

  exact h

#print axioms exterior01034_checked

theorem rows01035_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01035.compactDirect packet01035.compactReciprocal packet01035.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01035_checked : cornerEntriesCheck packet01035.box packet01035.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01035_checked : factoredBudgetCheck packet01035.rows packet01035.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01035_nodup : (packet01035.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01035.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01035_checked :
    exteriorCheck (completeBank literalKernelBank) packet01035.box packet01035.compactDirect packet01035.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01035.box
    packet01035.compactDirect packet01035.compactReciprocal packet01035.rows packet01035.bounds
    pairs01035_nodup.1 pairs01035_nodup.2 rows01035_checked corners01035_checked budget01035_checked

  exact h

#print axioms exterior01035_checked

theorem rows01036_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01036.compactDirect packet01036.compactReciprocal packet01036.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01036_checked : cornerEntriesCheck packet01036.box packet01036.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01036_checked : factoredBudgetCheck packet01036.rows packet01036.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01036_nodup : (packet01036.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01036.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01036_checked :
    exteriorCheck (completeBank literalKernelBank) packet01036.box packet01036.compactDirect packet01036.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01036.box
    packet01036.compactDirect packet01036.compactReciprocal packet01036.rows packet01036.bounds
    pairs01036_nodup.1 pairs01036_nodup.2 rows01036_checked corners01036_checked budget01036_checked

  exact h

#print axioms exterior01036_checked

theorem rows01037_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01037.compactDirect packet01037.compactReciprocal packet01037.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01037_checked : cornerEntriesCheck packet01037.box packet01037.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01037_checked : factoredBudgetCheck packet01037.rows packet01037.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01037_nodup : (packet01037.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01037.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01037_checked :
    exteriorCheck (completeBank literalKernelBank) packet01037.box packet01037.compactDirect packet01037.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01037.box
    packet01037.compactDirect packet01037.compactReciprocal packet01037.rows packet01037.bounds
    pairs01037_nodup.1 pairs01037_nodup.2 rows01037_checked corners01037_checked budget01037_checked

  exact h

#print axioms exterior01037_checked

theorem rows01038_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01038.compactDirect packet01038.compactReciprocal packet01038.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01038_checked : cornerEntriesCheck packet01038.box packet01038.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01038_checked : factoredBudgetCheck packet01038.rows packet01038.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01038_nodup : (packet01038.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01038.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01038_checked :
    exteriorCheck (completeBank literalKernelBank) packet01038.box packet01038.compactDirect packet01038.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01038.box
    packet01038.compactDirect packet01038.compactReciprocal packet01038.rows packet01038.bounds
    pairs01038_nodup.1 pairs01038_nodup.2 rows01038_checked corners01038_checked budget01038_checked

  exact h

#print axioms exterior01038_checked

theorem rows01039_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01039.compactDirect packet01039.compactReciprocal packet01039.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01039_checked : cornerEntriesCheck packet01039.box packet01039.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01039_checked : factoredBudgetCheck packet01039.rows packet01039.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01039_nodup : (packet01039.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01039.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01039_checked :
    exteriorCheck (completeBank literalKernelBank) packet01039.box packet01039.compactDirect packet01039.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01039.box
    packet01039.compactDirect packet01039.compactReciprocal packet01039.rows packet01039.bounds
    pairs01039_nodup.1 pairs01039_nodup.2 rows01039_checked corners01039_checked budget01039_checked

  exact h

#print axioms exterior01039_checked

theorem rows01040_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01040.compactDirect packet01040.compactReciprocal packet01040.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01040_checked : cornerEntriesCheck packet01040.box packet01040.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01040_checked : factoredBudgetCheck packet01040.rows packet01040.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01040_nodup : (packet01040.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01040.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01040_checked :
    exteriorCheck (completeBank literalKernelBank) packet01040.box packet01040.compactDirect packet01040.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01040.box
    packet01040.compactDirect packet01040.compactReciprocal packet01040.rows packet01040.bounds
    pairs01040_nodup.1 pairs01040_nodup.2 rows01040_checked corners01040_checked budget01040_checked

  exact h

#print axioms exterior01040_checked

theorem rows01041_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01041.compactDirect packet01041.compactReciprocal packet01041.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01041_checked : cornerEntriesCheck packet01041.box packet01041.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01041_checked : factoredBudgetCheck packet01041.rows packet01041.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01041_nodup : (packet01041.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01041.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01041_checked :
    exteriorCheck (completeBank literalKernelBank) packet01041.box packet01041.compactDirect packet01041.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01041.box
    packet01041.compactDirect packet01041.compactReciprocal packet01041.rows packet01041.bounds
    pairs01041_nodup.1 pairs01041_nodup.2 rows01041_checked corners01041_checked budget01041_checked

  exact h

#print axioms exterior01041_checked

theorem rows01042_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01042.compactDirect packet01042.compactReciprocal packet01042.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01042_checked : cornerEntriesCheck packet01042.box packet01042.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01042_checked : factoredBudgetCheck packet01042.rows packet01042.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01042_nodup : (packet01042.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01042.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01042_checked :
    exteriorCheck (completeBank literalKernelBank) packet01042.box packet01042.compactDirect packet01042.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01042.box
    packet01042.compactDirect packet01042.compactReciprocal packet01042.rows packet01042.bounds
    pairs01042_nodup.1 pairs01042_nodup.2 rows01042_checked corners01042_checked budget01042_checked

  exact h

#print axioms exterior01042_checked

theorem rows01043_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01043.compactDirect packet01043.compactReciprocal packet01043.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01043_checked : cornerEntriesCheck packet01043.box packet01043.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01043_checked : factoredBudgetCheck packet01043.rows packet01043.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01043_nodup : (packet01043.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01043.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01043_checked :
    exteriorCheck (completeBank literalKernelBank) packet01043.box packet01043.compactDirect packet01043.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01043.box
    packet01043.compactDirect packet01043.compactReciprocal packet01043.rows packet01043.bounds
    pairs01043_nodup.1 pairs01043_nodup.2 rows01043_checked corners01043_checked budget01043_checked

  exact h

#print axioms exterior01043_checked

theorem rows01044_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01044.compactDirect packet01044.compactReciprocal packet01044.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01044_checked : cornerEntriesCheck packet01044.box packet01044.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01044_checked : factoredBudgetCheck packet01044.rows packet01044.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01044_nodup : (packet01044.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01044.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01044_checked :
    exteriorCheck (completeBank literalKernelBank) packet01044.box packet01044.compactDirect packet01044.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01044.box
    packet01044.compactDirect packet01044.compactReciprocal packet01044.rows packet01044.bounds
    pairs01044_nodup.1 pairs01044_nodup.2 rows01044_checked corners01044_checked budget01044_checked

  exact h

#print axioms exterior01044_checked

theorem rows01045_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01045.compactDirect packet01045.compactReciprocal packet01045.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01045_checked : cornerEntriesCheck packet01045.box packet01045.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01045_checked : factoredBudgetCheck packet01045.rows packet01045.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01045_nodup : (packet01045.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01045.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01045_checked :
    exteriorCheck (completeBank literalKernelBank) packet01045.box packet01045.compactDirect packet01045.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01045.box
    packet01045.compactDirect packet01045.compactReciprocal packet01045.rows packet01045.bounds
    pairs01045_nodup.1 pairs01045_nodup.2 rows01045_checked corners01045_checked budget01045_checked

  exact h

#print axioms exterior01045_checked

theorem rows01046_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01046.compactDirect packet01046.compactReciprocal packet01046.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01046_checked : cornerEntriesCheck packet01046.box packet01046.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01046_checked : factoredBudgetCheck packet01046.rows packet01046.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01046_nodup : (packet01046.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01046.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01046_checked :
    exteriorCheck (completeBank literalKernelBank) packet01046.box packet01046.compactDirect packet01046.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01046.box
    packet01046.compactDirect packet01046.compactReciprocal packet01046.rows packet01046.bounds
    pairs01046_nodup.1 pairs01046_nodup.2 rows01046_checked corners01046_checked budget01046_checked

  exact h

#print axioms exterior01046_checked

theorem rows01047_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01047.compactDirect packet01047.compactReciprocal packet01047.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01047_checked : cornerEntriesCheck packet01047.box packet01047.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01047_checked : factoredBudgetCheck packet01047.rows packet01047.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01047_nodup : (packet01047.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01047.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01047_checked :
    exteriorCheck (completeBank literalKernelBank) packet01047.box packet01047.compactDirect packet01047.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01047.box
    packet01047.compactDirect packet01047.compactReciprocal packet01047.rows packet01047.bounds
    pairs01047_nodup.1 pairs01047_nodup.2 rows01047_checked corners01047_checked budget01047_checked

  exact h

#print axioms exterior01047_checked

theorem rows01048_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01048.compactDirect packet01048.compactReciprocal packet01048.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01048_checked : cornerEntriesCheck packet01048.box packet01048.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01048_checked : factoredBudgetCheck packet01048.rows packet01048.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01048_nodup : (packet01048.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01048.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01048_checked :
    exteriorCheck (completeBank literalKernelBank) packet01048.box packet01048.compactDirect packet01048.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01048.box
    packet01048.compactDirect packet01048.compactReciprocal packet01048.rows packet01048.bounds
    pairs01048_nodup.1 pairs01048_nodup.2 rows01048_checked corners01048_checked budget01048_checked

  exact h

#print axioms exterior01048_checked

theorem rows01049_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01049.compactDirect packet01049.compactReciprocal packet01049.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01049_checked : cornerEntriesCheck packet01049.box packet01049.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01049_checked : factoredBudgetCheck packet01049.rows packet01049.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01049_nodup : (packet01049.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01049.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01049_checked :
    exteriorCheck (completeBank literalKernelBank) packet01049.box packet01049.compactDirect packet01049.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01049.box
    packet01049.compactDirect packet01049.compactReciprocal packet01049.rows packet01049.bounds
    pairs01049_nodup.1 pairs01049_nodup.2 rows01049_checked corners01049_checked budget01049_checked

  exact h

#print axioms exterior01049_checked

theorem rows01050_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01050.compactDirect packet01050.compactReciprocal packet01050.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01050_checked : cornerEntriesCheck packet01050.box packet01050.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01050_checked : factoredBudgetCheck packet01050.rows packet01050.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01050_nodup : (packet01050.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01050.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01050_checked :
    exteriorCheck (completeBank literalKernelBank) packet01050.box packet01050.compactDirect packet01050.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01050.box
    packet01050.compactDirect packet01050.compactReciprocal packet01050.rows packet01050.bounds
    pairs01050_nodup.1 pairs01050_nodup.2 rows01050_checked corners01050_checked budget01050_checked

  exact h

#print axioms exterior01050_checked

theorem rows01051_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01051.compactDirect packet01051.compactReciprocal packet01051.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01051_checked : cornerEntriesCheck packet01051.box packet01051.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01051_checked : factoredBudgetCheck packet01051.rows packet01051.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01051_nodup : (packet01051.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01051.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01051_checked :
    exteriorCheck (completeBank literalKernelBank) packet01051.box packet01051.compactDirect packet01051.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01051.box
    packet01051.compactDirect packet01051.compactReciprocal packet01051.rows packet01051.bounds
    pairs01051_nodup.1 pairs01051_nodup.2 rows01051_checked corners01051_checked budget01051_checked

  exact h

#print axioms exterior01051_checked

theorem rows01052_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01052.compactDirect packet01052.compactReciprocal packet01052.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01052_checked : cornerEntriesCheck packet01052.box packet01052.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01052_checked : factoredBudgetCheck packet01052.rows packet01052.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01052_nodup : (packet01052.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01052.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01052_checked :
    exteriorCheck (completeBank literalKernelBank) packet01052.box packet01052.compactDirect packet01052.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01052.box
    packet01052.compactDirect packet01052.compactReciprocal packet01052.rows packet01052.bounds
    pairs01052_nodup.1 pairs01052_nodup.2 rows01052_checked corners01052_checked budget01052_checked

  exact h

#print axioms exterior01052_checked

theorem rows01053_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01053.compactDirect packet01053.compactReciprocal packet01053.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01053_checked : cornerEntriesCheck packet01053.box packet01053.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01053_checked : factoredBudgetCheck packet01053.rows packet01053.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01053_nodup : (packet01053.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01053.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01053_checked :
    exteriorCheck (completeBank literalKernelBank) packet01053.box packet01053.compactDirect packet01053.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01053.box
    packet01053.compactDirect packet01053.compactReciprocal packet01053.rows packet01053.bounds
    pairs01053_nodup.1 pairs01053_nodup.2 rows01053_checked corners01053_checked budget01053_checked

  exact h

#print axioms exterior01053_checked

theorem rows01054_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01054.compactDirect packet01054.compactReciprocal packet01054.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01054_checked : cornerEntriesCheck packet01054.box packet01054.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01054_checked : factoredBudgetCheck packet01054.rows packet01054.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01054_nodup : (packet01054.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01054.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01054_checked :
    exteriorCheck (completeBank literalKernelBank) packet01054.box packet01054.compactDirect packet01054.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01054.box
    packet01054.compactDirect packet01054.compactReciprocal packet01054.rows packet01054.bounds
    pairs01054_nodup.1 pairs01054_nodup.2 rows01054_checked corners01054_checked budget01054_checked

  exact h

#print axioms exterior01054_checked

theorem rows01055_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01055.compactDirect packet01055.compactReciprocal packet01055.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01055_checked : cornerEntriesCheck packet01055.box packet01055.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01055_checked : factoredBudgetCheck packet01055.rows packet01055.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01055_nodup : (packet01055.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01055.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01055_checked :
    exteriorCheck (completeBank literalKernelBank) packet01055.box packet01055.compactDirect packet01055.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01055.box
    packet01055.compactDirect packet01055.compactReciprocal packet01055.rows packet01055.bounds
    pairs01055_nodup.1 pairs01055_nodup.2 rows01055_checked corners01055_checked budget01055_checked

  exact h

#print axioms exterior01055_checked

theorem rows01056_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01056.compactDirect packet01056.compactReciprocal packet01056.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01056_checked : cornerEntriesCheck packet01056.box packet01056.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01056_checked : factoredBudgetCheck packet01056.rows packet01056.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01056_nodup : (packet01056.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01056.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01056_checked :
    exteriorCheck (completeBank literalKernelBank) packet01056.box packet01056.compactDirect packet01056.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01056.box
    packet01056.compactDirect packet01056.compactReciprocal packet01056.rows packet01056.bounds
    pairs01056_nodup.1 pairs01056_nodup.2 rows01056_checked corners01056_checked budget01056_checked

  exact h

#print axioms exterior01056_checked

theorem rows01057_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01057.compactDirect packet01057.compactReciprocal packet01057.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01057_checked : cornerEntriesCheck packet01057.box packet01057.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01057_checked : factoredBudgetCheck packet01057.rows packet01057.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01057_nodup : (packet01057.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01057.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01057_checked :
    exteriorCheck (completeBank literalKernelBank) packet01057.box packet01057.compactDirect packet01057.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01057.box
    packet01057.compactDirect packet01057.compactReciprocal packet01057.rows packet01057.bounds
    pairs01057_nodup.1 pairs01057_nodup.2 rows01057_checked corners01057_checked budget01057_checked

  exact h

#print axioms exterior01057_checked

theorem rows01058_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01058.compactDirect packet01058.compactReciprocal packet01058.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01058_checked : cornerEntriesCheck packet01058.box packet01058.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01058_checked : factoredBudgetCheck packet01058.rows packet01058.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01058_nodup : (packet01058.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01058.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01058_checked :
    exteriorCheck (completeBank literalKernelBank) packet01058.box packet01058.compactDirect packet01058.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01058.box
    packet01058.compactDirect packet01058.compactReciprocal packet01058.rows packet01058.bounds
    pairs01058_nodup.1 pairs01058_nodup.2 rows01058_checked corners01058_checked budget01058_checked

  exact h

#print axioms exterior01058_checked

theorem rows01059_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01059.compactDirect packet01059.compactReciprocal packet01059.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01059_checked : cornerEntriesCheck packet01059.box packet01059.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01059_checked : factoredBudgetCheck packet01059.rows packet01059.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01059_nodup : (packet01059.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01059.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01059_checked :
    exteriorCheck (completeBank literalKernelBank) packet01059.box packet01059.compactDirect packet01059.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01059.box
    packet01059.compactDirect packet01059.compactReciprocal packet01059.rows packet01059.bounds
    pairs01059_nodup.1 pairs01059_nodup.2 rows01059_checked corners01059_checked budget01059_checked

  exact h

#print axioms exterior01059_checked

theorem rows01060_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01060.compactDirect packet01060.compactReciprocal packet01060.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01060_checked : cornerEntriesCheck packet01060.box packet01060.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01060_checked : factoredBudgetCheck packet01060.rows packet01060.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01060_nodup : (packet01060.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01060.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01060_checked :
    exteriorCheck (completeBank literalKernelBank) packet01060.box packet01060.compactDirect packet01060.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01060.box
    packet01060.compactDirect packet01060.compactReciprocal packet01060.rows packet01060.bounds
    pairs01060_nodup.1 pairs01060_nodup.2 rows01060_checked corners01060_checked budget01060_checked

  exact h

#print axioms exterior01060_checked

theorem rows01061_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01061.compactDirect packet01061.compactReciprocal packet01061.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01061_checked : cornerEntriesCheck packet01061.box packet01061.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01061_checked : factoredBudgetCheck packet01061.rows packet01061.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01061_nodup : (packet01061.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01061.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01061_checked :
    exteriorCheck (completeBank literalKernelBank) packet01061.box packet01061.compactDirect packet01061.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01061.box
    packet01061.compactDirect packet01061.compactReciprocal packet01061.rows packet01061.bounds
    pairs01061_nodup.1 pairs01061_nodup.2 rows01061_checked corners01061_checked budget01061_checked

  exact h

#print axioms exterior01061_checked

theorem rows01062_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01062.compactDirect packet01062.compactReciprocal packet01062.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01062_checked : cornerEntriesCheck packet01062.box packet01062.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01062_checked : factoredBudgetCheck packet01062.rows packet01062.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01062_nodup : (packet01062.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01062.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01062_checked :
    exteriorCheck (completeBank literalKernelBank) packet01062.box packet01062.compactDirect packet01062.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01062.box
    packet01062.compactDirect packet01062.compactReciprocal packet01062.rows packet01062.bounds
    pairs01062_nodup.1 pairs01062_nodup.2 rows01062_checked corners01062_checked budget01062_checked

  exact h

#print axioms exterior01062_checked

theorem rows01063_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01063.compactDirect packet01063.compactReciprocal packet01063.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01063_checked : cornerEntriesCheck packet01063.box packet01063.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01063_checked : factoredBudgetCheck packet01063.rows packet01063.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01063_nodup : (packet01063.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01063.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01063_checked :
    exteriorCheck (completeBank literalKernelBank) packet01063.box packet01063.compactDirect packet01063.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01063.box
    packet01063.compactDirect packet01063.compactReciprocal packet01063.rows packet01063.bounds
    pairs01063_nodup.1 pairs01063_nodup.2 rows01063_checked corners01063_checked budget01063_checked

  exact h

#print axioms exterior01063_checked

theorem rows01064_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01064.compactDirect packet01064.compactReciprocal packet01064.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01064_checked : cornerEntriesCheck packet01064.box packet01064.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01064_checked : factoredBudgetCheck packet01064.rows packet01064.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01064_nodup : (packet01064.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01064.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01064_checked :
    exteriorCheck (completeBank literalKernelBank) packet01064.box packet01064.compactDirect packet01064.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01064.box
    packet01064.compactDirect packet01064.compactReciprocal packet01064.rows packet01064.bounds
    pairs01064_nodup.1 pairs01064_nodup.2 rows01064_checked corners01064_checked budget01064_checked

  exact h

#print axioms exterior01064_checked

theorem rows01065_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01065.compactDirect packet01065.compactReciprocal packet01065.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01065_checked : cornerEntriesCheck packet01065.box packet01065.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01065_checked : factoredBudgetCheck packet01065.rows packet01065.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01065_nodup : (packet01065.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01065.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01065_checked :
    exteriorCheck (completeBank literalKernelBank) packet01065.box packet01065.compactDirect packet01065.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01065.box
    packet01065.compactDirect packet01065.compactReciprocal packet01065.rows packet01065.bounds
    pairs01065_nodup.1 pairs01065_nodup.2 rows01065_checked corners01065_checked budget01065_checked

  exact h

#print axioms exterior01065_checked

theorem rows01066_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01066.compactDirect packet01066.compactReciprocal packet01066.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01066_checked : cornerEntriesCheck packet01066.box packet01066.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01066_checked : factoredBudgetCheck packet01066.rows packet01066.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01066_nodup : (packet01066.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01066.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01066_checked :
    exteriorCheck (completeBank literalKernelBank) packet01066.box packet01066.compactDirect packet01066.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01066.box
    packet01066.compactDirect packet01066.compactReciprocal packet01066.rows packet01066.bounds
    pairs01066_nodup.1 pairs01066_nodup.2 rows01066_checked corners01066_checked budget01066_checked

  exact h

#print axioms exterior01066_checked

theorem rows01067_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01067.compactDirect packet01067.compactReciprocal packet01067.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01067_checked : cornerEntriesCheck packet01067.box packet01067.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01067_checked : factoredBudgetCheck packet01067.rows packet01067.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01067_nodup : (packet01067.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01067.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01067_checked :
    exteriorCheck (completeBank literalKernelBank) packet01067.box packet01067.compactDirect packet01067.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01067.box
    packet01067.compactDirect packet01067.compactReciprocal packet01067.rows packet01067.bounds
    pairs01067_nodup.1 pairs01067_nodup.2 rows01067_checked corners01067_checked budget01067_checked

  exact h

#print axioms exterior01067_checked

theorem rows01068_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01068.compactDirect packet01068.compactReciprocal packet01068.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01068_checked : cornerEntriesCheck packet01068.box packet01068.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01068_checked : factoredBudgetCheck packet01068.rows packet01068.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01068_nodup : (packet01068.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01068.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01068_checked :
    exteriorCheck (completeBank literalKernelBank) packet01068.box packet01068.compactDirect packet01068.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01068.box
    packet01068.compactDirect packet01068.compactReciprocal packet01068.rows packet01068.bounds
    pairs01068_nodup.1 pairs01068_nodup.2 rows01068_checked corners01068_checked budget01068_checked

  exact h

#print axioms exterior01068_checked

theorem rows01069_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01069.compactDirect packet01069.compactReciprocal packet01069.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01069_checked : cornerEntriesCheck packet01069.box packet01069.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01069_checked : factoredBudgetCheck packet01069.rows packet01069.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01069_nodup : (packet01069.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01069.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01069_checked :
    exteriorCheck (completeBank literalKernelBank) packet01069.box packet01069.compactDirect packet01069.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01069.box
    packet01069.compactDirect packet01069.compactReciprocal packet01069.rows packet01069.bounds
    pairs01069_nodup.1 pairs01069_nodup.2 rows01069_checked corners01069_checked budget01069_checked

  exact h

#print axioms exterior01069_checked

theorem rows01070_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01070.compactDirect packet01070.compactReciprocal packet01070.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01070_checked : cornerEntriesCheck packet01070.box packet01070.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01070_checked : factoredBudgetCheck packet01070.rows packet01070.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01070_nodup : (packet01070.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01070.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01070_checked :
    exteriorCheck (completeBank literalKernelBank) packet01070.box packet01070.compactDirect packet01070.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01070.box
    packet01070.compactDirect packet01070.compactReciprocal packet01070.rows packet01070.bounds
    pairs01070_nodup.1 pairs01070_nodup.2 rows01070_checked corners01070_checked budget01070_checked

  exact h

#print axioms exterior01070_checked

theorem rows01071_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01071.compactDirect packet01071.compactReciprocal packet01071.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01071_checked : cornerEntriesCheck packet01071.box packet01071.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01071_checked : factoredBudgetCheck packet01071.rows packet01071.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01071_nodup : (packet01071.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01071.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01071_checked :
    exteriorCheck (completeBank literalKernelBank) packet01071.box packet01071.compactDirect packet01071.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01071.box
    packet01071.compactDirect packet01071.compactReciprocal packet01071.rows packet01071.bounds
    pairs01071_nodup.1 pairs01071_nodup.2 rows01071_checked corners01071_checked budget01071_checked

  exact h

#print axioms exterior01071_checked

theorem rows01072_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01072.compactDirect packet01072.compactReciprocal packet01072.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01072_checked : cornerEntriesCheck packet01072.box packet01072.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01072_checked : factoredBudgetCheck packet01072.rows packet01072.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01072_nodup : (packet01072.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01072.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01072_checked :
    exteriorCheck (completeBank literalKernelBank) packet01072.box packet01072.compactDirect packet01072.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01072.box
    packet01072.compactDirect packet01072.compactReciprocal packet01072.rows packet01072.bounds
    pairs01072_nodup.1 pairs01072_nodup.2 rows01072_checked corners01072_checked budget01072_checked

  exact h

#print axioms exterior01072_checked

theorem rows01073_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01073.compactDirect packet01073.compactReciprocal packet01073.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01073_checked : cornerEntriesCheck packet01073.box packet01073.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01073_checked : factoredBudgetCheck packet01073.rows packet01073.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01073_nodup : (packet01073.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01073.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01073_checked :
    exteriorCheck (completeBank literalKernelBank) packet01073.box packet01073.compactDirect packet01073.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01073.box
    packet01073.compactDirect packet01073.compactReciprocal packet01073.rows packet01073.bounds
    pairs01073_nodup.1 pairs01073_nodup.2 rows01073_checked corners01073_checked budget01073_checked

  exact h

#print axioms exterior01073_checked

theorem rows01074_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01074.compactDirect packet01074.compactReciprocal packet01074.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01074_checked : cornerEntriesCheck packet01074.box packet01074.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01074_checked : factoredBudgetCheck packet01074.rows packet01074.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01074_nodup : (packet01074.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01074.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01074_checked :
    exteriorCheck (completeBank literalKernelBank) packet01074.box packet01074.compactDirect packet01074.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01074.box
    packet01074.compactDirect packet01074.compactReciprocal packet01074.rows packet01074.bounds
    pairs01074_nodup.1 pairs01074_nodup.2 rows01074_checked corners01074_checked budget01074_checked

  exact h

#print axioms exterior01074_checked

theorem rows01075_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01075.compactDirect packet01075.compactReciprocal packet01075.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01075_checked : cornerEntriesCheck packet01075.box packet01075.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01075_checked : factoredBudgetCheck packet01075.rows packet01075.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01075_nodup : (packet01075.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01075.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01075_checked :
    exteriorCheck (completeBank literalKernelBank) packet01075.box packet01075.compactDirect packet01075.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01075.box
    packet01075.compactDirect packet01075.compactReciprocal packet01075.rows packet01075.bounds
    pairs01075_nodup.1 pairs01075_nodup.2 rows01075_checked corners01075_checked budget01075_checked

  exact h

#print axioms exterior01075_checked

theorem rows01076_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01076.compactDirect packet01076.compactReciprocal packet01076.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01076_checked : cornerEntriesCheck packet01076.box packet01076.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01076_checked : factoredBudgetCheck packet01076.rows packet01076.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01076_nodup : (packet01076.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01076.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01076_checked :
    exteriorCheck (completeBank literalKernelBank) packet01076.box packet01076.compactDirect packet01076.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01076.box
    packet01076.compactDirect packet01076.compactReciprocal packet01076.rows packet01076.bounds
    pairs01076_nodup.1 pairs01076_nodup.2 rows01076_checked corners01076_checked budget01076_checked

  exact h

#print axioms exterior01076_checked

theorem rows01077_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01077.compactDirect packet01077.compactReciprocal packet01077.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01077_checked : cornerEntriesCheck packet01077.box packet01077.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01077_checked : factoredBudgetCheck packet01077.rows packet01077.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01077_nodup : (packet01077.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01077.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01077_checked :
    exteriorCheck (completeBank literalKernelBank) packet01077.box packet01077.compactDirect packet01077.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01077.box
    packet01077.compactDirect packet01077.compactReciprocal packet01077.rows packet01077.bounds
    pairs01077_nodup.1 pairs01077_nodup.2 rows01077_checked corners01077_checked budget01077_checked

  exact h

#print axioms exterior01077_checked

theorem rows01078_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01078.compactDirect packet01078.compactReciprocal packet01078.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01078_checked : cornerEntriesCheck packet01078.box packet01078.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01078_checked : factoredBudgetCheck packet01078.rows packet01078.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01078_nodup : (packet01078.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01078.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01078_checked :
    exteriorCheck (completeBank literalKernelBank) packet01078.box packet01078.compactDirect packet01078.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01078.box
    packet01078.compactDirect packet01078.compactReciprocal packet01078.rows packet01078.bounds
    pairs01078_nodup.1 pairs01078_nodup.2 rows01078_checked corners01078_checked budget01078_checked

  exact h

#print axioms exterior01078_checked

theorem rows01079_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01079.compactDirect packet01079.compactReciprocal packet01079.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01079_checked : cornerEntriesCheck packet01079.box packet01079.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01079_checked : factoredBudgetCheck packet01079.rows packet01079.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01079_nodup : (packet01079.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01079.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01079_checked :
    exteriorCheck (completeBank literalKernelBank) packet01079.box packet01079.compactDirect packet01079.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01079.box
    packet01079.compactDirect packet01079.compactReciprocal packet01079.rows packet01079.bounds
    pairs01079_nodup.1 pairs01079_nodup.2 rows01079_checked corners01079_checked budget01079_checked

  exact h

#print axioms exterior01079_checked

theorem rows01080_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01080.compactDirect packet01080.compactReciprocal packet01080.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01080_checked : cornerEntriesCheck packet01080.box packet01080.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01080_checked : factoredBudgetCheck packet01080.rows packet01080.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01080_nodup : (packet01080.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01080.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01080_checked :
    exteriorCheck (completeBank literalKernelBank) packet01080.box packet01080.compactDirect packet01080.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01080.box
    packet01080.compactDirect packet01080.compactReciprocal packet01080.rows packet01080.bounds
    pairs01080_nodup.1 pairs01080_nodup.2 rows01080_checked corners01080_checked budget01080_checked

  exact h

#print axioms exterior01080_checked

theorem rows01081_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01081.compactDirect packet01081.compactReciprocal packet01081.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01081_checked : cornerEntriesCheck packet01081.box packet01081.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01081_checked : factoredBudgetCheck packet01081.rows packet01081.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01081_nodup : (packet01081.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01081.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01081_checked :
    exteriorCheck (completeBank literalKernelBank) packet01081.box packet01081.compactDirect packet01081.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01081.box
    packet01081.compactDirect packet01081.compactReciprocal packet01081.rows packet01081.bounds
    pairs01081_nodup.1 pairs01081_nodup.2 rows01081_checked corners01081_checked budget01081_checked

  exact h

#print axioms exterior01081_checked

theorem rows01082_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01082.compactDirect packet01082.compactReciprocal packet01082.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01082_checked : cornerEntriesCheck packet01082.box packet01082.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01082_checked : factoredBudgetCheck packet01082.rows packet01082.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01082_nodup : (packet01082.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01082.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01082_checked :
    exteriorCheck (completeBank literalKernelBank) packet01082.box packet01082.compactDirect packet01082.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01082.box
    packet01082.compactDirect packet01082.compactReciprocal packet01082.rows packet01082.bounds
    pairs01082_nodup.1 pairs01082_nodup.2 rows01082_checked corners01082_checked budget01082_checked

  exact h

#print axioms exterior01082_checked

theorem rows01083_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01083.compactDirect packet01083.compactReciprocal packet01083.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01083_checked : cornerEntriesCheck packet01083.box packet01083.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01083_checked : factoredBudgetCheck packet01083.rows packet01083.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01083_nodup : (packet01083.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01083.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01083_checked :
    exteriorCheck (completeBank literalKernelBank) packet01083.box packet01083.compactDirect packet01083.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01083.box
    packet01083.compactDirect packet01083.compactReciprocal packet01083.rows packet01083.bounds
    pairs01083_nodup.1 pairs01083_nodup.2 rows01083_checked corners01083_checked budget01083_checked

  exact h

#print axioms exterior01083_checked

theorem rows01084_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01084.compactDirect packet01084.compactReciprocal packet01084.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01084_checked : cornerEntriesCheck packet01084.box packet01084.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01084_checked : factoredBudgetCheck packet01084.rows packet01084.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01084_nodup : (packet01084.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01084.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01084_checked :
    exteriorCheck (completeBank literalKernelBank) packet01084.box packet01084.compactDirect packet01084.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01084.box
    packet01084.compactDirect packet01084.compactReciprocal packet01084.rows packet01084.bounds
    pairs01084_nodup.1 pairs01084_nodup.2 rows01084_checked corners01084_checked budget01084_checked

  exact h

#print axioms exterior01084_checked

theorem rows01085_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01085.compactDirect packet01085.compactReciprocal packet01085.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01085_checked : cornerEntriesCheck packet01085.box packet01085.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01085_checked : factoredBudgetCheck packet01085.rows packet01085.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01085_nodup : (packet01085.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01085.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01085_checked :
    exteriorCheck (completeBank literalKernelBank) packet01085.box packet01085.compactDirect packet01085.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01085.box
    packet01085.compactDirect packet01085.compactReciprocal packet01085.rows packet01085.bounds
    pairs01085_nodup.1 pairs01085_nodup.2 rows01085_checked corners01085_checked budget01085_checked

  exact h

#print axioms exterior01085_checked

theorem rows01086_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01086.compactDirect packet01086.compactReciprocal packet01086.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01086_checked : cornerEntriesCheck packet01086.box packet01086.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01086_checked : factoredBudgetCheck packet01086.rows packet01086.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01086_nodup : (packet01086.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01086.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01086_checked :
    exteriorCheck (completeBank literalKernelBank) packet01086.box packet01086.compactDirect packet01086.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01086.box
    packet01086.compactDirect packet01086.compactReciprocal packet01086.rows packet01086.bounds
    pairs01086_nodup.1 pairs01086_nodup.2 rows01086_checked corners01086_checked budget01086_checked

  exact h

#print axioms exterior01086_checked

theorem rows01087_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01087.compactDirect packet01087.compactReciprocal packet01087.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01087_checked : cornerEntriesCheck packet01087.box packet01087.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01087_checked : factoredBudgetCheck packet01087.rows packet01087.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01087_nodup : (packet01087.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01087.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01087_checked :
    exteriorCheck (completeBank literalKernelBank) packet01087.box packet01087.compactDirect packet01087.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01087.box
    packet01087.compactDirect packet01087.compactReciprocal packet01087.rows packet01087.bounds
    pairs01087_nodup.1 pairs01087_nodup.2 rows01087_checked corners01087_checked budget01087_checked

  exact h

#print axioms exterior01087_checked

theorem packetBlock0016Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0016Node0000 n).box
      (packetBlock0016Node0000 n).compactDirect (packetBlock0016Node0000 n).compactReciprocal=true := by
  unfold packetBlock0016Node0000
  split
  · exact exterior01024_checked
  · exact exterior01025_checked

theorem packetBlock0016Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0016Node0001 n).box
      (packetBlock0016Node0001 n).compactDirect (packetBlock0016Node0001 n).compactReciprocal=true := by
  unfold packetBlock0016Node0001
  split
  · exact exterior01026_checked
  · exact exterior01027_checked

theorem packetBlock0016Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0016Node0002 n).box
      (packetBlock0016Node0002 n).compactDirect (packetBlock0016Node0002 n).compactReciprocal=true := by
  unfold packetBlock0016Node0002
  split
  · exact packetBlock0016Node0000_checked n
  · exact packetBlock0016Node0001_checked n

theorem packetBlock0016Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0016Node0003 n).box
      (packetBlock0016Node0003 n).compactDirect (packetBlock0016Node0003 n).compactReciprocal=true := by
  unfold packetBlock0016Node0003
  split
  · exact exterior01028_checked
  · exact exterior01029_checked

theorem packetBlock0016Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0016Node0004 n).box
      (packetBlock0016Node0004 n).compactDirect (packetBlock0016Node0004 n).compactReciprocal=true := by
  unfold packetBlock0016Node0004
  split
  · exact exterior01030_checked
  · exact exterior01031_checked

theorem packetBlock0016Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0016Node0005 n).box
      (packetBlock0016Node0005 n).compactDirect (packetBlock0016Node0005 n).compactReciprocal=true := by
  unfold packetBlock0016Node0005
  split
  · exact packetBlock0016Node0003_checked n
  · exact packetBlock0016Node0004_checked n

theorem packetBlock0016Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0016Node0006 n).box
      (packetBlock0016Node0006 n).compactDirect (packetBlock0016Node0006 n).compactReciprocal=true := by
  unfold packetBlock0016Node0006
  split
  · exact packetBlock0016Node0002_checked n
  · exact packetBlock0016Node0005_checked n

theorem packetBlock0016Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0016Node0007 n).box
      (packetBlock0016Node0007 n).compactDirect (packetBlock0016Node0007 n).compactReciprocal=true := by
  unfold packetBlock0016Node0007
  split
  · exact exterior01032_checked
  · exact exterior01033_checked

theorem packetBlock0016Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0016Node0008 n).box
      (packetBlock0016Node0008 n).compactDirect (packetBlock0016Node0008 n).compactReciprocal=true := by
  unfold packetBlock0016Node0008
  split
  · exact exterior01034_checked
  · exact exterior01035_checked

theorem packetBlock0016Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0016Node0009 n).box
      (packetBlock0016Node0009 n).compactDirect (packetBlock0016Node0009 n).compactReciprocal=true := by
  unfold packetBlock0016Node0009
  split
  · exact packetBlock0016Node0007_checked n
  · exact packetBlock0016Node0008_checked n

theorem packetBlock0016Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0016Node0010 n).box
      (packetBlock0016Node0010 n).compactDirect (packetBlock0016Node0010 n).compactReciprocal=true := by
  unfold packetBlock0016Node0010
  split
  · exact exterior01036_checked
  · exact exterior01037_checked

theorem packetBlock0016Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0016Node0011 n).box
      (packetBlock0016Node0011 n).compactDirect (packetBlock0016Node0011 n).compactReciprocal=true := by
  unfold packetBlock0016Node0011
  split
  · exact exterior01038_checked
  · exact exterior01039_checked

theorem packetBlock0016Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0016Node0012 n).box
      (packetBlock0016Node0012 n).compactDirect (packetBlock0016Node0012 n).compactReciprocal=true := by
  unfold packetBlock0016Node0012
  split
  · exact packetBlock0016Node0010_checked n
  · exact packetBlock0016Node0011_checked n

theorem packetBlock0016Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0016Node0013 n).box
      (packetBlock0016Node0013 n).compactDirect (packetBlock0016Node0013 n).compactReciprocal=true := by
  unfold packetBlock0016Node0013
  split
  · exact packetBlock0016Node0009_checked n
  · exact packetBlock0016Node0012_checked n

theorem packetBlock0016Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0016Node0014 n).box
      (packetBlock0016Node0014 n).compactDirect (packetBlock0016Node0014 n).compactReciprocal=true := by
  unfold packetBlock0016Node0014
  split
  · exact packetBlock0016Node0006_checked n
  · exact packetBlock0016Node0013_checked n

theorem packetBlock0016Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0016Node0015 n).box
      (packetBlock0016Node0015 n).compactDirect (packetBlock0016Node0015 n).compactReciprocal=true := by
  unfold packetBlock0016Node0015
  split
  · exact exterior01040_checked
  · exact exterior01041_checked

theorem packetBlock0016Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0016Node0016 n).box
      (packetBlock0016Node0016 n).compactDirect (packetBlock0016Node0016 n).compactReciprocal=true := by
  unfold packetBlock0016Node0016
  split
  · exact exterior01042_checked
  · exact exterior01043_checked

theorem packetBlock0016Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0016Node0017 n).box
      (packetBlock0016Node0017 n).compactDirect (packetBlock0016Node0017 n).compactReciprocal=true := by
  unfold packetBlock0016Node0017
  split
  · exact packetBlock0016Node0015_checked n
  · exact packetBlock0016Node0016_checked n

theorem packetBlock0016Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0016Node0018 n).box
      (packetBlock0016Node0018 n).compactDirect (packetBlock0016Node0018 n).compactReciprocal=true := by
  unfold packetBlock0016Node0018
  split
  · exact exterior01044_checked
  · exact exterior01045_checked

theorem packetBlock0016Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0016Node0019 n).box
      (packetBlock0016Node0019 n).compactDirect (packetBlock0016Node0019 n).compactReciprocal=true := by
  unfold packetBlock0016Node0019
  split
  · exact exterior01046_checked
  · exact exterior01047_checked

theorem packetBlock0016Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0016Node0020 n).box
      (packetBlock0016Node0020 n).compactDirect (packetBlock0016Node0020 n).compactReciprocal=true := by
  unfold packetBlock0016Node0020
  split
  · exact packetBlock0016Node0018_checked n
  · exact packetBlock0016Node0019_checked n

theorem packetBlock0016Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0016Node0021 n).box
      (packetBlock0016Node0021 n).compactDirect (packetBlock0016Node0021 n).compactReciprocal=true := by
  unfold packetBlock0016Node0021
  split
  · exact packetBlock0016Node0017_checked n
  · exact packetBlock0016Node0020_checked n

theorem packetBlock0016Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0016Node0022 n).box
      (packetBlock0016Node0022 n).compactDirect (packetBlock0016Node0022 n).compactReciprocal=true := by
  unfold packetBlock0016Node0022
  split
  · exact exterior01048_checked
  · exact exterior01049_checked

theorem packetBlock0016Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0016Node0023 n).box
      (packetBlock0016Node0023 n).compactDirect (packetBlock0016Node0023 n).compactReciprocal=true := by
  unfold packetBlock0016Node0023
  split
  · exact exterior01050_checked
  · exact exterior01051_checked

theorem packetBlock0016Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0016Node0024 n).box
      (packetBlock0016Node0024 n).compactDirect (packetBlock0016Node0024 n).compactReciprocal=true := by
  unfold packetBlock0016Node0024
  split
  · exact packetBlock0016Node0022_checked n
  · exact packetBlock0016Node0023_checked n

theorem packetBlock0016Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0016Node0025 n).box
      (packetBlock0016Node0025 n).compactDirect (packetBlock0016Node0025 n).compactReciprocal=true := by
  unfold packetBlock0016Node0025
  split
  · exact exterior01052_checked
  · exact exterior01053_checked

theorem packetBlock0016Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0016Node0026 n).box
      (packetBlock0016Node0026 n).compactDirect (packetBlock0016Node0026 n).compactReciprocal=true := by
  unfold packetBlock0016Node0026
  split
  · exact exterior01054_checked
  · exact exterior01055_checked

theorem packetBlock0016Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0016Node0027 n).box
      (packetBlock0016Node0027 n).compactDirect (packetBlock0016Node0027 n).compactReciprocal=true := by
  unfold packetBlock0016Node0027
  split
  · exact packetBlock0016Node0025_checked n
  · exact packetBlock0016Node0026_checked n

theorem packetBlock0016Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0016Node0028 n).box
      (packetBlock0016Node0028 n).compactDirect (packetBlock0016Node0028 n).compactReciprocal=true := by
  unfold packetBlock0016Node0028
  split
  · exact packetBlock0016Node0024_checked n
  · exact packetBlock0016Node0027_checked n

theorem packetBlock0016Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0016Node0029 n).box
      (packetBlock0016Node0029 n).compactDirect (packetBlock0016Node0029 n).compactReciprocal=true := by
  unfold packetBlock0016Node0029
  split
  · exact packetBlock0016Node0021_checked n
  · exact packetBlock0016Node0028_checked n

theorem packetBlock0016Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0016Node0030 n).box
      (packetBlock0016Node0030 n).compactDirect (packetBlock0016Node0030 n).compactReciprocal=true := by
  unfold packetBlock0016Node0030
  split
  · exact packetBlock0016Node0014_checked n
  · exact packetBlock0016Node0029_checked n

theorem packetBlock0016Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0016Node0031 n).box
      (packetBlock0016Node0031 n).compactDirect (packetBlock0016Node0031 n).compactReciprocal=true := by
  unfold packetBlock0016Node0031
  split
  · exact exterior01056_checked
  · exact exterior01057_checked

theorem packetBlock0016Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0016Node0032 n).box
      (packetBlock0016Node0032 n).compactDirect (packetBlock0016Node0032 n).compactReciprocal=true := by
  unfold packetBlock0016Node0032
  split
  · exact exterior01058_checked
  · exact exterior01059_checked

theorem packetBlock0016Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0016Node0033 n).box
      (packetBlock0016Node0033 n).compactDirect (packetBlock0016Node0033 n).compactReciprocal=true := by
  unfold packetBlock0016Node0033
  split
  · exact packetBlock0016Node0031_checked n
  · exact packetBlock0016Node0032_checked n

theorem packetBlock0016Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0016Node0034 n).box
      (packetBlock0016Node0034 n).compactDirect (packetBlock0016Node0034 n).compactReciprocal=true := by
  unfold packetBlock0016Node0034
  split
  · exact exterior01060_checked
  · exact exterior01061_checked

theorem packetBlock0016Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0016Node0035 n).box
      (packetBlock0016Node0035 n).compactDirect (packetBlock0016Node0035 n).compactReciprocal=true := by
  unfold packetBlock0016Node0035
  split
  · exact exterior01062_checked
  · exact exterior01063_checked

theorem packetBlock0016Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0016Node0036 n).box
      (packetBlock0016Node0036 n).compactDirect (packetBlock0016Node0036 n).compactReciprocal=true := by
  unfold packetBlock0016Node0036
  split
  · exact packetBlock0016Node0034_checked n
  · exact packetBlock0016Node0035_checked n

theorem packetBlock0016Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0016Node0037 n).box
      (packetBlock0016Node0037 n).compactDirect (packetBlock0016Node0037 n).compactReciprocal=true := by
  unfold packetBlock0016Node0037
  split
  · exact packetBlock0016Node0033_checked n
  · exact packetBlock0016Node0036_checked n

theorem packetBlock0016Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0016Node0038 n).box
      (packetBlock0016Node0038 n).compactDirect (packetBlock0016Node0038 n).compactReciprocal=true := by
  unfold packetBlock0016Node0038
  split
  · exact exterior01064_checked
  · exact exterior01065_checked

theorem packetBlock0016Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0016Node0039 n).box
      (packetBlock0016Node0039 n).compactDirect (packetBlock0016Node0039 n).compactReciprocal=true := by
  unfold packetBlock0016Node0039
  split
  · exact exterior01066_checked
  · exact exterior01067_checked

theorem packetBlock0016Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0016Node0040 n).box
      (packetBlock0016Node0040 n).compactDirect (packetBlock0016Node0040 n).compactReciprocal=true := by
  unfold packetBlock0016Node0040
  split
  · exact packetBlock0016Node0038_checked n
  · exact packetBlock0016Node0039_checked n

theorem packetBlock0016Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0016Node0041 n).box
      (packetBlock0016Node0041 n).compactDirect (packetBlock0016Node0041 n).compactReciprocal=true := by
  unfold packetBlock0016Node0041
  split
  · exact exterior01068_checked
  · exact exterior01069_checked

theorem packetBlock0016Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0016Node0042 n).box
      (packetBlock0016Node0042 n).compactDirect (packetBlock0016Node0042 n).compactReciprocal=true := by
  unfold packetBlock0016Node0042
  split
  · exact exterior01070_checked
  · exact exterior01071_checked

theorem packetBlock0016Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0016Node0043 n).box
      (packetBlock0016Node0043 n).compactDirect (packetBlock0016Node0043 n).compactReciprocal=true := by
  unfold packetBlock0016Node0043
  split
  · exact packetBlock0016Node0041_checked n
  · exact packetBlock0016Node0042_checked n

theorem packetBlock0016Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0016Node0044 n).box
      (packetBlock0016Node0044 n).compactDirect (packetBlock0016Node0044 n).compactReciprocal=true := by
  unfold packetBlock0016Node0044
  split
  · exact packetBlock0016Node0040_checked n
  · exact packetBlock0016Node0043_checked n

theorem packetBlock0016Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0016Node0045 n).box
      (packetBlock0016Node0045 n).compactDirect (packetBlock0016Node0045 n).compactReciprocal=true := by
  unfold packetBlock0016Node0045
  split
  · exact packetBlock0016Node0037_checked n
  · exact packetBlock0016Node0044_checked n

theorem packetBlock0016Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0016Node0046 n).box
      (packetBlock0016Node0046 n).compactDirect (packetBlock0016Node0046 n).compactReciprocal=true := by
  unfold packetBlock0016Node0046
  split
  · exact exterior01072_checked
  · exact exterior01073_checked

theorem packetBlock0016Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0016Node0047 n).box
      (packetBlock0016Node0047 n).compactDirect (packetBlock0016Node0047 n).compactReciprocal=true := by
  unfold packetBlock0016Node0047
  split
  · exact exterior01074_checked
  · exact exterior01075_checked

theorem packetBlock0016Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0016Node0048 n).box
      (packetBlock0016Node0048 n).compactDirect (packetBlock0016Node0048 n).compactReciprocal=true := by
  unfold packetBlock0016Node0048
  split
  · exact packetBlock0016Node0046_checked n
  · exact packetBlock0016Node0047_checked n

theorem packetBlock0016Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0016Node0049 n).box
      (packetBlock0016Node0049 n).compactDirect (packetBlock0016Node0049 n).compactReciprocal=true := by
  unfold packetBlock0016Node0049
  split
  · exact exterior01076_checked
  · exact exterior01077_checked

theorem packetBlock0016Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0016Node0050 n).box
      (packetBlock0016Node0050 n).compactDirect (packetBlock0016Node0050 n).compactReciprocal=true := by
  unfold packetBlock0016Node0050
  split
  · exact exterior01078_checked
  · exact exterior01079_checked

theorem packetBlock0016Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0016Node0051 n).box
      (packetBlock0016Node0051 n).compactDirect (packetBlock0016Node0051 n).compactReciprocal=true := by
  unfold packetBlock0016Node0051
  split
  · exact packetBlock0016Node0049_checked n
  · exact packetBlock0016Node0050_checked n

theorem packetBlock0016Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0016Node0052 n).box
      (packetBlock0016Node0052 n).compactDirect (packetBlock0016Node0052 n).compactReciprocal=true := by
  unfold packetBlock0016Node0052
  split
  · exact packetBlock0016Node0048_checked n
  · exact packetBlock0016Node0051_checked n

theorem packetBlock0016Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0016Node0053 n).box
      (packetBlock0016Node0053 n).compactDirect (packetBlock0016Node0053 n).compactReciprocal=true := by
  unfold packetBlock0016Node0053
  split
  · exact exterior01080_checked
  · exact exterior01081_checked

theorem packetBlock0016Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0016Node0054 n).box
      (packetBlock0016Node0054 n).compactDirect (packetBlock0016Node0054 n).compactReciprocal=true := by
  unfold packetBlock0016Node0054
  split
  · exact exterior01082_checked
  · exact exterior01083_checked

theorem packetBlock0016Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0016Node0055 n).box
      (packetBlock0016Node0055 n).compactDirect (packetBlock0016Node0055 n).compactReciprocal=true := by
  unfold packetBlock0016Node0055
  split
  · exact packetBlock0016Node0053_checked n
  · exact packetBlock0016Node0054_checked n

theorem packetBlock0016Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0016Node0056 n).box
      (packetBlock0016Node0056 n).compactDirect (packetBlock0016Node0056 n).compactReciprocal=true := by
  unfold packetBlock0016Node0056
  split
  · exact exterior01084_checked
  · exact exterior01085_checked

theorem packetBlock0016Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0016Node0057 n).box
      (packetBlock0016Node0057 n).compactDirect (packetBlock0016Node0057 n).compactReciprocal=true := by
  unfold packetBlock0016Node0057
  split
  · exact exterior01086_checked
  · exact exterior01087_checked

theorem packetBlock0016Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0016Node0058 n).box
      (packetBlock0016Node0058 n).compactDirect (packetBlock0016Node0058 n).compactReciprocal=true := by
  unfold packetBlock0016Node0058
  split
  · exact packetBlock0016Node0056_checked n
  · exact packetBlock0016Node0057_checked n

theorem packetBlock0016Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0016Node0059 n).box
      (packetBlock0016Node0059 n).compactDirect (packetBlock0016Node0059 n).compactReciprocal=true := by
  unfold packetBlock0016Node0059
  split
  · exact packetBlock0016Node0055_checked n
  · exact packetBlock0016Node0058_checked n

theorem packetBlock0016Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0016Node0060 n).box
      (packetBlock0016Node0060 n).compactDirect (packetBlock0016Node0060 n).compactReciprocal=true := by
  unfold packetBlock0016Node0060
  split
  · exact packetBlock0016Node0052_checked n
  · exact packetBlock0016Node0059_checked n

theorem packetBlock0016Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0016Node0061 n).box
      (packetBlock0016Node0061 n).compactDirect (packetBlock0016Node0061 n).compactReciprocal=true := by
  unfold packetBlock0016Node0061
  split
  · exact packetBlock0016Node0045_checked n
  · exact packetBlock0016Node0060_checked n

theorem packetBlock0016Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0016Node0062 n).box
      (packetBlock0016Node0062 n).compactDirect (packetBlock0016Node0062 n).compactReciprocal=true := by
  unfold packetBlock0016Node0062
  split
  · exact packetBlock0016Node0030_checked n
  · exact packetBlock0016Node0061_checked n

theorem packetBlock0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0016 n).box
      (packetBlock0016 n).compactDirect (packetBlock0016 n).compactReciprocal=true := by
  exact packetBlock0016Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
