module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0063
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows04032_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04032.compactDirect packet04032.compactReciprocal packet04032.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04032_checked : cornerEntriesCheck packet04032.box packet04032.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04032_checked : factoredBudgetCheck packet04032.rows packet04032.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04032_nodup : (packet04032.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04032.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04032_checked :
    exteriorCheck (completeBank literalKernelBank) packet04032.box packet04032.compactDirect packet04032.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04032.box
    packet04032.compactDirect packet04032.compactReciprocal packet04032.rows packet04032.bounds
    pairs04032_nodup.1 pairs04032_nodup.2 rows04032_checked corners04032_checked budget04032_checked

  exact h

#print axioms exterior04032_checked

theorem rows04033_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04033.compactDirect packet04033.compactReciprocal packet04033.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04033_checked : cornerEntriesCheck packet04033.box packet04033.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04033_checked : factoredBudgetCheck packet04033.rows packet04033.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04033_nodup : (packet04033.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04033.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04033_checked :
    exteriorCheck (completeBank literalKernelBank) packet04033.box packet04033.compactDirect packet04033.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04033.box
    packet04033.compactDirect packet04033.compactReciprocal packet04033.rows packet04033.bounds
    pairs04033_nodup.1 pairs04033_nodup.2 rows04033_checked corners04033_checked budget04033_checked

  exact h

#print axioms exterior04033_checked

theorem rows04034_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04034.compactDirect packet04034.compactReciprocal packet04034.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04034_checked : cornerEntriesCheck packet04034.box packet04034.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04034_checked : factoredBudgetCheck packet04034.rows packet04034.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04034_nodup : (packet04034.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04034.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04034_checked :
    exteriorCheck (completeBank literalKernelBank) packet04034.box packet04034.compactDirect packet04034.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04034.box
    packet04034.compactDirect packet04034.compactReciprocal packet04034.rows packet04034.bounds
    pairs04034_nodup.1 pairs04034_nodup.2 rows04034_checked corners04034_checked budget04034_checked

  exact h

#print axioms exterior04034_checked

theorem rows04035_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04035.compactDirect packet04035.compactReciprocal packet04035.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04035_checked : cornerEntriesCheck packet04035.box packet04035.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04035_checked : factoredBudgetCheck packet04035.rows packet04035.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04035_nodup : (packet04035.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04035.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04035_checked :
    exteriorCheck (completeBank literalKernelBank) packet04035.box packet04035.compactDirect packet04035.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04035.box
    packet04035.compactDirect packet04035.compactReciprocal packet04035.rows packet04035.bounds
    pairs04035_nodup.1 pairs04035_nodup.2 rows04035_checked corners04035_checked budget04035_checked

  exact h

#print axioms exterior04035_checked

theorem rows04036_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04036.compactDirect packet04036.compactReciprocal packet04036.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04036_checked : cornerEntriesCheck packet04036.box packet04036.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04036_checked : factoredBudgetCheck packet04036.rows packet04036.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04036_nodup : (packet04036.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04036.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04036_checked :
    exteriorCheck (completeBank literalKernelBank) packet04036.box packet04036.compactDirect packet04036.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04036.box
    packet04036.compactDirect packet04036.compactReciprocal packet04036.rows packet04036.bounds
    pairs04036_nodup.1 pairs04036_nodup.2 rows04036_checked corners04036_checked budget04036_checked

  exact h

#print axioms exterior04036_checked

theorem rows04037_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04037.compactDirect packet04037.compactReciprocal packet04037.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04037_checked : cornerEntriesCheck packet04037.box packet04037.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04037_checked : factoredBudgetCheck packet04037.rows packet04037.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04037_nodup : (packet04037.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04037.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04037_checked :
    exteriorCheck (completeBank literalKernelBank) packet04037.box packet04037.compactDirect packet04037.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04037.box
    packet04037.compactDirect packet04037.compactReciprocal packet04037.rows packet04037.bounds
    pairs04037_nodup.1 pairs04037_nodup.2 rows04037_checked corners04037_checked budget04037_checked

  exact h

#print axioms exterior04037_checked

theorem rows04038_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04038.compactDirect packet04038.compactReciprocal packet04038.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04038_checked : cornerEntriesCheck packet04038.box packet04038.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04038_checked : factoredBudgetCheck packet04038.rows packet04038.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04038_nodup : (packet04038.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04038.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04038_checked :
    exteriorCheck (completeBank literalKernelBank) packet04038.box packet04038.compactDirect packet04038.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04038.box
    packet04038.compactDirect packet04038.compactReciprocal packet04038.rows packet04038.bounds
    pairs04038_nodup.1 pairs04038_nodup.2 rows04038_checked corners04038_checked budget04038_checked

  exact h

#print axioms exterior04038_checked

theorem rows04039_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04039.compactDirect packet04039.compactReciprocal packet04039.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04039_checked : cornerEntriesCheck packet04039.box packet04039.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04039_checked : factoredBudgetCheck packet04039.rows packet04039.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04039_nodup : (packet04039.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04039.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04039_checked :
    exteriorCheck (completeBank literalKernelBank) packet04039.box packet04039.compactDirect packet04039.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04039.box
    packet04039.compactDirect packet04039.compactReciprocal packet04039.rows packet04039.bounds
    pairs04039_nodup.1 pairs04039_nodup.2 rows04039_checked corners04039_checked budget04039_checked

  exact h

#print axioms exterior04039_checked

theorem rows04040_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04040.compactDirect packet04040.compactReciprocal packet04040.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04040_checked : cornerEntriesCheck packet04040.box packet04040.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04040_checked : factoredBudgetCheck packet04040.rows packet04040.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04040_nodup : (packet04040.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04040.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04040_checked :
    exteriorCheck (completeBank literalKernelBank) packet04040.box packet04040.compactDirect packet04040.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04040.box
    packet04040.compactDirect packet04040.compactReciprocal packet04040.rows packet04040.bounds
    pairs04040_nodup.1 pairs04040_nodup.2 rows04040_checked corners04040_checked budget04040_checked

  exact h

#print axioms exterior04040_checked

theorem rows04041_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04041.compactDirect packet04041.compactReciprocal packet04041.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04041_checked : cornerEntriesCheck packet04041.box packet04041.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04041_checked : factoredBudgetCheck packet04041.rows packet04041.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04041_nodup : (packet04041.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04041.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04041_checked :
    exteriorCheck (completeBank literalKernelBank) packet04041.box packet04041.compactDirect packet04041.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04041.box
    packet04041.compactDirect packet04041.compactReciprocal packet04041.rows packet04041.bounds
    pairs04041_nodup.1 pairs04041_nodup.2 rows04041_checked corners04041_checked budget04041_checked

  exact h

#print axioms exterior04041_checked

theorem rows04042_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04042.compactDirect packet04042.compactReciprocal packet04042.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04042_checked : cornerEntriesCheck packet04042.box packet04042.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04042_checked : factoredBudgetCheck packet04042.rows packet04042.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04042_nodup : (packet04042.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04042.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04042_checked :
    exteriorCheck (completeBank literalKernelBank) packet04042.box packet04042.compactDirect packet04042.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04042.box
    packet04042.compactDirect packet04042.compactReciprocal packet04042.rows packet04042.bounds
    pairs04042_nodup.1 pairs04042_nodup.2 rows04042_checked corners04042_checked budget04042_checked

  exact h

#print axioms exterior04042_checked

theorem rows04043_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04043.compactDirect packet04043.compactReciprocal packet04043.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04043_checked : cornerEntriesCheck packet04043.box packet04043.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04043_checked : factoredBudgetCheck packet04043.rows packet04043.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04043_nodup : (packet04043.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04043.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04043_checked :
    exteriorCheck (completeBank literalKernelBank) packet04043.box packet04043.compactDirect packet04043.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04043.box
    packet04043.compactDirect packet04043.compactReciprocal packet04043.rows packet04043.bounds
    pairs04043_nodup.1 pairs04043_nodup.2 rows04043_checked corners04043_checked budget04043_checked

  exact h

#print axioms exterior04043_checked

theorem rows04044_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04044.compactDirect packet04044.compactReciprocal packet04044.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04044_checked : cornerEntriesCheck packet04044.box packet04044.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04044_checked : factoredBudgetCheck packet04044.rows packet04044.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04044_nodup : (packet04044.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04044.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04044_checked :
    exteriorCheck (completeBank literalKernelBank) packet04044.box packet04044.compactDirect packet04044.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04044.box
    packet04044.compactDirect packet04044.compactReciprocal packet04044.rows packet04044.bounds
    pairs04044_nodup.1 pairs04044_nodup.2 rows04044_checked corners04044_checked budget04044_checked

  exact h

#print axioms exterior04044_checked

theorem rows04045_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04045.compactDirect packet04045.compactReciprocal packet04045.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04045_checked : cornerEntriesCheck packet04045.box packet04045.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04045_checked : factoredBudgetCheck packet04045.rows packet04045.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04045_nodup : (packet04045.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04045.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04045_checked :
    exteriorCheck (completeBank literalKernelBank) packet04045.box packet04045.compactDirect packet04045.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04045.box
    packet04045.compactDirect packet04045.compactReciprocal packet04045.rows packet04045.bounds
    pairs04045_nodup.1 pairs04045_nodup.2 rows04045_checked corners04045_checked budget04045_checked

  exact h

#print axioms exterior04045_checked

theorem rows04046_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04046.compactDirect packet04046.compactReciprocal packet04046.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04046_checked : cornerEntriesCheck packet04046.box packet04046.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04046_checked : factoredBudgetCheck packet04046.rows packet04046.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04046_nodup : (packet04046.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04046.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04046_checked :
    exteriorCheck (completeBank literalKernelBank) packet04046.box packet04046.compactDirect packet04046.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04046.box
    packet04046.compactDirect packet04046.compactReciprocal packet04046.rows packet04046.bounds
    pairs04046_nodup.1 pairs04046_nodup.2 rows04046_checked corners04046_checked budget04046_checked

  exact h

#print axioms exterior04046_checked

theorem rows04047_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04047.compactDirect packet04047.compactReciprocal packet04047.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04047_checked : cornerEntriesCheck packet04047.box packet04047.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04047_checked : factoredBudgetCheck packet04047.rows packet04047.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04047_nodup : (packet04047.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04047.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04047_checked :
    exteriorCheck (completeBank literalKernelBank) packet04047.box packet04047.compactDirect packet04047.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04047.box
    packet04047.compactDirect packet04047.compactReciprocal packet04047.rows packet04047.bounds
    pairs04047_nodup.1 pairs04047_nodup.2 rows04047_checked corners04047_checked budget04047_checked

  exact h

#print axioms exterior04047_checked

theorem rows04048_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04048.compactDirect packet04048.compactReciprocal packet04048.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04048_checked : cornerEntriesCheck packet04048.box packet04048.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04048_checked : factoredBudgetCheck packet04048.rows packet04048.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04048_nodup : (packet04048.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04048.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04048_checked :
    exteriorCheck (completeBank literalKernelBank) packet04048.box packet04048.compactDirect packet04048.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04048.box
    packet04048.compactDirect packet04048.compactReciprocal packet04048.rows packet04048.bounds
    pairs04048_nodup.1 pairs04048_nodup.2 rows04048_checked corners04048_checked budget04048_checked

  exact h

#print axioms exterior04048_checked

theorem rows04049_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04049.compactDirect packet04049.compactReciprocal packet04049.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04049_checked : cornerEntriesCheck packet04049.box packet04049.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04049_checked : factoredBudgetCheck packet04049.rows packet04049.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04049_nodup : (packet04049.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04049.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04049_checked :
    exteriorCheck (completeBank literalKernelBank) packet04049.box packet04049.compactDirect packet04049.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04049.box
    packet04049.compactDirect packet04049.compactReciprocal packet04049.rows packet04049.bounds
    pairs04049_nodup.1 pairs04049_nodup.2 rows04049_checked corners04049_checked budget04049_checked

  exact h

#print axioms exterior04049_checked

theorem rows04050_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04050.compactDirect packet04050.compactReciprocal packet04050.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04050_checked : cornerEntriesCheck packet04050.box packet04050.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04050_checked : factoredBudgetCheck packet04050.rows packet04050.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04050_nodup : (packet04050.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04050.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04050_checked :
    exteriorCheck (completeBank literalKernelBank) packet04050.box packet04050.compactDirect packet04050.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04050.box
    packet04050.compactDirect packet04050.compactReciprocal packet04050.rows packet04050.bounds
    pairs04050_nodup.1 pairs04050_nodup.2 rows04050_checked corners04050_checked budget04050_checked

  exact h

#print axioms exterior04050_checked

theorem rows04051_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04051.compactDirect packet04051.compactReciprocal packet04051.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04051_checked : cornerEntriesCheck packet04051.box packet04051.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04051_checked : factoredBudgetCheck packet04051.rows packet04051.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04051_nodup : (packet04051.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04051.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04051_checked :
    exteriorCheck (completeBank literalKernelBank) packet04051.box packet04051.compactDirect packet04051.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04051.box
    packet04051.compactDirect packet04051.compactReciprocal packet04051.rows packet04051.bounds
    pairs04051_nodup.1 pairs04051_nodup.2 rows04051_checked corners04051_checked budget04051_checked

  exact h

#print axioms exterior04051_checked

theorem rows04052_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04052.compactDirect packet04052.compactReciprocal packet04052.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04052_checked : cornerEntriesCheck packet04052.box packet04052.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04052_checked : factoredBudgetCheck packet04052.rows packet04052.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04052_nodup : (packet04052.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04052.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04052_checked :
    exteriorCheck (completeBank literalKernelBank) packet04052.box packet04052.compactDirect packet04052.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04052.box
    packet04052.compactDirect packet04052.compactReciprocal packet04052.rows packet04052.bounds
    pairs04052_nodup.1 pairs04052_nodup.2 rows04052_checked corners04052_checked budget04052_checked

  exact h

#print axioms exterior04052_checked

theorem rows04053_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04053.compactDirect packet04053.compactReciprocal packet04053.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04053_checked : cornerEntriesCheck packet04053.box packet04053.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04053_checked : factoredBudgetCheck packet04053.rows packet04053.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04053_nodup : (packet04053.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04053.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04053_checked :
    exteriorCheck (completeBank literalKernelBank) packet04053.box packet04053.compactDirect packet04053.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04053.box
    packet04053.compactDirect packet04053.compactReciprocal packet04053.rows packet04053.bounds
    pairs04053_nodup.1 pairs04053_nodup.2 rows04053_checked corners04053_checked budget04053_checked

  exact h

#print axioms exterior04053_checked

theorem rows04054_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04054.compactDirect packet04054.compactReciprocal packet04054.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04054_checked : cornerEntriesCheck packet04054.box packet04054.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04054_checked : factoredBudgetCheck packet04054.rows packet04054.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04054_nodup : (packet04054.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04054.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04054_checked :
    exteriorCheck (completeBank literalKernelBank) packet04054.box packet04054.compactDirect packet04054.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04054.box
    packet04054.compactDirect packet04054.compactReciprocal packet04054.rows packet04054.bounds
    pairs04054_nodup.1 pairs04054_nodup.2 rows04054_checked corners04054_checked budget04054_checked

  exact h

#print axioms exterior04054_checked

theorem rows04055_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04055.compactDirect packet04055.compactReciprocal packet04055.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04055_checked : cornerEntriesCheck packet04055.box packet04055.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04055_checked : factoredBudgetCheck packet04055.rows packet04055.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04055_nodup : (packet04055.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04055.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04055_checked :
    exteriorCheck (completeBank literalKernelBank) packet04055.box packet04055.compactDirect packet04055.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04055.box
    packet04055.compactDirect packet04055.compactReciprocal packet04055.rows packet04055.bounds
    pairs04055_nodup.1 pairs04055_nodup.2 rows04055_checked corners04055_checked budget04055_checked

  exact h

#print axioms exterior04055_checked

theorem rows04056_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04056.compactDirect packet04056.compactReciprocal packet04056.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04056_checked : cornerEntriesCheck packet04056.box packet04056.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04056_checked : factoredBudgetCheck packet04056.rows packet04056.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04056_nodup : (packet04056.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04056.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04056_checked :
    exteriorCheck (completeBank literalKernelBank) packet04056.box packet04056.compactDirect packet04056.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04056.box
    packet04056.compactDirect packet04056.compactReciprocal packet04056.rows packet04056.bounds
    pairs04056_nodup.1 pairs04056_nodup.2 rows04056_checked corners04056_checked budget04056_checked

  exact h

#print axioms exterior04056_checked

theorem rows04057_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04057.compactDirect packet04057.compactReciprocal packet04057.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04057_checked : cornerEntriesCheck packet04057.box packet04057.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04057_checked : factoredBudgetCheck packet04057.rows packet04057.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04057_nodup : (packet04057.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04057.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04057_checked :
    exteriorCheck (completeBank literalKernelBank) packet04057.box packet04057.compactDirect packet04057.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04057.box
    packet04057.compactDirect packet04057.compactReciprocal packet04057.rows packet04057.bounds
    pairs04057_nodup.1 pairs04057_nodup.2 rows04057_checked corners04057_checked budget04057_checked

  exact h

#print axioms exterior04057_checked

theorem rows04058_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04058.compactDirect packet04058.compactReciprocal packet04058.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04058_checked : cornerEntriesCheck packet04058.box packet04058.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04058_checked : factoredBudgetCheck packet04058.rows packet04058.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04058_nodup : (packet04058.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04058.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04058_checked :
    exteriorCheck (completeBank literalKernelBank) packet04058.box packet04058.compactDirect packet04058.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04058.box
    packet04058.compactDirect packet04058.compactReciprocal packet04058.rows packet04058.bounds
    pairs04058_nodup.1 pairs04058_nodup.2 rows04058_checked corners04058_checked budget04058_checked

  exact h

#print axioms exterior04058_checked

theorem rows04059_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04059.compactDirect packet04059.compactReciprocal packet04059.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04059_checked : cornerEntriesCheck packet04059.box packet04059.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04059_checked : factoredBudgetCheck packet04059.rows packet04059.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04059_nodup : (packet04059.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04059.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04059_checked :
    exteriorCheck (completeBank literalKernelBank) packet04059.box packet04059.compactDirect packet04059.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04059.box
    packet04059.compactDirect packet04059.compactReciprocal packet04059.rows packet04059.bounds
    pairs04059_nodup.1 pairs04059_nodup.2 rows04059_checked corners04059_checked budget04059_checked

  exact h

#print axioms exterior04059_checked

theorem rows04060_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04060.compactDirect packet04060.compactReciprocal packet04060.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04060_checked : cornerEntriesCheck packet04060.box packet04060.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04060_checked : factoredBudgetCheck packet04060.rows packet04060.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04060_nodup : (packet04060.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04060.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04060_checked :
    exteriorCheck (completeBank literalKernelBank) packet04060.box packet04060.compactDirect packet04060.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04060.box
    packet04060.compactDirect packet04060.compactReciprocal packet04060.rows packet04060.bounds
    pairs04060_nodup.1 pairs04060_nodup.2 rows04060_checked corners04060_checked budget04060_checked

  exact h

#print axioms exterior04060_checked

theorem rows04061_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04061.compactDirect packet04061.compactReciprocal packet04061.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04061_checked : cornerEntriesCheck packet04061.box packet04061.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04061_checked : factoredBudgetCheck packet04061.rows packet04061.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04061_nodup : (packet04061.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04061.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04061_checked :
    exteriorCheck (completeBank literalKernelBank) packet04061.box packet04061.compactDirect packet04061.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04061.box
    packet04061.compactDirect packet04061.compactReciprocal packet04061.rows packet04061.bounds
    pairs04061_nodup.1 pairs04061_nodup.2 rows04061_checked corners04061_checked budget04061_checked

  exact h

#print axioms exterior04061_checked

theorem rows04062_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04062.compactDirect packet04062.compactReciprocal packet04062.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04062_checked : cornerEntriesCheck packet04062.box packet04062.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04062_checked : factoredBudgetCheck packet04062.rows packet04062.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04062_nodup : (packet04062.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04062.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04062_checked :
    exteriorCheck (completeBank literalKernelBank) packet04062.box packet04062.compactDirect packet04062.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04062.box
    packet04062.compactDirect packet04062.compactReciprocal packet04062.rows packet04062.bounds
    pairs04062_nodup.1 pairs04062_nodup.2 rows04062_checked corners04062_checked budget04062_checked

  exact h

#print axioms exterior04062_checked

theorem rows04063_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04063.compactDirect packet04063.compactReciprocal packet04063.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04063_checked : cornerEntriesCheck packet04063.box packet04063.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04063_checked : factoredBudgetCheck packet04063.rows packet04063.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04063_nodup : (packet04063.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04063.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04063_checked :
    exteriorCheck (completeBank literalKernelBank) packet04063.box packet04063.compactDirect packet04063.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04063.box
    packet04063.compactDirect packet04063.compactReciprocal packet04063.rows packet04063.bounds
    pairs04063_nodup.1 pairs04063_nodup.2 rows04063_checked corners04063_checked budget04063_checked

  exact h

#print axioms exterior04063_checked

theorem rows04064_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04064.compactDirect packet04064.compactReciprocal packet04064.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04064_checked : cornerEntriesCheck packet04064.box packet04064.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04064_checked : factoredBudgetCheck packet04064.rows packet04064.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04064_nodup : (packet04064.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04064.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04064_checked :
    exteriorCheck (completeBank literalKernelBank) packet04064.box packet04064.compactDirect packet04064.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04064.box
    packet04064.compactDirect packet04064.compactReciprocal packet04064.rows packet04064.bounds
    pairs04064_nodup.1 pairs04064_nodup.2 rows04064_checked corners04064_checked budget04064_checked

  exact h

#print axioms exterior04064_checked

theorem rows04065_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04065.compactDirect packet04065.compactReciprocal packet04065.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04065_checked : cornerEntriesCheck packet04065.box packet04065.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04065_checked : factoredBudgetCheck packet04065.rows packet04065.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04065_nodup : (packet04065.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04065.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04065_checked :
    exteriorCheck (completeBank literalKernelBank) packet04065.box packet04065.compactDirect packet04065.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04065.box
    packet04065.compactDirect packet04065.compactReciprocal packet04065.rows packet04065.bounds
    pairs04065_nodup.1 pairs04065_nodup.2 rows04065_checked corners04065_checked budget04065_checked

  exact h

#print axioms exterior04065_checked

theorem rows04066_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04066.compactDirect packet04066.compactReciprocal packet04066.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04066_checked : cornerEntriesCheck packet04066.box packet04066.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04066_checked : factoredBudgetCheck packet04066.rows packet04066.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04066_nodup : (packet04066.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04066.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04066_checked :
    exteriorCheck (completeBank literalKernelBank) packet04066.box packet04066.compactDirect packet04066.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04066.box
    packet04066.compactDirect packet04066.compactReciprocal packet04066.rows packet04066.bounds
    pairs04066_nodup.1 pairs04066_nodup.2 rows04066_checked corners04066_checked budget04066_checked

  exact h

#print axioms exterior04066_checked

theorem rows04067_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04067.compactDirect packet04067.compactReciprocal packet04067.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04067_checked : cornerEntriesCheck packet04067.box packet04067.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04067_checked : factoredBudgetCheck packet04067.rows packet04067.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04067_nodup : (packet04067.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04067.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04067_checked :
    exteriorCheck (completeBank literalKernelBank) packet04067.box packet04067.compactDirect packet04067.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04067.box
    packet04067.compactDirect packet04067.compactReciprocal packet04067.rows packet04067.bounds
    pairs04067_nodup.1 pairs04067_nodup.2 rows04067_checked corners04067_checked budget04067_checked

  exact h

#print axioms exterior04067_checked

theorem rows04068_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04068.compactDirect packet04068.compactReciprocal packet04068.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04068_checked : cornerEntriesCheck packet04068.box packet04068.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04068_checked : factoredBudgetCheck packet04068.rows packet04068.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04068_nodup : (packet04068.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04068.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04068_checked :
    exteriorCheck (completeBank literalKernelBank) packet04068.box packet04068.compactDirect packet04068.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04068.box
    packet04068.compactDirect packet04068.compactReciprocal packet04068.rows packet04068.bounds
    pairs04068_nodup.1 pairs04068_nodup.2 rows04068_checked corners04068_checked budget04068_checked

  exact h

#print axioms exterior04068_checked

theorem rows04069_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04069.compactDirect packet04069.compactReciprocal packet04069.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04069_checked : cornerEntriesCheck packet04069.box packet04069.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04069_checked : factoredBudgetCheck packet04069.rows packet04069.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04069_nodup : (packet04069.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04069.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04069_checked :
    exteriorCheck (completeBank literalKernelBank) packet04069.box packet04069.compactDirect packet04069.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04069.box
    packet04069.compactDirect packet04069.compactReciprocal packet04069.rows packet04069.bounds
    pairs04069_nodup.1 pairs04069_nodup.2 rows04069_checked corners04069_checked budget04069_checked

  exact h

#print axioms exterior04069_checked

theorem rows04070_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04070.compactDirect packet04070.compactReciprocal packet04070.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04070_checked : cornerEntriesCheck packet04070.box packet04070.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04070_checked : factoredBudgetCheck packet04070.rows packet04070.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04070_nodup : (packet04070.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04070.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04070_checked :
    exteriorCheck (completeBank literalKernelBank) packet04070.box packet04070.compactDirect packet04070.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04070.box
    packet04070.compactDirect packet04070.compactReciprocal packet04070.rows packet04070.bounds
    pairs04070_nodup.1 pairs04070_nodup.2 rows04070_checked corners04070_checked budget04070_checked

  exact h

#print axioms exterior04070_checked

theorem rows04071_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04071.compactDirect packet04071.compactReciprocal packet04071.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04071_checked : cornerEntriesCheck packet04071.box packet04071.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04071_checked : factoredBudgetCheck packet04071.rows packet04071.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04071_nodup : (packet04071.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04071.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04071_checked :
    exteriorCheck (completeBank literalKernelBank) packet04071.box packet04071.compactDirect packet04071.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04071.box
    packet04071.compactDirect packet04071.compactReciprocal packet04071.rows packet04071.bounds
    pairs04071_nodup.1 pairs04071_nodup.2 rows04071_checked corners04071_checked budget04071_checked

  exact h

#print axioms exterior04071_checked

theorem rows04072_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04072.compactDirect packet04072.compactReciprocal packet04072.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04072_checked : cornerEntriesCheck packet04072.box packet04072.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04072_checked : factoredBudgetCheck packet04072.rows packet04072.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04072_nodup : (packet04072.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04072.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04072_checked :
    exteriorCheck (completeBank literalKernelBank) packet04072.box packet04072.compactDirect packet04072.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04072.box
    packet04072.compactDirect packet04072.compactReciprocal packet04072.rows packet04072.bounds
    pairs04072_nodup.1 pairs04072_nodup.2 rows04072_checked corners04072_checked budget04072_checked

  exact h

#print axioms exterior04072_checked

theorem rows04073_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04073.compactDirect packet04073.compactReciprocal packet04073.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04073_checked : cornerEntriesCheck packet04073.box packet04073.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04073_checked : factoredBudgetCheck packet04073.rows packet04073.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04073_nodup : (packet04073.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04073.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04073_checked :
    exteriorCheck (completeBank literalKernelBank) packet04073.box packet04073.compactDirect packet04073.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04073.box
    packet04073.compactDirect packet04073.compactReciprocal packet04073.rows packet04073.bounds
    pairs04073_nodup.1 pairs04073_nodup.2 rows04073_checked corners04073_checked budget04073_checked

  exact h

#print axioms exterior04073_checked

theorem rows04074_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04074.compactDirect packet04074.compactReciprocal packet04074.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04074_checked : cornerEntriesCheck packet04074.box packet04074.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04074_checked : factoredBudgetCheck packet04074.rows packet04074.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04074_nodup : (packet04074.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04074.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04074_checked :
    exteriorCheck (completeBank literalKernelBank) packet04074.box packet04074.compactDirect packet04074.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04074.box
    packet04074.compactDirect packet04074.compactReciprocal packet04074.rows packet04074.bounds
    pairs04074_nodup.1 pairs04074_nodup.2 rows04074_checked corners04074_checked budget04074_checked

  exact h

#print axioms exterior04074_checked

theorem rows04075_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04075.compactDirect packet04075.compactReciprocal packet04075.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04075_checked : cornerEntriesCheck packet04075.box packet04075.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04075_checked : factoredBudgetCheck packet04075.rows packet04075.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04075_nodup : (packet04075.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04075.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04075_checked :
    exteriorCheck (completeBank literalKernelBank) packet04075.box packet04075.compactDirect packet04075.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04075.box
    packet04075.compactDirect packet04075.compactReciprocal packet04075.rows packet04075.bounds
    pairs04075_nodup.1 pairs04075_nodup.2 rows04075_checked corners04075_checked budget04075_checked

  exact h

#print axioms exterior04075_checked

theorem rows04076_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04076.compactDirect packet04076.compactReciprocal packet04076.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04076_checked : cornerEntriesCheck packet04076.box packet04076.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04076_checked : factoredBudgetCheck packet04076.rows packet04076.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04076_nodup : (packet04076.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04076.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04076_checked :
    exteriorCheck (completeBank literalKernelBank) packet04076.box packet04076.compactDirect packet04076.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04076.box
    packet04076.compactDirect packet04076.compactReciprocal packet04076.rows packet04076.bounds
    pairs04076_nodup.1 pairs04076_nodup.2 rows04076_checked corners04076_checked budget04076_checked

  exact h

#print axioms exterior04076_checked

theorem rows04077_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04077.compactDirect packet04077.compactReciprocal packet04077.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04077_checked : cornerEntriesCheck packet04077.box packet04077.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04077_checked : factoredBudgetCheck packet04077.rows packet04077.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04077_nodup : (packet04077.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04077.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04077_checked :
    exteriorCheck (completeBank literalKernelBank) packet04077.box packet04077.compactDirect packet04077.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04077.box
    packet04077.compactDirect packet04077.compactReciprocal packet04077.rows packet04077.bounds
    pairs04077_nodup.1 pairs04077_nodup.2 rows04077_checked corners04077_checked budget04077_checked

  exact h

#print axioms exterior04077_checked

theorem rows04078_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04078.compactDirect packet04078.compactReciprocal packet04078.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04078_checked : cornerEntriesCheck packet04078.box packet04078.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04078_checked : factoredBudgetCheck packet04078.rows packet04078.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04078_nodup : (packet04078.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04078.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04078_checked :
    exteriorCheck (completeBank literalKernelBank) packet04078.box packet04078.compactDirect packet04078.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04078.box
    packet04078.compactDirect packet04078.compactReciprocal packet04078.rows packet04078.bounds
    pairs04078_nodup.1 pairs04078_nodup.2 rows04078_checked corners04078_checked budget04078_checked

  exact h

#print axioms exterior04078_checked

theorem rows04079_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04079.compactDirect packet04079.compactReciprocal packet04079.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04079_checked : cornerEntriesCheck packet04079.box packet04079.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04079_checked : factoredBudgetCheck packet04079.rows packet04079.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04079_nodup : (packet04079.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04079.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04079_checked :
    exteriorCheck (completeBank literalKernelBank) packet04079.box packet04079.compactDirect packet04079.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04079.box
    packet04079.compactDirect packet04079.compactReciprocal packet04079.rows packet04079.bounds
    pairs04079_nodup.1 pairs04079_nodup.2 rows04079_checked corners04079_checked budget04079_checked

  exact h

#print axioms exterior04079_checked

theorem rows04080_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04080.compactDirect packet04080.compactReciprocal packet04080.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04080_checked : cornerEntriesCheck packet04080.box packet04080.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04080_checked : factoredBudgetCheck packet04080.rows packet04080.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04080_nodup : (packet04080.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04080.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04080_checked :
    exteriorCheck (completeBank literalKernelBank) packet04080.box packet04080.compactDirect packet04080.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04080.box
    packet04080.compactDirect packet04080.compactReciprocal packet04080.rows packet04080.bounds
    pairs04080_nodup.1 pairs04080_nodup.2 rows04080_checked corners04080_checked budget04080_checked

  exact h

#print axioms exterior04080_checked

theorem rows04081_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04081.compactDirect packet04081.compactReciprocal packet04081.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04081_checked : cornerEntriesCheck packet04081.box packet04081.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04081_checked : factoredBudgetCheck packet04081.rows packet04081.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04081_nodup : (packet04081.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04081.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04081_checked :
    exteriorCheck (completeBank literalKernelBank) packet04081.box packet04081.compactDirect packet04081.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04081.box
    packet04081.compactDirect packet04081.compactReciprocal packet04081.rows packet04081.bounds
    pairs04081_nodup.1 pairs04081_nodup.2 rows04081_checked corners04081_checked budget04081_checked

  exact h

#print axioms exterior04081_checked

theorem rows04082_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04082.compactDirect packet04082.compactReciprocal packet04082.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04082_checked : cornerEntriesCheck packet04082.box packet04082.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04082_checked : factoredBudgetCheck packet04082.rows packet04082.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04082_nodup : (packet04082.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04082.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04082_checked :
    exteriorCheck (completeBank literalKernelBank) packet04082.box packet04082.compactDirect packet04082.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04082.box
    packet04082.compactDirect packet04082.compactReciprocal packet04082.rows packet04082.bounds
    pairs04082_nodup.1 pairs04082_nodup.2 rows04082_checked corners04082_checked budget04082_checked

  exact h

#print axioms exterior04082_checked

theorem rows04083_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04083.compactDirect packet04083.compactReciprocal packet04083.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04083_checked : cornerEntriesCheck packet04083.box packet04083.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04083_checked : factoredBudgetCheck packet04083.rows packet04083.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04083_nodup : (packet04083.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04083.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04083_checked :
    exteriorCheck (completeBank literalKernelBank) packet04083.box packet04083.compactDirect packet04083.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04083.box
    packet04083.compactDirect packet04083.compactReciprocal packet04083.rows packet04083.bounds
    pairs04083_nodup.1 pairs04083_nodup.2 rows04083_checked corners04083_checked budget04083_checked

  exact h

#print axioms exterior04083_checked

theorem rows04084_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04084.compactDirect packet04084.compactReciprocal packet04084.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04084_checked : cornerEntriesCheck packet04084.box packet04084.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04084_checked : factoredBudgetCheck packet04084.rows packet04084.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04084_nodup : (packet04084.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04084.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04084_checked :
    exteriorCheck (completeBank literalKernelBank) packet04084.box packet04084.compactDirect packet04084.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04084.box
    packet04084.compactDirect packet04084.compactReciprocal packet04084.rows packet04084.bounds
    pairs04084_nodup.1 pairs04084_nodup.2 rows04084_checked corners04084_checked budget04084_checked

  exact h

#print axioms exterior04084_checked

theorem rows04085_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04085.compactDirect packet04085.compactReciprocal packet04085.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04085_checked : cornerEntriesCheck packet04085.box packet04085.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04085_checked : factoredBudgetCheck packet04085.rows packet04085.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04085_nodup : (packet04085.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04085.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04085_checked :
    exteriorCheck (completeBank literalKernelBank) packet04085.box packet04085.compactDirect packet04085.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04085.box
    packet04085.compactDirect packet04085.compactReciprocal packet04085.rows packet04085.bounds
    pairs04085_nodup.1 pairs04085_nodup.2 rows04085_checked corners04085_checked budget04085_checked

  exact h

#print axioms exterior04085_checked

theorem rows04086_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04086.compactDirect packet04086.compactReciprocal packet04086.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04086_checked : cornerEntriesCheck packet04086.box packet04086.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04086_checked : factoredBudgetCheck packet04086.rows packet04086.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04086_nodup : (packet04086.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04086.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04086_checked :
    exteriorCheck (completeBank literalKernelBank) packet04086.box packet04086.compactDirect packet04086.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04086.box
    packet04086.compactDirect packet04086.compactReciprocal packet04086.rows packet04086.bounds
    pairs04086_nodup.1 pairs04086_nodup.2 rows04086_checked corners04086_checked budget04086_checked

  exact h

#print axioms exterior04086_checked

theorem rows04087_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04087.compactDirect packet04087.compactReciprocal packet04087.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04087_checked : cornerEntriesCheck packet04087.box packet04087.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04087_checked : factoredBudgetCheck packet04087.rows packet04087.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04087_nodup : (packet04087.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04087.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04087_checked :
    exteriorCheck (completeBank literalKernelBank) packet04087.box packet04087.compactDirect packet04087.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04087.box
    packet04087.compactDirect packet04087.compactReciprocal packet04087.rows packet04087.bounds
    pairs04087_nodup.1 pairs04087_nodup.2 rows04087_checked corners04087_checked budget04087_checked

  exact h

#print axioms exterior04087_checked

theorem rows04088_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04088.compactDirect packet04088.compactReciprocal packet04088.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04088_checked : cornerEntriesCheck packet04088.box packet04088.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04088_checked : factoredBudgetCheck packet04088.rows packet04088.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04088_nodup : (packet04088.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04088.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04088_checked :
    exteriorCheck (completeBank literalKernelBank) packet04088.box packet04088.compactDirect packet04088.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04088.box
    packet04088.compactDirect packet04088.compactReciprocal packet04088.rows packet04088.bounds
    pairs04088_nodup.1 pairs04088_nodup.2 rows04088_checked corners04088_checked budget04088_checked

  exact h

#print axioms exterior04088_checked

theorem rows04089_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04089.compactDirect packet04089.compactReciprocal packet04089.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04089_checked : cornerEntriesCheck packet04089.box packet04089.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04089_checked : factoredBudgetCheck packet04089.rows packet04089.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04089_nodup : (packet04089.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04089.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04089_checked :
    exteriorCheck (completeBank literalKernelBank) packet04089.box packet04089.compactDirect packet04089.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04089.box
    packet04089.compactDirect packet04089.compactReciprocal packet04089.rows packet04089.bounds
    pairs04089_nodup.1 pairs04089_nodup.2 rows04089_checked corners04089_checked budget04089_checked

  exact h

#print axioms exterior04089_checked

theorem rows04090_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04090.compactDirect packet04090.compactReciprocal packet04090.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04090_checked : cornerEntriesCheck packet04090.box packet04090.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04090_checked : factoredBudgetCheck packet04090.rows packet04090.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04090_nodup : (packet04090.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04090.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04090_checked :
    exteriorCheck (completeBank literalKernelBank) packet04090.box packet04090.compactDirect packet04090.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04090.box
    packet04090.compactDirect packet04090.compactReciprocal packet04090.rows packet04090.bounds
    pairs04090_nodup.1 pairs04090_nodup.2 rows04090_checked corners04090_checked budget04090_checked

  exact h

#print axioms exterior04090_checked

theorem rows04091_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04091.compactDirect packet04091.compactReciprocal packet04091.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04091_checked : cornerEntriesCheck packet04091.box packet04091.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04091_checked : factoredBudgetCheck packet04091.rows packet04091.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04091_nodup : (packet04091.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04091.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04091_checked :
    exteriorCheck (completeBank literalKernelBank) packet04091.box packet04091.compactDirect packet04091.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04091.box
    packet04091.compactDirect packet04091.compactReciprocal packet04091.rows packet04091.bounds
    pairs04091_nodup.1 pairs04091_nodup.2 rows04091_checked corners04091_checked budget04091_checked

  exact h

#print axioms exterior04091_checked

theorem rows04092_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04092.compactDirect packet04092.compactReciprocal packet04092.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04092_checked : cornerEntriesCheck packet04092.box packet04092.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04092_checked : factoredBudgetCheck packet04092.rows packet04092.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04092_nodup : (packet04092.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04092.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04092_checked :
    exteriorCheck (completeBank literalKernelBank) packet04092.box packet04092.compactDirect packet04092.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04092.box
    packet04092.compactDirect packet04092.compactReciprocal packet04092.rows packet04092.bounds
    pairs04092_nodup.1 pairs04092_nodup.2 rows04092_checked corners04092_checked budget04092_checked

  exact h

#print axioms exterior04092_checked

theorem rows04093_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04093.compactDirect packet04093.compactReciprocal packet04093.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04093_checked : cornerEntriesCheck packet04093.box packet04093.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04093_checked : factoredBudgetCheck packet04093.rows packet04093.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04093_nodup : (packet04093.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04093.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04093_checked :
    exteriorCheck (completeBank literalKernelBank) packet04093.box packet04093.compactDirect packet04093.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04093.box
    packet04093.compactDirect packet04093.compactReciprocal packet04093.rows packet04093.bounds
    pairs04093_nodup.1 pairs04093_nodup.2 rows04093_checked corners04093_checked budget04093_checked

  exact h

#print axioms exterior04093_checked

theorem rows04094_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04094.compactDirect packet04094.compactReciprocal packet04094.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04094_checked : cornerEntriesCheck packet04094.box packet04094.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04094_checked : factoredBudgetCheck packet04094.rows packet04094.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04094_nodup : (packet04094.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04094.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04094_checked :
    exteriorCheck (completeBank literalKernelBank) packet04094.box packet04094.compactDirect packet04094.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04094.box
    packet04094.compactDirect packet04094.compactReciprocal packet04094.rows packet04094.bounds
    pairs04094_nodup.1 pairs04094_nodup.2 rows04094_checked corners04094_checked budget04094_checked

  exact h

#print axioms exterior04094_checked

theorem rows04095_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04095.compactDirect packet04095.compactReciprocal packet04095.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04095_checked : cornerEntriesCheck packet04095.box packet04095.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04095_checked : factoredBudgetCheck packet04095.rows packet04095.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04095_nodup : (packet04095.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04095.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04095_checked :
    exteriorCheck (completeBank literalKernelBank) packet04095.box packet04095.compactDirect packet04095.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04095.box
    packet04095.compactDirect packet04095.compactReciprocal packet04095.rows packet04095.bounds
    pairs04095_nodup.1 pairs04095_nodup.2 rows04095_checked corners04095_checked budget04095_checked

  exact h

#print axioms exterior04095_checked

theorem packetBlock0063Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0063Node0000 n).box
      (packetBlock0063Node0000 n).compactDirect (packetBlock0063Node0000 n).compactReciprocal=true := by
  unfold packetBlock0063Node0000
  split
  · exact exterior04032_checked
  · exact exterior04033_checked

theorem packetBlock0063Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0063Node0001 n).box
      (packetBlock0063Node0001 n).compactDirect (packetBlock0063Node0001 n).compactReciprocal=true := by
  unfold packetBlock0063Node0001
  split
  · exact exterior04034_checked
  · exact exterior04035_checked

theorem packetBlock0063Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0063Node0002 n).box
      (packetBlock0063Node0002 n).compactDirect (packetBlock0063Node0002 n).compactReciprocal=true := by
  unfold packetBlock0063Node0002
  split
  · exact packetBlock0063Node0000_checked n
  · exact packetBlock0063Node0001_checked n

theorem packetBlock0063Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0063Node0003 n).box
      (packetBlock0063Node0003 n).compactDirect (packetBlock0063Node0003 n).compactReciprocal=true := by
  unfold packetBlock0063Node0003
  split
  · exact exterior04036_checked
  · exact exterior04037_checked

theorem packetBlock0063Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0063Node0004 n).box
      (packetBlock0063Node0004 n).compactDirect (packetBlock0063Node0004 n).compactReciprocal=true := by
  unfold packetBlock0063Node0004
  split
  · exact exterior04038_checked
  · exact exterior04039_checked

theorem packetBlock0063Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0063Node0005 n).box
      (packetBlock0063Node0005 n).compactDirect (packetBlock0063Node0005 n).compactReciprocal=true := by
  unfold packetBlock0063Node0005
  split
  · exact packetBlock0063Node0003_checked n
  · exact packetBlock0063Node0004_checked n

theorem packetBlock0063Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0063Node0006 n).box
      (packetBlock0063Node0006 n).compactDirect (packetBlock0063Node0006 n).compactReciprocal=true := by
  unfold packetBlock0063Node0006
  split
  · exact packetBlock0063Node0002_checked n
  · exact packetBlock0063Node0005_checked n

theorem packetBlock0063Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0063Node0007 n).box
      (packetBlock0063Node0007 n).compactDirect (packetBlock0063Node0007 n).compactReciprocal=true := by
  unfold packetBlock0063Node0007
  split
  · exact exterior04040_checked
  · exact exterior04041_checked

theorem packetBlock0063Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0063Node0008 n).box
      (packetBlock0063Node0008 n).compactDirect (packetBlock0063Node0008 n).compactReciprocal=true := by
  unfold packetBlock0063Node0008
  split
  · exact exterior04042_checked
  · exact exterior04043_checked

theorem packetBlock0063Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0063Node0009 n).box
      (packetBlock0063Node0009 n).compactDirect (packetBlock0063Node0009 n).compactReciprocal=true := by
  unfold packetBlock0063Node0009
  split
  · exact packetBlock0063Node0007_checked n
  · exact packetBlock0063Node0008_checked n

theorem packetBlock0063Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0063Node0010 n).box
      (packetBlock0063Node0010 n).compactDirect (packetBlock0063Node0010 n).compactReciprocal=true := by
  unfold packetBlock0063Node0010
  split
  · exact exterior04044_checked
  · exact exterior04045_checked

theorem packetBlock0063Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0063Node0011 n).box
      (packetBlock0063Node0011 n).compactDirect (packetBlock0063Node0011 n).compactReciprocal=true := by
  unfold packetBlock0063Node0011
  split
  · exact exterior04046_checked
  · exact exterior04047_checked

theorem packetBlock0063Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0063Node0012 n).box
      (packetBlock0063Node0012 n).compactDirect (packetBlock0063Node0012 n).compactReciprocal=true := by
  unfold packetBlock0063Node0012
  split
  · exact packetBlock0063Node0010_checked n
  · exact packetBlock0063Node0011_checked n

theorem packetBlock0063Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0063Node0013 n).box
      (packetBlock0063Node0013 n).compactDirect (packetBlock0063Node0013 n).compactReciprocal=true := by
  unfold packetBlock0063Node0013
  split
  · exact packetBlock0063Node0009_checked n
  · exact packetBlock0063Node0012_checked n

theorem packetBlock0063Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0063Node0014 n).box
      (packetBlock0063Node0014 n).compactDirect (packetBlock0063Node0014 n).compactReciprocal=true := by
  unfold packetBlock0063Node0014
  split
  · exact packetBlock0063Node0006_checked n
  · exact packetBlock0063Node0013_checked n

theorem packetBlock0063Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0063Node0015 n).box
      (packetBlock0063Node0015 n).compactDirect (packetBlock0063Node0015 n).compactReciprocal=true := by
  unfold packetBlock0063Node0015
  split
  · exact exterior04048_checked
  · exact exterior04049_checked

theorem packetBlock0063Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0063Node0016 n).box
      (packetBlock0063Node0016 n).compactDirect (packetBlock0063Node0016 n).compactReciprocal=true := by
  unfold packetBlock0063Node0016
  split
  · exact exterior04050_checked
  · exact exterior04051_checked

theorem packetBlock0063Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0063Node0017 n).box
      (packetBlock0063Node0017 n).compactDirect (packetBlock0063Node0017 n).compactReciprocal=true := by
  unfold packetBlock0063Node0017
  split
  · exact packetBlock0063Node0015_checked n
  · exact packetBlock0063Node0016_checked n

theorem packetBlock0063Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0063Node0018 n).box
      (packetBlock0063Node0018 n).compactDirect (packetBlock0063Node0018 n).compactReciprocal=true := by
  unfold packetBlock0063Node0018
  split
  · exact exterior04052_checked
  · exact exterior04053_checked

theorem packetBlock0063Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0063Node0019 n).box
      (packetBlock0063Node0019 n).compactDirect (packetBlock0063Node0019 n).compactReciprocal=true := by
  unfold packetBlock0063Node0019
  split
  · exact exterior04054_checked
  · exact exterior04055_checked

theorem packetBlock0063Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0063Node0020 n).box
      (packetBlock0063Node0020 n).compactDirect (packetBlock0063Node0020 n).compactReciprocal=true := by
  unfold packetBlock0063Node0020
  split
  · exact packetBlock0063Node0018_checked n
  · exact packetBlock0063Node0019_checked n

theorem packetBlock0063Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0063Node0021 n).box
      (packetBlock0063Node0021 n).compactDirect (packetBlock0063Node0021 n).compactReciprocal=true := by
  unfold packetBlock0063Node0021
  split
  · exact packetBlock0063Node0017_checked n
  · exact packetBlock0063Node0020_checked n

theorem packetBlock0063Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0063Node0022 n).box
      (packetBlock0063Node0022 n).compactDirect (packetBlock0063Node0022 n).compactReciprocal=true := by
  unfold packetBlock0063Node0022
  split
  · exact exterior04056_checked
  · exact exterior04057_checked

theorem packetBlock0063Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0063Node0023 n).box
      (packetBlock0063Node0023 n).compactDirect (packetBlock0063Node0023 n).compactReciprocal=true := by
  unfold packetBlock0063Node0023
  split
  · exact exterior04058_checked
  · exact exterior04059_checked

theorem packetBlock0063Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0063Node0024 n).box
      (packetBlock0063Node0024 n).compactDirect (packetBlock0063Node0024 n).compactReciprocal=true := by
  unfold packetBlock0063Node0024
  split
  · exact packetBlock0063Node0022_checked n
  · exact packetBlock0063Node0023_checked n

theorem packetBlock0063Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0063Node0025 n).box
      (packetBlock0063Node0025 n).compactDirect (packetBlock0063Node0025 n).compactReciprocal=true := by
  unfold packetBlock0063Node0025
  split
  · exact exterior04060_checked
  · exact exterior04061_checked

theorem packetBlock0063Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0063Node0026 n).box
      (packetBlock0063Node0026 n).compactDirect (packetBlock0063Node0026 n).compactReciprocal=true := by
  unfold packetBlock0063Node0026
  split
  · exact exterior04062_checked
  · exact exterior04063_checked

theorem packetBlock0063Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0063Node0027 n).box
      (packetBlock0063Node0027 n).compactDirect (packetBlock0063Node0027 n).compactReciprocal=true := by
  unfold packetBlock0063Node0027
  split
  · exact packetBlock0063Node0025_checked n
  · exact packetBlock0063Node0026_checked n

theorem packetBlock0063Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0063Node0028 n).box
      (packetBlock0063Node0028 n).compactDirect (packetBlock0063Node0028 n).compactReciprocal=true := by
  unfold packetBlock0063Node0028
  split
  · exact packetBlock0063Node0024_checked n
  · exact packetBlock0063Node0027_checked n

theorem packetBlock0063Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0063Node0029 n).box
      (packetBlock0063Node0029 n).compactDirect (packetBlock0063Node0029 n).compactReciprocal=true := by
  unfold packetBlock0063Node0029
  split
  · exact packetBlock0063Node0021_checked n
  · exact packetBlock0063Node0028_checked n

theorem packetBlock0063Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0063Node0030 n).box
      (packetBlock0063Node0030 n).compactDirect (packetBlock0063Node0030 n).compactReciprocal=true := by
  unfold packetBlock0063Node0030
  split
  · exact packetBlock0063Node0014_checked n
  · exact packetBlock0063Node0029_checked n

theorem packetBlock0063Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0063Node0031 n).box
      (packetBlock0063Node0031 n).compactDirect (packetBlock0063Node0031 n).compactReciprocal=true := by
  unfold packetBlock0063Node0031
  split
  · exact exterior04064_checked
  · exact exterior04065_checked

theorem packetBlock0063Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0063Node0032 n).box
      (packetBlock0063Node0032 n).compactDirect (packetBlock0063Node0032 n).compactReciprocal=true := by
  unfold packetBlock0063Node0032
  split
  · exact exterior04066_checked
  · exact exterior04067_checked

theorem packetBlock0063Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0063Node0033 n).box
      (packetBlock0063Node0033 n).compactDirect (packetBlock0063Node0033 n).compactReciprocal=true := by
  unfold packetBlock0063Node0033
  split
  · exact packetBlock0063Node0031_checked n
  · exact packetBlock0063Node0032_checked n

theorem packetBlock0063Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0063Node0034 n).box
      (packetBlock0063Node0034 n).compactDirect (packetBlock0063Node0034 n).compactReciprocal=true := by
  unfold packetBlock0063Node0034
  split
  · exact exterior04068_checked
  · exact exterior04069_checked

theorem packetBlock0063Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0063Node0035 n).box
      (packetBlock0063Node0035 n).compactDirect (packetBlock0063Node0035 n).compactReciprocal=true := by
  unfold packetBlock0063Node0035
  split
  · exact exterior04070_checked
  · exact exterior04071_checked

theorem packetBlock0063Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0063Node0036 n).box
      (packetBlock0063Node0036 n).compactDirect (packetBlock0063Node0036 n).compactReciprocal=true := by
  unfold packetBlock0063Node0036
  split
  · exact packetBlock0063Node0034_checked n
  · exact packetBlock0063Node0035_checked n

theorem packetBlock0063Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0063Node0037 n).box
      (packetBlock0063Node0037 n).compactDirect (packetBlock0063Node0037 n).compactReciprocal=true := by
  unfold packetBlock0063Node0037
  split
  · exact packetBlock0063Node0033_checked n
  · exact packetBlock0063Node0036_checked n

theorem packetBlock0063Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0063Node0038 n).box
      (packetBlock0063Node0038 n).compactDirect (packetBlock0063Node0038 n).compactReciprocal=true := by
  unfold packetBlock0063Node0038
  split
  · exact exterior04072_checked
  · exact exterior04073_checked

theorem packetBlock0063Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0063Node0039 n).box
      (packetBlock0063Node0039 n).compactDirect (packetBlock0063Node0039 n).compactReciprocal=true := by
  unfold packetBlock0063Node0039
  split
  · exact exterior04074_checked
  · exact exterior04075_checked

theorem packetBlock0063Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0063Node0040 n).box
      (packetBlock0063Node0040 n).compactDirect (packetBlock0063Node0040 n).compactReciprocal=true := by
  unfold packetBlock0063Node0040
  split
  · exact packetBlock0063Node0038_checked n
  · exact packetBlock0063Node0039_checked n

theorem packetBlock0063Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0063Node0041 n).box
      (packetBlock0063Node0041 n).compactDirect (packetBlock0063Node0041 n).compactReciprocal=true := by
  unfold packetBlock0063Node0041
  split
  · exact exterior04076_checked
  · exact exterior04077_checked

theorem packetBlock0063Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0063Node0042 n).box
      (packetBlock0063Node0042 n).compactDirect (packetBlock0063Node0042 n).compactReciprocal=true := by
  unfold packetBlock0063Node0042
  split
  · exact exterior04078_checked
  · exact exterior04079_checked

theorem packetBlock0063Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0063Node0043 n).box
      (packetBlock0063Node0043 n).compactDirect (packetBlock0063Node0043 n).compactReciprocal=true := by
  unfold packetBlock0063Node0043
  split
  · exact packetBlock0063Node0041_checked n
  · exact packetBlock0063Node0042_checked n

theorem packetBlock0063Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0063Node0044 n).box
      (packetBlock0063Node0044 n).compactDirect (packetBlock0063Node0044 n).compactReciprocal=true := by
  unfold packetBlock0063Node0044
  split
  · exact packetBlock0063Node0040_checked n
  · exact packetBlock0063Node0043_checked n

theorem packetBlock0063Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0063Node0045 n).box
      (packetBlock0063Node0045 n).compactDirect (packetBlock0063Node0045 n).compactReciprocal=true := by
  unfold packetBlock0063Node0045
  split
  · exact packetBlock0063Node0037_checked n
  · exact packetBlock0063Node0044_checked n

theorem packetBlock0063Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0063Node0046 n).box
      (packetBlock0063Node0046 n).compactDirect (packetBlock0063Node0046 n).compactReciprocal=true := by
  unfold packetBlock0063Node0046
  split
  · exact exterior04080_checked
  · exact exterior04081_checked

theorem packetBlock0063Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0063Node0047 n).box
      (packetBlock0063Node0047 n).compactDirect (packetBlock0063Node0047 n).compactReciprocal=true := by
  unfold packetBlock0063Node0047
  split
  · exact exterior04082_checked
  · exact exterior04083_checked

theorem packetBlock0063Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0063Node0048 n).box
      (packetBlock0063Node0048 n).compactDirect (packetBlock0063Node0048 n).compactReciprocal=true := by
  unfold packetBlock0063Node0048
  split
  · exact packetBlock0063Node0046_checked n
  · exact packetBlock0063Node0047_checked n

theorem packetBlock0063Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0063Node0049 n).box
      (packetBlock0063Node0049 n).compactDirect (packetBlock0063Node0049 n).compactReciprocal=true := by
  unfold packetBlock0063Node0049
  split
  · exact exterior04084_checked
  · exact exterior04085_checked

theorem packetBlock0063Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0063Node0050 n).box
      (packetBlock0063Node0050 n).compactDirect (packetBlock0063Node0050 n).compactReciprocal=true := by
  unfold packetBlock0063Node0050
  split
  · exact exterior04086_checked
  · exact exterior04087_checked

theorem packetBlock0063Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0063Node0051 n).box
      (packetBlock0063Node0051 n).compactDirect (packetBlock0063Node0051 n).compactReciprocal=true := by
  unfold packetBlock0063Node0051
  split
  · exact packetBlock0063Node0049_checked n
  · exact packetBlock0063Node0050_checked n

theorem packetBlock0063Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0063Node0052 n).box
      (packetBlock0063Node0052 n).compactDirect (packetBlock0063Node0052 n).compactReciprocal=true := by
  unfold packetBlock0063Node0052
  split
  · exact packetBlock0063Node0048_checked n
  · exact packetBlock0063Node0051_checked n

theorem packetBlock0063Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0063Node0053 n).box
      (packetBlock0063Node0053 n).compactDirect (packetBlock0063Node0053 n).compactReciprocal=true := by
  unfold packetBlock0063Node0053
  split
  · exact exterior04088_checked
  · exact exterior04089_checked

theorem packetBlock0063Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0063Node0054 n).box
      (packetBlock0063Node0054 n).compactDirect (packetBlock0063Node0054 n).compactReciprocal=true := by
  unfold packetBlock0063Node0054
  split
  · exact exterior04090_checked
  · exact exterior04091_checked

theorem packetBlock0063Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0063Node0055 n).box
      (packetBlock0063Node0055 n).compactDirect (packetBlock0063Node0055 n).compactReciprocal=true := by
  unfold packetBlock0063Node0055
  split
  · exact packetBlock0063Node0053_checked n
  · exact packetBlock0063Node0054_checked n

theorem packetBlock0063Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0063Node0056 n).box
      (packetBlock0063Node0056 n).compactDirect (packetBlock0063Node0056 n).compactReciprocal=true := by
  unfold packetBlock0063Node0056
  split
  · exact exterior04092_checked
  · exact exterior04093_checked

theorem packetBlock0063Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0063Node0057 n).box
      (packetBlock0063Node0057 n).compactDirect (packetBlock0063Node0057 n).compactReciprocal=true := by
  unfold packetBlock0063Node0057
  split
  · exact exterior04094_checked
  · exact exterior04095_checked

theorem packetBlock0063Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0063Node0058 n).box
      (packetBlock0063Node0058 n).compactDirect (packetBlock0063Node0058 n).compactReciprocal=true := by
  unfold packetBlock0063Node0058
  split
  · exact packetBlock0063Node0056_checked n
  · exact packetBlock0063Node0057_checked n

theorem packetBlock0063Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0063Node0059 n).box
      (packetBlock0063Node0059 n).compactDirect (packetBlock0063Node0059 n).compactReciprocal=true := by
  unfold packetBlock0063Node0059
  split
  · exact packetBlock0063Node0055_checked n
  · exact packetBlock0063Node0058_checked n

theorem packetBlock0063Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0063Node0060 n).box
      (packetBlock0063Node0060 n).compactDirect (packetBlock0063Node0060 n).compactReciprocal=true := by
  unfold packetBlock0063Node0060
  split
  · exact packetBlock0063Node0052_checked n
  · exact packetBlock0063Node0059_checked n

theorem packetBlock0063Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0063Node0061 n).box
      (packetBlock0063Node0061 n).compactDirect (packetBlock0063Node0061 n).compactReciprocal=true := by
  unfold packetBlock0063Node0061
  split
  · exact packetBlock0063Node0045_checked n
  · exact packetBlock0063Node0060_checked n

theorem packetBlock0063Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0063Node0062 n).box
      (packetBlock0063Node0062 n).compactDirect (packetBlock0063Node0062 n).compactReciprocal=true := by
  unfold packetBlock0063Node0062
  split
  · exact packetBlock0063Node0030_checked n
  · exact packetBlock0063Node0061_checked n

theorem packetBlock0063_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0063 n).box
      (packetBlock0063 n).compactDirect (packetBlock0063 n).compactReciprocal=true := by
  exact packetBlock0063Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
