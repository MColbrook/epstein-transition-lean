module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0313
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows20032_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20032.compactDirect packet20032.compactReciprocal packet20032.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20032_checked : cornerEntriesCheck packet20032.box packet20032.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20032_checked : factoredBudgetCheck packet20032.rows packet20032.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20032_nodup : (packet20032.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20032.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20032_checked :
    exteriorCheck (completeBank literalKernelBank) packet20032.box packet20032.compactDirect packet20032.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20032.box
    packet20032.compactDirect packet20032.compactReciprocal packet20032.rows packet20032.bounds
    pairs20032_nodup.1 pairs20032_nodup.2 rows20032_checked corners20032_checked budget20032_checked

  exact h

#print axioms exterior20032_checked

theorem rows20033_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20033.compactDirect packet20033.compactReciprocal packet20033.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20033_checked : cornerEntriesCheck packet20033.box packet20033.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20033_checked : factoredBudgetCheck packet20033.rows packet20033.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20033_nodup : (packet20033.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20033.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20033_checked :
    exteriorCheck (completeBank literalKernelBank) packet20033.box packet20033.compactDirect packet20033.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20033.box
    packet20033.compactDirect packet20033.compactReciprocal packet20033.rows packet20033.bounds
    pairs20033_nodup.1 pairs20033_nodup.2 rows20033_checked corners20033_checked budget20033_checked

  exact h

#print axioms exterior20033_checked

theorem rows20034_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20034.compactDirect packet20034.compactReciprocal packet20034.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20034_checked : cornerEntriesCheck packet20034.box packet20034.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20034_checked : factoredBudgetCheck packet20034.rows packet20034.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20034_nodup : (packet20034.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20034.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20034_checked :
    exteriorCheck (completeBank literalKernelBank) packet20034.box packet20034.compactDirect packet20034.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20034.box
    packet20034.compactDirect packet20034.compactReciprocal packet20034.rows packet20034.bounds
    pairs20034_nodup.1 pairs20034_nodup.2 rows20034_checked corners20034_checked budget20034_checked

  exact h

#print axioms exterior20034_checked

theorem rows20035_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20035.compactDirect packet20035.compactReciprocal packet20035.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20035_checked : cornerEntriesCheck packet20035.box packet20035.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20035_checked : factoredBudgetCheck packet20035.rows packet20035.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20035_nodup : (packet20035.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20035.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20035_checked :
    exteriorCheck (completeBank literalKernelBank) packet20035.box packet20035.compactDirect packet20035.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20035.box
    packet20035.compactDirect packet20035.compactReciprocal packet20035.rows packet20035.bounds
    pairs20035_nodup.1 pairs20035_nodup.2 rows20035_checked corners20035_checked budget20035_checked

  exact h

#print axioms exterior20035_checked

theorem rows20036_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20036.compactDirect packet20036.compactReciprocal packet20036.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20036_checked : cornerEntriesCheck packet20036.box packet20036.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20036_checked : factoredBudgetCheck packet20036.rows packet20036.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20036_nodup : (packet20036.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20036.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20036_checked :
    exteriorCheck (completeBank literalKernelBank) packet20036.box packet20036.compactDirect packet20036.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20036.box
    packet20036.compactDirect packet20036.compactReciprocal packet20036.rows packet20036.bounds
    pairs20036_nodup.1 pairs20036_nodup.2 rows20036_checked corners20036_checked budget20036_checked

  exact h

#print axioms exterior20036_checked

theorem rows20037_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20037.compactDirect packet20037.compactReciprocal packet20037.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20037_checked : cornerEntriesCheck packet20037.box packet20037.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20037_checked : factoredBudgetCheck packet20037.rows packet20037.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20037_nodup : (packet20037.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20037.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20037_checked :
    exteriorCheck (completeBank literalKernelBank) packet20037.box packet20037.compactDirect packet20037.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20037.box
    packet20037.compactDirect packet20037.compactReciprocal packet20037.rows packet20037.bounds
    pairs20037_nodup.1 pairs20037_nodup.2 rows20037_checked corners20037_checked budget20037_checked

  exact h

#print axioms exterior20037_checked

theorem rows20038_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20038.compactDirect packet20038.compactReciprocal packet20038.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20038_checked : cornerEntriesCheck packet20038.box packet20038.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20038_checked : factoredBudgetCheck packet20038.rows packet20038.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20038_nodup : (packet20038.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20038.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20038_checked :
    exteriorCheck (completeBank literalKernelBank) packet20038.box packet20038.compactDirect packet20038.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20038.box
    packet20038.compactDirect packet20038.compactReciprocal packet20038.rows packet20038.bounds
    pairs20038_nodup.1 pairs20038_nodup.2 rows20038_checked corners20038_checked budget20038_checked

  exact h

#print axioms exterior20038_checked

theorem rows20039_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20039.compactDirect packet20039.compactReciprocal packet20039.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20039_checked : cornerEntriesCheck packet20039.box packet20039.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20039_checked : factoredBudgetCheck packet20039.rows packet20039.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20039_nodup : (packet20039.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20039.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20039_checked :
    exteriorCheck (completeBank literalKernelBank) packet20039.box packet20039.compactDirect packet20039.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20039.box
    packet20039.compactDirect packet20039.compactReciprocal packet20039.rows packet20039.bounds
    pairs20039_nodup.1 pairs20039_nodup.2 rows20039_checked corners20039_checked budget20039_checked

  exact h

#print axioms exterior20039_checked

theorem rows20040_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20040.compactDirect packet20040.compactReciprocal packet20040.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20040_checked : cornerEntriesCheck packet20040.box packet20040.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20040_checked : factoredBudgetCheck packet20040.rows packet20040.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20040_nodup : (packet20040.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20040.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20040_checked :
    exteriorCheck (completeBank literalKernelBank) packet20040.box packet20040.compactDirect packet20040.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20040.box
    packet20040.compactDirect packet20040.compactReciprocal packet20040.rows packet20040.bounds
    pairs20040_nodup.1 pairs20040_nodup.2 rows20040_checked corners20040_checked budget20040_checked

  exact h

#print axioms exterior20040_checked

theorem rows20041_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20041.compactDirect packet20041.compactReciprocal packet20041.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20041_checked : cornerEntriesCheck packet20041.box packet20041.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20041_checked : factoredBudgetCheck packet20041.rows packet20041.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20041_nodup : (packet20041.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20041.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20041_checked :
    exteriorCheck (completeBank literalKernelBank) packet20041.box packet20041.compactDirect packet20041.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20041.box
    packet20041.compactDirect packet20041.compactReciprocal packet20041.rows packet20041.bounds
    pairs20041_nodup.1 pairs20041_nodup.2 rows20041_checked corners20041_checked budget20041_checked

  exact h

#print axioms exterior20041_checked

theorem rows20042_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20042.compactDirect packet20042.compactReciprocal packet20042.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20042_checked : cornerEntriesCheck packet20042.box packet20042.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20042_checked : factoredBudgetCheck packet20042.rows packet20042.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20042_nodup : (packet20042.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20042.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20042_checked :
    exteriorCheck (completeBank literalKernelBank) packet20042.box packet20042.compactDirect packet20042.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20042.box
    packet20042.compactDirect packet20042.compactReciprocal packet20042.rows packet20042.bounds
    pairs20042_nodup.1 pairs20042_nodup.2 rows20042_checked corners20042_checked budget20042_checked

  exact h

#print axioms exterior20042_checked

theorem rows20043_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20043.compactDirect packet20043.compactReciprocal packet20043.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20043_checked : cornerEntriesCheck packet20043.box packet20043.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20043_checked : factoredBudgetCheck packet20043.rows packet20043.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20043_nodup : (packet20043.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20043.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20043_checked :
    exteriorCheck (completeBank literalKernelBank) packet20043.box packet20043.compactDirect packet20043.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20043.box
    packet20043.compactDirect packet20043.compactReciprocal packet20043.rows packet20043.bounds
    pairs20043_nodup.1 pairs20043_nodup.2 rows20043_checked corners20043_checked budget20043_checked

  exact h

#print axioms exterior20043_checked

theorem rows20044_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20044.compactDirect packet20044.compactReciprocal packet20044.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20044_checked : cornerEntriesCheck packet20044.box packet20044.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20044_checked : factoredBudgetCheck packet20044.rows packet20044.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20044_nodup : (packet20044.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20044.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20044_checked :
    exteriorCheck (completeBank literalKernelBank) packet20044.box packet20044.compactDirect packet20044.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20044.box
    packet20044.compactDirect packet20044.compactReciprocal packet20044.rows packet20044.bounds
    pairs20044_nodup.1 pairs20044_nodup.2 rows20044_checked corners20044_checked budget20044_checked

  exact h

#print axioms exterior20044_checked

theorem rows20045_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20045.compactDirect packet20045.compactReciprocal packet20045.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20045_checked : cornerEntriesCheck packet20045.box packet20045.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20045_checked : factoredBudgetCheck packet20045.rows packet20045.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20045_nodup : (packet20045.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20045.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20045_checked :
    exteriorCheck (completeBank literalKernelBank) packet20045.box packet20045.compactDirect packet20045.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20045.box
    packet20045.compactDirect packet20045.compactReciprocal packet20045.rows packet20045.bounds
    pairs20045_nodup.1 pairs20045_nodup.2 rows20045_checked corners20045_checked budget20045_checked

  exact h

#print axioms exterior20045_checked

theorem rows20046_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20046.compactDirect packet20046.compactReciprocal packet20046.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20046_checked : cornerEntriesCheck packet20046.box packet20046.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20046_checked : factoredBudgetCheck packet20046.rows packet20046.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20046_nodup : (packet20046.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20046.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20046_checked :
    exteriorCheck (completeBank literalKernelBank) packet20046.box packet20046.compactDirect packet20046.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20046.box
    packet20046.compactDirect packet20046.compactReciprocal packet20046.rows packet20046.bounds
    pairs20046_nodup.1 pairs20046_nodup.2 rows20046_checked corners20046_checked budget20046_checked

  exact h

#print axioms exterior20046_checked

theorem rows20047_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20047.compactDirect packet20047.compactReciprocal packet20047.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20047_checked : cornerEntriesCheck packet20047.box packet20047.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20047_checked : factoredBudgetCheck packet20047.rows packet20047.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20047_nodup : (packet20047.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20047.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20047_checked :
    exteriorCheck (completeBank literalKernelBank) packet20047.box packet20047.compactDirect packet20047.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20047.box
    packet20047.compactDirect packet20047.compactReciprocal packet20047.rows packet20047.bounds
    pairs20047_nodup.1 pairs20047_nodup.2 rows20047_checked corners20047_checked budget20047_checked

  exact h

#print axioms exterior20047_checked

theorem rows20048_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20048.compactDirect packet20048.compactReciprocal packet20048.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20048_checked : cornerEntriesCheck packet20048.box packet20048.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20048_checked : factoredBudgetCheck packet20048.rows packet20048.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20048_nodup : (packet20048.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20048.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20048_checked :
    exteriorCheck (completeBank literalKernelBank) packet20048.box packet20048.compactDirect packet20048.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20048.box
    packet20048.compactDirect packet20048.compactReciprocal packet20048.rows packet20048.bounds
    pairs20048_nodup.1 pairs20048_nodup.2 rows20048_checked corners20048_checked budget20048_checked

  exact h

#print axioms exterior20048_checked

theorem rows20049_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20049.compactDirect packet20049.compactReciprocal packet20049.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20049_checked : cornerEntriesCheck packet20049.box packet20049.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20049_checked : factoredBudgetCheck packet20049.rows packet20049.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20049_nodup : (packet20049.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20049.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20049_checked :
    exteriorCheck (completeBank literalKernelBank) packet20049.box packet20049.compactDirect packet20049.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20049.box
    packet20049.compactDirect packet20049.compactReciprocal packet20049.rows packet20049.bounds
    pairs20049_nodup.1 pairs20049_nodup.2 rows20049_checked corners20049_checked budget20049_checked

  exact h

#print axioms exterior20049_checked

theorem rows20050_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20050.compactDirect packet20050.compactReciprocal packet20050.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20050_checked : cornerEntriesCheck packet20050.box packet20050.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20050_checked : factoredBudgetCheck packet20050.rows packet20050.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20050_nodup : (packet20050.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20050.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20050_checked :
    exteriorCheck (completeBank literalKernelBank) packet20050.box packet20050.compactDirect packet20050.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20050.box
    packet20050.compactDirect packet20050.compactReciprocal packet20050.rows packet20050.bounds
    pairs20050_nodup.1 pairs20050_nodup.2 rows20050_checked corners20050_checked budget20050_checked

  exact h

#print axioms exterior20050_checked

theorem rows20051_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20051.compactDirect packet20051.compactReciprocal packet20051.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20051_checked : cornerEntriesCheck packet20051.box packet20051.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20051_checked : factoredBudgetCheck packet20051.rows packet20051.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20051_nodup : (packet20051.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20051.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20051_checked :
    exteriorCheck (completeBank literalKernelBank) packet20051.box packet20051.compactDirect packet20051.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20051.box
    packet20051.compactDirect packet20051.compactReciprocal packet20051.rows packet20051.bounds
    pairs20051_nodup.1 pairs20051_nodup.2 rows20051_checked corners20051_checked budget20051_checked

  exact h

#print axioms exterior20051_checked

theorem rows20052_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20052.compactDirect packet20052.compactReciprocal packet20052.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20052_checked : cornerEntriesCheck packet20052.box packet20052.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20052_checked : factoredBudgetCheck packet20052.rows packet20052.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20052_nodup : (packet20052.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20052.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20052_checked :
    exteriorCheck (completeBank literalKernelBank) packet20052.box packet20052.compactDirect packet20052.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20052.box
    packet20052.compactDirect packet20052.compactReciprocal packet20052.rows packet20052.bounds
    pairs20052_nodup.1 pairs20052_nodup.2 rows20052_checked corners20052_checked budget20052_checked

  exact h

#print axioms exterior20052_checked

theorem rows20053_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20053.compactDirect packet20053.compactReciprocal packet20053.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20053_checked : cornerEntriesCheck packet20053.box packet20053.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20053_checked : factoredBudgetCheck packet20053.rows packet20053.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20053_nodup : (packet20053.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20053.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20053_checked :
    exteriorCheck (completeBank literalKernelBank) packet20053.box packet20053.compactDirect packet20053.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20053.box
    packet20053.compactDirect packet20053.compactReciprocal packet20053.rows packet20053.bounds
    pairs20053_nodup.1 pairs20053_nodup.2 rows20053_checked corners20053_checked budget20053_checked

  exact h

#print axioms exterior20053_checked

theorem rows20054_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20054.compactDirect packet20054.compactReciprocal packet20054.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20054_checked : cornerEntriesCheck packet20054.box packet20054.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20054_checked : factoredBudgetCheck packet20054.rows packet20054.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20054_nodup : (packet20054.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20054.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20054_checked :
    exteriorCheck (completeBank literalKernelBank) packet20054.box packet20054.compactDirect packet20054.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20054.box
    packet20054.compactDirect packet20054.compactReciprocal packet20054.rows packet20054.bounds
    pairs20054_nodup.1 pairs20054_nodup.2 rows20054_checked corners20054_checked budget20054_checked

  exact h

#print axioms exterior20054_checked

theorem rows20055_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20055.compactDirect packet20055.compactReciprocal packet20055.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20055_checked : cornerEntriesCheck packet20055.box packet20055.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20055_checked : factoredBudgetCheck packet20055.rows packet20055.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20055_nodup : (packet20055.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20055.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20055_checked :
    exteriorCheck (completeBank literalKernelBank) packet20055.box packet20055.compactDirect packet20055.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20055.box
    packet20055.compactDirect packet20055.compactReciprocal packet20055.rows packet20055.bounds
    pairs20055_nodup.1 pairs20055_nodup.2 rows20055_checked corners20055_checked budget20055_checked

  exact h

#print axioms exterior20055_checked

theorem rows20056_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20056.compactDirect packet20056.compactReciprocal packet20056.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20056_checked : cornerEntriesCheck packet20056.box packet20056.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20056_checked : factoredBudgetCheck packet20056.rows packet20056.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20056_nodup : (packet20056.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20056.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20056_checked :
    exteriorCheck (completeBank literalKernelBank) packet20056.box packet20056.compactDirect packet20056.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20056.box
    packet20056.compactDirect packet20056.compactReciprocal packet20056.rows packet20056.bounds
    pairs20056_nodup.1 pairs20056_nodup.2 rows20056_checked corners20056_checked budget20056_checked

  exact h

#print axioms exterior20056_checked

theorem rows20057_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20057.compactDirect packet20057.compactReciprocal packet20057.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20057_checked : cornerEntriesCheck packet20057.box packet20057.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20057_checked : factoredBudgetCheck packet20057.rows packet20057.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20057_nodup : (packet20057.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20057.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20057_checked :
    exteriorCheck (completeBank literalKernelBank) packet20057.box packet20057.compactDirect packet20057.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20057.box
    packet20057.compactDirect packet20057.compactReciprocal packet20057.rows packet20057.bounds
    pairs20057_nodup.1 pairs20057_nodup.2 rows20057_checked corners20057_checked budget20057_checked

  exact h

#print axioms exterior20057_checked

theorem rows20058_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20058.compactDirect packet20058.compactReciprocal packet20058.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20058_checked : cornerEntriesCheck packet20058.box packet20058.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20058_checked : factoredBudgetCheck packet20058.rows packet20058.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20058_nodup : (packet20058.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20058.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20058_checked :
    exteriorCheck (completeBank literalKernelBank) packet20058.box packet20058.compactDirect packet20058.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20058.box
    packet20058.compactDirect packet20058.compactReciprocal packet20058.rows packet20058.bounds
    pairs20058_nodup.1 pairs20058_nodup.2 rows20058_checked corners20058_checked budget20058_checked

  exact h

#print axioms exterior20058_checked

theorem rows20059_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20059.compactDirect packet20059.compactReciprocal packet20059.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20059_checked : cornerEntriesCheck packet20059.box packet20059.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20059_checked : factoredBudgetCheck packet20059.rows packet20059.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20059_nodup : (packet20059.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20059.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20059_checked :
    exteriorCheck (completeBank literalKernelBank) packet20059.box packet20059.compactDirect packet20059.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20059.box
    packet20059.compactDirect packet20059.compactReciprocal packet20059.rows packet20059.bounds
    pairs20059_nodup.1 pairs20059_nodup.2 rows20059_checked corners20059_checked budget20059_checked

  exact h

#print axioms exterior20059_checked

theorem rows20060_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20060.compactDirect packet20060.compactReciprocal packet20060.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20060_checked : cornerEntriesCheck packet20060.box packet20060.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20060_checked : factoredBudgetCheck packet20060.rows packet20060.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20060_nodup : (packet20060.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20060.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20060_checked :
    exteriorCheck (completeBank literalKernelBank) packet20060.box packet20060.compactDirect packet20060.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20060.box
    packet20060.compactDirect packet20060.compactReciprocal packet20060.rows packet20060.bounds
    pairs20060_nodup.1 pairs20060_nodup.2 rows20060_checked corners20060_checked budget20060_checked

  exact h

#print axioms exterior20060_checked

theorem rows20061_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20061.compactDirect packet20061.compactReciprocal packet20061.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20061_checked : cornerEntriesCheck packet20061.box packet20061.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20061_checked : factoredBudgetCheck packet20061.rows packet20061.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20061_nodup : (packet20061.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20061.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20061_checked :
    exteriorCheck (completeBank literalKernelBank) packet20061.box packet20061.compactDirect packet20061.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20061.box
    packet20061.compactDirect packet20061.compactReciprocal packet20061.rows packet20061.bounds
    pairs20061_nodup.1 pairs20061_nodup.2 rows20061_checked corners20061_checked budget20061_checked

  exact h

#print axioms exterior20061_checked

theorem rows20062_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20062.compactDirect packet20062.compactReciprocal packet20062.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20062_checked : cornerEntriesCheck packet20062.box packet20062.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20062_checked : factoredBudgetCheck packet20062.rows packet20062.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20062_nodup : (packet20062.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20062.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20062_checked :
    exteriorCheck (completeBank literalKernelBank) packet20062.box packet20062.compactDirect packet20062.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20062.box
    packet20062.compactDirect packet20062.compactReciprocal packet20062.rows packet20062.bounds
    pairs20062_nodup.1 pairs20062_nodup.2 rows20062_checked corners20062_checked budget20062_checked

  exact h

#print axioms exterior20062_checked

theorem rows20063_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20063.compactDirect packet20063.compactReciprocal packet20063.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20063_checked : cornerEntriesCheck packet20063.box packet20063.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20063_checked : factoredBudgetCheck packet20063.rows packet20063.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20063_nodup : (packet20063.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20063.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20063_checked :
    exteriorCheck (completeBank literalKernelBank) packet20063.box packet20063.compactDirect packet20063.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20063.box
    packet20063.compactDirect packet20063.compactReciprocal packet20063.rows packet20063.bounds
    pairs20063_nodup.1 pairs20063_nodup.2 rows20063_checked corners20063_checked budget20063_checked

  exact h

#print axioms exterior20063_checked

theorem rows20064_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20064.compactDirect packet20064.compactReciprocal packet20064.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20064_checked : cornerEntriesCheck packet20064.box packet20064.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20064_checked : factoredBudgetCheck packet20064.rows packet20064.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20064_nodup : (packet20064.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20064.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20064_checked :
    exteriorCheck (completeBank literalKernelBank) packet20064.box packet20064.compactDirect packet20064.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20064.box
    packet20064.compactDirect packet20064.compactReciprocal packet20064.rows packet20064.bounds
    pairs20064_nodup.1 pairs20064_nodup.2 rows20064_checked corners20064_checked budget20064_checked

  exact h

#print axioms exterior20064_checked

theorem rows20065_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20065.compactDirect packet20065.compactReciprocal packet20065.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20065_checked : cornerEntriesCheck packet20065.box packet20065.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20065_checked : factoredBudgetCheck packet20065.rows packet20065.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20065_nodup : (packet20065.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20065.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20065_checked :
    exteriorCheck (completeBank literalKernelBank) packet20065.box packet20065.compactDirect packet20065.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20065.box
    packet20065.compactDirect packet20065.compactReciprocal packet20065.rows packet20065.bounds
    pairs20065_nodup.1 pairs20065_nodup.2 rows20065_checked corners20065_checked budget20065_checked

  exact h

#print axioms exterior20065_checked

theorem rows20066_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20066.compactDirect packet20066.compactReciprocal packet20066.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20066_checked : cornerEntriesCheck packet20066.box packet20066.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20066_checked : factoredBudgetCheck packet20066.rows packet20066.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20066_nodup : (packet20066.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20066.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20066_checked :
    exteriorCheck (completeBank literalKernelBank) packet20066.box packet20066.compactDirect packet20066.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20066.box
    packet20066.compactDirect packet20066.compactReciprocal packet20066.rows packet20066.bounds
    pairs20066_nodup.1 pairs20066_nodup.2 rows20066_checked corners20066_checked budget20066_checked

  exact h

#print axioms exterior20066_checked

theorem rows20067_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20067.compactDirect packet20067.compactReciprocal packet20067.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20067_checked : cornerEntriesCheck packet20067.box packet20067.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20067_checked : factoredBudgetCheck packet20067.rows packet20067.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20067_nodup : (packet20067.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20067.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20067_checked :
    exteriorCheck (completeBank literalKernelBank) packet20067.box packet20067.compactDirect packet20067.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20067.box
    packet20067.compactDirect packet20067.compactReciprocal packet20067.rows packet20067.bounds
    pairs20067_nodup.1 pairs20067_nodup.2 rows20067_checked corners20067_checked budget20067_checked

  exact h

#print axioms exterior20067_checked

theorem rows20068_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20068.compactDirect packet20068.compactReciprocal packet20068.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20068_checked : cornerEntriesCheck packet20068.box packet20068.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20068_checked : factoredBudgetCheck packet20068.rows packet20068.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20068_nodup : (packet20068.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20068.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20068_checked :
    exteriorCheck (completeBank literalKernelBank) packet20068.box packet20068.compactDirect packet20068.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20068.box
    packet20068.compactDirect packet20068.compactReciprocal packet20068.rows packet20068.bounds
    pairs20068_nodup.1 pairs20068_nodup.2 rows20068_checked corners20068_checked budget20068_checked

  exact h

#print axioms exterior20068_checked

theorem rows20069_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20069.compactDirect packet20069.compactReciprocal packet20069.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20069_checked : cornerEntriesCheck packet20069.box packet20069.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20069_checked : factoredBudgetCheck packet20069.rows packet20069.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20069_nodup : (packet20069.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20069.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20069_checked :
    exteriorCheck (completeBank literalKernelBank) packet20069.box packet20069.compactDirect packet20069.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20069.box
    packet20069.compactDirect packet20069.compactReciprocal packet20069.rows packet20069.bounds
    pairs20069_nodup.1 pairs20069_nodup.2 rows20069_checked corners20069_checked budget20069_checked

  exact h

#print axioms exterior20069_checked

theorem rows20070_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20070.compactDirect packet20070.compactReciprocal packet20070.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20070_checked : cornerEntriesCheck packet20070.box packet20070.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20070_checked : factoredBudgetCheck packet20070.rows packet20070.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20070_nodup : (packet20070.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20070.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20070_checked :
    exteriorCheck (completeBank literalKernelBank) packet20070.box packet20070.compactDirect packet20070.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20070.box
    packet20070.compactDirect packet20070.compactReciprocal packet20070.rows packet20070.bounds
    pairs20070_nodup.1 pairs20070_nodup.2 rows20070_checked corners20070_checked budget20070_checked

  exact h

#print axioms exterior20070_checked

theorem rows20071_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20071.compactDirect packet20071.compactReciprocal packet20071.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20071_checked : cornerEntriesCheck packet20071.box packet20071.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20071_checked : factoredBudgetCheck packet20071.rows packet20071.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20071_nodup : (packet20071.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20071.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20071_checked :
    exteriorCheck (completeBank literalKernelBank) packet20071.box packet20071.compactDirect packet20071.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20071.box
    packet20071.compactDirect packet20071.compactReciprocal packet20071.rows packet20071.bounds
    pairs20071_nodup.1 pairs20071_nodup.2 rows20071_checked corners20071_checked budget20071_checked

  exact h

#print axioms exterior20071_checked

theorem rows20072_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20072.compactDirect packet20072.compactReciprocal packet20072.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20072_checked : cornerEntriesCheck packet20072.box packet20072.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20072_checked : factoredBudgetCheck packet20072.rows packet20072.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20072_nodup : (packet20072.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20072.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20072_checked :
    exteriorCheck (completeBank literalKernelBank) packet20072.box packet20072.compactDirect packet20072.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20072.box
    packet20072.compactDirect packet20072.compactReciprocal packet20072.rows packet20072.bounds
    pairs20072_nodup.1 pairs20072_nodup.2 rows20072_checked corners20072_checked budget20072_checked

  exact h

#print axioms exterior20072_checked

theorem rows20073_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20073.compactDirect packet20073.compactReciprocal packet20073.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20073_checked : cornerEntriesCheck packet20073.box packet20073.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20073_checked : factoredBudgetCheck packet20073.rows packet20073.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20073_nodup : (packet20073.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20073.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20073_checked :
    exteriorCheck (completeBank literalKernelBank) packet20073.box packet20073.compactDirect packet20073.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20073.box
    packet20073.compactDirect packet20073.compactReciprocal packet20073.rows packet20073.bounds
    pairs20073_nodup.1 pairs20073_nodup.2 rows20073_checked corners20073_checked budget20073_checked

  exact h

#print axioms exterior20073_checked

theorem rows20074_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20074.compactDirect packet20074.compactReciprocal packet20074.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20074_checked : cornerEntriesCheck packet20074.box packet20074.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20074_checked : factoredBudgetCheck packet20074.rows packet20074.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20074_nodup : (packet20074.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20074.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20074_checked :
    exteriorCheck (completeBank literalKernelBank) packet20074.box packet20074.compactDirect packet20074.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20074.box
    packet20074.compactDirect packet20074.compactReciprocal packet20074.rows packet20074.bounds
    pairs20074_nodup.1 pairs20074_nodup.2 rows20074_checked corners20074_checked budget20074_checked

  exact h

#print axioms exterior20074_checked

theorem rows20075_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20075.compactDirect packet20075.compactReciprocal packet20075.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20075_checked : cornerEntriesCheck packet20075.box packet20075.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20075_checked : factoredBudgetCheck packet20075.rows packet20075.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20075_nodup : (packet20075.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20075.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20075_checked :
    exteriorCheck (completeBank literalKernelBank) packet20075.box packet20075.compactDirect packet20075.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20075.box
    packet20075.compactDirect packet20075.compactReciprocal packet20075.rows packet20075.bounds
    pairs20075_nodup.1 pairs20075_nodup.2 rows20075_checked corners20075_checked budget20075_checked

  exact h

#print axioms exterior20075_checked

theorem rows20076_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20076.compactDirect packet20076.compactReciprocal packet20076.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20076_checked : cornerEntriesCheck packet20076.box packet20076.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20076_checked : factoredBudgetCheck packet20076.rows packet20076.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20076_nodup : (packet20076.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20076.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20076_checked :
    exteriorCheck (completeBank literalKernelBank) packet20076.box packet20076.compactDirect packet20076.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20076.box
    packet20076.compactDirect packet20076.compactReciprocal packet20076.rows packet20076.bounds
    pairs20076_nodup.1 pairs20076_nodup.2 rows20076_checked corners20076_checked budget20076_checked

  exact h

#print axioms exterior20076_checked

theorem rows20077_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20077.compactDirect packet20077.compactReciprocal packet20077.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20077_checked : cornerEntriesCheck packet20077.box packet20077.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20077_checked : factoredBudgetCheck packet20077.rows packet20077.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20077_nodup : (packet20077.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20077.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20077_checked :
    exteriorCheck (completeBank literalKernelBank) packet20077.box packet20077.compactDirect packet20077.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20077.box
    packet20077.compactDirect packet20077.compactReciprocal packet20077.rows packet20077.bounds
    pairs20077_nodup.1 pairs20077_nodup.2 rows20077_checked corners20077_checked budget20077_checked

  exact h

#print axioms exterior20077_checked

theorem rows20078_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20078.compactDirect packet20078.compactReciprocal packet20078.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20078_checked : cornerEntriesCheck packet20078.box packet20078.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20078_checked : factoredBudgetCheck packet20078.rows packet20078.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20078_nodup : (packet20078.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20078.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20078_checked :
    exteriorCheck (completeBank literalKernelBank) packet20078.box packet20078.compactDirect packet20078.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20078.box
    packet20078.compactDirect packet20078.compactReciprocal packet20078.rows packet20078.bounds
    pairs20078_nodup.1 pairs20078_nodup.2 rows20078_checked corners20078_checked budget20078_checked

  exact h

#print axioms exterior20078_checked

theorem rows20079_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20079.compactDirect packet20079.compactReciprocal packet20079.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20079_checked : cornerEntriesCheck packet20079.box packet20079.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20079_checked : factoredBudgetCheck packet20079.rows packet20079.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20079_nodup : (packet20079.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20079.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20079_checked :
    exteriorCheck (completeBank literalKernelBank) packet20079.box packet20079.compactDirect packet20079.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20079.box
    packet20079.compactDirect packet20079.compactReciprocal packet20079.rows packet20079.bounds
    pairs20079_nodup.1 pairs20079_nodup.2 rows20079_checked corners20079_checked budget20079_checked

  exact h

#print axioms exterior20079_checked

theorem rows20080_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20080.compactDirect packet20080.compactReciprocal packet20080.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20080_checked : cornerEntriesCheck packet20080.box packet20080.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20080_checked : factoredBudgetCheck packet20080.rows packet20080.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20080_nodup : (packet20080.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20080.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20080_checked :
    exteriorCheck (completeBank literalKernelBank) packet20080.box packet20080.compactDirect packet20080.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20080.box
    packet20080.compactDirect packet20080.compactReciprocal packet20080.rows packet20080.bounds
    pairs20080_nodup.1 pairs20080_nodup.2 rows20080_checked corners20080_checked budget20080_checked

  exact h

#print axioms exterior20080_checked

theorem rows20081_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20081.compactDirect packet20081.compactReciprocal packet20081.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20081_checked : cornerEntriesCheck packet20081.box packet20081.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20081_checked : factoredBudgetCheck packet20081.rows packet20081.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20081_nodup : (packet20081.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20081.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20081_checked :
    exteriorCheck (completeBank literalKernelBank) packet20081.box packet20081.compactDirect packet20081.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20081.box
    packet20081.compactDirect packet20081.compactReciprocal packet20081.rows packet20081.bounds
    pairs20081_nodup.1 pairs20081_nodup.2 rows20081_checked corners20081_checked budget20081_checked

  exact h

#print axioms exterior20081_checked

theorem rows20082_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20082.compactDirect packet20082.compactReciprocal packet20082.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20082_checked : cornerEntriesCheck packet20082.box packet20082.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20082_checked : factoredBudgetCheck packet20082.rows packet20082.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20082_nodup : (packet20082.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20082.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20082_checked :
    exteriorCheck (completeBank literalKernelBank) packet20082.box packet20082.compactDirect packet20082.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20082.box
    packet20082.compactDirect packet20082.compactReciprocal packet20082.rows packet20082.bounds
    pairs20082_nodup.1 pairs20082_nodup.2 rows20082_checked corners20082_checked budget20082_checked

  exact h

#print axioms exterior20082_checked

theorem rows20083_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20083.compactDirect packet20083.compactReciprocal packet20083.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20083_checked : cornerEntriesCheck packet20083.box packet20083.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20083_checked : factoredBudgetCheck packet20083.rows packet20083.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20083_nodup : (packet20083.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20083.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20083_checked :
    exteriorCheck (completeBank literalKernelBank) packet20083.box packet20083.compactDirect packet20083.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20083.box
    packet20083.compactDirect packet20083.compactReciprocal packet20083.rows packet20083.bounds
    pairs20083_nodup.1 pairs20083_nodup.2 rows20083_checked corners20083_checked budget20083_checked

  exact h

#print axioms exterior20083_checked

theorem rows20084_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20084.compactDirect packet20084.compactReciprocal packet20084.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20084_checked : cornerEntriesCheck packet20084.box packet20084.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20084_checked : factoredBudgetCheck packet20084.rows packet20084.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20084_nodup : (packet20084.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20084.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20084_checked :
    exteriorCheck (completeBank literalKernelBank) packet20084.box packet20084.compactDirect packet20084.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20084.box
    packet20084.compactDirect packet20084.compactReciprocal packet20084.rows packet20084.bounds
    pairs20084_nodup.1 pairs20084_nodup.2 rows20084_checked corners20084_checked budget20084_checked

  exact h

#print axioms exterior20084_checked

theorem rows20085_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20085.compactDirect packet20085.compactReciprocal packet20085.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20085_checked : cornerEntriesCheck packet20085.box packet20085.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20085_checked : factoredBudgetCheck packet20085.rows packet20085.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20085_nodup : (packet20085.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20085.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20085_checked :
    exteriorCheck (completeBank literalKernelBank) packet20085.box packet20085.compactDirect packet20085.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20085.box
    packet20085.compactDirect packet20085.compactReciprocal packet20085.rows packet20085.bounds
    pairs20085_nodup.1 pairs20085_nodup.2 rows20085_checked corners20085_checked budget20085_checked

  exact h

#print axioms exterior20085_checked

theorem rows20086_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20086.compactDirect packet20086.compactReciprocal packet20086.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20086_checked : cornerEntriesCheck packet20086.box packet20086.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20086_checked : factoredBudgetCheck packet20086.rows packet20086.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20086_nodup : (packet20086.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20086.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20086_checked :
    exteriorCheck (completeBank literalKernelBank) packet20086.box packet20086.compactDirect packet20086.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20086.box
    packet20086.compactDirect packet20086.compactReciprocal packet20086.rows packet20086.bounds
    pairs20086_nodup.1 pairs20086_nodup.2 rows20086_checked corners20086_checked budget20086_checked

  exact h

#print axioms exterior20086_checked

theorem rows20087_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20087.compactDirect packet20087.compactReciprocal packet20087.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20087_checked : cornerEntriesCheck packet20087.box packet20087.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20087_checked : factoredBudgetCheck packet20087.rows packet20087.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20087_nodup : (packet20087.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20087.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20087_checked :
    exteriorCheck (completeBank literalKernelBank) packet20087.box packet20087.compactDirect packet20087.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20087.box
    packet20087.compactDirect packet20087.compactReciprocal packet20087.rows packet20087.bounds
    pairs20087_nodup.1 pairs20087_nodup.2 rows20087_checked corners20087_checked budget20087_checked

  exact h

#print axioms exterior20087_checked

theorem rows20088_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20088.compactDirect packet20088.compactReciprocal packet20088.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20088_checked : cornerEntriesCheck packet20088.box packet20088.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20088_checked : factoredBudgetCheck packet20088.rows packet20088.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20088_nodup : (packet20088.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20088.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20088_checked :
    exteriorCheck (completeBank literalKernelBank) packet20088.box packet20088.compactDirect packet20088.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20088.box
    packet20088.compactDirect packet20088.compactReciprocal packet20088.rows packet20088.bounds
    pairs20088_nodup.1 pairs20088_nodup.2 rows20088_checked corners20088_checked budget20088_checked

  exact h

#print axioms exterior20088_checked

theorem rows20089_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20089.compactDirect packet20089.compactReciprocal packet20089.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20089_checked : cornerEntriesCheck packet20089.box packet20089.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20089_checked : factoredBudgetCheck packet20089.rows packet20089.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20089_nodup : (packet20089.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20089.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20089_checked :
    exteriorCheck (completeBank literalKernelBank) packet20089.box packet20089.compactDirect packet20089.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20089.box
    packet20089.compactDirect packet20089.compactReciprocal packet20089.rows packet20089.bounds
    pairs20089_nodup.1 pairs20089_nodup.2 rows20089_checked corners20089_checked budget20089_checked

  exact h

#print axioms exterior20089_checked

theorem rows20090_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20090.compactDirect packet20090.compactReciprocal packet20090.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20090_checked : cornerEntriesCheck packet20090.box packet20090.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20090_checked : factoredBudgetCheck packet20090.rows packet20090.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20090_nodup : (packet20090.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20090.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20090_checked :
    exteriorCheck (completeBank literalKernelBank) packet20090.box packet20090.compactDirect packet20090.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20090.box
    packet20090.compactDirect packet20090.compactReciprocal packet20090.rows packet20090.bounds
    pairs20090_nodup.1 pairs20090_nodup.2 rows20090_checked corners20090_checked budget20090_checked

  exact h

#print axioms exterior20090_checked

theorem rows20091_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20091.compactDirect packet20091.compactReciprocal packet20091.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20091_checked : cornerEntriesCheck packet20091.box packet20091.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20091_checked : factoredBudgetCheck packet20091.rows packet20091.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20091_nodup : (packet20091.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20091.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20091_checked :
    exteriorCheck (completeBank literalKernelBank) packet20091.box packet20091.compactDirect packet20091.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20091.box
    packet20091.compactDirect packet20091.compactReciprocal packet20091.rows packet20091.bounds
    pairs20091_nodup.1 pairs20091_nodup.2 rows20091_checked corners20091_checked budget20091_checked

  exact h

#print axioms exterior20091_checked

theorem rows20092_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20092.compactDirect packet20092.compactReciprocal packet20092.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20092_checked : cornerEntriesCheck packet20092.box packet20092.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20092_checked : factoredBudgetCheck packet20092.rows packet20092.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20092_nodup : (packet20092.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20092.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20092_checked :
    exteriorCheck (completeBank literalKernelBank) packet20092.box packet20092.compactDirect packet20092.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20092.box
    packet20092.compactDirect packet20092.compactReciprocal packet20092.rows packet20092.bounds
    pairs20092_nodup.1 pairs20092_nodup.2 rows20092_checked corners20092_checked budget20092_checked

  exact h

#print axioms exterior20092_checked

theorem rows20093_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20093.compactDirect packet20093.compactReciprocal packet20093.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20093_checked : cornerEntriesCheck packet20093.box packet20093.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20093_checked : factoredBudgetCheck packet20093.rows packet20093.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20093_nodup : (packet20093.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20093.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20093_checked :
    exteriorCheck (completeBank literalKernelBank) packet20093.box packet20093.compactDirect packet20093.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20093.box
    packet20093.compactDirect packet20093.compactReciprocal packet20093.rows packet20093.bounds
    pairs20093_nodup.1 pairs20093_nodup.2 rows20093_checked corners20093_checked budget20093_checked

  exact h

#print axioms exterior20093_checked

theorem rows20094_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20094.compactDirect packet20094.compactReciprocal packet20094.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20094_checked : cornerEntriesCheck packet20094.box packet20094.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20094_checked : factoredBudgetCheck packet20094.rows packet20094.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20094_nodup : (packet20094.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20094.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20094_checked :
    exteriorCheck (completeBank literalKernelBank) packet20094.box packet20094.compactDirect packet20094.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20094.box
    packet20094.compactDirect packet20094.compactReciprocal packet20094.rows packet20094.bounds
    pairs20094_nodup.1 pairs20094_nodup.2 rows20094_checked corners20094_checked budget20094_checked

  exact h

#print axioms exterior20094_checked

theorem rows20095_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20095.compactDirect packet20095.compactReciprocal packet20095.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20095_checked : cornerEntriesCheck packet20095.box packet20095.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20095_checked : factoredBudgetCheck packet20095.rows packet20095.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20095_nodup : (packet20095.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20095.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20095_checked :
    exteriorCheck (completeBank literalKernelBank) packet20095.box packet20095.compactDirect packet20095.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20095.box
    packet20095.compactDirect packet20095.compactReciprocal packet20095.rows packet20095.bounds
    pairs20095_nodup.1 pairs20095_nodup.2 rows20095_checked corners20095_checked budget20095_checked

  exact h

#print axioms exterior20095_checked

theorem packetBlock0313Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0313Node0000 n).box
      (packetBlock0313Node0000 n).compactDirect (packetBlock0313Node0000 n).compactReciprocal=true := by
  unfold packetBlock0313Node0000
  split
  · exact exterior20032_checked
  · exact exterior20033_checked

theorem packetBlock0313Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0313Node0001 n).box
      (packetBlock0313Node0001 n).compactDirect (packetBlock0313Node0001 n).compactReciprocal=true := by
  unfold packetBlock0313Node0001
  split
  · exact exterior20034_checked
  · exact exterior20035_checked

theorem packetBlock0313Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0313Node0002 n).box
      (packetBlock0313Node0002 n).compactDirect (packetBlock0313Node0002 n).compactReciprocal=true := by
  unfold packetBlock0313Node0002
  split
  · exact packetBlock0313Node0000_checked n
  · exact packetBlock0313Node0001_checked n

theorem packetBlock0313Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0313Node0003 n).box
      (packetBlock0313Node0003 n).compactDirect (packetBlock0313Node0003 n).compactReciprocal=true := by
  unfold packetBlock0313Node0003
  split
  · exact exterior20036_checked
  · exact exterior20037_checked

theorem packetBlock0313Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0313Node0004 n).box
      (packetBlock0313Node0004 n).compactDirect (packetBlock0313Node0004 n).compactReciprocal=true := by
  unfold packetBlock0313Node0004
  split
  · exact exterior20038_checked
  · exact exterior20039_checked

theorem packetBlock0313Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0313Node0005 n).box
      (packetBlock0313Node0005 n).compactDirect (packetBlock0313Node0005 n).compactReciprocal=true := by
  unfold packetBlock0313Node0005
  split
  · exact packetBlock0313Node0003_checked n
  · exact packetBlock0313Node0004_checked n

theorem packetBlock0313Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0313Node0006 n).box
      (packetBlock0313Node0006 n).compactDirect (packetBlock0313Node0006 n).compactReciprocal=true := by
  unfold packetBlock0313Node0006
  split
  · exact packetBlock0313Node0002_checked n
  · exact packetBlock0313Node0005_checked n

theorem packetBlock0313Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0313Node0007 n).box
      (packetBlock0313Node0007 n).compactDirect (packetBlock0313Node0007 n).compactReciprocal=true := by
  unfold packetBlock0313Node0007
  split
  · exact exterior20040_checked
  · exact exterior20041_checked

theorem packetBlock0313Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0313Node0008 n).box
      (packetBlock0313Node0008 n).compactDirect (packetBlock0313Node0008 n).compactReciprocal=true := by
  unfold packetBlock0313Node0008
  split
  · exact exterior20042_checked
  · exact exterior20043_checked

theorem packetBlock0313Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0313Node0009 n).box
      (packetBlock0313Node0009 n).compactDirect (packetBlock0313Node0009 n).compactReciprocal=true := by
  unfold packetBlock0313Node0009
  split
  · exact packetBlock0313Node0007_checked n
  · exact packetBlock0313Node0008_checked n

theorem packetBlock0313Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0313Node0010 n).box
      (packetBlock0313Node0010 n).compactDirect (packetBlock0313Node0010 n).compactReciprocal=true := by
  unfold packetBlock0313Node0010
  split
  · exact exterior20044_checked
  · exact exterior20045_checked

theorem packetBlock0313Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0313Node0011 n).box
      (packetBlock0313Node0011 n).compactDirect (packetBlock0313Node0011 n).compactReciprocal=true := by
  unfold packetBlock0313Node0011
  split
  · exact exterior20046_checked
  · exact exterior20047_checked

theorem packetBlock0313Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0313Node0012 n).box
      (packetBlock0313Node0012 n).compactDirect (packetBlock0313Node0012 n).compactReciprocal=true := by
  unfold packetBlock0313Node0012
  split
  · exact packetBlock0313Node0010_checked n
  · exact packetBlock0313Node0011_checked n

theorem packetBlock0313Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0313Node0013 n).box
      (packetBlock0313Node0013 n).compactDirect (packetBlock0313Node0013 n).compactReciprocal=true := by
  unfold packetBlock0313Node0013
  split
  · exact packetBlock0313Node0009_checked n
  · exact packetBlock0313Node0012_checked n

theorem packetBlock0313Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0313Node0014 n).box
      (packetBlock0313Node0014 n).compactDirect (packetBlock0313Node0014 n).compactReciprocal=true := by
  unfold packetBlock0313Node0014
  split
  · exact packetBlock0313Node0006_checked n
  · exact packetBlock0313Node0013_checked n

theorem packetBlock0313Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0313Node0015 n).box
      (packetBlock0313Node0015 n).compactDirect (packetBlock0313Node0015 n).compactReciprocal=true := by
  unfold packetBlock0313Node0015
  split
  · exact exterior20048_checked
  · exact exterior20049_checked

theorem packetBlock0313Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0313Node0016 n).box
      (packetBlock0313Node0016 n).compactDirect (packetBlock0313Node0016 n).compactReciprocal=true := by
  unfold packetBlock0313Node0016
  split
  · exact exterior20050_checked
  · exact exterior20051_checked

theorem packetBlock0313Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0313Node0017 n).box
      (packetBlock0313Node0017 n).compactDirect (packetBlock0313Node0017 n).compactReciprocal=true := by
  unfold packetBlock0313Node0017
  split
  · exact packetBlock0313Node0015_checked n
  · exact packetBlock0313Node0016_checked n

theorem packetBlock0313Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0313Node0018 n).box
      (packetBlock0313Node0018 n).compactDirect (packetBlock0313Node0018 n).compactReciprocal=true := by
  unfold packetBlock0313Node0018
  split
  · exact exterior20052_checked
  · exact exterior20053_checked

theorem packetBlock0313Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0313Node0019 n).box
      (packetBlock0313Node0019 n).compactDirect (packetBlock0313Node0019 n).compactReciprocal=true := by
  unfold packetBlock0313Node0019
  split
  · exact exterior20054_checked
  · exact exterior20055_checked

theorem packetBlock0313Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0313Node0020 n).box
      (packetBlock0313Node0020 n).compactDirect (packetBlock0313Node0020 n).compactReciprocal=true := by
  unfold packetBlock0313Node0020
  split
  · exact packetBlock0313Node0018_checked n
  · exact packetBlock0313Node0019_checked n

theorem packetBlock0313Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0313Node0021 n).box
      (packetBlock0313Node0021 n).compactDirect (packetBlock0313Node0021 n).compactReciprocal=true := by
  unfold packetBlock0313Node0021
  split
  · exact packetBlock0313Node0017_checked n
  · exact packetBlock0313Node0020_checked n

theorem packetBlock0313Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0313Node0022 n).box
      (packetBlock0313Node0022 n).compactDirect (packetBlock0313Node0022 n).compactReciprocal=true := by
  unfold packetBlock0313Node0022
  split
  · exact exterior20056_checked
  · exact exterior20057_checked

theorem packetBlock0313Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0313Node0023 n).box
      (packetBlock0313Node0023 n).compactDirect (packetBlock0313Node0023 n).compactReciprocal=true := by
  unfold packetBlock0313Node0023
  split
  · exact exterior20058_checked
  · exact exterior20059_checked

theorem packetBlock0313Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0313Node0024 n).box
      (packetBlock0313Node0024 n).compactDirect (packetBlock0313Node0024 n).compactReciprocal=true := by
  unfold packetBlock0313Node0024
  split
  · exact packetBlock0313Node0022_checked n
  · exact packetBlock0313Node0023_checked n

theorem packetBlock0313Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0313Node0025 n).box
      (packetBlock0313Node0025 n).compactDirect (packetBlock0313Node0025 n).compactReciprocal=true := by
  unfold packetBlock0313Node0025
  split
  · exact exterior20060_checked
  · exact exterior20061_checked

theorem packetBlock0313Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0313Node0026 n).box
      (packetBlock0313Node0026 n).compactDirect (packetBlock0313Node0026 n).compactReciprocal=true := by
  unfold packetBlock0313Node0026
  split
  · exact exterior20062_checked
  · exact exterior20063_checked

theorem packetBlock0313Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0313Node0027 n).box
      (packetBlock0313Node0027 n).compactDirect (packetBlock0313Node0027 n).compactReciprocal=true := by
  unfold packetBlock0313Node0027
  split
  · exact packetBlock0313Node0025_checked n
  · exact packetBlock0313Node0026_checked n

theorem packetBlock0313Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0313Node0028 n).box
      (packetBlock0313Node0028 n).compactDirect (packetBlock0313Node0028 n).compactReciprocal=true := by
  unfold packetBlock0313Node0028
  split
  · exact packetBlock0313Node0024_checked n
  · exact packetBlock0313Node0027_checked n

theorem packetBlock0313Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0313Node0029 n).box
      (packetBlock0313Node0029 n).compactDirect (packetBlock0313Node0029 n).compactReciprocal=true := by
  unfold packetBlock0313Node0029
  split
  · exact packetBlock0313Node0021_checked n
  · exact packetBlock0313Node0028_checked n

theorem packetBlock0313Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0313Node0030 n).box
      (packetBlock0313Node0030 n).compactDirect (packetBlock0313Node0030 n).compactReciprocal=true := by
  unfold packetBlock0313Node0030
  split
  · exact packetBlock0313Node0014_checked n
  · exact packetBlock0313Node0029_checked n

theorem packetBlock0313Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0313Node0031 n).box
      (packetBlock0313Node0031 n).compactDirect (packetBlock0313Node0031 n).compactReciprocal=true := by
  unfold packetBlock0313Node0031
  split
  · exact exterior20064_checked
  · exact exterior20065_checked

theorem packetBlock0313Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0313Node0032 n).box
      (packetBlock0313Node0032 n).compactDirect (packetBlock0313Node0032 n).compactReciprocal=true := by
  unfold packetBlock0313Node0032
  split
  · exact exterior20066_checked
  · exact exterior20067_checked

theorem packetBlock0313Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0313Node0033 n).box
      (packetBlock0313Node0033 n).compactDirect (packetBlock0313Node0033 n).compactReciprocal=true := by
  unfold packetBlock0313Node0033
  split
  · exact packetBlock0313Node0031_checked n
  · exact packetBlock0313Node0032_checked n

theorem packetBlock0313Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0313Node0034 n).box
      (packetBlock0313Node0034 n).compactDirect (packetBlock0313Node0034 n).compactReciprocal=true := by
  unfold packetBlock0313Node0034
  split
  · exact exterior20068_checked
  · exact exterior20069_checked

theorem packetBlock0313Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0313Node0035 n).box
      (packetBlock0313Node0035 n).compactDirect (packetBlock0313Node0035 n).compactReciprocal=true := by
  unfold packetBlock0313Node0035
  split
  · exact exterior20070_checked
  · exact exterior20071_checked

theorem packetBlock0313Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0313Node0036 n).box
      (packetBlock0313Node0036 n).compactDirect (packetBlock0313Node0036 n).compactReciprocal=true := by
  unfold packetBlock0313Node0036
  split
  · exact packetBlock0313Node0034_checked n
  · exact packetBlock0313Node0035_checked n

theorem packetBlock0313Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0313Node0037 n).box
      (packetBlock0313Node0037 n).compactDirect (packetBlock0313Node0037 n).compactReciprocal=true := by
  unfold packetBlock0313Node0037
  split
  · exact packetBlock0313Node0033_checked n
  · exact packetBlock0313Node0036_checked n

theorem packetBlock0313Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0313Node0038 n).box
      (packetBlock0313Node0038 n).compactDirect (packetBlock0313Node0038 n).compactReciprocal=true := by
  unfold packetBlock0313Node0038
  split
  · exact exterior20072_checked
  · exact exterior20073_checked

theorem packetBlock0313Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0313Node0039 n).box
      (packetBlock0313Node0039 n).compactDirect (packetBlock0313Node0039 n).compactReciprocal=true := by
  unfold packetBlock0313Node0039
  split
  · exact exterior20074_checked
  · exact exterior20075_checked

theorem packetBlock0313Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0313Node0040 n).box
      (packetBlock0313Node0040 n).compactDirect (packetBlock0313Node0040 n).compactReciprocal=true := by
  unfold packetBlock0313Node0040
  split
  · exact packetBlock0313Node0038_checked n
  · exact packetBlock0313Node0039_checked n

theorem packetBlock0313Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0313Node0041 n).box
      (packetBlock0313Node0041 n).compactDirect (packetBlock0313Node0041 n).compactReciprocal=true := by
  unfold packetBlock0313Node0041
  split
  · exact exterior20076_checked
  · exact exterior20077_checked

theorem packetBlock0313Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0313Node0042 n).box
      (packetBlock0313Node0042 n).compactDirect (packetBlock0313Node0042 n).compactReciprocal=true := by
  unfold packetBlock0313Node0042
  split
  · exact exterior20078_checked
  · exact exterior20079_checked

theorem packetBlock0313Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0313Node0043 n).box
      (packetBlock0313Node0043 n).compactDirect (packetBlock0313Node0043 n).compactReciprocal=true := by
  unfold packetBlock0313Node0043
  split
  · exact packetBlock0313Node0041_checked n
  · exact packetBlock0313Node0042_checked n

theorem packetBlock0313Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0313Node0044 n).box
      (packetBlock0313Node0044 n).compactDirect (packetBlock0313Node0044 n).compactReciprocal=true := by
  unfold packetBlock0313Node0044
  split
  · exact packetBlock0313Node0040_checked n
  · exact packetBlock0313Node0043_checked n

theorem packetBlock0313Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0313Node0045 n).box
      (packetBlock0313Node0045 n).compactDirect (packetBlock0313Node0045 n).compactReciprocal=true := by
  unfold packetBlock0313Node0045
  split
  · exact packetBlock0313Node0037_checked n
  · exact packetBlock0313Node0044_checked n

theorem packetBlock0313Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0313Node0046 n).box
      (packetBlock0313Node0046 n).compactDirect (packetBlock0313Node0046 n).compactReciprocal=true := by
  unfold packetBlock0313Node0046
  split
  · exact exterior20080_checked
  · exact exterior20081_checked

theorem packetBlock0313Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0313Node0047 n).box
      (packetBlock0313Node0047 n).compactDirect (packetBlock0313Node0047 n).compactReciprocal=true := by
  unfold packetBlock0313Node0047
  split
  · exact exterior20082_checked
  · exact exterior20083_checked

theorem packetBlock0313Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0313Node0048 n).box
      (packetBlock0313Node0048 n).compactDirect (packetBlock0313Node0048 n).compactReciprocal=true := by
  unfold packetBlock0313Node0048
  split
  · exact packetBlock0313Node0046_checked n
  · exact packetBlock0313Node0047_checked n

theorem packetBlock0313Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0313Node0049 n).box
      (packetBlock0313Node0049 n).compactDirect (packetBlock0313Node0049 n).compactReciprocal=true := by
  unfold packetBlock0313Node0049
  split
  · exact exterior20084_checked
  · exact exterior20085_checked

theorem packetBlock0313Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0313Node0050 n).box
      (packetBlock0313Node0050 n).compactDirect (packetBlock0313Node0050 n).compactReciprocal=true := by
  unfold packetBlock0313Node0050
  split
  · exact exterior20086_checked
  · exact exterior20087_checked

theorem packetBlock0313Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0313Node0051 n).box
      (packetBlock0313Node0051 n).compactDirect (packetBlock0313Node0051 n).compactReciprocal=true := by
  unfold packetBlock0313Node0051
  split
  · exact packetBlock0313Node0049_checked n
  · exact packetBlock0313Node0050_checked n

theorem packetBlock0313Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0313Node0052 n).box
      (packetBlock0313Node0052 n).compactDirect (packetBlock0313Node0052 n).compactReciprocal=true := by
  unfold packetBlock0313Node0052
  split
  · exact packetBlock0313Node0048_checked n
  · exact packetBlock0313Node0051_checked n

theorem packetBlock0313Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0313Node0053 n).box
      (packetBlock0313Node0053 n).compactDirect (packetBlock0313Node0053 n).compactReciprocal=true := by
  unfold packetBlock0313Node0053
  split
  · exact exterior20088_checked
  · exact exterior20089_checked

theorem packetBlock0313Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0313Node0054 n).box
      (packetBlock0313Node0054 n).compactDirect (packetBlock0313Node0054 n).compactReciprocal=true := by
  unfold packetBlock0313Node0054
  split
  · exact exterior20090_checked
  · exact exterior20091_checked

theorem packetBlock0313Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0313Node0055 n).box
      (packetBlock0313Node0055 n).compactDirect (packetBlock0313Node0055 n).compactReciprocal=true := by
  unfold packetBlock0313Node0055
  split
  · exact packetBlock0313Node0053_checked n
  · exact packetBlock0313Node0054_checked n

theorem packetBlock0313Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0313Node0056 n).box
      (packetBlock0313Node0056 n).compactDirect (packetBlock0313Node0056 n).compactReciprocal=true := by
  unfold packetBlock0313Node0056
  split
  · exact exterior20092_checked
  · exact exterior20093_checked

theorem packetBlock0313Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0313Node0057 n).box
      (packetBlock0313Node0057 n).compactDirect (packetBlock0313Node0057 n).compactReciprocal=true := by
  unfold packetBlock0313Node0057
  split
  · exact exterior20094_checked
  · exact exterior20095_checked

theorem packetBlock0313Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0313Node0058 n).box
      (packetBlock0313Node0058 n).compactDirect (packetBlock0313Node0058 n).compactReciprocal=true := by
  unfold packetBlock0313Node0058
  split
  · exact packetBlock0313Node0056_checked n
  · exact packetBlock0313Node0057_checked n

theorem packetBlock0313Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0313Node0059 n).box
      (packetBlock0313Node0059 n).compactDirect (packetBlock0313Node0059 n).compactReciprocal=true := by
  unfold packetBlock0313Node0059
  split
  · exact packetBlock0313Node0055_checked n
  · exact packetBlock0313Node0058_checked n

theorem packetBlock0313Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0313Node0060 n).box
      (packetBlock0313Node0060 n).compactDirect (packetBlock0313Node0060 n).compactReciprocal=true := by
  unfold packetBlock0313Node0060
  split
  · exact packetBlock0313Node0052_checked n
  · exact packetBlock0313Node0059_checked n

theorem packetBlock0313Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0313Node0061 n).box
      (packetBlock0313Node0061 n).compactDirect (packetBlock0313Node0061 n).compactReciprocal=true := by
  unfold packetBlock0313Node0061
  split
  · exact packetBlock0313Node0045_checked n
  · exact packetBlock0313Node0060_checked n

theorem packetBlock0313Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0313Node0062 n).box
      (packetBlock0313Node0062 n).compactDirect (packetBlock0313Node0062 n).compactReciprocal=true := by
  unfold packetBlock0313Node0062
  split
  · exact packetBlock0313Node0030_checked n
  · exact packetBlock0313Node0061_checked n

theorem packetBlock0313_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0313 n).box
      (packetBlock0313 n).compactDirect (packetBlock0313 n).compactReciprocal=true := by
  exact packetBlock0313Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
