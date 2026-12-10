module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0266
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows17024_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17024.compactDirect packet17024.compactReciprocal packet17024.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17024_checked : cornerEntriesCheck packet17024.box packet17024.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17024_checked : factoredBudgetCheck packet17024.rows packet17024.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17024_nodup : (packet17024.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17024.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17024_checked :
    exteriorCheck (completeBank literalKernelBank) packet17024.box packet17024.compactDirect packet17024.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17024.box
    packet17024.compactDirect packet17024.compactReciprocal packet17024.rows packet17024.bounds
    pairs17024_nodup.1 pairs17024_nodup.2 rows17024_checked corners17024_checked budget17024_checked

  exact h

#print axioms exterior17024_checked

theorem rows17025_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17025.compactDirect packet17025.compactReciprocal packet17025.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17025_checked : cornerEntriesCheck packet17025.box packet17025.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17025_checked : factoredBudgetCheck packet17025.rows packet17025.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17025_nodup : (packet17025.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17025.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17025_checked :
    exteriorCheck (completeBank literalKernelBank) packet17025.box packet17025.compactDirect packet17025.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17025.box
    packet17025.compactDirect packet17025.compactReciprocal packet17025.rows packet17025.bounds
    pairs17025_nodup.1 pairs17025_nodup.2 rows17025_checked corners17025_checked budget17025_checked

  exact h

#print axioms exterior17025_checked

theorem rows17026_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17026.compactDirect packet17026.compactReciprocal packet17026.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17026_checked : cornerEntriesCheck packet17026.box packet17026.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17026_checked : factoredBudgetCheck packet17026.rows packet17026.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17026_nodup : (packet17026.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17026.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17026_checked :
    exteriorCheck (completeBank literalKernelBank) packet17026.box packet17026.compactDirect packet17026.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17026.box
    packet17026.compactDirect packet17026.compactReciprocal packet17026.rows packet17026.bounds
    pairs17026_nodup.1 pairs17026_nodup.2 rows17026_checked corners17026_checked budget17026_checked

  exact h

#print axioms exterior17026_checked

theorem rows17027_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17027.compactDirect packet17027.compactReciprocal packet17027.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17027_checked : cornerEntriesCheck packet17027.box packet17027.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17027_checked : factoredBudgetCheck packet17027.rows packet17027.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17027_nodup : (packet17027.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17027.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17027_checked :
    exteriorCheck (completeBank literalKernelBank) packet17027.box packet17027.compactDirect packet17027.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17027.box
    packet17027.compactDirect packet17027.compactReciprocal packet17027.rows packet17027.bounds
    pairs17027_nodup.1 pairs17027_nodup.2 rows17027_checked corners17027_checked budget17027_checked

  exact h

#print axioms exterior17027_checked

theorem rows17028_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17028.compactDirect packet17028.compactReciprocal packet17028.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17028_checked : cornerEntriesCheck packet17028.box packet17028.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17028_checked : factoredBudgetCheck packet17028.rows packet17028.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17028_nodup : (packet17028.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17028.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17028_checked :
    exteriorCheck (completeBank literalKernelBank) packet17028.box packet17028.compactDirect packet17028.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17028.box
    packet17028.compactDirect packet17028.compactReciprocal packet17028.rows packet17028.bounds
    pairs17028_nodup.1 pairs17028_nodup.2 rows17028_checked corners17028_checked budget17028_checked

  exact h

#print axioms exterior17028_checked

theorem rows17029_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17029.compactDirect packet17029.compactReciprocal packet17029.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17029_checked : cornerEntriesCheck packet17029.box packet17029.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17029_checked : factoredBudgetCheck packet17029.rows packet17029.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17029_nodup : (packet17029.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17029.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17029_checked :
    exteriorCheck (completeBank literalKernelBank) packet17029.box packet17029.compactDirect packet17029.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17029.box
    packet17029.compactDirect packet17029.compactReciprocal packet17029.rows packet17029.bounds
    pairs17029_nodup.1 pairs17029_nodup.2 rows17029_checked corners17029_checked budget17029_checked

  exact h

#print axioms exterior17029_checked

theorem rows17030_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17030.compactDirect packet17030.compactReciprocal packet17030.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17030_checked : cornerEntriesCheck packet17030.box packet17030.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17030_checked : factoredBudgetCheck packet17030.rows packet17030.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17030_nodup : (packet17030.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17030.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17030_checked :
    exteriorCheck (completeBank literalKernelBank) packet17030.box packet17030.compactDirect packet17030.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17030.box
    packet17030.compactDirect packet17030.compactReciprocal packet17030.rows packet17030.bounds
    pairs17030_nodup.1 pairs17030_nodup.2 rows17030_checked corners17030_checked budget17030_checked

  exact h

#print axioms exterior17030_checked

theorem rows17031_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17031.compactDirect packet17031.compactReciprocal packet17031.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17031_checked : cornerEntriesCheck packet17031.box packet17031.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17031_checked : factoredBudgetCheck packet17031.rows packet17031.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17031_nodup : (packet17031.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17031.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17031_checked :
    exteriorCheck (completeBank literalKernelBank) packet17031.box packet17031.compactDirect packet17031.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17031.box
    packet17031.compactDirect packet17031.compactReciprocal packet17031.rows packet17031.bounds
    pairs17031_nodup.1 pairs17031_nodup.2 rows17031_checked corners17031_checked budget17031_checked

  exact h

#print axioms exterior17031_checked

theorem rows17032_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17032.compactDirect packet17032.compactReciprocal packet17032.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17032_checked : cornerEntriesCheck packet17032.box packet17032.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17032_checked : factoredBudgetCheck packet17032.rows packet17032.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17032_nodup : (packet17032.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17032.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17032_checked :
    exteriorCheck (completeBank literalKernelBank) packet17032.box packet17032.compactDirect packet17032.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17032.box
    packet17032.compactDirect packet17032.compactReciprocal packet17032.rows packet17032.bounds
    pairs17032_nodup.1 pairs17032_nodup.2 rows17032_checked corners17032_checked budget17032_checked

  exact h

#print axioms exterior17032_checked

theorem rows17033_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17033.compactDirect packet17033.compactReciprocal packet17033.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17033_checked : cornerEntriesCheck packet17033.box packet17033.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17033_checked : factoredBudgetCheck packet17033.rows packet17033.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17033_nodup : (packet17033.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17033.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17033_checked :
    exteriorCheck (completeBank literalKernelBank) packet17033.box packet17033.compactDirect packet17033.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17033.box
    packet17033.compactDirect packet17033.compactReciprocal packet17033.rows packet17033.bounds
    pairs17033_nodup.1 pairs17033_nodup.2 rows17033_checked corners17033_checked budget17033_checked

  exact h

#print axioms exterior17033_checked

theorem rows17034_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17034.compactDirect packet17034.compactReciprocal packet17034.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17034_checked : cornerEntriesCheck packet17034.box packet17034.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17034_checked : factoredBudgetCheck packet17034.rows packet17034.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17034_nodup : (packet17034.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17034.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17034_checked :
    exteriorCheck (completeBank literalKernelBank) packet17034.box packet17034.compactDirect packet17034.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17034.box
    packet17034.compactDirect packet17034.compactReciprocal packet17034.rows packet17034.bounds
    pairs17034_nodup.1 pairs17034_nodup.2 rows17034_checked corners17034_checked budget17034_checked

  exact h

#print axioms exterior17034_checked

theorem rows17035_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17035.compactDirect packet17035.compactReciprocal packet17035.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17035_checked : cornerEntriesCheck packet17035.box packet17035.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17035_checked : factoredBudgetCheck packet17035.rows packet17035.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17035_nodup : (packet17035.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17035.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17035_checked :
    exteriorCheck (completeBank literalKernelBank) packet17035.box packet17035.compactDirect packet17035.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17035.box
    packet17035.compactDirect packet17035.compactReciprocal packet17035.rows packet17035.bounds
    pairs17035_nodup.1 pairs17035_nodup.2 rows17035_checked corners17035_checked budget17035_checked

  exact h

#print axioms exterior17035_checked

theorem rows17036_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17036.compactDirect packet17036.compactReciprocal packet17036.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17036_checked : cornerEntriesCheck packet17036.box packet17036.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17036_checked : factoredBudgetCheck packet17036.rows packet17036.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17036_nodup : (packet17036.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17036.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17036_checked :
    exteriorCheck (completeBank literalKernelBank) packet17036.box packet17036.compactDirect packet17036.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17036.box
    packet17036.compactDirect packet17036.compactReciprocal packet17036.rows packet17036.bounds
    pairs17036_nodup.1 pairs17036_nodup.2 rows17036_checked corners17036_checked budget17036_checked

  exact h

#print axioms exterior17036_checked

theorem rows17037_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17037.compactDirect packet17037.compactReciprocal packet17037.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17037_checked : cornerEntriesCheck packet17037.box packet17037.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17037_checked : factoredBudgetCheck packet17037.rows packet17037.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17037_nodup : (packet17037.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17037.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17037_checked :
    exteriorCheck (completeBank literalKernelBank) packet17037.box packet17037.compactDirect packet17037.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17037.box
    packet17037.compactDirect packet17037.compactReciprocal packet17037.rows packet17037.bounds
    pairs17037_nodup.1 pairs17037_nodup.2 rows17037_checked corners17037_checked budget17037_checked

  exact h

#print axioms exterior17037_checked

theorem rows17038_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17038.compactDirect packet17038.compactReciprocal packet17038.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17038_checked : cornerEntriesCheck packet17038.box packet17038.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17038_checked : factoredBudgetCheck packet17038.rows packet17038.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17038_nodup : (packet17038.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17038.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17038_checked :
    exteriorCheck (completeBank literalKernelBank) packet17038.box packet17038.compactDirect packet17038.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17038.box
    packet17038.compactDirect packet17038.compactReciprocal packet17038.rows packet17038.bounds
    pairs17038_nodup.1 pairs17038_nodup.2 rows17038_checked corners17038_checked budget17038_checked

  exact h

#print axioms exterior17038_checked

theorem rows17039_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17039.compactDirect packet17039.compactReciprocal packet17039.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17039_checked : cornerEntriesCheck packet17039.box packet17039.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17039_checked : factoredBudgetCheck packet17039.rows packet17039.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17039_nodup : (packet17039.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17039.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17039_checked :
    exteriorCheck (completeBank literalKernelBank) packet17039.box packet17039.compactDirect packet17039.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17039.box
    packet17039.compactDirect packet17039.compactReciprocal packet17039.rows packet17039.bounds
    pairs17039_nodup.1 pairs17039_nodup.2 rows17039_checked corners17039_checked budget17039_checked

  exact h

#print axioms exterior17039_checked

theorem rows17040_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17040.compactDirect packet17040.compactReciprocal packet17040.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17040_checked : cornerEntriesCheck packet17040.box packet17040.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17040_checked : factoredBudgetCheck packet17040.rows packet17040.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17040_nodup : (packet17040.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17040.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17040_checked :
    exteriorCheck (completeBank literalKernelBank) packet17040.box packet17040.compactDirect packet17040.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17040.box
    packet17040.compactDirect packet17040.compactReciprocal packet17040.rows packet17040.bounds
    pairs17040_nodup.1 pairs17040_nodup.2 rows17040_checked corners17040_checked budget17040_checked

  exact h

#print axioms exterior17040_checked

theorem rows17041_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17041.compactDirect packet17041.compactReciprocal packet17041.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17041_checked : cornerEntriesCheck packet17041.box packet17041.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17041_checked : factoredBudgetCheck packet17041.rows packet17041.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17041_nodup : (packet17041.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17041.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17041_checked :
    exteriorCheck (completeBank literalKernelBank) packet17041.box packet17041.compactDirect packet17041.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17041.box
    packet17041.compactDirect packet17041.compactReciprocal packet17041.rows packet17041.bounds
    pairs17041_nodup.1 pairs17041_nodup.2 rows17041_checked corners17041_checked budget17041_checked

  exact h

#print axioms exterior17041_checked

theorem rows17042_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17042.compactDirect packet17042.compactReciprocal packet17042.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17042_checked : cornerEntriesCheck packet17042.box packet17042.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17042_checked : factoredBudgetCheck packet17042.rows packet17042.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17042_nodup : (packet17042.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17042.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17042_checked :
    exteriorCheck (completeBank literalKernelBank) packet17042.box packet17042.compactDirect packet17042.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17042.box
    packet17042.compactDirect packet17042.compactReciprocal packet17042.rows packet17042.bounds
    pairs17042_nodup.1 pairs17042_nodup.2 rows17042_checked corners17042_checked budget17042_checked

  exact h

#print axioms exterior17042_checked

theorem rows17043_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17043.compactDirect packet17043.compactReciprocal packet17043.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17043_checked : cornerEntriesCheck packet17043.box packet17043.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17043_checked : factoredBudgetCheck packet17043.rows packet17043.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17043_nodup : (packet17043.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17043.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17043_checked :
    exteriorCheck (completeBank literalKernelBank) packet17043.box packet17043.compactDirect packet17043.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17043.box
    packet17043.compactDirect packet17043.compactReciprocal packet17043.rows packet17043.bounds
    pairs17043_nodup.1 pairs17043_nodup.2 rows17043_checked corners17043_checked budget17043_checked

  exact h

#print axioms exterior17043_checked

theorem rows17044_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17044.compactDirect packet17044.compactReciprocal packet17044.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17044_checked : cornerEntriesCheck packet17044.box packet17044.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17044_checked : factoredBudgetCheck packet17044.rows packet17044.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17044_nodup : (packet17044.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17044.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17044_checked :
    exteriorCheck (completeBank literalKernelBank) packet17044.box packet17044.compactDirect packet17044.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17044.box
    packet17044.compactDirect packet17044.compactReciprocal packet17044.rows packet17044.bounds
    pairs17044_nodup.1 pairs17044_nodup.2 rows17044_checked corners17044_checked budget17044_checked

  exact h

#print axioms exterior17044_checked

theorem rows17045_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17045.compactDirect packet17045.compactReciprocal packet17045.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17045_checked : cornerEntriesCheck packet17045.box packet17045.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17045_checked : factoredBudgetCheck packet17045.rows packet17045.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17045_nodup : (packet17045.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17045.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17045_checked :
    exteriorCheck (completeBank literalKernelBank) packet17045.box packet17045.compactDirect packet17045.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17045.box
    packet17045.compactDirect packet17045.compactReciprocal packet17045.rows packet17045.bounds
    pairs17045_nodup.1 pairs17045_nodup.2 rows17045_checked corners17045_checked budget17045_checked

  exact h

#print axioms exterior17045_checked

theorem rows17046_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17046.compactDirect packet17046.compactReciprocal packet17046.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17046_checked : cornerEntriesCheck packet17046.box packet17046.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17046_checked : factoredBudgetCheck packet17046.rows packet17046.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17046_nodup : (packet17046.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17046.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17046_checked :
    exteriorCheck (completeBank literalKernelBank) packet17046.box packet17046.compactDirect packet17046.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17046.box
    packet17046.compactDirect packet17046.compactReciprocal packet17046.rows packet17046.bounds
    pairs17046_nodup.1 pairs17046_nodup.2 rows17046_checked corners17046_checked budget17046_checked

  exact h

#print axioms exterior17046_checked

theorem rows17047_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17047.compactDirect packet17047.compactReciprocal packet17047.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17047_checked : cornerEntriesCheck packet17047.box packet17047.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17047_checked : factoredBudgetCheck packet17047.rows packet17047.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17047_nodup : (packet17047.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17047.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17047_checked :
    exteriorCheck (completeBank literalKernelBank) packet17047.box packet17047.compactDirect packet17047.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17047.box
    packet17047.compactDirect packet17047.compactReciprocal packet17047.rows packet17047.bounds
    pairs17047_nodup.1 pairs17047_nodup.2 rows17047_checked corners17047_checked budget17047_checked

  exact h

#print axioms exterior17047_checked

theorem rows17048_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17048.compactDirect packet17048.compactReciprocal packet17048.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17048_checked : cornerEntriesCheck packet17048.box packet17048.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17048_checked : factoredBudgetCheck packet17048.rows packet17048.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17048_nodup : (packet17048.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17048.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17048_checked :
    exteriorCheck (completeBank literalKernelBank) packet17048.box packet17048.compactDirect packet17048.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17048.box
    packet17048.compactDirect packet17048.compactReciprocal packet17048.rows packet17048.bounds
    pairs17048_nodup.1 pairs17048_nodup.2 rows17048_checked corners17048_checked budget17048_checked

  exact h

#print axioms exterior17048_checked

theorem rows17049_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17049.compactDirect packet17049.compactReciprocal packet17049.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17049_checked : cornerEntriesCheck packet17049.box packet17049.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17049_checked : factoredBudgetCheck packet17049.rows packet17049.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17049_nodup : (packet17049.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17049.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17049_checked :
    exteriorCheck (completeBank literalKernelBank) packet17049.box packet17049.compactDirect packet17049.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17049.box
    packet17049.compactDirect packet17049.compactReciprocal packet17049.rows packet17049.bounds
    pairs17049_nodup.1 pairs17049_nodup.2 rows17049_checked corners17049_checked budget17049_checked

  exact h

#print axioms exterior17049_checked

theorem rows17050_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17050.compactDirect packet17050.compactReciprocal packet17050.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17050_checked : cornerEntriesCheck packet17050.box packet17050.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17050_checked : factoredBudgetCheck packet17050.rows packet17050.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17050_nodup : (packet17050.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17050.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17050_checked :
    exteriorCheck (completeBank literalKernelBank) packet17050.box packet17050.compactDirect packet17050.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17050.box
    packet17050.compactDirect packet17050.compactReciprocal packet17050.rows packet17050.bounds
    pairs17050_nodup.1 pairs17050_nodup.2 rows17050_checked corners17050_checked budget17050_checked

  exact h

#print axioms exterior17050_checked

theorem rows17051_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17051.compactDirect packet17051.compactReciprocal packet17051.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17051_checked : cornerEntriesCheck packet17051.box packet17051.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17051_checked : factoredBudgetCheck packet17051.rows packet17051.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17051_nodup : (packet17051.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17051.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17051_checked :
    exteriorCheck (completeBank literalKernelBank) packet17051.box packet17051.compactDirect packet17051.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17051.box
    packet17051.compactDirect packet17051.compactReciprocal packet17051.rows packet17051.bounds
    pairs17051_nodup.1 pairs17051_nodup.2 rows17051_checked corners17051_checked budget17051_checked

  exact h

#print axioms exterior17051_checked

theorem rows17052_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17052.compactDirect packet17052.compactReciprocal packet17052.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17052_checked : cornerEntriesCheck packet17052.box packet17052.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17052_checked : factoredBudgetCheck packet17052.rows packet17052.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17052_nodup : (packet17052.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17052.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17052_checked :
    exteriorCheck (completeBank literalKernelBank) packet17052.box packet17052.compactDirect packet17052.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17052.box
    packet17052.compactDirect packet17052.compactReciprocal packet17052.rows packet17052.bounds
    pairs17052_nodup.1 pairs17052_nodup.2 rows17052_checked corners17052_checked budget17052_checked

  exact h

#print axioms exterior17052_checked

theorem rows17053_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17053.compactDirect packet17053.compactReciprocal packet17053.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17053_checked : cornerEntriesCheck packet17053.box packet17053.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17053_checked : factoredBudgetCheck packet17053.rows packet17053.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17053_nodup : (packet17053.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17053.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17053_checked :
    exteriorCheck (completeBank literalKernelBank) packet17053.box packet17053.compactDirect packet17053.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17053.box
    packet17053.compactDirect packet17053.compactReciprocal packet17053.rows packet17053.bounds
    pairs17053_nodup.1 pairs17053_nodup.2 rows17053_checked corners17053_checked budget17053_checked

  exact h

#print axioms exterior17053_checked

theorem rows17054_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17054.compactDirect packet17054.compactReciprocal packet17054.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17054_checked : cornerEntriesCheck packet17054.box packet17054.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17054_checked : factoredBudgetCheck packet17054.rows packet17054.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17054_nodup : (packet17054.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17054.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17054_checked :
    exteriorCheck (completeBank literalKernelBank) packet17054.box packet17054.compactDirect packet17054.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17054.box
    packet17054.compactDirect packet17054.compactReciprocal packet17054.rows packet17054.bounds
    pairs17054_nodup.1 pairs17054_nodup.2 rows17054_checked corners17054_checked budget17054_checked

  exact h

#print axioms exterior17054_checked

theorem rows17055_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17055.compactDirect packet17055.compactReciprocal packet17055.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17055_checked : cornerEntriesCheck packet17055.box packet17055.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17055_checked : factoredBudgetCheck packet17055.rows packet17055.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17055_nodup : (packet17055.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17055.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17055_checked :
    exteriorCheck (completeBank literalKernelBank) packet17055.box packet17055.compactDirect packet17055.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17055.box
    packet17055.compactDirect packet17055.compactReciprocal packet17055.rows packet17055.bounds
    pairs17055_nodup.1 pairs17055_nodup.2 rows17055_checked corners17055_checked budget17055_checked

  exact h

#print axioms exterior17055_checked

theorem rows17056_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17056.compactDirect packet17056.compactReciprocal packet17056.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17056_checked : cornerEntriesCheck packet17056.box packet17056.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17056_checked : factoredBudgetCheck packet17056.rows packet17056.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17056_nodup : (packet17056.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17056.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17056_checked :
    exteriorCheck (completeBank literalKernelBank) packet17056.box packet17056.compactDirect packet17056.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17056.box
    packet17056.compactDirect packet17056.compactReciprocal packet17056.rows packet17056.bounds
    pairs17056_nodup.1 pairs17056_nodup.2 rows17056_checked corners17056_checked budget17056_checked

  exact h

#print axioms exterior17056_checked

theorem rows17057_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17057.compactDirect packet17057.compactReciprocal packet17057.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17057_checked : cornerEntriesCheck packet17057.box packet17057.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17057_checked : factoredBudgetCheck packet17057.rows packet17057.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17057_nodup : (packet17057.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17057.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17057_checked :
    exteriorCheck (completeBank literalKernelBank) packet17057.box packet17057.compactDirect packet17057.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17057.box
    packet17057.compactDirect packet17057.compactReciprocal packet17057.rows packet17057.bounds
    pairs17057_nodup.1 pairs17057_nodup.2 rows17057_checked corners17057_checked budget17057_checked

  exact h

#print axioms exterior17057_checked

theorem rows17058_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17058.compactDirect packet17058.compactReciprocal packet17058.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17058_checked : cornerEntriesCheck packet17058.box packet17058.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17058_checked : factoredBudgetCheck packet17058.rows packet17058.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17058_nodup : (packet17058.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17058.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17058_checked :
    exteriorCheck (completeBank literalKernelBank) packet17058.box packet17058.compactDirect packet17058.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17058.box
    packet17058.compactDirect packet17058.compactReciprocal packet17058.rows packet17058.bounds
    pairs17058_nodup.1 pairs17058_nodup.2 rows17058_checked corners17058_checked budget17058_checked

  exact h

#print axioms exterior17058_checked

theorem rows17059_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17059.compactDirect packet17059.compactReciprocal packet17059.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17059_checked : cornerEntriesCheck packet17059.box packet17059.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17059_checked : factoredBudgetCheck packet17059.rows packet17059.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17059_nodup : (packet17059.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17059.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17059_checked :
    exteriorCheck (completeBank literalKernelBank) packet17059.box packet17059.compactDirect packet17059.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17059.box
    packet17059.compactDirect packet17059.compactReciprocal packet17059.rows packet17059.bounds
    pairs17059_nodup.1 pairs17059_nodup.2 rows17059_checked corners17059_checked budget17059_checked

  exact h

#print axioms exterior17059_checked

theorem rows17060_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17060.compactDirect packet17060.compactReciprocal packet17060.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17060_checked : cornerEntriesCheck packet17060.box packet17060.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17060_checked : factoredBudgetCheck packet17060.rows packet17060.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17060_nodup : (packet17060.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17060.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17060_checked :
    exteriorCheck (completeBank literalKernelBank) packet17060.box packet17060.compactDirect packet17060.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17060.box
    packet17060.compactDirect packet17060.compactReciprocal packet17060.rows packet17060.bounds
    pairs17060_nodup.1 pairs17060_nodup.2 rows17060_checked corners17060_checked budget17060_checked

  exact h

#print axioms exterior17060_checked

theorem rows17061_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17061.compactDirect packet17061.compactReciprocal packet17061.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17061_checked : cornerEntriesCheck packet17061.box packet17061.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17061_checked : factoredBudgetCheck packet17061.rows packet17061.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17061_nodup : (packet17061.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17061.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17061_checked :
    exteriorCheck (completeBank literalKernelBank) packet17061.box packet17061.compactDirect packet17061.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17061.box
    packet17061.compactDirect packet17061.compactReciprocal packet17061.rows packet17061.bounds
    pairs17061_nodup.1 pairs17061_nodup.2 rows17061_checked corners17061_checked budget17061_checked

  exact h

#print axioms exterior17061_checked

theorem rows17062_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17062.compactDirect packet17062.compactReciprocal packet17062.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17062_checked : cornerEntriesCheck packet17062.box packet17062.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17062_checked : factoredBudgetCheck packet17062.rows packet17062.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17062_nodup : (packet17062.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17062.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17062_checked :
    exteriorCheck (completeBank literalKernelBank) packet17062.box packet17062.compactDirect packet17062.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17062.box
    packet17062.compactDirect packet17062.compactReciprocal packet17062.rows packet17062.bounds
    pairs17062_nodup.1 pairs17062_nodup.2 rows17062_checked corners17062_checked budget17062_checked

  exact h

#print axioms exterior17062_checked

theorem rows17063_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17063.compactDirect packet17063.compactReciprocal packet17063.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17063_checked : cornerEntriesCheck packet17063.box packet17063.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17063_checked : factoredBudgetCheck packet17063.rows packet17063.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17063_nodup : (packet17063.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17063.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17063_checked :
    exteriorCheck (completeBank literalKernelBank) packet17063.box packet17063.compactDirect packet17063.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17063.box
    packet17063.compactDirect packet17063.compactReciprocal packet17063.rows packet17063.bounds
    pairs17063_nodup.1 pairs17063_nodup.2 rows17063_checked corners17063_checked budget17063_checked

  exact h

#print axioms exterior17063_checked

theorem rows17064_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17064.compactDirect packet17064.compactReciprocal packet17064.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17064_checked : cornerEntriesCheck packet17064.box packet17064.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17064_checked : factoredBudgetCheck packet17064.rows packet17064.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17064_nodup : (packet17064.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17064.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17064_checked :
    exteriorCheck (completeBank literalKernelBank) packet17064.box packet17064.compactDirect packet17064.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17064.box
    packet17064.compactDirect packet17064.compactReciprocal packet17064.rows packet17064.bounds
    pairs17064_nodup.1 pairs17064_nodup.2 rows17064_checked corners17064_checked budget17064_checked

  exact h

#print axioms exterior17064_checked

theorem rows17065_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17065.compactDirect packet17065.compactReciprocal packet17065.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17065_checked : cornerEntriesCheck packet17065.box packet17065.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17065_checked : factoredBudgetCheck packet17065.rows packet17065.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17065_nodup : (packet17065.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17065.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17065_checked :
    exteriorCheck (completeBank literalKernelBank) packet17065.box packet17065.compactDirect packet17065.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17065.box
    packet17065.compactDirect packet17065.compactReciprocal packet17065.rows packet17065.bounds
    pairs17065_nodup.1 pairs17065_nodup.2 rows17065_checked corners17065_checked budget17065_checked

  exact h

#print axioms exterior17065_checked

theorem rows17066_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17066.compactDirect packet17066.compactReciprocal packet17066.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17066_checked : cornerEntriesCheck packet17066.box packet17066.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17066_checked : factoredBudgetCheck packet17066.rows packet17066.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17066_nodup : (packet17066.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17066.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17066_checked :
    exteriorCheck (completeBank literalKernelBank) packet17066.box packet17066.compactDirect packet17066.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17066.box
    packet17066.compactDirect packet17066.compactReciprocal packet17066.rows packet17066.bounds
    pairs17066_nodup.1 pairs17066_nodup.2 rows17066_checked corners17066_checked budget17066_checked

  exact h

#print axioms exterior17066_checked

theorem rows17067_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17067.compactDirect packet17067.compactReciprocal packet17067.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17067_checked : cornerEntriesCheck packet17067.box packet17067.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17067_checked : factoredBudgetCheck packet17067.rows packet17067.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17067_nodup : (packet17067.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17067.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17067_checked :
    exteriorCheck (completeBank literalKernelBank) packet17067.box packet17067.compactDirect packet17067.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17067.box
    packet17067.compactDirect packet17067.compactReciprocal packet17067.rows packet17067.bounds
    pairs17067_nodup.1 pairs17067_nodup.2 rows17067_checked corners17067_checked budget17067_checked

  exact h

#print axioms exterior17067_checked

theorem rows17068_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17068.compactDirect packet17068.compactReciprocal packet17068.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17068_checked : cornerEntriesCheck packet17068.box packet17068.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17068_checked : factoredBudgetCheck packet17068.rows packet17068.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17068_nodup : (packet17068.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17068.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17068_checked :
    exteriorCheck (completeBank literalKernelBank) packet17068.box packet17068.compactDirect packet17068.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17068.box
    packet17068.compactDirect packet17068.compactReciprocal packet17068.rows packet17068.bounds
    pairs17068_nodup.1 pairs17068_nodup.2 rows17068_checked corners17068_checked budget17068_checked

  exact h

#print axioms exterior17068_checked

theorem rows17069_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17069.compactDirect packet17069.compactReciprocal packet17069.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17069_checked : cornerEntriesCheck packet17069.box packet17069.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17069_checked : factoredBudgetCheck packet17069.rows packet17069.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17069_nodup : (packet17069.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17069.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17069_checked :
    exteriorCheck (completeBank literalKernelBank) packet17069.box packet17069.compactDirect packet17069.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17069.box
    packet17069.compactDirect packet17069.compactReciprocal packet17069.rows packet17069.bounds
    pairs17069_nodup.1 pairs17069_nodup.2 rows17069_checked corners17069_checked budget17069_checked

  exact h

#print axioms exterior17069_checked

theorem rows17070_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17070.compactDirect packet17070.compactReciprocal packet17070.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17070_checked : cornerEntriesCheck packet17070.box packet17070.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17070_checked : factoredBudgetCheck packet17070.rows packet17070.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17070_nodup : (packet17070.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17070.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17070_checked :
    exteriorCheck (completeBank literalKernelBank) packet17070.box packet17070.compactDirect packet17070.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17070.box
    packet17070.compactDirect packet17070.compactReciprocal packet17070.rows packet17070.bounds
    pairs17070_nodup.1 pairs17070_nodup.2 rows17070_checked corners17070_checked budget17070_checked

  exact h

#print axioms exterior17070_checked

theorem rows17071_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17071.compactDirect packet17071.compactReciprocal packet17071.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17071_checked : cornerEntriesCheck packet17071.box packet17071.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17071_checked : factoredBudgetCheck packet17071.rows packet17071.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17071_nodup : (packet17071.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17071.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17071_checked :
    exteriorCheck (completeBank literalKernelBank) packet17071.box packet17071.compactDirect packet17071.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17071.box
    packet17071.compactDirect packet17071.compactReciprocal packet17071.rows packet17071.bounds
    pairs17071_nodup.1 pairs17071_nodup.2 rows17071_checked corners17071_checked budget17071_checked

  exact h

#print axioms exterior17071_checked

theorem rows17072_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17072.compactDirect packet17072.compactReciprocal packet17072.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17072_checked : cornerEntriesCheck packet17072.box packet17072.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17072_checked : factoredBudgetCheck packet17072.rows packet17072.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17072_nodup : (packet17072.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17072.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17072_checked :
    exteriorCheck (completeBank literalKernelBank) packet17072.box packet17072.compactDirect packet17072.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17072.box
    packet17072.compactDirect packet17072.compactReciprocal packet17072.rows packet17072.bounds
    pairs17072_nodup.1 pairs17072_nodup.2 rows17072_checked corners17072_checked budget17072_checked

  exact h

#print axioms exterior17072_checked

theorem rows17073_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17073.compactDirect packet17073.compactReciprocal packet17073.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17073_checked : cornerEntriesCheck packet17073.box packet17073.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17073_checked : factoredBudgetCheck packet17073.rows packet17073.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17073_nodup : (packet17073.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17073.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17073_checked :
    exteriorCheck (completeBank literalKernelBank) packet17073.box packet17073.compactDirect packet17073.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17073.box
    packet17073.compactDirect packet17073.compactReciprocal packet17073.rows packet17073.bounds
    pairs17073_nodup.1 pairs17073_nodup.2 rows17073_checked corners17073_checked budget17073_checked

  exact h

#print axioms exterior17073_checked

theorem rows17074_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17074.compactDirect packet17074.compactReciprocal packet17074.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17074_checked : cornerEntriesCheck packet17074.box packet17074.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17074_checked : factoredBudgetCheck packet17074.rows packet17074.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17074_nodup : (packet17074.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17074.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17074_checked :
    exteriorCheck (completeBank literalKernelBank) packet17074.box packet17074.compactDirect packet17074.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17074.box
    packet17074.compactDirect packet17074.compactReciprocal packet17074.rows packet17074.bounds
    pairs17074_nodup.1 pairs17074_nodup.2 rows17074_checked corners17074_checked budget17074_checked

  exact h

#print axioms exterior17074_checked

theorem rows17075_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17075.compactDirect packet17075.compactReciprocal packet17075.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17075_checked : cornerEntriesCheck packet17075.box packet17075.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17075_checked : factoredBudgetCheck packet17075.rows packet17075.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17075_nodup : (packet17075.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17075.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17075_checked :
    exteriorCheck (completeBank literalKernelBank) packet17075.box packet17075.compactDirect packet17075.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17075.box
    packet17075.compactDirect packet17075.compactReciprocal packet17075.rows packet17075.bounds
    pairs17075_nodup.1 pairs17075_nodup.2 rows17075_checked corners17075_checked budget17075_checked

  exact h

#print axioms exterior17075_checked

theorem rows17076_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17076.compactDirect packet17076.compactReciprocal packet17076.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17076_checked : cornerEntriesCheck packet17076.box packet17076.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17076_checked : factoredBudgetCheck packet17076.rows packet17076.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17076_nodup : (packet17076.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17076.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17076_checked :
    exteriorCheck (completeBank literalKernelBank) packet17076.box packet17076.compactDirect packet17076.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17076.box
    packet17076.compactDirect packet17076.compactReciprocal packet17076.rows packet17076.bounds
    pairs17076_nodup.1 pairs17076_nodup.2 rows17076_checked corners17076_checked budget17076_checked

  exact h

#print axioms exterior17076_checked

theorem rows17077_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17077.compactDirect packet17077.compactReciprocal packet17077.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17077_checked : cornerEntriesCheck packet17077.box packet17077.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17077_checked : factoredBudgetCheck packet17077.rows packet17077.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17077_nodup : (packet17077.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17077.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17077_checked :
    exteriorCheck (completeBank literalKernelBank) packet17077.box packet17077.compactDirect packet17077.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17077.box
    packet17077.compactDirect packet17077.compactReciprocal packet17077.rows packet17077.bounds
    pairs17077_nodup.1 pairs17077_nodup.2 rows17077_checked corners17077_checked budget17077_checked

  exact h

#print axioms exterior17077_checked

theorem rows17078_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17078.compactDirect packet17078.compactReciprocal packet17078.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17078_checked : cornerEntriesCheck packet17078.box packet17078.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17078_checked : factoredBudgetCheck packet17078.rows packet17078.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17078_nodup : (packet17078.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17078.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17078_checked :
    exteriorCheck (completeBank literalKernelBank) packet17078.box packet17078.compactDirect packet17078.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17078.box
    packet17078.compactDirect packet17078.compactReciprocal packet17078.rows packet17078.bounds
    pairs17078_nodup.1 pairs17078_nodup.2 rows17078_checked corners17078_checked budget17078_checked

  exact h

#print axioms exterior17078_checked

theorem rows17079_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17079.compactDirect packet17079.compactReciprocal packet17079.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17079_checked : cornerEntriesCheck packet17079.box packet17079.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17079_checked : factoredBudgetCheck packet17079.rows packet17079.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17079_nodup : (packet17079.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17079.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17079_checked :
    exteriorCheck (completeBank literalKernelBank) packet17079.box packet17079.compactDirect packet17079.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17079.box
    packet17079.compactDirect packet17079.compactReciprocal packet17079.rows packet17079.bounds
    pairs17079_nodup.1 pairs17079_nodup.2 rows17079_checked corners17079_checked budget17079_checked

  exact h

#print axioms exterior17079_checked

theorem rows17080_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17080.compactDirect packet17080.compactReciprocal packet17080.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17080_checked : cornerEntriesCheck packet17080.box packet17080.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17080_checked : factoredBudgetCheck packet17080.rows packet17080.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17080_nodup : (packet17080.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17080.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17080_checked :
    exteriorCheck (completeBank literalKernelBank) packet17080.box packet17080.compactDirect packet17080.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17080.box
    packet17080.compactDirect packet17080.compactReciprocal packet17080.rows packet17080.bounds
    pairs17080_nodup.1 pairs17080_nodup.2 rows17080_checked corners17080_checked budget17080_checked

  exact h

#print axioms exterior17080_checked

theorem rows17081_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17081.compactDirect packet17081.compactReciprocal packet17081.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17081_checked : cornerEntriesCheck packet17081.box packet17081.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17081_checked : factoredBudgetCheck packet17081.rows packet17081.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17081_nodup : (packet17081.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17081.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17081_checked :
    exteriorCheck (completeBank literalKernelBank) packet17081.box packet17081.compactDirect packet17081.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17081.box
    packet17081.compactDirect packet17081.compactReciprocal packet17081.rows packet17081.bounds
    pairs17081_nodup.1 pairs17081_nodup.2 rows17081_checked corners17081_checked budget17081_checked

  exact h

#print axioms exterior17081_checked

theorem rows17082_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17082.compactDirect packet17082.compactReciprocal packet17082.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17082_checked : cornerEntriesCheck packet17082.box packet17082.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17082_checked : factoredBudgetCheck packet17082.rows packet17082.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17082_nodup : (packet17082.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17082.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17082_checked :
    exteriorCheck (completeBank literalKernelBank) packet17082.box packet17082.compactDirect packet17082.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17082.box
    packet17082.compactDirect packet17082.compactReciprocal packet17082.rows packet17082.bounds
    pairs17082_nodup.1 pairs17082_nodup.2 rows17082_checked corners17082_checked budget17082_checked

  exact h

#print axioms exterior17082_checked

theorem rows17083_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17083.compactDirect packet17083.compactReciprocal packet17083.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17083_checked : cornerEntriesCheck packet17083.box packet17083.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17083_checked : factoredBudgetCheck packet17083.rows packet17083.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17083_nodup : (packet17083.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17083.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17083_checked :
    exteriorCheck (completeBank literalKernelBank) packet17083.box packet17083.compactDirect packet17083.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17083.box
    packet17083.compactDirect packet17083.compactReciprocal packet17083.rows packet17083.bounds
    pairs17083_nodup.1 pairs17083_nodup.2 rows17083_checked corners17083_checked budget17083_checked

  exact h

#print axioms exterior17083_checked

theorem rows17084_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17084.compactDirect packet17084.compactReciprocal packet17084.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17084_checked : cornerEntriesCheck packet17084.box packet17084.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17084_checked : factoredBudgetCheck packet17084.rows packet17084.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17084_nodup : (packet17084.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17084.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17084_checked :
    exteriorCheck (completeBank literalKernelBank) packet17084.box packet17084.compactDirect packet17084.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17084.box
    packet17084.compactDirect packet17084.compactReciprocal packet17084.rows packet17084.bounds
    pairs17084_nodup.1 pairs17084_nodup.2 rows17084_checked corners17084_checked budget17084_checked

  exact h

#print axioms exterior17084_checked

theorem rows17085_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17085.compactDirect packet17085.compactReciprocal packet17085.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17085_checked : cornerEntriesCheck packet17085.box packet17085.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17085_checked : factoredBudgetCheck packet17085.rows packet17085.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17085_nodup : (packet17085.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17085.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17085_checked :
    exteriorCheck (completeBank literalKernelBank) packet17085.box packet17085.compactDirect packet17085.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17085.box
    packet17085.compactDirect packet17085.compactReciprocal packet17085.rows packet17085.bounds
    pairs17085_nodup.1 pairs17085_nodup.2 rows17085_checked corners17085_checked budget17085_checked

  exact h

#print axioms exterior17085_checked

theorem rows17086_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17086.compactDirect packet17086.compactReciprocal packet17086.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17086_checked : cornerEntriesCheck packet17086.box packet17086.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17086_checked : factoredBudgetCheck packet17086.rows packet17086.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17086_nodup : (packet17086.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17086.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17086_checked :
    exteriorCheck (completeBank literalKernelBank) packet17086.box packet17086.compactDirect packet17086.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17086.box
    packet17086.compactDirect packet17086.compactReciprocal packet17086.rows packet17086.bounds
    pairs17086_nodup.1 pairs17086_nodup.2 rows17086_checked corners17086_checked budget17086_checked

  exact h

#print axioms exterior17086_checked

theorem rows17087_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17087.compactDirect packet17087.compactReciprocal packet17087.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17087_checked : cornerEntriesCheck packet17087.box packet17087.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17087_checked : factoredBudgetCheck packet17087.rows packet17087.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17087_nodup : (packet17087.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17087.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17087_checked :
    exteriorCheck (completeBank literalKernelBank) packet17087.box packet17087.compactDirect packet17087.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17087.box
    packet17087.compactDirect packet17087.compactReciprocal packet17087.rows packet17087.bounds
    pairs17087_nodup.1 pairs17087_nodup.2 rows17087_checked corners17087_checked budget17087_checked

  exact h

#print axioms exterior17087_checked

theorem packetBlock0266Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0266Node0000 n).box
      (packetBlock0266Node0000 n).compactDirect (packetBlock0266Node0000 n).compactReciprocal=true := by
  unfold packetBlock0266Node0000
  split
  · exact exterior17024_checked
  · exact exterior17025_checked

theorem packetBlock0266Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0266Node0001 n).box
      (packetBlock0266Node0001 n).compactDirect (packetBlock0266Node0001 n).compactReciprocal=true := by
  unfold packetBlock0266Node0001
  split
  · exact exterior17026_checked
  · exact exterior17027_checked

theorem packetBlock0266Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0266Node0002 n).box
      (packetBlock0266Node0002 n).compactDirect (packetBlock0266Node0002 n).compactReciprocal=true := by
  unfold packetBlock0266Node0002
  split
  · exact packetBlock0266Node0000_checked n
  · exact packetBlock0266Node0001_checked n

theorem packetBlock0266Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0266Node0003 n).box
      (packetBlock0266Node0003 n).compactDirect (packetBlock0266Node0003 n).compactReciprocal=true := by
  unfold packetBlock0266Node0003
  split
  · exact exterior17028_checked
  · exact exterior17029_checked

theorem packetBlock0266Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0266Node0004 n).box
      (packetBlock0266Node0004 n).compactDirect (packetBlock0266Node0004 n).compactReciprocal=true := by
  unfold packetBlock0266Node0004
  split
  · exact exterior17030_checked
  · exact exterior17031_checked

theorem packetBlock0266Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0266Node0005 n).box
      (packetBlock0266Node0005 n).compactDirect (packetBlock0266Node0005 n).compactReciprocal=true := by
  unfold packetBlock0266Node0005
  split
  · exact packetBlock0266Node0003_checked n
  · exact packetBlock0266Node0004_checked n

theorem packetBlock0266Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0266Node0006 n).box
      (packetBlock0266Node0006 n).compactDirect (packetBlock0266Node0006 n).compactReciprocal=true := by
  unfold packetBlock0266Node0006
  split
  · exact packetBlock0266Node0002_checked n
  · exact packetBlock0266Node0005_checked n

theorem packetBlock0266Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0266Node0007 n).box
      (packetBlock0266Node0007 n).compactDirect (packetBlock0266Node0007 n).compactReciprocal=true := by
  unfold packetBlock0266Node0007
  split
  · exact exterior17032_checked
  · exact exterior17033_checked

theorem packetBlock0266Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0266Node0008 n).box
      (packetBlock0266Node0008 n).compactDirect (packetBlock0266Node0008 n).compactReciprocal=true := by
  unfold packetBlock0266Node0008
  split
  · exact exterior17034_checked
  · exact exterior17035_checked

theorem packetBlock0266Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0266Node0009 n).box
      (packetBlock0266Node0009 n).compactDirect (packetBlock0266Node0009 n).compactReciprocal=true := by
  unfold packetBlock0266Node0009
  split
  · exact packetBlock0266Node0007_checked n
  · exact packetBlock0266Node0008_checked n

theorem packetBlock0266Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0266Node0010 n).box
      (packetBlock0266Node0010 n).compactDirect (packetBlock0266Node0010 n).compactReciprocal=true := by
  unfold packetBlock0266Node0010
  split
  · exact exterior17036_checked
  · exact exterior17037_checked

theorem packetBlock0266Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0266Node0011 n).box
      (packetBlock0266Node0011 n).compactDirect (packetBlock0266Node0011 n).compactReciprocal=true := by
  unfold packetBlock0266Node0011
  split
  · exact exterior17038_checked
  · exact exterior17039_checked

theorem packetBlock0266Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0266Node0012 n).box
      (packetBlock0266Node0012 n).compactDirect (packetBlock0266Node0012 n).compactReciprocal=true := by
  unfold packetBlock0266Node0012
  split
  · exact packetBlock0266Node0010_checked n
  · exact packetBlock0266Node0011_checked n

theorem packetBlock0266Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0266Node0013 n).box
      (packetBlock0266Node0013 n).compactDirect (packetBlock0266Node0013 n).compactReciprocal=true := by
  unfold packetBlock0266Node0013
  split
  · exact packetBlock0266Node0009_checked n
  · exact packetBlock0266Node0012_checked n

theorem packetBlock0266Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0266Node0014 n).box
      (packetBlock0266Node0014 n).compactDirect (packetBlock0266Node0014 n).compactReciprocal=true := by
  unfold packetBlock0266Node0014
  split
  · exact packetBlock0266Node0006_checked n
  · exact packetBlock0266Node0013_checked n

theorem packetBlock0266Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0266Node0015 n).box
      (packetBlock0266Node0015 n).compactDirect (packetBlock0266Node0015 n).compactReciprocal=true := by
  unfold packetBlock0266Node0015
  split
  · exact exterior17040_checked
  · exact exterior17041_checked

theorem packetBlock0266Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0266Node0016 n).box
      (packetBlock0266Node0016 n).compactDirect (packetBlock0266Node0016 n).compactReciprocal=true := by
  unfold packetBlock0266Node0016
  split
  · exact exterior17042_checked
  · exact exterior17043_checked

theorem packetBlock0266Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0266Node0017 n).box
      (packetBlock0266Node0017 n).compactDirect (packetBlock0266Node0017 n).compactReciprocal=true := by
  unfold packetBlock0266Node0017
  split
  · exact packetBlock0266Node0015_checked n
  · exact packetBlock0266Node0016_checked n

theorem packetBlock0266Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0266Node0018 n).box
      (packetBlock0266Node0018 n).compactDirect (packetBlock0266Node0018 n).compactReciprocal=true := by
  unfold packetBlock0266Node0018
  split
  · exact exterior17044_checked
  · exact exterior17045_checked

theorem packetBlock0266Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0266Node0019 n).box
      (packetBlock0266Node0019 n).compactDirect (packetBlock0266Node0019 n).compactReciprocal=true := by
  unfold packetBlock0266Node0019
  split
  · exact exterior17046_checked
  · exact exterior17047_checked

theorem packetBlock0266Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0266Node0020 n).box
      (packetBlock0266Node0020 n).compactDirect (packetBlock0266Node0020 n).compactReciprocal=true := by
  unfold packetBlock0266Node0020
  split
  · exact packetBlock0266Node0018_checked n
  · exact packetBlock0266Node0019_checked n

theorem packetBlock0266Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0266Node0021 n).box
      (packetBlock0266Node0021 n).compactDirect (packetBlock0266Node0021 n).compactReciprocal=true := by
  unfold packetBlock0266Node0021
  split
  · exact packetBlock0266Node0017_checked n
  · exact packetBlock0266Node0020_checked n

theorem packetBlock0266Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0266Node0022 n).box
      (packetBlock0266Node0022 n).compactDirect (packetBlock0266Node0022 n).compactReciprocal=true := by
  unfold packetBlock0266Node0022
  split
  · exact exterior17048_checked
  · exact exterior17049_checked

theorem packetBlock0266Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0266Node0023 n).box
      (packetBlock0266Node0023 n).compactDirect (packetBlock0266Node0023 n).compactReciprocal=true := by
  unfold packetBlock0266Node0023
  split
  · exact exterior17050_checked
  · exact exterior17051_checked

theorem packetBlock0266Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0266Node0024 n).box
      (packetBlock0266Node0024 n).compactDirect (packetBlock0266Node0024 n).compactReciprocal=true := by
  unfold packetBlock0266Node0024
  split
  · exact packetBlock0266Node0022_checked n
  · exact packetBlock0266Node0023_checked n

theorem packetBlock0266Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0266Node0025 n).box
      (packetBlock0266Node0025 n).compactDirect (packetBlock0266Node0025 n).compactReciprocal=true := by
  unfold packetBlock0266Node0025
  split
  · exact exterior17052_checked
  · exact exterior17053_checked

theorem packetBlock0266Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0266Node0026 n).box
      (packetBlock0266Node0026 n).compactDirect (packetBlock0266Node0026 n).compactReciprocal=true := by
  unfold packetBlock0266Node0026
  split
  · exact exterior17054_checked
  · exact exterior17055_checked

theorem packetBlock0266Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0266Node0027 n).box
      (packetBlock0266Node0027 n).compactDirect (packetBlock0266Node0027 n).compactReciprocal=true := by
  unfold packetBlock0266Node0027
  split
  · exact packetBlock0266Node0025_checked n
  · exact packetBlock0266Node0026_checked n

theorem packetBlock0266Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0266Node0028 n).box
      (packetBlock0266Node0028 n).compactDirect (packetBlock0266Node0028 n).compactReciprocal=true := by
  unfold packetBlock0266Node0028
  split
  · exact packetBlock0266Node0024_checked n
  · exact packetBlock0266Node0027_checked n

theorem packetBlock0266Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0266Node0029 n).box
      (packetBlock0266Node0029 n).compactDirect (packetBlock0266Node0029 n).compactReciprocal=true := by
  unfold packetBlock0266Node0029
  split
  · exact packetBlock0266Node0021_checked n
  · exact packetBlock0266Node0028_checked n

theorem packetBlock0266Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0266Node0030 n).box
      (packetBlock0266Node0030 n).compactDirect (packetBlock0266Node0030 n).compactReciprocal=true := by
  unfold packetBlock0266Node0030
  split
  · exact packetBlock0266Node0014_checked n
  · exact packetBlock0266Node0029_checked n

theorem packetBlock0266Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0266Node0031 n).box
      (packetBlock0266Node0031 n).compactDirect (packetBlock0266Node0031 n).compactReciprocal=true := by
  unfold packetBlock0266Node0031
  split
  · exact exterior17056_checked
  · exact exterior17057_checked

theorem packetBlock0266Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0266Node0032 n).box
      (packetBlock0266Node0032 n).compactDirect (packetBlock0266Node0032 n).compactReciprocal=true := by
  unfold packetBlock0266Node0032
  split
  · exact exterior17058_checked
  · exact exterior17059_checked

theorem packetBlock0266Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0266Node0033 n).box
      (packetBlock0266Node0033 n).compactDirect (packetBlock0266Node0033 n).compactReciprocal=true := by
  unfold packetBlock0266Node0033
  split
  · exact packetBlock0266Node0031_checked n
  · exact packetBlock0266Node0032_checked n

theorem packetBlock0266Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0266Node0034 n).box
      (packetBlock0266Node0034 n).compactDirect (packetBlock0266Node0034 n).compactReciprocal=true := by
  unfold packetBlock0266Node0034
  split
  · exact exterior17060_checked
  · exact exterior17061_checked

theorem packetBlock0266Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0266Node0035 n).box
      (packetBlock0266Node0035 n).compactDirect (packetBlock0266Node0035 n).compactReciprocal=true := by
  unfold packetBlock0266Node0035
  split
  · exact exterior17062_checked
  · exact exterior17063_checked

theorem packetBlock0266Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0266Node0036 n).box
      (packetBlock0266Node0036 n).compactDirect (packetBlock0266Node0036 n).compactReciprocal=true := by
  unfold packetBlock0266Node0036
  split
  · exact packetBlock0266Node0034_checked n
  · exact packetBlock0266Node0035_checked n

theorem packetBlock0266Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0266Node0037 n).box
      (packetBlock0266Node0037 n).compactDirect (packetBlock0266Node0037 n).compactReciprocal=true := by
  unfold packetBlock0266Node0037
  split
  · exact packetBlock0266Node0033_checked n
  · exact packetBlock0266Node0036_checked n

theorem packetBlock0266Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0266Node0038 n).box
      (packetBlock0266Node0038 n).compactDirect (packetBlock0266Node0038 n).compactReciprocal=true := by
  unfold packetBlock0266Node0038
  split
  · exact exterior17064_checked
  · exact exterior17065_checked

theorem packetBlock0266Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0266Node0039 n).box
      (packetBlock0266Node0039 n).compactDirect (packetBlock0266Node0039 n).compactReciprocal=true := by
  unfold packetBlock0266Node0039
  split
  · exact exterior17066_checked
  · exact exterior17067_checked

theorem packetBlock0266Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0266Node0040 n).box
      (packetBlock0266Node0040 n).compactDirect (packetBlock0266Node0040 n).compactReciprocal=true := by
  unfold packetBlock0266Node0040
  split
  · exact packetBlock0266Node0038_checked n
  · exact packetBlock0266Node0039_checked n

theorem packetBlock0266Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0266Node0041 n).box
      (packetBlock0266Node0041 n).compactDirect (packetBlock0266Node0041 n).compactReciprocal=true := by
  unfold packetBlock0266Node0041
  split
  · exact exterior17068_checked
  · exact exterior17069_checked

theorem packetBlock0266Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0266Node0042 n).box
      (packetBlock0266Node0042 n).compactDirect (packetBlock0266Node0042 n).compactReciprocal=true := by
  unfold packetBlock0266Node0042
  split
  · exact exterior17070_checked
  · exact exterior17071_checked

theorem packetBlock0266Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0266Node0043 n).box
      (packetBlock0266Node0043 n).compactDirect (packetBlock0266Node0043 n).compactReciprocal=true := by
  unfold packetBlock0266Node0043
  split
  · exact packetBlock0266Node0041_checked n
  · exact packetBlock0266Node0042_checked n

theorem packetBlock0266Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0266Node0044 n).box
      (packetBlock0266Node0044 n).compactDirect (packetBlock0266Node0044 n).compactReciprocal=true := by
  unfold packetBlock0266Node0044
  split
  · exact packetBlock0266Node0040_checked n
  · exact packetBlock0266Node0043_checked n

theorem packetBlock0266Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0266Node0045 n).box
      (packetBlock0266Node0045 n).compactDirect (packetBlock0266Node0045 n).compactReciprocal=true := by
  unfold packetBlock0266Node0045
  split
  · exact packetBlock0266Node0037_checked n
  · exact packetBlock0266Node0044_checked n

theorem packetBlock0266Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0266Node0046 n).box
      (packetBlock0266Node0046 n).compactDirect (packetBlock0266Node0046 n).compactReciprocal=true := by
  unfold packetBlock0266Node0046
  split
  · exact exterior17072_checked
  · exact exterior17073_checked

theorem packetBlock0266Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0266Node0047 n).box
      (packetBlock0266Node0047 n).compactDirect (packetBlock0266Node0047 n).compactReciprocal=true := by
  unfold packetBlock0266Node0047
  split
  · exact exterior17074_checked
  · exact exterior17075_checked

theorem packetBlock0266Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0266Node0048 n).box
      (packetBlock0266Node0048 n).compactDirect (packetBlock0266Node0048 n).compactReciprocal=true := by
  unfold packetBlock0266Node0048
  split
  · exact packetBlock0266Node0046_checked n
  · exact packetBlock0266Node0047_checked n

theorem packetBlock0266Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0266Node0049 n).box
      (packetBlock0266Node0049 n).compactDirect (packetBlock0266Node0049 n).compactReciprocal=true := by
  unfold packetBlock0266Node0049
  split
  · exact exterior17076_checked
  · exact exterior17077_checked

theorem packetBlock0266Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0266Node0050 n).box
      (packetBlock0266Node0050 n).compactDirect (packetBlock0266Node0050 n).compactReciprocal=true := by
  unfold packetBlock0266Node0050
  split
  · exact exterior17078_checked
  · exact exterior17079_checked

theorem packetBlock0266Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0266Node0051 n).box
      (packetBlock0266Node0051 n).compactDirect (packetBlock0266Node0051 n).compactReciprocal=true := by
  unfold packetBlock0266Node0051
  split
  · exact packetBlock0266Node0049_checked n
  · exact packetBlock0266Node0050_checked n

theorem packetBlock0266Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0266Node0052 n).box
      (packetBlock0266Node0052 n).compactDirect (packetBlock0266Node0052 n).compactReciprocal=true := by
  unfold packetBlock0266Node0052
  split
  · exact packetBlock0266Node0048_checked n
  · exact packetBlock0266Node0051_checked n

theorem packetBlock0266Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0266Node0053 n).box
      (packetBlock0266Node0053 n).compactDirect (packetBlock0266Node0053 n).compactReciprocal=true := by
  unfold packetBlock0266Node0053
  split
  · exact exterior17080_checked
  · exact exterior17081_checked

theorem packetBlock0266Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0266Node0054 n).box
      (packetBlock0266Node0054 n).compactDirect (packetBlock0266Node0054 n).compactReciprocal=true := by
  unfold packetBlock0266Node0054
  split
  · exact exterior17082_checked
  · exact exterior17083_checked

theorem packetBlock0266Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0266Node0055 n).box
      (packetBlock0266Node0055 n).compactDirect (packetBlock0266Node0055 n).compactReciprocal=true := by
  unfold packetBlock0266Node0055
  split
  · exact packetBlock0266Node0053_checked n
  · exact packetBlock0266Node0054_checked n

theorem packetBlock0266Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0266Node0056 n).box
      (packetBlock0266Node0056 n).compactDirect (packetBlock0266Node0056 n).compactReciprocal=true := by
  unfold packetBlock0266Node0056
  split
  · exact exterior17084_checked
  · exact exterior17085_checked

theorem packetBlock0266Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0266Node0057 n).box
      (packetBlock0266Node0057 n).compactDirect (packetBlock0266Node0057 n).compactReciprocal=true := by
  unfold packetBlock0266Node0057
  split
  · exact exterior17086_checked
  · exact exterior17087_checked

theorem packetBlock0266Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0266Node0058 n).box
      (packetBlock0266Node0058 n).compactDirect (packetBlock0266Node0058 n).compactReciprocal=true := by
  unfold packetBlock0266Node0058
  split
  · exact packetBlock0266Node0056_checked n
  · exact packetBlock0266Node0057_checked n

theorem packetBlock0266Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0266Node0059 n).box
      (packetBlock0266Node0059 n).compactDirect (packetBlock0266Node0059 n).compactReciprocal=true := by
  unfold packetBlock0266Node0059
  split
  · exact packetBlock0266Node0055_checked n
  · exact packetBlock0266Node0058_checked n

theorem packetBlock0266Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0266Node0060 n).box
      (packetBlock0266Node0060 n).compactDirect (packetBlock0266Node0060 n).compactReciprocal=true := by
  unfold packetBlock0266Node0060
  split
  · exact packetBlock0266Node0052_checked n
  · exact packetBlock0266Node0059_checked n

theorem packetBlock0266Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0266Node0061 n).box
      (packetBlock0266Node0061 n).compactDirect (packetBlock0266Node0061 n).compactReciprocal=true := by
  unfold packetBlock0266Node0061
  split
  · exact packetBlock0266Node0045_checked n
  · exact packetBlock0266Node0060_checked n

theorem packetBlock0266Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0266Node0062 n).box
      (packetBlock0266Node0062 n).compactDirect (packetBlock0266Node0062 n).compactReciprocal=true := by
  unfold packetBlock0266Node0062
  split
  · exact packetBlock0266Node0030_checked n
  · exact packetBlock0266Node0061_checked n

theorem packetBlock0266_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0266 n).box
      (packetBlock0266 n).compactDirect (packetBlock0266 n).compactReciprocal=true := by
  exact packetBlock0266Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
