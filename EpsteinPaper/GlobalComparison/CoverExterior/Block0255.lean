module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0255
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows16320_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16320.compactDirect packet16320.compactReciprocal packet16320.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16320_checked : cornerEntriesCheck packet16320.box packet16320.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16320_checked : factoredBudgetCheck packet16320.rows packet16320.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16320_nodup : (packet16320.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16320.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16320_checked :
    exteriorCheck (completeBank literalKernelBank) packet16320.box packet16320.compactDirect packet16320.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16320.box
    packet16320.compactDirect packet16320.compactReciprocal packet16320.rows packet16320.bounds
    pairs16320_nodup.1 pairs16320_nodup.2 rows16320_checked corners16320_checked budget16320_checked

  exact h

#print axioms exterior16320_checked

theorem rows16321_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16321.compactDirect packet16321.compactReciprocal packet16321.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16321_checked : cornerEntriesCheck packet16321.box packet16321.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16321_checked : factoredBudgetCheck packet16321.rows packet16321.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16321_nodup : (packet16321.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16321.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16321_checked :
    exteriorCheck (completeBank literalKernelBank) packet16321.box packet16321.compactDirect packet16321.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16321.box
    packet16321.compactDirect packet16321.compactReciprocal packet16321.rows packet16321.bounds
    pairs16321_nodup.1 pairs16321_nodup.2 rows16321_checked corners16321_checked budget16321_checked

  exact h

#print axioms exterior16321_checked

theorem rows16322_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16322.compactDirect packet16322.compactReciprocal packet16322.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16322_checked : cornerEntriesCheck packet16322.box packet16322.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16322_checked : factoredBudgetCheck packet16322.rows packet16322.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16322_nodup : (packet16322.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16322.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16322_checked :
    exteriorCheck (completeBank literalKernelBank) packet16322.box packet16322.compactDirect packet16322.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16322.box
    packet16322.compactDirect packet16322.compactReciprocal packet16322.rows packet16322.bounds
    pairs16322_nodup.1 pairs16322_nodup.2 rows16322_checked corners16322_checked budget16322_checked

  exact h

#print axioms exterior16322_checked

theorem rows16323_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16323.compactDirect packet16323.compactReciprocal packet16323.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16323_checked : cornerEntriesCheck packet16323.box packet16323.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16323_checked : factoredBudgetCheck packet16323.rows packet16323.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16323_nodup : (packet16323.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16323.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16323_checked :
    exteriorCheck (completeBank literalKernelBank) packet16323.box packet16323.compactDirect packet16323.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16323.box
    packet16323.compactDirect packet16323.compactReciprocal packet16323.rows packet16323.bounds
    pairs16323_nodup.1 pairs16323_nodup.2 rows16323_checked corners16323_checked budget16323_checked

  exact h

#print axioms exterior16323_checked

theorem rows16324_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16324.compactDirect packet16324.compactReciprocal packet16324.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16324_checked : cornerEntriesCheck packet16324.box packet16324.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16324_checked : factoredBudgetCheck packet16324.rows packet16324.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16324_nodup : (packet16324.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16324.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16324_checked :
    exteriorCheck (completeBank literalKernelBank) packet16324.box packet16324.compactDirect packet16324.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16324.box
    packet16324.compactDirect packet16324.compactReciprocal packet16324.rows packet16324.bounds
    pairs16324_nodup.1 pairs16324_nodup.2 rows16324_checked corners16324_checked budget16324_checked

  exact h

#print axioms exterior16324_checked

theorem rows16325_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16325.compactDirect packet16325.compactReciprocal packet16325.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16325_checked : cornerEntriesCheck packet16325.box packet16325.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16325_checked : factoredBudgetCheck packet16325.rows packet16325.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16325_nodup : (packet16325.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16325.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16325_checked :
    exteriorCheck (completeBank literalKernelBank) packet16325.box packet16325.compactDirect packet16325.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16325.box
    packet16325.compactDirect packet16325.compactReciprocal packet16325.rows packet16325.bounds
    pairs16325_nodup.1 pairs16325_nodup.2 rows16325_checked corners16325_checked budget16325_checked

  exact h

#print axioms exterior16325_checked

theorem rows16326_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16326.compactDirect packet16326.compactReciprocal packet16326.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16326_checked : cornerEntriesCheck packet16326.box packet16326.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16326_checked : factoredBudgetCheck packet16326.rows packet16326.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16326_nodup : (packet16326.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16326.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16326_checked :
    exteriorCheck (completeBank literalKernelBank) packet16326.box packet16326.compactDirect packet16326.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16326.box
    packet16326.compactDirect packet16326.compactReciprocal packet16326.rows packet16326.bounds
    pairs16326_nodup.1 pairs16326_nodup.2 rows16326_checked corners16326_checked budget16326_checked

  exact h

#print axioms exterior16326_checked

theorem rows16327_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16327.compactDirect packet16327.compactReciprocal packet16327.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16327_checked : cornerEntriesCheck packet16327.box packet16327.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16327_checked : factoredBudgetCheck packet16327.rows packet16327.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16327_nodup : (packet16327.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16327.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16327_checked :
    exteriorCheck (completeBank literalKernelBank) packet16327.box packet16327.compactDirect packet16327.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16327.box
    packet16327.compactDirect packet16327.compactReciprocal packet16327.rows packet16327.bounds
    pairs16327_nodup.1 pairs16327_nodup.2 rows16327_checked corners16327_checked budget16327_checked

  exact h

#print axioms exterior16327_checked

theorem rows16328_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16328.compactDirect packet16328.compactReciprocal packet16328.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16328_checked : cornerEntriesCheck packet16328.box packet16328.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16328_checked : factoredBudgetCheck packet16328.rows packet16328.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16328_nodup : (packet16328.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16328.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16328_checked :
    exteriorCheck (completeBank literalKernelBank) packet16328.box packet16328.compactDirect packet16328.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16328.box
    packet16328.compactDirect packet16328.compactReciprocal packet16328.rows packet16328.bounds
    pairs16328_nodup.1 pairs16328_nodup.2 rows16328_checked corners16328_checked budget16328_checked

  exact h

#print axioms exterior16328_checked

theorem rows16329_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16329.compactDirect packet16329.compactReciprocal packet16329.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16329_checked : cornerEntriesCheck packet16329.box packet16329.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16329_checked : factoredBudgetCheck packet16329.rows packet16329.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16329_nodup : (packet16329.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16329.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16329_checked :
    exteriorCheck (completeBank literalKernelBank) packet16329.box packet16329.compactDirect packet16329.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16329.box
    packet16329.compactDirect packet16329.compactReciprocal packet16329.rows packet16329.bounds
    pairs16329_nodup.1 pairs16329_nodup.2 rows16329_checked corners16329_checked budget16329_checked

  exact h

#print axioms exterior16329_checked

theorem rows16330_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16330.compactDirect packet16330.compactReciprocal packet16330.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16330_checked : cornerEntriesCheck packet16330.box packet16330.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16330_checked : factoredBudgetCheck packet16330.rows packet16330.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16330_nodup : (packet16330.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16330.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16330_checked :
    exteriorCheck (completeBank literalKernelBank) packet16330.box packet16330.compactDirect packet16330.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16330.box
    packet16330.compactDirect packet16330.compactReciprocal packet16330.rows packet16330.bounds
    pairs16330_nodup.1 pairs16330_nodup.2 rows16330_checked corners16330_checked budget16330_checked

  exact h

#print axioms exterior16330_checked

theorem rows16331_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16331.compactDirect packet16331.compactReciprocal packet16331.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16331_checked : cornerEntriesCheck packet16331.box packet16331.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16331_checked : factoredBudgetCheck packet16331.rows packet16331.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16331_nodup : (packet16331.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16331.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16331_checked :
    exteriorCheck (completeBank literalKernelBank) packet16331.box packet16331.compactDirect packet16331.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16331.box
    packet16331.compactDirect packet16331.compactReciprocal packet16331.rows packet16331.bounds
    pairs16331_nodup.1 pairs16331_nodup.2 rows16331_checked corners16331_checked budget16331_checked

  exact h

#print axioms exterior16331_checked

theorem rows16332_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16332.compactDirect packet16332.compactReciprocal packet16332.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16332_checked : cornerEntriesCheck packet16332.box packet16332.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16332_checked : factoredBudgetCheck packet16332.rows packet16332.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16332_nodup : (packet16332.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16332.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16332_checked :
    exteriorCheck (completeBank literalKernelBank) packet16332.box packet16332.compactDirect packet16332.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16332.box
    packet16332.compactDirect packet16332.compactReciprocal packet16332.rows packet16332.bounds
    pairs16332_nodup.1 pairs16332_nodup.2 rows16332_checked corners16332_checked budget16332_checked

  exact h

#print axioms exterior16332_checked

theorem rows16333_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16333.compactDirect packet16333.compactReciprocal packet16333.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16333_checked : cornerEntriesCheck packet16333.box packet16333.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16333_checked : factoredBudgetCheck packet16333.rows packet16333.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16333_nodup : (packet16333.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16333.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16333_checked :
    exteriorCheck (completeBank literalKernelBank) packet16333.box packet16333.compactDirect packet16333.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16333.box
    packet16333.compactDirect packet16333.compactReciprocal packet16333.rows packet16333.bounds
    pairs16333_nodup.1 pairs16333_nodup.2 rows16333_checked corners16333_checked budget16333_checked

  exact h

#print axioms exterior16333_checked

theorem rows16334_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16334.compactDirect packet16334.compactReciprocal packet16334.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16334_checked : cornerEntriesCheck packet16334.box packet16334.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16334_checked : factoredBudgetCheck packet16334.rows packet16334.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16334_nodup : (packet16334.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16334.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16334_checked :
    exteriorCheck (completeBank literalKernelBank) packet16334.box packet16334.compactDirect packet16334.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16334.box
    packet16334.compactDirect packet16334.compactReciprocal packet16334.rows packet16334.bounds
    pairs16334_nodup.1 pairs16334_nodup.2 rows16334_checked corners16334_checked budget16334_checked

  exact h

#print axioms exterior16334_checked

theorem rows16335_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16335.compactDirect packet16335.compactReciprocal packet16335.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16335_checked : cornerEntriesCheck packet16335.box packet16335.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16335_checked : factoredBudgetCheck packet16335.rows packet16335.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16335_nodup : (packet16335.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16335.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16335_checked :
    exteriorCheck (completeBank literalKernelBank) packet16335.box packet16335.compactDirect packet16335.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16335.box
    packet16335.compactDirect packet16335.compactReciprocal packet16335.rows packet16335.bounds
    pairs16335_nodup.1 pairs16335_nodup.2 rows16335_checked corners16335_checked budget16335_checked

  exact h

#print axioms exterior16335_checked

theorem rows16336_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16336.compactDirect packet16336.compactReciprocal packet16336.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16336_checked : cornerEntriesCheck packet16336.box packet16336.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16336_checked : factoredBudgetCheck packet16336.rows packet16336.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16336_nodup : (packet16336.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16336.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16336_checked :
    exteriorCheck (completeBank literalKernelBank) packet16336.box packet16336.compactDirect packet16336.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16336.box
    packet16336.compactDirect packet16336.compactReciprocal packet16336.rows packet16336.bounds
    pairs16336_nodup.1 pairs16336_nodup.2 rows16336_checked corners16336_checked budget16336_checked

  exact h

#print axioms exterior16336_checked

theorem rows16337_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16337.compactDirect packet16337.compactReciprocal packet16337.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16337_checked : cornerEntriesCheck packet16337.box packet16337.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16337_checked : factoredBudgetCheck packet16337.rows packet16337.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16337_nodup : (packet16337.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16337.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16337_checked :
    exteriorCheck (completeBank literalKernelBank) packet16337.box packet16337.compactDirect packet16337.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16337.box
    packet16337.compactDirect packet16337.compactReciprocal packet16337.rows packet16337.bounds
    pairs16337_nodup.1 pairs16337_nodup.2 rows16337_checked corners16337_checked budget16337_checked

  exact h

#print axioms exterior16337_checked

theorem rows16338_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16338.compactDirect packet16338.compactReciprocal packet16338.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16338_checked : cornerEntriesCheck packet16338.box packet16338.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16338_checked : factoredBudgetCheck packet16338.rows packet16338.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16338_nodup : (packet16338.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16338.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16338_checked :
    exteriorCheck (completeBank literalKernelBank) packet16338.box packet16338.compactDirect packet16338.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16338.box
    packet16338.compactDirect packet16338.compactReciprocal packet16338.rows packet16338.bounds
    pairs16338_nodup.1 pairs16338_nodup.2 rows16338_checked corners16338_checked budget16338_checked

  exact h

#print axioms exterior16338_checked

theorem rows16339_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16339.compactDirect packet16339.compactReciprocal packet16339.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16339_checked : cornerEntriesCheck packet16339.box packet16339.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16339_checked : factoredBudgetCheck packet16339.rows packet16339.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16339_nodup : (packet16339.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16339.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16339_checked :
    exteriorCheck (completeBank literalKernelBank) packet16339.box packet16339.compactDirect packet16339.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16339.box
    packet16339.compactDirect packet16339.compactReciprocal packet16339.rows packet16339.bounds
    pairs16339_nodup.1 pairs16339_nodup.2 rows16339_checked corners16339_checked budget16339_checked

  exact h

#print axioms exterior16339_checked

theorem rows16340_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16340.compactDirect packet16340.compactReciprocal packet16340.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16340_checked : cornerEntriesCheck packet16340.box packet16340.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16340_checked : factoredBudgetCheck packet16340.rows packet16340.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16340_nodup : (packet16340.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16340.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16340_checked :
    exteriorCheck (completeBank literalKernelBank) packet16340.box packet16340.compactDirect packet16340.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16340.box
    packet16340.compactDirect packet16340.compactReciprocal packet16340.rows packet16340.bounds
    pairs16340_nodup.1 pairs16340_nodup.2 rows16340_checked corners16340_checked budget16340_checked

  exact h

#print axioms exterior16340_checked

theorem rows16341_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16341.compactDirect packet16341.compactReciprocal packet16341.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16341_checked : cornerEntriesCheck packet16341.box packet16341.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16341_checked : factoredBudgetCheck packet16341.rows packet16341.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16341_nodup : (packet16341.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16341.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16341_checked :
    exteriorCheck (completeBank literalKernelBank) packet16341.box packet16341.compactDirect packet16341.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16341.box
    packet16341.compactDirect packet16341.compactReciprocal packet16341.rows packet16341.bounds
    pairs16341_nodup.1 pairs16341_nodup.2 rows16341_checked corners16341_checked budget16341_checked

  exact h

#print axioms exterior16341_checked

theorem rows16342_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16342.compactDirect packet16342.compactReciprocal packet16342.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16342_checked : cornerEntriesCheck packet16342.box packet16342.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16342_checked : factoredBudgetCheck packet16342.rows packet16342.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16342_nodup : (packet16342.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16342.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16342_checked :
    exteriorCheck (completeBank literalKernelBank) packet16342.box packet16342.compactDirect packet16342.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16342.box
    packet16342.compactDirect packet16342.compactReciprocal packet16342.rows packet16342.bounds
    pairs16342_nodup.1 pairs16342_nodup.2 rows16342_checked corners16342_checked budget16342_checked

  exact h

#print axioms exterior16342_checked

theorem rows16343_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16343.compactDirect packet16343.compactReciprocal packet16343.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16343_checked : cornerEntriesCheck packet16343.box packet16343.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16343_checked : factoredBudgetCheck packet16343.rows packet16343.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16343_nodup : (packet16343.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16343.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16343_checked :
    exteriorCheck (completeBank literalKernelBank) packet16343.box packet16343.compactDirect packet16343.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16343.box
    packet16343.compactDirect packet16343.compactReciprocal packet16343.rows packet16343.bounds
    pairs16343_nodup.1 pairs16343_nodup.2 rows16343_checked corners16343_checked budget16343_checked

  exact h

#print axioms exterior16343_checked

theorem rows16344_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16344.compactDirect packet16344.compactReciprocal packet16344.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16344_checked : cornerEntriesCheck packet16344.box packet16344.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16344_checked : factoredBudgetCheck packet16344.rows packet16344.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16344_nodup : (packet16344.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16344.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16344_checked :
    exteriorCheck (completeBank literalKernelBank) packet16344.box packet16344.compactDirect packet16344.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16344.box
    packet16344.compactDirect packet16344.compactReciprocal packet16344.rows packet16344.bounds
    pairs16344_nodup.1 pairs16344_nodup.2 rows16344_checked corners16344_checked budget16344_checked

  exact h

#print axioms exterior16344_checked

theorem rows16345_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16345.compactDirect packet16345.compactReciprocal packet16345.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16345_checked : cornerEntriesCheck packet16345.box packet16345.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16345_checked : factoredBudgetCheck packet16345.rows packet16345.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16345_nodup : (packet16345.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16345.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16345_checked :
    exteriorCheck (completeBank literalKernelBank) packet16345.box packet16345.compactDirect packet16345.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16345.box
    packet16345.compactDirect packet16345.compactReciprocal packet16345.rows packet16345.bounds
    pairs16345_nodup.1 pairs16345_nodup.2 rows16345_checked corners16345_checked budget16345_checked

  exact h

#print axioms exterior16345_checked

theorem rows16346_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16346.compactDirect packet16346.compactReciprocal packet16346.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16346_checked : cornerEntriesCheck packet16346.box packet16346.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16346_checked : factoredBudgetCheck packet16346.rows packet16346.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16346_nodup : (packet16346.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16346.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16346_checked :
    exteriorCheck (completeBank literalKernelBank) packet16346.box packet16346.compactDirect packet16346.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16346.box
    packet16346.compactDirect packet16346.compactReciprocal packet16346.rows packet16346.bounds
    pairs16346_nodup.1 pairs16346_nodup.2 rows16346_checked corners16346_checked budget16346_checked

  exact h

#print axioms exterior16346_checked

theorem rows16347_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16347.compactDirect packet16347.compactReciprocal packet16347.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16347_checked : cornerEntriesCheck packet16347.box packet16347.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16347_checked : factoredBudgetCheck packet16347.rows packet16347.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16347_nodup : (packet16347.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16347.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16347_checked :
    exteriorCheck (completeBank literalKernelBank) packet16347.box packet16347.compactDirect packet16347.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16347.box
    packet16347.compactDirect packet16347.compactReciprocal packet16347.rows packet16347.bounds
    pairs16347_nodup.1 pairs16347_nodup.2 rows16347_checked corners16347_checked budget16347_checked

  exact h

#print axioms exterior16347_checked

theorem rows16348_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16348.compactDirect packet16348.compactReciprocal packet16348.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16348_checked : cornerEntriesCheck packet16348.box packet16348.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16348_checked : factoredBudgetCheck packet16348.rows packet16348.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16348_nodup : (packet16348.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16348.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16348_checked :
    exteriorCheck (completeBank literalKernelBank) packet16348.box packet16348.compactDirect packet16348.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16348.box
    packet16348.compactDirect packet16348.compactReciprocal packet16348.rows packet16348.bounds
    pairs16348_nodup.1 pairs16348_nodup.2 rows16348_checked corners16348_checked budget16348_checked

  exact h

#print axioms exterior16348_checked

theorem rows16349_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16349.compactDirect packet16349.compactReciprocal packet16349.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16349_checked : cornerEntriesCheck packet16349.box packet16349.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16349_checked : factoredBudgetCheck packet16349.rows packet16349.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16349_nodup : (packet16349.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16349.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16349_checked :
    exteriorCheck (completeBank literalKernelBank) packet16349.box packet16349.compactDirect packet16349.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16349.box
    packet16349.compactDirect packet16349.compactReciprocal packet16349.rows packet16349.bounds
    pairs16349_nodup.1 pairs16349_nodup.2 rows16349_checked corners16349_checked budget16349_checked

  exact h

#print axioms exterior16349_checked

theorem rows16350_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16350.compactDirect packet16350.compactReciprocal packet16350.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16350_checked : cornerEntriesCheck packet16350.box packet16350.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16350_checked : factoredBudgetCheck packet16350.rows packet16350.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16350_nodup : (packet16350.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16350.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16350_checked :
    exteriorCheck (completeBank literalKernelBank) packet16350.box packet16350.compactDirect packet16350.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16350.box
    packet16350.compactDirect packet16350.compactReciprocal packet16350.rows packet16350.bounds
    pairs16350_nodup.1 pairs16350_nodup.2 rows16350_checked corners16350_checked budget16350_checked

  exact h

#print axioms exterior16350_checked

theorem rows16351_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16351.compactDirect packet16351.compactReciprocal packet16351.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16351_checked : cornerEntriesCheck packet16351.box packet16351.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16351_checked : factoredBudgetCheck packet16351.rows packet16351.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16351_nodup : (packet16351.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16351.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16351_checked :
    exteriorCheck (completeBank literalKernelBank) packet16351.box packet16351.compactDirect packet16351.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16351.box
    packet16351.compactDirect packet16351.compactReciprocal packet16351.rows packet16351.bounds
    pairs16351_nodup.1 pairs16351_nodup.2 rows16351_checked corners16351_checked budget16351_checked

  exact h

#print axioms exterior16351_checked

theorem rows16352_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16352.compactDirect packet16352.compactReciprocal packet16352.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16352_checked : cornerEntriesCheck packet16352.box packet16352.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16352_checked : factoredBudgetCheck packet16352.rows packet16352.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16352_nodup : (packet16352.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16352.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16352_checked :
    exteriorCheck (completeBank literalKernelBank) packet16352.box packet16352.compactDirect packet16352.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16352.box
    packet16352.compactDirect packet16352.compactReciprocal packet16352.rows packet16352.bounds
    pairs16352_nodup.1 pairs16352_nodup.2 rows16352_checked corners16352_checked budget16352_checked

  exact h

#print axioms exterior16352_checked

theorem rows16353_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16353.compactDirect packet16353.compactReciprocal packet16353.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16353_checked : cornerEntriesCheck packet16353.box packet16353.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16353_checked : factoredBudgetCheck packet16353.rows packet16353.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16353_nodup : (packet16353.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16353.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16353_checked :
    exteriorCheck (completeBank literalKernelBank) packet16353.box packet16353.compactDirect packet16353.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16353.box
    packet16353.compactDirect packet16353.compactReciprocal packet16353.rows packet16353.bounds
    pairs16353_nodup.1 pairs16353_nodup.2 rows16353_checked corners16353_checked budget16353_checked

  exact h

#print axioms exterior16353_checked

theorem rows16354_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16354.compactDirect packet16354.compactReciprocal packet16354.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16354_checked : cornerEntriesCheck packet16354.box packet16354.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16354_checked : factoredBudgetCheck packet16354.rows packet16354.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16354_nodup : (packet16354.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16354.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16354_checked :
    exteriorCheck (completeBank literalKernelBank) packet16354.box packet16354.compactDirect packet16354.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16354.box
    packet16354.compactDirect packet16354.compactReciprocal packet16354.rows packet16354.bounds
    pairs16354_nodup.1 pairs16354_nodup.2 rows16354_checked corners16354_checked budget16354_checked

  exact h

#print axioms exterior16354_checked

theorem rows16355_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16355.compactDirect packet16355.compactReciprocal packet16355.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16355_checked : cornerEntriesCheck packet16355.box packet16355.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16355_checked : factoredBudgetCheck packet16355.rows packet16355.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16355_nodup : (packet16355.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16355.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16355_checked :
    exteriorCheck (completeBank literalKernelBank) packet16355.box packet16355.compactDirect packet16355.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16355.box
    packet16355.compactDirect packet16355.compactReciprocal packet16355.rows packet16355.bounds
    pairs16355_nodup.1 pairs16355_nodup.2 rows16355_checked corners16355_checked budget16355_checked

  exact h

#print axioms exterior16355_checked

theorem rows16356_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16356.compactDirect packet16356.compactReciprocal packet16356.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16356_checked : cornerEntriesCheck packet16356.box packet16356.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16356_checked : factoredBudgetCheck packet16356.rows packet16356.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16356_nodup : (packet16356.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16356.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16356_checked :
    exteriorCheck (completeBank literalKernelBank) packet16356.box packet16356.compactDirect packet16356.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16356.box
    packet16356.compactDirect packet16356.compactReciprocal packet16356.rows packet16356.bounds
    pairs16356_nodup.1 pairs16356_nodup.2 rows16356_checked corners16356_checked budget16356_checked

  exact h

#print axioms exterior16356_checked

theorem rows16357_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16357.compactDirect packet16357.compactReciprocal packet16357.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16357_checked : cornerEntriesCheck packet16357.box packet16357.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16357_checked : factoredBudgetCheck packet16357.rows packet16357.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16357_nodup : (packet16357.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16357.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16357_checked :
    exteriorCheck (completeBank literalKernelBank) packet16357.box packet16357.compactDirect packet16357.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16357.box
    packet16357.compactDirect packet16357.compactReciprocal packet16357.rows packet16357.bounds
    pairs16357_nodup.1 pairs16357_nodup.2 rows16357_checked corners16357_checked budget16357_checked

  exact h

#print axioms exterior16357_checked

theorem rows16358_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16358.compactDirect packet16358.compactReciprocal packet16358.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16358_checked : cornerEntriesCheck packet16358.box packet16358.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16358_checked : factoredBudgetCheck packet16358.rows packet16358.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16358_nodup : (packet16358.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16358.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16358_checked :
    exteriorCheck (completeBank literalKernelBank) packet16358.box packet16358.compactDirect packet16358.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16358.box
    packet16358.compactDirect packet16358.compactReciprocal packet16358.rows packet16358.bounds
    pairs16358_nodup.1 pairs16358_nodup.2 rows16358_checked corners16358_checked budget16358_checked

  exact h

#print axioms exterior16358_checked

theorem rows16359_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16359.compactDirect packet16359.compactReciprocal packet16359.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16359_checked : cornerEntriesCheck packet16359.box packet16359.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16359_checked : factoredBudgetCheck packet16359.rows packet16359.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16359_nodup : (packet16359.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16359.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16359_checked :
    exteriorCheck (completeBank literalKernelBank) packet16359.box packet16359.compactDirect packet16359.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16359.box
    packet16359.compactDirect packet16359.compactReciprocal packet16359.rows packet16359.bounds
    pairs16359_nodup.1 pairs16359_nodup.2 rows16359_checked corners16359_checked budget16359_checked

  exact h

#print axioms exterior16359_checked

theorem rows16360_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16360.compactDirect packet16360.compactReciprocal packet16360.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16360_checked : cornerEntriesCheck packet16360.box packet16360.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16360_checked : factoredBudgetCheck packet16360.rows packet16360.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16360_nodup : (packet16360.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16360.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16360_checked :
    exteriorCheck (completeBank literalKernelBank) packet16360.box packet16360.compactDirect packet16360.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16360.box
    packet16360.compactDirect packet16360.compactReciprocal packet16360.rows packet16360.bounds
    pairs16360_nodup.1 pairs16360_nodup.2 rows16360_checked corners16360_checked budget16360_checked

  exact h

#print axioms exterior16360_checked

theorem rows16361_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16361.compactDirect packet16361.compactReciprocal packet16361.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16361_checked : cornerEntriesCheck packet16361.box packet16361.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16361_checked : factoredBudgetCheck packet16361.rows packet16361.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16361_nodup : (packet16361.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16361.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16361_checked :
    exteriorCheck (completeBank literalKernelBank) packet16361.box packet16361.compactDirect packet16361.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16361.box
    packet16361.compactDirect packet16361.compactReciprocal packet16361.rows packet16361.bounds
    pairs16361_nodup.1 pairs16361_nodup.2 rows16361_checked corners16361_checked budget16361_checked

  exact h

#print axioms exterior16361_checked

theorem rows16362_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16362.compactDirect packet16362.compactReciprocal packet16362.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16362_checked : cornerEntriesCheck packet16362.box packet16362.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16362_checked : factoredBudgetCheck packet16362.rows packet16362.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16362_nodup : (packet16362.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16362.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16362_checked :
    exteriorCheck (completeBank literalKernelBank) packet16362.box packet16362.compactDirect packet16362.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16362.box
    packet16362.compactDirect packet16362.compactReciprocal packet16362.rows packet16362.bounds
    pairs16362_nodup.1 pairs16362_nodup.2 rows16362_checked corners16362_checked budget16362_checked

  exact h

#print axioms exterior16362_checked

theorem rows16363_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16363.compactDirect packet16363.compactReciprocal packet16363.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16363_checked : cornerEntriesCheck packet16363.box packet16363.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16363_checked : factoredBudgetCheck packet16363.rows packet16363.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16363_nodup : (packet16363.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16363.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16363_checked :
    exteriorCheck (completeBank literalKernelBank) packet16363.box packet16363.compactDirect packet16363.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16363.box
    packet16363.compactDirect packet16363.compactReciprocal packet16363.rows packet16363.bounds
    pairs16363_nodup.1 pairs16363_nodup.2 rows16363_checked corners16363_checked budget16363_checked

  exact h

#print axioms exterior16363_checked

theorem rows16364_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16364.compactDirect packet16364.compactReciprocal packet16364.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16364_checked : cornerEntriesCheck packet16364.box packet16364.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16364_checked : factoredBudgetCheck packet16364.rows packet16364.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16364_nodup : (packet16364.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16364.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16364_checked :
    exteriorCheck (completeBank literalKernelBank) packet16364.box packet16364.compactDirect packet16364.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16364.box
    packet16364.compactDirect packet16364.compactReciprocal packet16364.rows packet16364.bounds
    pairs16364_nodup.1 pairs16364_nodup.2 rows16364_checked corners16364_checked budget16364_checked

  exact h

#print axioms exterior16364_checked

theorem rows16365_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16365.compactDirect packet16365.compactReciprocal packet16365.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16365_checked : cornerEntriesCheck packet16365.box packet16365.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16365_checked : factoredBudgetCheck packet16365.rows packet16365.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16365_nodup : (packet16365.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16365.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16365_checked :
    exteriorCheck (completeBank literalKernelBank) packet16365.box packet16365.compactDirect packet16365.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16365.box
    packet16365.compactDirect packet16365.compactReciprocal packet16365.rows packet16365.bounds
    pairs16365_nodup.1 pairs16365_nodup.2 rows16365_checked corners16365_checked budget16365_checked

  exact h

#print axioms exterior16365_checked

theorem rows16366_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16366.compactDirect packet16366.compactReciprocal packet16366.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16366_checked : cornerEntriesCheck packet16366.box packet16366.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16366_checked : factoredBudgetCheck packet16366.rows packet16366.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16366_nodup : (packet16366.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16366.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16366_checked :
    exteriorCheck (completeBank literalKernelBank) packet16366.box packet16366.compactDirect packet16366.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16366.box
    packet16366.compactDirect packet16366.compactReciprocal packet16366.rows packet16366.bounds
    pairs16366_nodup.1 pairs16366_nodup.2 rows16366_checked corners16366_checked budget16366_checked

  exact h

#print axioms exterior16366_checked

theorem rows16367_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16367.compactDirect packet16367.compactReciprocal packet16367.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16367_checked : cornerEntriesCheck packet16367.box packet16367.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16367_checked : factoredBudgetCheck packet16367.rows packet16367.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16367_nodup : (packet16367.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16367.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16367_checked :
    exteriorCheck (completeBank literalKernelBank) packet16367.box packet16367.compactDirect packet16367.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16367.box
    packet16367.compactDirect packet16367.compactReciprocal packet16367.rows packet16367.bounds
    pairs16367_nodup.1 pairs16367_nodup.2 rows16367_checked corners16367_checked budget16367_checked

  exact h

#print axioms exterior16367_checked

theorem rows16368_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16368.compactDirect packet16368.compactReciprocal packet16368.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16368_checked : cornerEntriesCheck packet16368.box packet16368.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16368_checked : factoredBudgetCheck packet16368.rows packet16368.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16368_nodup : (packet16368.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16368.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16368_checked :
    exteriorCheck (completeBank literalKernelBank) packet16368.box packet16368.compactDirect packet16368.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16368.box
    packet16368.compactDirect packet16368.compactReciprocal packet16368.rows packet16368.bounds
    pairs16368_nodup.1 pairs16368_nodup.2 rows16368_checked corners16368_checked budget16368_checked

  exact h

#print axioms exterior16368_checked

theorem rows16369_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16369.compactDirect packet16369.compactReciprocal packet16369.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16369_checked : cornerEntriesCheck packet16369.box packet16369.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16369_checked : factoredBudgetCheck packet16369.rows packet16369.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16369_nodup : (packet16369.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16369.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16369_checked :
    exteriorCheck (completeBank literalKernelBank) packet16369.box packet16369.compactDirect packet16369.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16369.box
    packet16369.compactDirect packet16369.compactReciprocal packet16369.rows packet16369.bounds
    pairs16369_nodup.1 pairs16369_nodup.2 rows16369_checked corners16369_checked budget16369_checked

  exact h

#print axioms exterior16369_checked

theorem rows16370_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16370.compactDirect packet16370.compactReciprocal packet16370.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16370_checked : cornerEntriesCheck packet16370.box packet16370.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16370_checked : factoredBudgetCheck packet16370.rows packet16370.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16370_nodup : (packet16370.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16370.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16370_checked :
    exteriorCheck (completeBank literalKernelBank) packet16370.box packet16370.compactDirect packet16370.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16370.box
    packet16370.compactDirect packet16370.compactReciprocal packet16370.rows packet16370.bounds
    pairs16370_nodup.1 pairs16370_nodup.2 rows16370_checked corners16370_checked budget16370_checked

  exact h

#print axioms exterior16370_checked

theorem rows16371_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16371.compactDirect packet16371.compactReciprocal packet16371.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16371_checked : cornerEntriesCheck packet16371.box packet16371.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16371_checked : factoredBudgetCheck packet16371.rows packet16371.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16371_nodup : (packet16371.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16371.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16371_checked :
    exteriorCheck (completeBank literalKernelBank) packet16371.box packet16371.compactDirect packet16371.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16371.box
    packet16371.compactDirect packet16371.compactReciprocal packet16371.rows packet16371.bounds
    pairs16371_nodup.1 pairs16371_nodup.2 rows16371_checked corners16371_checked budget16371_checked

  exact h

#print axioms exterior16371_checked

theorem rows16372_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16372.compactDirect packet16372.compactReciprocal packet16372.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16372_checked : cornerEntriesCheck packet16372.box packet16372.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16372_checked : factoredBudgetCheck packet16372.rows packet16372.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16372_nodup : (packet16372.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16372.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16372_checked :
    exteriorCheck (completeBank literalKernelBank) packet16372.box packet16372.compactDirect packet16372.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16372.box
    packet16372.compactDirect packet16372.compactReciprocal packet16372.rows packet16372.bounds
    pairs16372_nodup.1 pairs16372_nodup.2 rows16372_checked corners16372_checked budget16372_checked

  exact h

#print axioms exterior16372_checked

theorem rows16373_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16373.compactDirect packet16373.compactReciprocal packet16373.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16373_checked : cornerEntriesCheck packet16373.box packet16373.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16373_checked : factoredBudgetCheck packet16373.rows packet16373.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16373_nodup : (packet16373.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16373.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16373_checked :
    exteriorCheck (completeBank literalKernelBank) packet16373.box packet16373.compactDirect packet16373.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16373.box
    packet16373.compactDirect packet16373.compactReciprocal packet16373.rows packet16373.bounds
    pairs16373_nodup.1 pairs16373_nodup.2 rows16373_checked corners16373_checked budget16373_checked

  exact h

#print axioms exterior16373_checked

theorem rows16374_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16374.compactDirect packet16374.compactReciprocal packet16374.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16374_checked : cornerEntriesCheck packet16374.box packet16374.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16374_checked : factoredBudgetCheck packet16374.rows packet16374.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16374_nodup : (packet16374.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16374.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16374_checked :
    exteriorCheck (completeBank literalKernelBank) packet16374.box packet16374.compactDirect packet16374.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16374.box
    packet16374.compactDirect packet16374.compactReciprocal packet16374.rows packet16374.bounds
    pairs16374_nodup.1 pairs16374_nodup.2 rows16374_checked corners16374_checked budget16374_checked

  exact h

#print axioms exterior16374_checked

theorem rows16375_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16375.compactDirect packet16375.compactReciprocal packet16375.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16375_checked : cornerEntriesCheck packet16375.box packet16375.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16375_checked : factoredBudgetCheck packet16375.rows packet16375.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16375_nodup : (packet16375.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16375.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16375_checked :
    exteriorCheck (completeBank literalKernelBank) packet16375.box packet16375.compactDirect packet16375.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16375.box
    packet16375.compactDirect packet16375.compactReciprocal packet16375.rows packet16375.bounds
    pairs16375_nodup.1 pairs16375_nodup.2 rows16375_checked corners16375_checked budget16375_checked

  exact h

#print axioms exterior16375_checked

theorem rows16376_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16376.compactDirect packet16376.compactReciprocal packet16376.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16376_checked : cornerEntriesCheck packet16376.box packet16376.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16376_checked : factoredBudgetCheck packet16376.rows packet16376.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16376_nodup : (packet16376.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16376.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16376_checked :
    exteriorCheck (completeBank literalKernelBank) packet16376.box packet16376.compactDirect packet16376.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16376.box
    packet16376.compactDirect packet16376.compactReciprocal packet16376.rows packet16376.bounds
    pairs16376_nodup.1 pairs16376_nodup.2 rows16376_checked corners16376_checked budget16376_checked

  exact h

#print axioms exterior16376_checked

theorem rows16377_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16377.compactDirect packet16377.compactReciprocal packet16377.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16377_checked : cornerEntriesCheck packet16377.box packet16377.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16377_checked : factoredBudgetCheck packet16377.rows packet16377.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16377_nodup : (packet16377.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16377.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16377_checked :
    exteriorCheck (completeBank literalKernelBank) packet16377.box packet16377.compactDirect packet16377.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16377.box
    packet16377.compactDirect packet16377.compactReciprocal packet16377.rows packet16377.bounds
    pairs16377_nodup.1 pairs16377_nodup.2 rows16377_checked corners16377_checked budget16377_checked

  exact h

#print axioms exterior16377_checked

theorem rows16378_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16378.compactDirect packet16378.compactReciprocal packet16378.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16378_checked : cornerEntriesCheck packet16378.box packet16378.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16378_checked : factoredBudgetCheck packet16378.rows packet16378.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16378_nodup : (packet16378.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16378.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16378_checked :
    exteriorCheck (completeBank literalKernelBank) packet16378.box packet16378.compactDirect packet16378.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16378.box
    packet16378.compactDirect packet16378.compactReciprocal packet16378.rows packet16378.bounds
    pairs16378_nodup.1 pairs16378_nodup.2 rows16378_checked corners16378_checked budget16378_checked

  exact h

#print axioms exterior16378_checked

theorem rows16379_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16379.compactDirect packet16379.compactReciprocal packet16379.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16379_checked : cornerEntriesCheck packet16379.box packet16379.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16379_checked : factoredBudgetCheck packet16379.rows packet16379.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16379_nodup : (packet16379.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16379.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16379_checked :
    exteriorCheck (completeBank literalKernelBank) packet16379.box packet16379.compactDirect packet16379.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16379.box
    packet16379.compactDirect packet16379.compactReciprocal packet16379.rows packet16379.bounds
    pairs16379_nodup.1 pairs16379_nodup.2 rows16379_checked corners16379_checked budget16379_checked

  exact h

#print axioms exterior16379_checked

theorem rows16380_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16380.compactDirect packet16380.compactReciprocal packet16380.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16380_checked : cornerEntriesCheck packet16380.box packet16380.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16380_checked : factoredBudgetCheck packet16380.rows packet16380.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16380_nodup : (packet16380.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16380.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16380_checked :
    exteriorCheck (completeBank literalKernelBank) packet16380.box packet16380.compactDirect packet16380.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16380.box
    packet16380.compactDirect packet16380.compactReciprocal packet16380.rows packet16380.bounds
    pairs16380_nodup.1 pairs16380_nodup.2 rows16380_checked corners16380_checked budget16380_checked

  exact h

#print axioms exterior16380_checked

theorem rows16381_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16381.compactDirect packet16381.compactReciprocal packet16381.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16381_checked : cornerEntriesCheck packet16381.box packet16381.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16381_checked : factoredBudgetCheck packet16381.rows packet16381.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16381_nodup : (packet16381.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16381.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16381_checked :
    exteriorCheck (completeBank literalKernelBank) packet16381.box packet16381.compactDirect packet16381.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16381.box
    packet16381.compactDirect packet16381.compactReciprocal packet16381.rows packet16381.bounds
    pairs16381_nodup.1 pairs16381_nodup.2 rows16381_checked corners16381_checked budget16381_checked

  exact h

#print axioms exterior16381_checked

theorem rows16382_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16382.compactDirect packet16382.compactReciprocal packet16382.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16382_checked : cornerEntriesCheck packet16382.box packet16382.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16382_checked : factoredBudgetCheck packet16382.rows packet16382.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16382_nodup : (packet16382.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16382.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16382_checked :
    exteriorCheck (completeBank literalKernelBank) packet16382.box packet16382.compactDirect packet16382.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16382.box
    packet16382.compactDirect packet16382.compactReciprocal packet16382.rows packet16382.bounds
    pairs16382_nodup.1 pairs16382_nodup.2 rows16382_checked corners16382_checked budget16382_checked

  exact h

#print axioms exterior16382_checked

theorem rows16383_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16383.compactDirect packet16383.compactReciprocal packet16383.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16383_checked : cornerEntriesCheck packet16383.box packet16383.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16383_checked : factoredBudgetCheck packet16383.rows packet16383.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16383_nodup : (packet16383.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16383.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16383_checked :
    exteriorCheck (completeBank literalKernelBank) packet16383.box packet16383.compactDirect packet16383.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16383.box
    packet16383.compactDirect packet16383.compactReciprocal packet16383.rows packet16383.bounds
    pairs16383_nodup.1 pairs16383_nodup.2 rows16383_checked corners16383_checked budget16383_checked

  exact h

#print axioms exterior16383_checked

theorem packetBlock0255Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0255Node0000 n).box
      (packetBlock0255Node0000 n).compactDirect (packetBlock0255Node0000 n).compactReciprocal=true := by
  unfold packetBlock0255Node0000
  split
  · exact exterior16320_checked
  · exact exterior16321_checked

theorem packetBlock0255Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0255Node0001 n).box
      (packetBlock0255Node0001 n).compactDirect (packetBlock0255Node0001 n).compactReciprocal=true := by
  unfold packetBlock0255Node0001
  split
  · exact exterior16322_checked
  · exact exterior16323_checked

theorem packetBlock0255Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0255Node0002 n).box
      (packetBlock0255Node0002 n).compactDirect (packetBlock0255Node0002 n).compactReciprocal=true := by
  unfold packetBlock0255Node0002
  split
  · exact packetBlock0255Node0000_checked n
  · exact packetBlock0255Node0001_checked n

theorem packetBlock0255Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0255Node0003 n).box
      (packetBlock0255Node0003 n).compactDirect (packetBlock0255Node0003 n).compactReciprocal=true := by
  unfold packetBlock0255Node0003
  split
  · exact exterior16324_checked
  · exact exterior16325_checked

theorem packetBlock0255Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0255Node0004 n).box
      (packetBlock0255Node0004 n).compactDirect (packetBlock0255Node0004 n).compactReciprocal=true := by
  unfold packetBlock0255Node0004
  split
  · exact exterior16326_checked
  · exact exterior16327_checked

theorem packetBlock0255Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0255Node0005 n).box
      (packetBlock0255Node0005 n).compactDirect (packetBlock0255Node0005 n).compactReciprocal=true := by
  unfold packetBlock0255Node0005
  split
  · exact packetBlock0255Node0003_checked n
  · exact packetBlock0255Node0004_checked n

theorem packetBlock0255Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0255Node0006 n).box
      (packetBlock0255Node0006 n).compactDirect (packetBlock0255Node0006 n).compactReciprocal=true := by
  unfold packetBlock0255Node0006
  split
  · exact packetBlock0255Node0002_checked n
  · exact packetBlock0255Node0005_checked n

theorem packetBlock0255Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0255Node0007 n).box
      (packetBlock0255Node0007 n).compactDirect (packetBlock0255Node0007 n).compactReciprocal=true := by
  unfold packetBlock0255Node0007
  split
  · exact exterior16328_checked
  · exact exterior16329_checked

theorem packetBlock0255Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0255Node0008 n).box
      (packetBlock0255Node0008 n).compactDirect (packetBlock0255Node0008 n).compactReciprocal=true := by
  unfold packetBlock0255Node0008
  split
  · exact exterior16330_checked
  · exact exterior16331_checked

theorem packetBlock0255Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0255Node0009 n).box
      (packetBlock0255Node0009 n).compactDirect (packetBlock0255Node0009 n).compactReciprocal=true := by
  unfold packetBlock0255Node0009
  split
  · exact packetBlock0255Node0007_checked n
  · exact packetBlock0255Node0008_checked n

theorem packetBlock0255Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0255Node0010 n).box
      (packetBlock0255Node0010 n).compactDirect (packetBlock0255Node0010 n).compactReciprocal=true := by
  unfold packetBlock0255Node0010
  split
  · exact exterior16332_checked
  · exact exterior16333_checked

theorem packetBlock0255Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0255Node0011 n).box
      (packetBlock0255Node0011 n).compactDirect (packetBlock0255Node0011 n).compactReciprocal=true := by
  unfold packetBlock0255Node0011
  split
  · exact exterior16334_checked
  · exact exterior16335_checked

theorem packetBlock0255Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0255Node0012 n).box
      (packetBlock0255Node0012 n).compactDirect (packetBlock0255Node0012 n).compactReciprocal=true := by
  unfold packetBlock0255Node0012
  split
  · exact packetBlock0255Node0010_checked n
  · exact packetBlock0255Node0011_checked n

theorem packetBlock0255Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0255Node0013 n).box
      (packetBlock0255Node0013 n).compactDirect (packetBlock0255Node0013 n).compactReciprocal=true := by
  unfold packetBlock0255Node0013
  split
  · exact packetBlock0255Node0009_checked n
  · exact packetBlock0255Node0012_checked n

theorem packetBlock0255Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0255Node0014 n).box
      (packetBlock0255Node0014 n).compactDirect (packetBlock0255Node0014 n).compactReciprocal=true := by
  unfold packetBlock0255Node0014
  split
  · exact packetBlock0255Node0006_checked n
  · exact packetBlock0255Node0013_checked n

theorem packetBlock0255Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0255Node0015 n).box
      (packetBlock0255Node0015 n).compactDirect (packetBlock0255Node0015 n).compactReciprocal=true := by
  unfold packetBlock0255Node0015
  split
  · exact exterior16336_checked
  · exact exterior16337_checked

theorem packetBlock0255Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0255Node0016 n).box
      (packetBlock0255Node0016 n).compactDirect (packetBlock0255Node0016 n).compactReciprocal=true := by
  unfold packetBlock0255Node0016
  split
  · exact exterior16338_checked
  · exact exterior16339_checked

theorem packetBlock0255Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0255Node0017 n).box
      (packetBlock0255Node0017 n).compactDirect (packetBlock0255Node0017 n).compactReciprocal=true := by
  unfold packetBlock0255Node0017
  split
  · exact packetBlock0255Node0015_checked n
  · exact packetBlock0255Node0016_checked n

theorem packetBlock0255Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0255Node0018 n).box
      (packetBlock0255Node0018 n).compactDirect (packetBlock0255Node0018 n).compactReciprocal=true := by
  unfold packetBlock0255Node0018
  split
  · exact exterior16340_checked
  · exact exterior16341_checked

theorem packetBlock0255Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0255Node0019 n).box
      (packetBlock0255Node0019 n).compactDirect (packetBlock0255Node0019 n).compactReciprocal=true := by
  unfold packetBlock0255Node0019
  split
  · exact exterior16342_checked
  · exact exterior16343_checked

theorem packetBlock0255Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0255Node0020 n).box
      (packetBlock0255Node0020 n).compactDirect (packetBlock0255Node0020 n).compactReciprocal=true := by
  unfold packetBlock0255Node0020
  split
  · exact packetBlock0255Node0018_checked n
  · exact packetBlock0255Node0019_checked n

theorem packetBlock0255Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0255Node0021 n).box
      (packetBlock0255Node0021 n).compactDirect (packetBlock0255Node0021 n).compactReciprocal=true := by
  unfold packetBlock0255Node0021
  split
  · exact packetBlock0255Node0017_checked n
  · exact packetBlock0255Node0020_checked n

theorem packetBlock0255Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0255Node0022 n).box
      (packetBlock0255Node0022 n).compactDirect (packetBlock0255Node0022 n).compactReciprocal=true := by
  unfold packetBlock0255Node0022
  split
  · exact exterior16344_checked
  · exact exterior16345_checked

theorem packetBlock0255Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0255Node0023 n).box
      (packetBlock0255Node0023 n).compactDirect (packetBlock0255Node0023 n).compactReciprocal=true := by
  unfold packetBlock0255Node0023
  split
  · exact exterior16346_checked
  · exact exterior16347_checked

theorem packetBlock0255Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0255Node0024 n).box
      (packetBlock0255Node0024 n).compactDirect (packetBlock0255Node0024 n).compactReciprocal=true := by
  unfold packetBlock0255Node0024
  split
  · exact packetBlock0255Node0022_checked n
  · exact packetBlock0255Node0023_checked n

theorem packetBlock0255Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0255Node0025 n).box
      (packetBlock0255Node0025 n).compactDirect (packetBlock0255Node0025 n).compactReciprocal=true := by
  unfold packetBlock0255Node0025
  split
  · exact exterior16348_checked
  · exact exterior16349_checked

theorem packetBlock0255Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0255Node0026 n).box
      (packetBlock0255Node0026 n).compactDirect (packetBlock0255Node0026 n).compactReciprocal=true := by
  unfold packetBlock0255Node0026
  split
  · exact exterior16350_checked
  · exact exterior16351_checked

theorem packetBlock0255Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0255Node0027 n).box
      (packetBlock0255Node0027 n).compactDirect (packetBlock0255Node0027 n).compactReciprocal=true := by
  unfold packetBlock0255Node0027
  split
  · exact packetBlock0255Node0025_checked n
  · exact packetBlock0255Node0026_checked n

theorem packetBlock0255Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0255Node0028 n).box
      (packetBlock0255Node0028 n).compactDirect (packetBlock0255Node0028 n).compactReciprocal=true := by
  unfold packetBlock0255Node0028
  split
  · exact packetBlock0255Node0024_checked n
  · exact packetBlock0255Node0027_checked n

theorem packetBlock0255Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0255Node0029 n).box
      (packetBlock0255Node0029 n).compactDirect (packetBlock0255Node0029 n).compactReciprocal=true := by
  unfold packetBlock0255Node0029
  split
  · exact packetBlock0255Node0021_checked n
  · exact packetBlock0255Node0028_checked n

theorem packetBlock0255Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0255Node0030 n).box
      (packetBlock0255Node0030 n).compactDirect (packetBlock0255Node0030 n).compactReciprocal=true := by
  unfold packetBlock0255Node0030
  split
  · exact packetBlock0255Node0014_checked n
  · exact packetBlock0255Node0029_checked n

theorem packetBlock0255Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0255Node0031 n).box
      (packetBlock0255Node0031 n).compactDirect (packetBlock0255Node0031 n).compactReciprocal=true := by
  unfold packetBlock0255Node0031
  split
  · exact exterior16352_checked
  · exact exterior16353_checked

theorem packetBlock0255Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0255Node0032 n).box
      (packetBlock0255Node0032 n).compactDirect (packetBlock0255Node0032 n).compactReciprocal=true := by
  unfold packetBlock0255Node0032
  split
  · exact exterior16354_checked
  · exact exterior16355_checked

theorem packetBlock0255Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0255Node0033 n).box
      (packetBlock0255Node0033 n).compactDirect (packetBlock0255Node0033 n).compactReciprocal=true := by
  unfold packetBlock0255Node0033
  split
  · exact packetBlock0255Node0031_checked n
  · exact packetBlock0255Node0032_checked n

theorem packetBlock0255Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0255Node0034 n).box
      (packetBlock0255Node0034 n).compactDirect (packetBlock0255Node0034 n).compactReciprocal=true := by
  unfold packetBlock0255Node0034
  split
  · exact exterior16356_checked
  · exact exterior16357_checked

theorem packetBlock0255Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0255Node0035 n).box
      (packetBlock0255Node0035 n).compactDirect (packetBlock0255Node0035 n).compactReciprocal=true := by
  unfold packetBlock0255Node0035
  split
  · exact exterior16358_checked
  · exact exterior16359_checked

theorem packetBlock0255Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0255Node0036 n).box
      (packetBlock0255Node0036 n).compactDirect (packetBlock0255Node0036 n).compactReciprocal=true := by
  unfold packetBlock0255Node0036
  split
  · exact packetBlock0255Node0034_checked n
  · exact packetBlock0255Node0035_checked n

theorem packetBlock0255Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0255Node0037 n).box
      (packetBlock0255Node0037 n).compactDirect (packetBlock0255Node0037 n).compactReciprocal=true := by
  unfold packetBlock0255Node0037
  split
  · exact packetBlock0255Node0033_checked n
  · exact packetBlock0255Node0036_checked n

theorem packetBlock0255Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0255Node0038 n).box
      (packetBlock0255Node0038 n).compactDirect (packetBlock0255Node0038 n).compactReciprocal=true := by
  unfold packetBlock0255Node0038
  split
  · exact exterior16360_checked
  · exact exterior16361_checked

theorem packetBlock0255Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0255Node0039 n).box
      (packetBlock0255Node0039 n).compactDirect (packetBlock0255Node0039 n).compactReciprocal=true := by
  unfold packetBlock0255Node0039
  split
  · exact exterior16362_checked
  · exact exterior16363_checked

theorem packetBlock0255Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0255Node0040 n).box
      (packetBlock0255Node0040 n).compactDirect (packetBlock0255Node0040 n).compactReciprocal=true := by
  unfold packetBlock0255Node0040
  split
  · exact packetBlock0255Node0038_checked n
  · exact packetBlock0255Node0039_checked n

theorem packetBlock0255Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0255Node0041 n).box
      (packetBlock0255Node0041 n).compactDirect (packetBlock0255Node0041 n).compactReciprocal=true := by
  unfold packetBlock0255Node0041
  split
  · exact exterior16364_checked
  · exact exterior16365_checked

theorem packetBlock0255Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0255Node0042 n).box
      (packetBlock0255Node0042 n).compactDirect (packetBlock0255Node0042 n).compactReciprocal=true := by
  unfold packetBlock0255Node0042
  split
  · exact exterior16366_checked
  · exact exterior16367_checked

theorem packetBlock0255Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0255Node0043 n).box
      (packetBlock0255Node0043 n).compactDirect (packetBlock0255Node0043 n).compactReciprocal=true := by
  unfold packetBlock0255Node0043
  split
  · exact packetBlock0255Node0041_checked n
  · exact packetBlock0255Node0042_checked n

theorem packetBlock0255Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0255Node0044 n).box
      (packetBlock0255Node0044 n).compactDirect (packetBlock0255Node0044 n).compactReciprocal=true := by
  unfold packetBlock0255Node0044
  split
  · exact packetBlock0255Node0040_checked n
  · exact packetBlock0255Node0043_checked n

theorem packetBlock0255Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0255Node0045 n).box
      (packetBlock0255Node0045 n).compactDirect (packetBlock0255Node0045 n).compactReciprocal=true := by
  unfold packetBlock0255Node0045
  split
  · exact packetBlock0255Node0037_checked n
  · exact packetBlock0255Node0044_checked n

theorem packetBlock0255Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0255Node0046 n).box
      (packetBlock0255Node0046 n).compactDirect (packetBlock0255Node0046 n).compactReciprocal=true := by
  unfold packetBlock0255Node0046
  split
  · exact exterior16368_checked
  · exact exterior16369_checked

theorem packetBlock0255Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0255Node0047 n).box
      (packetBlock0255Node0047 n).compactDirect (packetBlock0255Node0047 n).compactReciprocal=true := by
  unfold packetBlock0255Node0047
  split
  · exact exterior16370_checked
  · exact exterior16371_checked

theorem packetBlock0255Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0255Node0048 n).box
      (packetBlock0255Node0048 n).compactDirect (packetBlock0255Node0048 n).compactReciprocal=true := by
  unfold packetBlock0255Node0048
  split
  · exact packetBlock0255Node0046_checked n
  · exact packetBlock0255Node0047_checked n

theorem packetBlock0255Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0255Node0049 n).box
      (packetBlock0255Node0049 n).compactDirect (packetBlock0255Node0049 n).compactReciprocal=true := by
  unfold packetBlock0255Node0049
  split
  · exact exterior16372_checked
  · exact exterior16373_checked

theorem packetBlock0255Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0255Node0050 n).box
      (packetBlock0255Node0050 n).compactDirect (packetBlock0255Node0050 n).compactReciprocal=true := by
  unfold packetBlock0255Node0050
  split
  · exact exterior16374_checked
  · exact exterior16375_checked

theorem packetBlock0255Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0255Node0051 n).box
      (packetBlock0255Node0051 n).compactDirect (packetBlock0255Node0051 n).compactReciprocal=true := by
  unfold packetBlock0255Node0051
  split
  · exact packetBlock0255Node0049_checked n
  · exact packetBlock0255Node0050_checked n

theorem packetBlock0255Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0255Node0052 n).box
      (packetBlock0255Node0052 n).compactDirect (packetBlock0255Node0052 n).compactReciprocal=true := by
  unfold packetBlock0255Node0052
  split
  · exact packetBlock0255Node0048_checked n
  · exact packetBlock0255Node0051_checked n

theorem packetBlock0255Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0255Node0053 n).box
      (packetBlock0255Node0053 n).compactDirect (packetBlock0255Node0053 n).compactReciprocal=true := by
  unfold packetBlock0255Node0053
  split
  · exact exterior16376_checked
  · exact exterior16377_checked

theorem packetBlock0255Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0255Node0054 n).box
      (packetBlock0255Node0054 n).compactDirect (packetBlock0255Node0054 n).compactReciprocal=true := by
  unfold packetBlock0255Node0054
  split
  · exact exterior16378_checked
  · exact exterior16379_checked

theorem packetBlock0255Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0255Node0055 n).box
      (packetBlock0255Node0055 n).compactDirect (packetBlock0255Node0055 n).compactReciprocal=true := by
  unfold packetBlock0255Node0055
  split
  · exact packetBlock0255Node0053_checked n
  · exact packetBlock0255Node0054_checked n

theorem packetBlock0255Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0255Node0056 n).box
      (packetBlock0255Node0056 n).compactDirect (packetBlock0255Node0056 n).compactReciprocal=true := by
  unfold packetBlock0255Node0056
  split
  · exact exterior16380_checked
  · exact exterior16381_checked

theorem packetBlock0255Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0255Node0057 n).box
      (packetBlock0255Node0057 n).compactDirect (packetBlock0255Node0057 n).compactReciprocal=true := by
  unfold packetBlock0255Node0057
  split
  · exact exterior16382_checked
  · exact exterior16383_checked

theorem packetBlock0255Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0255Node0058 n).box
      (packetBlock0255Node0058 n).compactDirect (packetBlock0255Node0058 n).compactReciprocal=true := by
  unfold packetBlock0255Node0058
  split
  · exact packetBlock0255Node0056_checked n
  · exact packetBlock0255Node0057_checked n

theorem packetBlock0255Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0255Node0059 n).box
      (packetBlock0255Node0059 n).compactDirect (packetBlock0255Node0059 n).compactReciprocal=true := by
  unfold packetBlock0255Node0059
  split
  · exact packetBlock0255Node0055_checked n
  · exact packetBlock0255Node0058_checked n

theorem packetBlock0255Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0255Node0060 n).box
      (packetBlock0255Node0060 n).compactDirect (packetBlock0255Node0060 n).compactReciprocal=true := by
  unfold packetBlock0255Node0060
  split
  · exact packetBlock0255Node0052_checked n
  · exact packetBlock0255Node0059_checked n

theorem packetBlock0255Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0255Node0061 n).box
      (packetBlock0255Node0061 n).compactDirect (packetBlock0255Node0061 n).compactReciprocal=true := by
  unfold packetBlock0255Node0061
  split
  · exact packetBlock0255Node0045_checked n
  · exact packetBlock0255Node0060_checked n

theorem packetBlock0255Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0255Node0062 n).box
      (packetBlock0255Node0062 n).compactDirect (packetBlock0255Node0062 n).compactReciprocal=true := by
  unfold packetBlock0255Node0062
  split
  · exact packetBlock0255Node0030_checked n
  · exact packetBlock0255Node0061_checked n

theorem packetBlock0255_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0255 n).box
      (packetBlock0255 n).compactDirect (packetBlock0255 n).compactReciprocal=true := by
  exact packetBlock0255Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
