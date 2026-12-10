module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0188
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows12032_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12032.compactDirect packet12032.compactReciprocal packet12032.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12032_checked : cornerEntriesCheck packet12032.box packet12032.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12032_checked : factoredBudgetCheck packet12032.rows packet12032.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12032_nodup : (packet12032.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12032.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12032_checked :
    exteriorCheck (completeBank literalKernelBank) packet12032.box packet12032.compactDirect packet12032.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12032.box
    packet12032.compactDirect packet12032.compactReciprocal packet12032.rows packet12032.bounds
    pairs12032_nodup.1 pairs12032_nodup.2 rows12032_checked corners12032_checked budget12032_checked

  exact h

#print axioms exterior12032_checked

theorem rows12033_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12033.compactDirect packet12033.compactReciprocal packet12033.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12033_checked : cornerEntriesCheck packet12033.box packet12033.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12033_checked : factoredBudgetCheck packet12033.rows packet12033.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12033_nodup : (packet12033.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12033.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12033_checked :
    exteriorCheck (completeBank literalKernelBank) packet12033.box packet12033.compactDirect packet12033.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12033.box
    packet12033.compactDirect packet12033.compactReciprocal packet12033.rows packet12033.bounds
    pairs12033_nodup.1 pairs12033_nodup.2 rows12033_checked corners12033_checked budget12033_checked

  exact h

#print axioms exterior12033_checked

theorem rows12034_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12034.compactDirect packet12034.compactReciprocal packet12034.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12034_checked : cornerEntriesCheck packet12034.box packet12034.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12034_checked : factoredBudgetCheck packet12034.rows packet12034.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12034_nodup : (packet12034.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12034.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12034_checked :
    exteriorCheck (completeBank literalKernelBank) packet12034.box packet12034.compactDirect packet12034.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12034.box
    packet12034.compactDirect packet12034.compactReciprocal packet12034.rows packet12034.bounds
    pairs12034_nodup.1 pairs12034_nodup.2 rows12034_checked corners12034_checked budget12034_checked

  exact h

#print axioms exterior12034_checked

theorem rows12035_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12035.compactDirect packet12035.compactReciprocal packet12035.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12035_checked : cornerEntriesCheck packet12035.box packet12035.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12035_checked : factoredBudgetCheck packet12035.rows packet12035.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12035_nodup : (packet12035.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12035.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12035_checked :
    exteriorCheck (completeBank literalKernelBank) packet12035.box packet12035.compactDirect packet12035.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12035.box
    packet12035.compactDirect packet12035.compactReciprocal packet12035.rows packet12035.bounds
    pairs12035_nodup.1 pairs12035_nodup.2 rows12035_checked corners12035_checked budget12035_checked

  exact h

#print axioms exterior12035_checked

theorem rows12036_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12036.compactDirect packet12036.compactReciprocal packet12036.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12036_checked : cornerEntriesCheck packet12036.box packet12036.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12036_checked : factoredBudgetCheck packet12036.rows packet12036.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12036_nodup : (packet12036.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12036.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12036_checked :
    exteriorCheck (completeBank literalKernelBank) packet12036.box packet12036.compactDirect packet12036.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12036.box
    packet12036.compactDirect packet12036.compactReciprocal packet12036.rows packet12036.bounds
    pairs12036_nodup.1 pairs12036_nodup.2 rows12036_checked corners12036_checked budget12036_checked

  exact h

#print axioms exterior12036_checked

theorem rows12037_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12037.compactDirect packet12037.compactReciprocal packet12037.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12037_checked : cornerEntriesCheck packet12037.box packet12037.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12037_checked : factoredBudgetCheck packet12037.rows packet12037.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12037_nodup : (packet12037.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12037.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12037_checked :
    exteriorCheck (completeBank literalKernelBank) packet12037.box packet12037.compactDirect packet12037.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12037.box
    packet12037.compactDirect packet12037.compactReciprocal packet12037.rows packet12037.bounds
    pairs12037_nodup.1 pairs12037_nodup.2 rows12037_checked corners12037_checked budget12037_checked

  exact h

#print axioms exterior12037_checked

theorem rows12038_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12038.compactDirect packet12038.compactReciprocal packet12038.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12038_checked : cornerEntriesCheck packet12038.box packet12038.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12038_checked : factoredBudgetCheck packet12038.rows packet12038.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12038_nodup : (packet12038.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12038.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12038_checked :
    exteriorCheck (completeBank literalKernelBank) packet12038.box packet12038.compactDirect packet12038.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12038.box
    packet12038.compactDirect packet12038.compactReciprocal packet12038.rows packet12038.bounds
    pairs12038_nodup.1 pairs12038_nodup.2 rows12038_checked corners12038_checked budget12038_checked

  exact h

#print axioms exterior12038_checked

theorem rows12039_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12039.compactDirect packet12039.compactReciprocal packet12039.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12039_checked : cornerEntriesCheck packet12039.box packet12039.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12039_checked : factoredBudgetCheck packet12039.rows packet12039.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12039_nodup : (packet12039.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12039.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12039_checked :
    exteriorCheck (completeBank literalKernelBank) packet12039.box packet12039.compactDirect packet12039.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12039.box
    packet12039.compactDirect packet12039.compactReciprocal packet12039.rows packet12039.bounds
    pairs12039_nodup.1 pairs12039_nodup.2 rows12039_checked corners12039_checked budget12039_checked

  exact h

#print axioms exterior12039_checked

theorem rows12040_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12040.compactDirect packet12040.compactReciprocal packet12040.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12040_checked : cornerEntriesCheck packet12040.box packet12040.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12040_checked : factoredBudgetCheck packet12040.rows packet12040.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12040_nodup : (packet12040.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12040.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12040_checked :
    exteriorCheck (completeBank literalKernelBank) packet12040.box packet12040.compactDirect packet12040.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12040.box
    packet12040.compactDirect packet12040.compactReciprocal packet12040.rows packet12040.bounds
    pairs12040_nodup.1 pairs12040_nodup.2 rows12040_checked corners12040_checked budget12040_checked

  exact h

#print axioms exterior12040_checked

theorem rows12041_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12041.compactDirect packet12041.compactReciprocal packet12041.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12041_checked : cornerEntriesCheck packet12041.box packet12041.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12041_checked : factoredBudgetCheck packet12041.rows packet12041.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12041_nodup : (packet12041.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12041.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12041_checked :
    exteriorCheck (completeBank literalKernelBank) packet12041.box packet12041.compactDirect packet12041.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12041.box
    packet12041.compactDirect packet12041.compactReciprocal packet12041.rows packet12041.bounds
    pairs12041_nodup.1 pairs12041_nodup.2 rows12041_checked corners12041_checked budget12041_checked

  exact h

#print axioms exterior12041_checked

theorem rows12042_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12042.compactDirect packet12042.compactReciprocal packet12042.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12042_checked : cornerEntriesCheck packet12042.box packet12042.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12042_checked : factoredBudgetCheck packet12042.rows packet12042.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12042_nodup : (packet12042.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12042.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12042_checked :
    exteriorCheck (completeBank literalKernelBank) packet12042.box packet12042.compactDirect packet12042.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12042.box
    packet12042.compactDirect packet12042.compactReciprocal packet12042.rows packet12042.bounds
    pairs12042_nodup.1 pairs12042_nodup.2 rows12042_checked corners12042_checked budget12042_checked

  exact h

#print axioms exterior12042_checked

theorem rows12043_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12043.compactDirect packet12043.compactReciprocal packet12043.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12043_checked : cornerEntriesCheck packet12043.box packet12043.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12043_checked : factoredBudgetCheck packet12043.rows packet12043.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12043_nodup : (packet12043.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12043.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12043_checked :
    exteriorCheck (completeBank literalKernelBank) packet12043.box packet12043.compactDirect packet12043.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12043.box
    packet12043.compactDirect packet12043.compactReciprocal packet12043.rows packet12043.bounds
    pairs12043_nodup.1 pairs12043_nodup.2 rows12043_checked corners12043_checked budget12043_checked

  exact h

#print axioms exterior12043_checked

theorem rows12044_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12044.compactDirect packet12044.compactReciprocal packet12044.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12044_checked : cornerEntriesCheck packet12044.box packet12044.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12044_checked : factoredBudgetCheck packet12044.rows packet12044.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12044_nodup : (packet12044.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12044.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12044_checked :
    exteriorCheck (completeBank literalKernelBank) packet12044.box packet12044.compactDirect packet12044.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12044.box
    packet12044.compactDirect packet12044.compactReciprocal packet12044.rows packet12044.bounds
    pairs12044_nodup.1 pairs12044_nodup.2 rows12044_checked corners12044_checked budget12044_checked

  exact h

#print axioms exterior12044_checked

theorem rows12045_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12045.compactDirect packet12045.compactReciprocal packet12045.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12045_checked : cornerEntriesCheck packet12045.box packet12045.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12045_checked : factoredBudgetCheck packet12045.rows packet12045.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12045_nodup : (packet12045.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12045.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12045_checked :
    exteriorCheck (completeBank literalKernelBank) packet12045.box packet12045.compactDirect packet12045.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12045.box
    packet12045.compactDirect packet12045.compactReciprocal packet12045.rows packet12045.bounds
    pairs12045_nodup.1 pairs12045_nodup.2 rows12045_checked corners12045_checked budget12045_checked

  exact h

#print axioms exterior12045_checked

theorem rows12046_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12046.compactDirect packet12046.compactReciprocal packet12046.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12046_checked : cornerEntriesCheck packet12046.box packet12046.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12046_checked : factoredBudgetCheck packet12046.rows packet12046.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12046_nodup : (packet12046.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12046.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12046_checked :
    exteriorCheck (completeBank literalKernelBank) packet12046.box packet12046.compactDirect packet12046.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12046.box
    packet12046.compactDirect packet12046.compactReciprocal packet12046.rows packet12046.bounds
    pairs12046_nodup.1 pairs12046_nodup.2 rows12046_checked corners12046_checked budget12046_checked

  exact h

#print axioms exterior12046_checked

theorem rows12047_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12047.compactDirect packet12047.compactReciprocal packet12047.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12047_checked : cornerEntriesCheck packet12047.box packet12047.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12047_checked : factoredBudgetCheck packet12047.rows packet12047.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12047_nodup : (packet12047.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12047.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12047_checked :
    exteriorCheck (completeBank literalKernelBank) packet12047.box packet12047.compactDirect packet12047.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12047.box
    packet12047.compactDirect packet12047.compactReciprocal packet12047.rows packet12047.bounds
    pairs12047_nodup.1 pairs12047_nodup.2 rows12047_checked corners12047_checked budget12047_checked

  exact h

#print axioms exterior12047_checked

theorem rows12048_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12048.compactDirect packet12048.compactReciprocal packet12048.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12048_checked : cornerEntriesCheck packet12048.box packet12048.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12048_checked : factoredBudgetCheck packet12048.rows packet12048.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12048_nodup : (packet12048.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12048.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12048_checked :
    exteriorCheck (completeBank literalKernelBank) packet12048.box packet12048.compactDirect packet12048.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12048.box
    packet12048.compactDirect packet12048.compactReciprocal packet12048.rows packet12048.bounds
    pairs12048_nodup.1 pairs12048_nodup.2 rows12048_checked corners12048_checked budget12048_checked

  exact h

#print axioms exterior12048_checked

theorem rows12049_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12049.compactDirect packet12049.compactReciprocal packet12049.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12049_checked : cornerEntriesCheck packet12049.box packet12049.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12049_checked : factoredBudgetCheck packet12049.rows packet12049.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12049_nodup : (packet12049.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12049.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12049_checked :
    exteriorCheck (completeBank literalKernelBank) packet12049.box packet12049.compactDirect packet12049.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12049.box
    packet12049.compactDirect packet12049.compactReciprocal packet12049.rows packet12049.bounds
    pairs12049_nodup.1 pairs12049_nodup.2 rows12049_checked corners12049_checked budget12049_checked

  exact h

#print axioms exterior12049_checked

theorem rows12050_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12050.compactDirect packet12050.compactReciprocal packet12050.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12050_checked : cornerEntriesCheck packet12050.box packet12050.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12050_checked : factoredBudgetCheck packet12050.rows packet12050.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12050_nodup : (packet12050.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12050.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12050_checked :
    exteriorCheck (completeBank literalKernelBank) packet12050.box packet12050.compactDirect packet12050.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12050.box
    packet12050.compactDirect packet12050.compactReciprocal packet12050.rows packet12050.bounds
    pairs12050_nodup.1 pairs12050_nodup.2 rows12050_checked corners12050_checked budget12050_checked

  exact h

#print axioms exterior12050_checked

theorem rows12051_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12051.compactDirect packet12051.compactReciprocal packet12051.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12051_checked : cornerEntriesCheck packet12051.box packet12051.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12051_checked : factoredBudgetCheck packet12051.rows packet12051.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12051_nodup : (packet12051.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12051.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12051_checked :
    exteriorCheck (completeBank literalKernelBank) packet12051.box packet12051.compactDirect packet12051.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12051.box
    packet12051.compactDirect packet12051.compactReciprocal packet12051.rows packet12051.bounds
    pairs12051_nodup.1 pairs12051_nodup.2 rows12051_checked corners12051_checked budget12051_checked

  exact h

#print axioms exterior12051_checked

theorem rows12052_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12052.compactDirect packet12052.compactReciprocal packet12052.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12052_checked : cornerEntriesCheck packet12052.box packet12052.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12052_checked : factoredBudgetCheck packet12052.rows packet12052.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12052_nodup : (packet12052.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12052.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12052_checked :
    exteriorCheck (completeBank literalKernelBank) packet12052.box packet12052.compactDirect packet12052.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12052.box
    packet12052.compactDirect packet12052.compactReciprocal packet12052.rows packet12052.bounds
    pairs12052_nodup.1 pairs12052_nodup.2 rows12052_checked corners12052_checked budget12052_checked

  exact h

#print axioms exterior12052_checked

theorem rows12053_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12053.compactDirect packet12053.compactReciprocal packet12053.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12053_checked : cornerEntriesCheck packet12053.box packet12053.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12053_checked : factoredBudgetCheck packet12053.rows packet12053.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12053_nodup : (packet12053.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12053.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12053_checked :
    exteriorCheck (completeBank literalKernelBank) packet12053.box packet12053.compactDirect packet12053.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12053.box
    packet12053.compactDirect packet12053.compactReciprocal packet12053.rows packet12053.bounds
    pairs12053_nodup.1 pairs12053_nodup.2 rows12053_checked corners12053_checked budget12053_checked

  exact h

#print axioms exterior12053_checked

theorem rows12054_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12054.compactDirect packet12054.compactReciprocal packet12054.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12054_checked : cornerEntriesCheck packet12054.box packet12054.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12054_checked : factoredBudgetCheck packet12054.rows packet12054.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12054_nodup : (packet12054.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12054.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12054_checked :
    exteriorCheck (completeBank literalKernelBank) packet12054.box packet12054.compactDirect packet12054.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12054.box
    packet12054.compactDirect packet12054.compactReciprocal packet12054.rows packet12054.bounds
    pairs12054_nodup.1 pairs12054_nodup.2 rows12054_checked corners12054_checked budget12054_checked

  exact h

#print axioms exterior12054_checked

theorem rows12055_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12055.compactDirect packet12055.compactReciprocal packet12055.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12055_checked : cornerEntriesCheck packet12055.box packet12055.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12055_checked : factoredBudgetCheck packet12055.rows packet12055.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12055_nodup : (packet12055.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12055.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12055_checked :
    exteriorCheck (completeBank literalKernelBank) packet12055.box packet12055.compactDirect packet12055.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12055.box
    packet12055.compactDirect packet12055.compactReciprocal packet12055.rows packet12055.bounds
    pairs12055_nodup.1 pairs12055_nodup.2 rows12055_checked corners12055_checked budget12055_checked

  exact h

#print axioms exterior12055_checked

theorem rows12056_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12056.compactDirect packet12056.compactReciprocal packet12056.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12056_checked : cornerEntriesCheck packet12056.box packet12056.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12056_checked : factoredBudgetCheck packet12056.rows packet12056.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12056_nodup : (packet12056.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12056.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12056_checked :
    exteriorCheck (completeBank literalKernelBank) packet12056.box packet12056.compactDirect packet12056.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12056.box
    packet12056.compactDirect packet12056.compactReciprocal packet12056.rows packet12056.bounds
    pairs12056_nodup.1 pairs12056_nodup.2 rows12056_checked corners12056_checked budget12056_checked

  exact h

#print axioms exterior12056_checked

theorem rows12057_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12057.compactDirect packet12057.compactReciprocal packet12057.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12057_checked : cornerEntriesCheck packet12057.box packet12057.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12057_checked : factoredBudgetCheck packet12057.rows packet12057.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12057_nodup : (packet12057.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12057.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12057_checked :
    exteriorCheck (completeBank literalKernelBank) packet12057.box packet12057.compactDirect packet12057.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12057.box
    packet12057.compactDirect packet12057.compactReciprocal packet12057.rows packet12057.bounds
    pairs12057_nodup.1 pairs12057_nodup.2 rows12057_checked corners12057_checked budget12057_checked

  exact h

#print axioms exterior12057_checked

theorem rows12058_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12058.compactDirect packet12058.compactReciprocal packet12058.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12058_checked : cornerEntriesCheck packet12058.box packet12058.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12058_checked : factoredBudgetCheck packet12058.rows packet12058.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12058_nodup : (packet12058.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12058.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12058_checked :
    exteriorCheck (completeBank literalKernelBank) packet12058.box packet12058.compactDirect packet12058.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12058.box
    packet12058.compactDirect packet12058.compactReciprocal packet12058.rows packet12058.bounds
    pairs12058_nodup.1 pairs12058_nodup.2 rows12058_checked corners12058_checked budget12058_checked

  exact h

#print axioms exterior12058_checked

theorem rows12059_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12059.compactDirect packet12059.compactReciprocal packet12059.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12059_checked : cornerEntriesCheck packet12059.box packet12059.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12059_checked : factoredBudgetCheck packet12059.rows packet12059.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12059_nodup : (packet12059.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12059.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12059_checked :
    exteriorCheck (completeBank literalKernelBank) packet12059.box packet12059.compactDirect packet12059.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12059.box
    packet12059.compactDirect packet12059.compactReciprocal packet12059.rows packet12059.bounds
    pairs12059_nodup.1 pairs12059_nodup.2 rows12059_checked corners12059_checked budget12059_checked

  exact h

#print axioms exterior12059_checked

theorem rows12060_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12060.compactDirect packet12060.compactReciprocal packet12060.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12060_checked : cornerEntriesCheck packet12060.box packet12060.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12060_checked : factoredBudgetCheck packet12060.rows packet12060.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12060_nodup : (packet12060.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12060.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12060_checked :
    exteriorCheck (completeBank literalKernelBank) packet12060.box packet12060.compactDirect packet12060.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12060.box
    packet12060.compactDirect packet12060.compactReciprocal packet12060.rows packet12060.bounds
    pairs12060_nodup.1 pairs12060_nodup.2 rows12060_checked corners12060_checked budget12060_checked

  exact h

#print axioms exterior12060_checked

theorem rows12061_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12061.compactDirect packet12061.compactReciprocal packet12061.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12061_checked : cornerEntriesCheck packet12061.box packet12061.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12061_checked : factoredBudgetCheck packet12061.rows packet12061.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12061_nodup : (packet12061.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12061.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12061_checked :
    exteriorCheck (completeBank literalKernelBank) packet12061.box packet12061.compactDirect packet12061.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12061.box
    packet12061.compactDirect packet12061.compactReciprocal packet12061.rows packet12061.bounds
    pairs12061_nodup.1 pairs12061_nodup.2 rows12061_checked corners12061_checked budget12061_checked

  exact h

#print axioms exterior12061_checked

theorem rows12062_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12062.compactDirect packet12062.compactReciprocal packet12062.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12062_checked : cornerEntriesCheck packet12062.box packet12062.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12062_checked : factoredBudgetCheck packet12062.rows packet12062.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12062_nodup : (packet12062.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12062.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12062_checked :
    exteriorCheck (completeBank literalKernelBank) packet12062.box packet12062.compactDirect packet12062.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12062.box
    packet12062.compactDirect packet12062.compactReciprocal packet12062.rows packet12062.bounds
    pairs12062_nodup.1 pairs12062_nodup.2 rows12062_checked corners12062_checked budget12062_checked

  exact h

#print axioms exterior12062_checked

theorem rows12063_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12063.compactDirect packet12063.compactReciprocal packet12063.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12063_checked : cornerEntriesCheck packet12063.box packet12063.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12063_checked : factoredBudgetCheck packet12063.rows packet12063.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12063_nodup : (packet12063.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12063.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12063_checked :
    exteriorCheck (completeBank literalKernelBank) packet12063.box packet12063.compactDirect packet12063.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12063.box
    packet12063.compactDirect packet12063.compactReciprocal packet12063.rows packet12063.bounds
    pairs12063_nodup.1 pairs12063_nodup.2 rows12063_checked corners12063_checked budget12063_checked

  exact h

#print axioms exterior12063_checked

theorem rows12064_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12064.compactDirect packet12064.compactReciprocal packet12064.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12064_checked : cornerEntriesCheck packet12064.box packet12064.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12064_checked : factoredBudgetCheck packet12064.rows packet12064.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12064_nodup : (packet12064.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12064.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12064_checked :
    exteriorCheck (completeBank literalKernelBank) packet12064.box packet12064.compactDirect packet12064.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12064.box
    packet12064.compactDirect packet12064.compactReciprocal packet12064.rows packet12064.bounds
    pairs12064_nodup.1 pairs12064_nodup.2 rows12064_checked corners12064_checked budget12064_checked

  exact h

#print axioms exterior12064_checked

theorem rows12065_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12065.compactDirect packet12065.compactReciprocal packet12065.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12065_checked : cornerEntriesCheck packet12065.box packet12065.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12065_checked : factoredBudgetCheck packet12065.rows packet12065.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12065_nodup : (packet12065.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12065.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12065_checked :
    exteriorCheck (completeBank literalKernelBank) packet12065.box packet12065.compactDirect packet12065.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12065.box
    packet12065.compactDirect packet12065.compactReciprocal packet12065.rows packet12065.bounds
    pairs12065_nodup.1 pairs12065_nodup.2 rows12065_checked corners12065_checked budget12065_checked

  exact h

#print axioms exterior12065_checked

theorem rows12066_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12066.compactDirect packet12066.compactReciprocal packet12066.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12066_checked : cornerEntriesCheck packet12066.box packet12066.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12066_checked : factoredBudgetCheck packet12066.rows packet12066.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12066_nodup : (packet12066.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12066.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12066_checked :
    exteriorCheck (completeBank literalKernelBank) packet12066.box packet12066.compactDirect packet12066.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12066.box
    packet12066.compactDirect packet12066.compactReciprocal packet12066.rows packet12066.bounds
    pairs12066_nodup.1 pairs12066_nodup.2 rows12066_checked corners12066_checked budget12066_checked

  exact h

#print axioms exterior12066_checked

theorem rows12067_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12067.compactDirect packet12067.compactReciprocal packet12067.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12067_checked : cornerEntriesCheck packet12067.box packet12067.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12067_checked : factoredBudgetCheck packet12067.rows packet12067.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12067_nodup : (packet12067.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12067.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12067_checked :
    exteriorCheck (completeBank literalKernelBank) packet12067.box packet12067.compactDirect packet12067.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12067.box
    packet12067.compactDirect packet12067.compactReciprocal packet12067.rows packet12067.bounds
    pairs12067_nodup.1 pairs12067_nodup.2 rows12067_checked corners12067_checked budget12067_checked

  exact h

#print axioms exterior12067_checked

theorem rows12068_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12068.compactDirect packet12068.compactReciprocal packet12068.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12068_checked : cornerEntriesCheck packet12068.box packet12068.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12068_checked : factoredBudgetCheck packet12068.rows packet12068.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12068_nodup : (packet12068.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12068.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12068_checked :
    exteriorCheck (completeBank literalKernelBank) packet12068.box packet12068.compactDirect packet12068.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12068.box
    packet12068.compactDirect packet12068.compactReciprocal packet12068.rows packet12068.bounds
    pairs12068_nodup.1 pairs12068_nodup.2 rows12068_checked corners12068_checked budget12068_checked

  exact h

#print axioms exterior12068_checked

theorem rows12069_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12069.compactDirect packet12069.compactReciprocal packet12069.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12069_checked : cornerEntriesCheck packet12069.box packet12069.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12069_checked : factoredBudgetCheck packet12069.rows packet12069.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12069_nodup : (packet12069.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12069.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12069_checked :
    exteriorCheck (completeBank literalKernelBank) packet12069.box packet12069.compactDirect packet12069.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12069.box
    packet12069.compactDirect packet12069.compactReciprocal packet12069.rows packet12069.bounds
    pairs12069_nodup.1 pairs12069_nodup.2 rows12069_checked corners12069_checked budget12069_checked

  exact h

#print axioms exterior12069_checked

theorem rows12070_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12070.compactDirect packet12070.compactReciprocal packet12070.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12070_checked : cornerEntriesCheck packet12070.box packet12070.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12070_checked : factoredBudgetCheck packet12070.rows packet12070.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12070_nodup : (packet12070.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12070.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12070_checked :
    exteriorCheck (completeBank literalKernelBank) packet12070.box packet12070.compactDirect packet12070.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12070.box
    packet12070.compactDirect packet12070.compactReciprocal packet12070.rows packet12070.bounds
    pairs12070_nodup.1 pairs12070_nodup.2 rows12070_checked corners12070_checked budget12070_checked

  exact h

#print axioms exterior12070_checked

theorem rows12071_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12071.compactDirect packet12071.compactReciprocal packet12071.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12071_checked : cornerEntriesCheck packet12071.box packet12071.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12071_checked : factoredBudgetCheck packet12071.rows packet12071.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12071_nodup : (packet12071.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12071.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12071_checked :
    exteriorCheck (completeBank literalKernelBank) packet12071.box packet12071.compactDirect packet12071.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12071.box
    packet12071.compactDirect packet12071.compactReciprocal packet12071.rows packet12071.bounds
    pairs12071_nodup.1 pairs12071_nodup.2 rows12071_checked corners12071_checked budget12071_checked

  exact h

#print axioms exterior12071_checked

theorem rows12072_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12072.compactDirect packet12072.compactReciprocal packet12072.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12072_checked : cornerEntriesCheck packet12072.box packet12072.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12072_checked : factoredBudgetCheck packet12072.rows packet12072.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12072_nodup : (packet12072.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12072.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12072_checked :
    exteriorCheck (completeBank literalKernelBank) packet12072.box packet12072.compactDirect packet12072.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12072.box
    packet12072.compactDirect packet12072.compactReciprocal packet12072.rows packet12072.bounds
    pairs12072_nodup.1 pairs12072_nodup.2 rows12072_checked corners12072_checked budget12072_checked

  exact h

#print axioms exterior12072_checked

theorem rows12073_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12073.compactDirect packet12073.compactReciprocal packet12073.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12073_checked : cornerEntriesCheck packet12073.box packet12073.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12073_checked : factoredBudgetCheck packet12073.rows packet12073.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12073_nodup : (packet12073.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12073.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12073_checked :
    exteriorCheck (completeBank literalKernelBank) packet12073.box packet12073.compactDirect packet12073.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12073.box
    packet12073.compactDirect packet12073.compactReciprocal packet12073.rows packet12073.bounds
    pairs12073_nodup.1 pairs12073_nodup.2 rows12073_checked corners12073_checked budget12073_checked

  exact h

#print axioms exterior12073_checked

theorem rows12074_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12074.compactDirect packet12074.compactReciprocal packet12074.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12074_checked : cornerEntriesCheck packet12074.box packet12074.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12074_checked : factoredBudgetCheck packet12074.rows packet12074.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12074_nodup : (packet12074.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12074.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12074_checked :
    exteriorCheck (completeBank literalKernelBank) packet12074.box packet12074.compactDirect packet12074.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12074.box
    packet12074.compactDirect packet12074.compactReciprocal packet12074.rows packet12074.bounds
    pairs12074_nodup.1 pairs12074_nodup.2 rows12074_checked corners12074_checked budget12074_checked

  exact h

#print axioms exterior12074_checked

theorem rows12075_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12075.compactDirect packet12075.compactReciprocal packet12075.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12075_checked : cornerEntriesCheck packet12075.box packet12075.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12075_checked : factoredBudgetCheck packet12075.rows packet12075.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12075_nodup : (packet12075.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12075.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12075_checked :
    exteriorCheck (completeBank literalKernelBank) packet12075.box packet12075.compactDirect packet12075.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12075.box
    packet12075.compactDirect packet12075.compactReciprocal packet12075.rows packet12075.bounds
    pairs12075_nodup.1 pairs12075_nodup.2 rows12075_checked corners12075_checked budget12075_checked

  exact h

#print axioms exterior12075_checked

theorem rows12076_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12076.compactDirect packet12076.compactReciprocal packet12076.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12076_checked : cornerEntriesCheck packet12076.box packet12076.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12076_checked : factoredBudgetCheck packet12076.rows packet12076.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12076_nodup : (packet12076.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12076.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12076_checked :
    exteriorCheck (completeBank literalKernelBank) packet12076.box packet12076.compactDirect packet12076.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12076.box
    packet12076.compactDirect packet12076.compactReciprocal packet12076.rows packet12076.bounds
    pairs12076_nodup.1 pairs12076_nodup.2 rows12076_checked corners12076_checked budget12076_checked

  exact h

#print axioms exterior12076_checked

theorem rows12077_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12077.compactDirect packet12077.compactReciprocal packet12077.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12077_checked : cornerEntriesCheck packet12077.box packet12077.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12077_checked : factoredBudgetCheck packet12077.rows packet12077.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12077_nodup : (packet12077.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12077.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12077_checked :
    exteriorCheck (completeBank literalKernelBank) packet12077.box packet12077.compactDirect packet12077.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12077.box
    packet12077.compactDirect packet12077.compactReciprocal packet12077.rows packet12077.bounds
    pairs12077_nodup.1 pairs12077_nodup.2 rows12077_checked corners12077_checked budget12077_checked

  exact h

#print axioms exterior12077_checked

theorem rows12078_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12078.compactDirect packet12078.compactReciprocal packet12078.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12078_checked : cornerEntriesCheck packet12078.box packet12078.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12078_checked : factoredBudgetCheck packet12078.rows packet12078.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12078_nodup : (packet12078.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12078.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12078_checked :
    exteriorCheck (completeBank literalKernelBank) packet12078.box packet12078.compactDirect packet12078.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12078.box
    packet12078.compactDirect packet12078.compactReciprocal packet12078.rows packet12078.bounds
    pairs12078_nodup.1 pairs12078_nodup.2 rows12078_checked corners12078_checked budget12078_checked

  exact h

#print axioms exterior12078_checked

theorem rows12079_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12079.compactDirect packet12079.compactReciprocal packet12079.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12079_checked : cornerEntriesCheck packet12079.box packet12079.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12079_checked : factoredBudgetCheck packet12079.rows packet12079.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12079_nodup : (packet12079.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12079.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12079_checked :
    exteriorCheck (completeBank literalKernelBank) packet12079.box packet12079.compactDirect packet12079.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12079.box
    packet12079.compactDirect packet12079.compactReciprocal packet12079.rows packet12079.bounds
    pairs12079_nodup.1 pairs12079_nodup.2 rows12079_checked corners12079_checked budget12079_checked

  exact h

#print axioms exterior12079_checked

theorem rows12080_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12080.compactDirect packet12080.compactReciprocal packet12080.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12080_checked : cornerEntriesCheck packet12080.box packet12080.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12080_checked : factoredBudgetCheck packet12080.rows packet12080.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12080_nodup : (packet12080.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12080.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12080_checked :
    exteriorCheck (completeBank literalKernelBank) packet12080.box packet12080.compactDirect packet12080.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12080.box
    packet12080.compactDirect packet12080.compactReciprocal packet12080.rows packet12080.bounds
    pairs12080_nodup.1 pairs12080_nodup.2 rows12080_checked corners12080_checked budget12080_checked

  exact h

#print axioms exterior12080_checked

theorem rows12081_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12081.compactDirect packet12081.compactReciprocal packet12081.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12081_checked : cornerEntriesCheck packet12081.box packet12081.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12081_checked : factoredBudgetCheck packet12081.rows packet12081.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12081_nodup : (packet12081.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12081.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12081_checked :
    exteriorCheck (completeBank literalKernelBank) packet12081.box packet12081.compactDirect packet12081.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12081.box
    packet12081.compactDirect packet12081.compactReciprocal packet12081.rows packet12081.bounds
    pairs12081_nodup.1 pairs12081_nodup.2 rows12081_checked corners12081_checked budget12081_checked

  exact h

#print axioms exterior12081_checked

theorem rows12082_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12082.compactDirect packet12082.compactReciprocal packet12082.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12082_checked : cornerEntriesCheck packet12082.box packet12082.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12082_checked : factoredBudgetCheck packet12082.rows packet12082.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12082_nodup : (packet12082.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12082.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12082_checked :
    exteriorCheck (completeBank literalKernelBank) packet12082.box packet12082.compactDirect packet12082.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12082.box
    packet12082.compactDirect packet12082.compactReciprocal packet12082.rows packet12082.bounds
    pairs12082_nodup.1 pairs12082_nodup.2 rows12082_checked corners12082_checked budget12082_checked

  exact h

#print axioms exterior12082_checked

theorem rows12083_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12083.compactDirect packet12083.compactReciprocal packet12083.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12083_checked : cornerEntriesCheck packet12083.box packet12083.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12083_checked : factoredBudgetCheck packet12083.rows packet12083.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12083_nodup : (packet12083.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12083.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12083_checked :
    exteriorCheck (completeBank literalKernelBank) packet12083.box packet12083.compactDirect packet12083.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12083.box
    packet12083.compactDirect packet12083.compactReciprocal packet12083.rows packet12083.bounds
    pairs12083_nodup.1 pairs12083_nodup.2 rows12083_checked corners12083_checked budget12083_checked

  exact h

#print axioms exterior12083_checked

theorem rows12084_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12084.compactDirect packet12084.compactReciprocal packet12084.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12084_checked : cornerEntriesCheck packet12084.box packet12084.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12084_checked : factoredBudgetCheck packet12084.rows packet12084.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12084_nodup : (packet12084.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12084.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12084_checked :
    exteriorCheck (completeBank literalKernelBank) packet12084.box packet12084.compactDirect packet12084.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12084.box
    packet12084.compactDirect packet12084.compactReciprocal packet12084.rows packet12084.bounds
    pairs12084_nodup.1 pairs12084_nodup.2 rows12084_checked corners12084_checked budget12084_checked

  exact h

#print axioms exterior12084_checked

theorem rows12085_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12085.compactDirect packet12085.compactReciprocal packet12085.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12085_checked : cornerEntriesCheck packet12085.box packet12085.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12085_checked : factoredBudgetCheck packet12085.rows packet12085.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12085_nodup : (packet12085.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12085.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12085_checked :
    exteriorCheck (completeBank literalKernelBank) packet12085.box packet12085.compactDirect packet12085.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12085.box
    packet12085.compactDirect packet12085.compactReciprocal packet12085.rows packet12085.bounds
    pairs12085_nodup.1 pairs12085_nodup.2 rows12085_checked corners12085_checked budget12085_checked

  exact h

#print axioms exterior12085_checked

theorem rows12086_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12086.compactDirect packet12086.compactReciprocal packet12086.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12086_checked : cornerEntriesCheck packet12086.box packet12086.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12086_checked : factoredBudgetCheck packet12086.rows packet12086.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12086_nodup : (packet12086.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12086.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12086_checked :
    exteriorCheck (completeBank literalKernelBank) packet12086.box packet12086.compactDirect packet12086.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12086.box
    packet12086.compactDirect packet12086.compactReciprocal packet12086.rows packet12086.bounds
    pairs12086_nodup.1 pairs12086_nodup.2 rows12086_checked corners12086_checked budget12086_checked

  exact h

#print axioms exterior12086_checked

theorem rows12087_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12087.compactDirect packet12087.compactReciprocal packet12087.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12087_checked : cornerEntriesCheck packet12087.box packet12087.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12087_checked : factoredBudgetCheck packet12087.rows packet12087.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12087_nodup : (packet12087.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12087.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12087_checked :
    exteriorCheck (completeBank literalKernelBank) packet12087.box packet12087.compactDirect packet12087.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12087.box
    packet12087.compactDirect packet12087.compactReciprocal packet12087.rows packet12087.bounds
    pairs12087_nodup.1 pairs12087_nodup.2 rows12087_checked corners12087_checked budget12087_checked

  exact h

#print axioms exterior12087_checked

theorem rows12088_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12088.compactDirect packet12088.compactReciprocal packet12088.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12088_checked : cornerEntriesCheck packet12088.box packet12088.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12088_checked : factoredBudgetCheck packet12088.rows packet12088.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12088_nodup : (packet12088.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12088.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12088_checked :
    exteriorCheck (completeBank literalKernelBank) packet12088.box packet12088.compactDirect packet12088.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12088.box
    packet12088.compactDirect packet12088.compactReciprocal packet12088.rows packet12088.bounds
    pairs12088_nodup.1 pairs12088_nodup.2 rows12088_checked corners12088_checked budget12088_checked

  exact h

#print axioms exterior12088_checked

theorem rows12089_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12089.compactDirect packet12089.compactReciprocal packet12089.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12089_checked : cornerEntriesCheck packet12089.box packet12089.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12089_checked : factoredBudgetCheck packet12089.rows packet12089.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12089_nodup : (packet12089.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12089.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12089_checked :
    exteriorCheck (completeBank literalKernelBank) packet12089.box packet12089.compactDirect packet12089.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12089.box
    packet12089.compactDirect packet12089.compactReciprocal packet12089.rows packet12089.bounds
    pairs12089_nodup.1 pairs12089_nodup.2 rows12089_checked corners12089_checked budget12089_checked

  exact h

#print axioms exterior12089_checked

theorem rows12090_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12090.compactDirect packet12090.compactReciprocal packet12090.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12090_checked : cornerEntriesCheck packet12090.box packet12090.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12090_checked : factoredBudgetCheck packet12090.rows packet12090.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12090_nodup : (packet12090.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12090.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12090_checked :
    exteriorCheck (completeBank literalKernelBank) packet12090.box packet12090.compactDirect packet12090.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12090.box
    packet12090.compactDirect packet12090.compactReciprocal packet12090.rows packet12090.bounds
    pairs12090_nodup.1 pairs12090_nodup.2 rows12090_checked corners12090_checked budget12090_checked

  exact h

#print axioms exterior12090_checked

theorem rows12091_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12091.compactDirect packet12091.compactReciprocal packet12091.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12091_checked : cornerEntriesCheck packet12091.box packet12091.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12091_checked : factoredBudgetCheck packet12091.rows packet12091.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12091_nodup : (packet12091.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12091.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12091_checked :
    exteriorCheck (completeBank literalKernelBank) packet12091.box packet12091.compactDirect packet12091.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12091.box
    packet12091.compactDirect packet12091.compactReciprocal packet12091.rows packet12091.bounds
    pairs12091_nodup.1 pairs12091_nodup.2 rows12091_checked corners12091_checked budget12091_checked

  exact h

#print axioms exterior12091_checked

theorem rows12092_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12092.compactDirect packet12092.compactReciprocal packet12092.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12092_checked : cornerEntriesCheck packet12092.box packet12092.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12092_checked : factoredBudgetCheck packet12092.rows packet12092.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12092_nodup : (packet12092.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12092.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12092_checked :
    exteriorCheck (completeBank literalKernelBank) packet12092.box packet12092.compactDirect packet12092.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12092.box
    packet12092.compactDirect packet12092.compactReciprocal packet12092.rows packet12092.bounds
    pairs12092_nodup.1 pairs12092_nodup.2 rows12092_checked corners12092_checked budget12092_checked

  exact h

#print axioms exterior12092_checked

theorem rows12093_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12093.compactDirect packet12093.compactReciprocal packet12093.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12093_checked : cornerEntriesCheck packet12093.box packet12093.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12093_checked : factoredBudgetCheck packet12093.rows packet12093.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12093_nodup : (packet12093.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12093.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12093_checked :
    exteriorCheck (completeBank literalKernelBank) packet12093.box packet12093.compactDirect packet12093.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12093.box
    packet12093.compactDirect packet12093.compactReciprocal packet12093.rows packet12093.bounds
    pairs12093_nodup.1 pairs12093_nodup.2 rows12093_checked corners12093_checked budget12093_checked

  exact h

#print axioms exterior12093_checked

theorem rows12094_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12094.compactDirect packet12094.compactReciprocal packet12094.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12094_checked : cornerEntriesCheck packet12094.box packet12094.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12094_checked : factoredBudgetCheck packet12094.rows packet12094.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12094_nodup : (packet12094.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12094.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12094_checked :
    exteriorCheck (completeBank literalKernelBank) packet12094.box packet12094.compactDirect packet12094.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12094.box
    packet12094.compactDirect packet12094.compactReciprocal packet12094.rows packet12094.bounds
    pairs12094_nodup.1 pairs12094_nodup.2 rows12094_checked corners12094_checked budget12094_checked

  exact h

#print axioms exterior12094_checked

theorem rows12095_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12095.compactDirect packet12095.compactReciprocal packet12095.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12095_checked : cornerEntriesCheck packet12095.box packet12095.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12095_checked : factoredBudgetCheck packet12095.rows packet12095.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12095_nodup : (packet12095.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12095.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12095_checked :
    exteriorCheck (completeBank literalKernelBank) packet12095.box packet12095.compactDirect packet12095.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12095.box
    packet12095.compactDirect packet12095.compactReciprocal packet12095.rows packet12095.bounds
    pairs12095_nodup.1 pairs12095_nodup.2 rows12095_checked corners12095_checked budget12095_checked

  exact h

#print axioms exterior12095_checked

theorem packetBlock0188Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0188Node0000 n).box
      (packetBlock0188Node0000 n).compactDirect (packetBlock0188Node0000 n).compactReciprocal=true := by
  unfold packetBlock0188Node0000
  split
  · exact exterior12032_checked
  · exact exterior12033_checked

theorem packetBlock0188Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0188Node0001 n).box
      (packetBlock0188Node0001 n).compactDirect (packetBlock0188Node0001 n).compactReciprocal=true := by
  unfold packetBlock0188Node0001
  split
  · exact exterior12034_checked
  · exact exterior12035_checked

theorem packetBlock0188Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0188Node0002 n).box
      (packetBlock0188Node0002 n).compactDirect (packetBlock0188Node0002 n).compactReciprocal=true := by
  unfold packetBlock0188Node0002
  split
  · exact packetBlock0188Node0000_checked n
  · exact packetBlock0188Node0001_checked n

theorem packetBlock0188Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0188Node0003 n).box
      (packetBlock0188Node0003 n).compactDirect (packetBlock0188Node0003 n).compactReciprocal=true := by
  unfold packetBlock0188Node0003
  split
  · exact exterior12036_checked
  · exact exterior12037_checked

theorem packetBlock0188Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0188Node0004 n).box
      (packetBlock0188Node0004 n).compactDirect (packetBlock0188Node0004 n).compactReciprocal=true := by
  unfold packetBlock0188Node0004
  split
  · exact exterior12038_checked
  · exact exterior12039_checked

theorem packetBlock0188Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0188Node0005 n).box
      (packetBlock0188Node0005 n).compactDirect (packetBlock0188Node0005 n).compactReciprocal=true := by
  unfold packetBlock0188Node0005
  split
  · exact packetBlock0188Node0003_checked n
  · exact packetBlock0188Node0004_checked n

theorem packetBlock0188Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0188Node0006 n).box
      (packetBlock0188Node0006 n).compactDirect (packetBlock0188Node0006 n).compactReciprocal=true := by
  unfold packetBlock0188Node0006
  split
  · exact packetBlock0188Node0002_checked n
  · exact packetBlock0188Node0005_checked n

theorem packetBlock0188Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0188Node0007 n).box
      (packetBlock0188Node0007 n).compactDirect (packetBlock0188Node0007 n).compactReciprocal=true := by
  unfold packetBlock0188Node0007
  split
  · exact exterior12040_checked
  · exact exterior12041_checked

theorem packetBlock0188Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0188Node0008 n).box
      (packetBlock0188Node0008 n).compactDirect (packetBlock0188Node0008 n).compactReciprocal=true := by
  unfold packetBlock0188Node0008
  split
  · exact exterior12042_checked
  · exact exterior12043_checked

theorem packetBlock0188Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0188Node0009 n).box
      (packetBlock0188Node0009 n).compactDirect (packetBlock0188Node0009 n).compactReciprocal=true := by
  unfold packetBlock0188Node0009
  split
  · exact packetBlock0188Node0007_checked n
  · exact packetBlock0188Node0008_checked n

theorem packetBlock0188Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0188Node0010 n).box
      (packetBlock0188Node0010 n).compactDirect (packetBlock0188Node0010 n).compactReciprocal=true := by
  unfold packetBlock0188Node0010
  split
  · exact exterior12044_checked
  · exact exterior12045_checked

theorem packetBlock0188Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0188Node0011 n).box
      (packetBlock0188Node0011 n).compactDirect (packetBlock0188Node0011 n).compactReciprocal=true := by
  unfold packetBlock0188Node0011
  split
  · exact exterior12046_checked
  · exact exterior12047_checked

theorem packetBlock0188Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0188Node0012 n).box
      (packetBlock0188Node0012 n).compactDirect (packetBlock0188Node0012 n).compactReciprocal=true := by
  unfold packetBlock0188Node0012
  split
  · exact packetBlock0188Node0010_checked n
  · exact packetBlock0188Node0011_checked n

theorem packetBlock0188Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0188Node0013 n).box
      (packetBlock0188Node0013 n).compactDirect (packetBlock0188Node0013 n).compactReciprocal=true := by
  unfold packetBlock0188Node0013
  split
  · exact packetBlock0188Node0009_checked n
  · exact packetBlock0188Node0012_checked n

theorem packetBlock0188Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0188Node0014 n).box
      (packetBlock0188Node0014 n).compactDirect (packetBlock0188Node0014 n).compactReciprocal=true := by
  unfold packetBlock0188Node0014
  split
  · exact packetBlock0188Node0006_checked n
  · exact packetBlock0188Node0013_checked n

theorem packetBlock0188Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0188Node0015 n).box
      (packetBlock0188Node0015 n).compactDirect (packetBlock0188Node0015 n).compactReciprocal=true := by
  unfold packetBlock0188Node0015
  split
  · exact exterior12048_checked
  · exact exterior12049_checked

theorem packetBlock0188Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0188Node0016 n).box
      (packetBlock0188Node0016 n).compactDirect (packetBlock0188Node0016 n).compactReciprocal=true := by
  unfold packetBlock0188Node0016
  split
  · exact exterior12050_checked
  · exact exterior12051_checked

theorem packetBlock0188Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0188Node0017 n).box
      (packetBlock0188Node0017 n).compactDirect (packetBlock0188Node0017 n).compactReciprocal=true := by
  unfold packetBlock0188Node0017
  split
  · exact packetBlock0188Node0015_checked n
  · exact packetBlock0188Node0016_checked n

theorem packetBlock0188Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0188Node0018 n).box
      (packetBlock0188Node0018 n).compactDirect (packetBlock0188Node0018 n).compactReciprocal=true := by
  unfold packetBlock0188Node0018
  split
  · exact exterior12052_checked
  · exact exterior12053_checked

theorem packetBlock0188Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0188Node0019 n).box
      (packetBlock0188Node0019 n).compactDirect (packetBlock0188Node0019 n).compactReciprocal=true := by
  unfold packetBlock0188Node0019
  split
  · exact exterior12054_checked
  · exact exterior12055_checked

theorem packetBlock0188Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0188Node0020 n).box
      (packetBlock0188Node0020 n).compactDirect (packetBlock0188Node0020 n).compactReciprocal=true := by
  unfold packetBlock0188Node0020
  split
  · exact packetBlock0188Node0018_checked n
  · exact packetBlock0188Node0019_checked n

theorem packetBlock0188Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0188Node0021 n).box
      (packetBlock0188Node0021 n).compactDirect (packetBlock0188Node0021 n).compactReciprocal=true := by
  unfold packetBlock0188Node0021
  split
  · exact packetBlock0188Node0017_checked n
  · exact packetBlock0188Node0020_checked n

theorem packetBlock0188Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0188Node0022 n).box
      (packetBlock0188Node0022 n).compactDirect (packetBlock0188Node0022 n).compactReciprocal=true := by
  unfold packetBlock0188Node0022
  split
  · exact exterior12056_checked
  · exact exterior12057_checked

theorem packetBlock0188Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0188Node0023 n).box
      (packetBlock0188Node0023 n).compactDirect (packetBlock0188Node0023 n).compactReciprocal=true := by
  unfold packetBlock0188Node0023
  split
  · exact exterior12058_checked
  · exact exterior12059_checked

theorem packetBlock0188Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0188Node0024 n).box
      (packetBlock0188Node0024 n).compactDirect (packetBlock0188Node0024 n).compactReciprocal=true := by
  unfold packetBlock0188Node0024
  split
  · exact packetBlock0188Node0022_checked n
  · exact packetBlock0188Node0023_checked n

theorem packetBlock0188Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0188Node0025 n).box
      (packetBlock0188Node0025 n).compactDirect (packetBlock0188Node0025 n).compactReciprocal=true := by
  unfold packetBlock0188Node0025
  split
  · exact exterior12060_checked
  · exact exterior12061_checked

theorem packetBlock0188Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0188Node0026 n).box
      (packetBlock0188Node0026 n).compactDirect (packetBlock0188Node0026 n).compactReciprocal=true := by
  unfold packetBlock0188Node0026
  split
  · exact exterior12062_checked
  · exact exterior12063_checked

theorem packetBlock0188Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0188Node0027 n).box
      (packetBlock0188Node0027 n).compactDirect (packetBlock0188Node0027 n).compactReciprocal=true := by
  unfold packetBlock0188Node0027
  split
  · exact packetBlock0188Node0025_checked n
  · exact packetBlock0188Node0026_checked n

theorem packetBlock0188Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0188Node0028 n).box
      (packetBlock0188Node0028 n).compactDirect (packetBlock0188Node0028 n).compactReciprocal=true := by
  unfold packetBlock0188Node0028
  split
  · exact packetBlock0188Node0024_checked n
  · exact packetBlock0188Node0027_checked n

theorem packetBlock0188Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0188Node0029 n).box
      (packetBlock0188Node0029 n).compactDirect (packetBlock0188Node0029 n).compactReciprocal=true := by
  unfold packetBlock0188Node0029
  split
  · exact packetBlock0188Node0021_checked n
  · exact packetBlock0188Node0028_checked n

theorem packetBlock0188Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0188Node0030 n).box
      (packetBlock0188Node0030 n).compactDirect (packetBlock0188Node0030 n).compactReciprocal=true := by
  unfold packetBlock0188Node0030
  split
  · exact packetBlock0188Node0014_checked n
  · exact packetBlock0188Node0029_checked n

theorem packetBlock0188Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0188Node0031 n).box
      (packetBlock0188Node0031 n).compactDirect (packetBlock0188Node0031 n).compactReciprocal=true := by
  unfold packetBlock0188Node0031
  split
  · exact exterior12064_checked
  · exact exterior12065_checked

theorem packetBlock0188Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0188Node0032 n).box
      (packetBlock0188Node0032 n).compactDirect (packetBlock0188Node0032 n).compactReciprocal=true := by
  unfold packetBlock0188Node0032
  split
  · exact exterior12066_checked
  · exact exterior12067_checked

theorem packetBlock0188Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0188Node0033 n).box
      (packetBlock0188Node0033 n).compactDirect (packetBlock0188Node0033 n).compactReciprocal=true := by
  unfold packetBlock0188Node0033
  split
  · exact packetBlock0188Node0031_checked n
  · exact packetBlock0188Node0032_checked n

theorem packetBlock0188Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0188Node0034 n).box
      (packetBlock0188Node0034 n).compactDirect (packetBlock0188Node0034 n).compactReciprocal=true := by
  unfold packetBlock0188Node0034
  split
  · exact exterior12068_checked
  · exact exterior12069_checked

theorem packetBlock0188Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0188Node0035 n).box
      (packetBlock0188Node0035 n).compactDirect (packetBlock0188Node0035 n).compactReciprocal=true := by
  unfold packetBlock0188Node0035
  split
  · exact exterior12070_checked
  · exact exterior12071_checked

theorem packetBlock0188Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0188Node0036 n).box
      (packetBlock0188Node0036 n).compactDirect (packetBlock0188Node0036 n).compactReciprocal=true := by
  unfold packetBlock0188Node0036
  split
  · exact packetBlock0188Node0034_checked n
  · exact packetBlock0188Node0035_checked n

theorem packetBlock0188Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0188Node0037 n).box
      (packetBlock0188Node0037 n).compactDirect (packetBlock0188Node0037 n).compactReciprocal=true := by
  unfold packetBlock0188Node0037
  split
  · exact packetBlock0188Node0033_checked n
  · exact packetBlock0188Node0036_checked n

theorem packetBlock0188Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0188Node0038 n).box
      (packetBlock0188Node0038 n).compactDirect (packetBlock0188Node0038 n).compactReciprocal=true := by
  unfold packetBlock0188Node0038
  split
  · exact exterior12072_checked
  · exact exterior12073_checked

theorem packetBlock0188Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0188Node0039 n).box
      (packetBlock0188Node0039 n).compactDirect (packetBlock0188Node0039 n).compactReciprocal=true := by
  unfold packetBlock0188Node0039
  split
  · exact exterior12074_checked
  · exact exterior12075_checked

theorem packetBlock0188Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0188Node0040 n).box
      (packetBlock0188Node0040 n).compactDirect (packetBlock0188Node0040 n).compactReciprocal=true := by
  unfold packetBlock0188Node0040
  split
  · exact packetBlock0188Node0038_checked n
  · exact packetBlock0188Node0039_checked n

theorem packetBlock0188Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0188Node0041 n).box
      (packetBlock0188Node0041 n).compactDirect (packetBlock0188Node0041 n).compactReciprocal=true := by
  unfold packetBlock0188Node0041
  split
  · exact exterior12076_checked
  · exact exterior12077_checked

theorem packetBlock0188Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0188Node0042 n).box
      (packetBlock0188Node0042 n).compactDirect (packetBlock0188Node0042 n).compactReciprocal=true := by
  unfold packetBlock0188Node0042
  split
  · exact exterior12078_checked
  · exact exterior12079_checked

theorem packetBlock0188Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0188Node0043 n).box
      (packetBlock0188Node0043 n).compactDirect (packetBlock0188Node0043 n).compactReciprocal=true := by
  unfold packetBlock0188Node0043
  split
  · exact packetBlock0188Node0041_checked n
  · exact packetBlock0188Node0042_checked n

theorem packetBlock0188Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0188Node0044 n).box
      (packetBlock0188Node0044 n).compactDirect (packetBlock0188Node0044 n).compactReciprocal=true := by
  unfold packetBlock0188Node0044
  split
  · exact packetBlock0188Node0040_checked n
  · exact packetBlock0188Node0043_checked n

theorem packetBlock0188Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0188Node0045 n).box
      (packetBlock0188Node0045 n).compactDirect (packetBlock0188Node0045 n).compactReciprocal=true := by
  unfold packetBlock0188Node0045
  split
  · exact packetBlock0188Node0037_checked n
  · exact packetBlock0188Node0044_checked n

theorem packetBlock0188Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0188Node0046 n).box
      (packetBlock0188Node0046 n).compactDirect (packetBlock0188Node0046 n).compactReciprocal=true := by
  unfold packetBlock0188Node0046
  split
  · exact exterior12080_checked
  · exact exterior12081_checked

theorem packetBlock0188Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0188Node0047 n).box
      (packetBlock0188Node0047 n).compactDirect (packetBlock0188Node0047 n).compactReciprocal=true := by
  unfold packetBlock0188Node0047
  split
  · exact exterior12082_checked
  · exact exterior12083_checked

theorem packetBlock0188Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0188Node0048 n).box
      (packetBlock0188Node0048 n).compactDirect (packetBlock0188Node0048 n).compactReciprocal=true := by
  unfold packetBlock0188Node0048
  split
  · exact packetBlock0188Node0046_checked n
  · exact packetBlock0188Node0047_checked n

theorem packetBlock0188Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0188Node0049 n).box
      (packetBlock0188Node0049 n).compactDirect (packetBlock0188Node0049 n).compactReciprocal=true := by
  unfold packetBlock0188Node0049
  split
  · exact exterior12084_checked
  · exact exterior12085_checked

theorem packetBlock0188Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0188Node0050 n).box
      (packetBlock0188Node0050 n).compactDirect (packetBlock0188Node0050 n).compactReciprocal=true := by
  unfold packetBlock0188Node0050
  split
  · exact exterior12086_checked
  · exact exterior12087_checked

theorem packetBlock0188Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0188Node0051 n).box
      (packetBlock0188Node0051 n).compactDirect (packetBlock0188Node0051 n).compactReciprocal=true := by
  unfold packetBlock0188Node0051
  split
  · exact packetBlock0188Node0049_checked n
  · exact packetBlock0188Node0050_checked n

theorem packetBlock0188Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0188Node0052 n).box
      (packetBlock0188Node0052 n).compactDirect (packetBlock0188Node0052 n).compactReciprocal=true := by
  unfold packetBlock0188Node0052
  split
  · exact packetBlock0188Node0048_checked n
  · exact packetBlock0188Node0051_checked n

theorem packetBlock0188Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0188Node0053 n).box
      (packetBlock0188Node0053 n).compactDirect (packetBlock0188Node0053 n).compactReciprocal=true := by
  unfold packetBlock0188Node0053
  split
  · exact exterior12088_checked
  · exact exterior12089_checked

theorem packetBlock0188Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0188Node0054 n).box
      (packetBlock0188Node0054 n).compactDirect (packetBlock0188Node0054 n).compactReciprocal=true := by
  unfold packetBlock0188Node0054
  split
  · exact exterior12090_checked
  · exact exterior12091_checked

theorem packetBlock0188Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0188Node0055 n).box
      (packetBlock0188Node0055 n).compactDirect (packetBlock0188Node0055 n).compactReciprocal=true := by
  unfold packetBlock0188Node0055
  split
  · exact packetBlock0188Node0053_checked n
  · exact packetBlock0188Node0054_checked n

theorem packetBlock0188Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0188Node0056 n).box
      (packetBlock0188Node0056 n).compactDirect (packetBlock0188Node0056 n).compactReciprocal=true := by
  unfold packetBlock0188Node0056
  split
  · exact exterior12092_checked
  · exact exterior12093_checked

theorem packetBlock0188Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0188Node0057 n).box
      (packetBlock0188Node0057 n).compactDirect (packetBlock0188Node0057 n).compactReciprocal=true := by
  unfold packetBlock0188Node0057
  split
  · exact exterior12094_checked
  · exact exterior12095_checked

theorem packetBlock0188Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0188Node0058 n).box
      (packetBlock0188Node0058 n).compactDirect (packetBlock0188Node0058 n).compactReciprocal=true := by
  unfold packetBlock0188Node0058
  split
  · exact packetBlock0188Node0056_checked n
  · exact packetBlock0188Node0057_checked n

theorem packetBlock0188Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0188Node0059 n).box
      (packetBlock0188Node0059 n).compactDirect (packetBlock0188Node0059 n).compactReciprocal=true := by
  unfold packetBlock0188Node0059
  split
  · exact packetBlock0188Node0055_checked n
  · exact packetBlock0188Node0058_checked n

theorem packetBlock0188Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0188Node0060 n).box
      (packetBlock0188Node0060 n).compactDirect (packetBlock0188Node0060 n).compactReciprocal=true := by
  unfold packetBlock0188Node0060
  split
  · exact packetBlock0188Node0052_checked n
  · exact packetBlock0188Node0059_checked n

theorem packetBlock0188Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0188Node0061 n).box
      (packetBlock0188Node0061 n).compactDirect (packetBlock0188Node0061 n).compactReciprocal=true := by
  unfold packetBlock0188Node0061
  split
  · exact packetBlock0188Node0045_checked n
  · exact packetBlock0188Node0060_checked n

theorem packetBlock0188Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0188Node0062 n).box
      (packetBlock0188Node0062 n).compactDirect (packetBlock0188Node0062 n).compactReciprocal=true := by
  unfold packetBlock0188Node0062
  split
  · exact packetBlock0188Node0030_checked n
  · exact packetBlock0188Node0061_checked n

theorem packetBlock0188_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0188 n).box
      (packetBlock0188 n).compactDirect (packetBlock0188 n).compactReciprocal=true := by
  exact packetBlock0188Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
