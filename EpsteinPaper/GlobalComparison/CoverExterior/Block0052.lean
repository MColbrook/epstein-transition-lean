module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0052
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows03328_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03328.compactDirect packet03328.compactReciprocal packet03328.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03328_checked : cornerEntriesCheck packet03328.box packet03328.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03328_checked : factoredBudgetCheck packet03328.rows packet03328.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03328_nodup : (packet03328.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03328.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03328_checked :
    exteriorCheck (completeBank literalKernelBank) packet03328.box packet03328.compactDirect packet03328.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03328.box
    packet03328.compactDirect packet03328.compactReciprocal packet03328.rows packet03328.bounds
    pairs03328_nodup.1 pairs03328_nodup.2 rows03328_checked corners03328_checked budget03328_checked

  exact h

#print axioms exterior03328_checked

theorem rows03329_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03329.compactDirect packet03329.compactReciprocal packet03329.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03329_checked : cornerEntriesCheck packet03329.box packet03329.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03329_checked : factoredBudgetCheck packet03329.rows packet03329.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03329_nodup : (packet03329.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03329.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03329_checked :
    exteriorCheck (completeBank literalKernelBank) packet03329.box packet03329.compactDirect packet03329.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03329.box
    packet03329.compactDirect packet03329.compactReciprocal packet03329.rows packet03329.bounds
    pairs03329_nodup.1 pairs03329_nodup.2 rows03329_checked corners03329_checked budget03329_checked

  exact h

#print axioms exterior03329_checked

theorem rows03330_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03330.compactDirect packet03330.compactReciprocal packet03330.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03330_checked : cornerEntriesCheck packet03330.box packet03330.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03330_checked : factoredBudgetCheck packet03330.rows packet03330.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03330_nodup : (packet03330.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03330.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03330_checked :
    exteriorCheck (completeBank literalKernelBank) packet03330.box packet03330.compactDirect packet03330.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03330.box
    packet03330.compactDirect packet03330.compactReciprocal packet03330.rows packet03330.bounds
    pairs03330_nodup.1 pairs03330_nodup.2 rows03330_checked corners03330_checked budget03330_checked

  exact h

#print axioms exterior03330_checked

theorem rows03331_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03331.compactDirect packet03331.compactReciprocal packet03331.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03331_checked : cornerEntriesCheck packet03331.box packet03331.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03331_checked : factoredBudgetCheck packet03331.rows packet03331.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03331_nodup : (packet03331.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03331.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03331_checked :
    exteriorCheck (completeBank literalKernelBank) packet03331.box packet03331.compactDirect packet03331.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03331.box
    packet03331.compactDirect packet03331.compactReciprocal packet03331.rows packet03331.bounds
    pairs03331_nodup.1 pairs03331_nodup.2 rows03331_checked corners03331_checked budget03331_checked

  exact h

#print axioms exterior03331_checked

theorem rows03332_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03332.compactDirect packet03332.compactReciprocal packet03332.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03332_checked : cornerEntriesCheck packet03332.box packet03332.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03332_checked : factoredBudgetCheck packet03332.rows packet03332.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03332_nodup : (packet03332.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03332.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03332_checked :
    exteriorCheck (completeBank literalKernelBank) packet03332.box packet03332.compactDirect packet03332.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03332.box
    packet03332.compactDirect packet03332.compactReciprocal packet03332.rows packet03332.bounds
    pairs03332_nodup.1 pairs03332_nodup.2 rows03332_checked corners03332_checked budget03332_checked

  exact h

#print axioms exterior03332_checked

theorem rows03333_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03333.compactDirect packet03333.compactReciprocal packet03333.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03333_checked : cornerEntriesCheck packet03333.box packet03333.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03333_checked : factoredBudgetCheck packet03333.rows packet03333.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03333_nodup : (packet03333.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03333.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03333_checked :
    exteriorCheck (completeBank literalKernelBank) packet03333.box packet03333.compactDirect packet03333.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03333.box
    packet03333.compactDirect packet03333.compactReciprocal packet03333.rows packet03333.bounds
    pairs03333_nodup.1 pairs03333_nodup.2 rows03333_checked corners03333_checked budget03333_checked

  exact h

#print axioms exterior03333_checked

theorem rows03334_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03334.compactDirect packet03334.compactReciprocal packet03334.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03334_checked : cornerEntriesCheck packet03334.box packet03334.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03334_checked : factoredBudgetCheck packet03334.rows packet03334.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03334_nodup : (packet03334.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03334.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03334_checked :
    exteriorCheck (completeBank literalKernelBank) packet03334.box packet03334.compactDirect packet03334.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03334.box
    packet03334.compactDirect packet03334.compactReciprocal packet03334.rows packet03334.bounds
    pairs03334_nodup.1 pairs03334_nodup.2 rows03334_checked corners03334_checked budget03334_checked

  exact h

#print axioms exterior03334_checked

theorem rows03335_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03335.compactDirect packet03335.compactReciprocal packet03335.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03335_checked : cornerEntriesCheck packet03335.box packet03335.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03335_checked : factoredBudgetCheck packet03335.rows packet03335.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03335_nodup : (packet03335.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03335.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03335_checked :
    exteriorCheck (completeBank literalKernelBank) packet03335.box packet03335.compactDirect packet03335.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03335.box
    packet03335.compactDirect packet03335.compactReciprocal packet03335.rows packet03335.bounds
    pairs03335_nodup.1 pairs03335_nodup.2 rows03335_checked corners03335_checked budget03335_checked

  exact h

#print axioms exterior03335_checked

theorem rows03336_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03336.compactDirect packet03336.compactReciprocal packet03336.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03336_checked : cornerEntriesCheck packet03336.box packet03336.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03336_checked : factoredBudgetCheck packet03336.rows packet03336.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03336_nodup : (packet03336.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03336.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03336_checked :
    exteriorCheck (completeBank literalKernelBank) packet03336.box packet03336.compactDirect packet03336.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03336.box
    packet03336.compactDirect packet03336.compactReciprocal packet03336.rows packet03336.bounds
    pairs03336_nodup.1 pairs03336_nodup.2 rows03336_checked corners03336_checked budget03336_checked

  exact h

#print axioms exterior03336_checked

theorem rows03337_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03337.compactDirect packet03337.compactReciprocal packet03337.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03337_checked : cornerEntriesCheck packet03337.box packet03337.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03337_checked : factoredBudgetCheck packet03337.rows packet03337.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03337_nodup : (packet03337.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03337.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03337_checked :
    exteriorCheck (completeBank literalKernelBank) packet03337.box packet03337.compactDirect packet03337.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03337.box
    packet03337.compactDirect packet03337.compactReciprocal packet03337.rows packet03337.bounds
    pairs03337_nodup.1 pairs03337_nodup.2 rows03337_checked corners03337_checked budget03337_checked

  exact h

#print axioms exterior03337_checked

theorem rows03338_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03338.compactDirect packet03338.compactReciprocal packet03338.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03338_checked : cornerEntriesCheck packet03338.box packet03338.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03338_checked : factoredBudgetCheck packet03338.rows packet03338.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03338_nodup : (packet03338.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03338.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03338_checked :
    exteriorCheck (completeBank literalKernelBank) packet03338.box packet03338.compactDirect packet03338.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03338.box
    packet03338.compactDirect packet03338.compactReciprocal packet03338.rows packet03338.bounds
    pairs03338_nodup.1 pairs03338_nodup.2 rows03338_checked corners03338_checked budget03338_checked

  exact h

#print axioms exterior03338_checked

theorem rows03339_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03339.compactDirect packet03339.compactReciprocal packet03339.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03339_checked : cornerEntriesCheck packet03339.box packet03339.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03339_checked : factoredBudgetCheck packet03339.rows packet03339.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03339_nodup : (packet03339.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03339.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03339_checked :
    exteriorCheck (completeBank literalKernelBank) packet03339.box packet03339.compactDirect packet03339.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03339.box
    packet03339.compactDirect packet03339.compactReciprocal packet03339.rows packet03339.bounds
    pairs03339_nodup.1 pairs03339_nodup.2 rows03339_checked corners03339_checked budget03339_checked

  exact h

#print axioms exterior03339_checked

theorem rows03340_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03340.compactDirect packet03340.compactReciprocal packet03340.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03340_checked : cornerEntriesCheck packet03340.box packet03340.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03340_checked : factoredBudgetCheck packet03340.rows packet03340.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03340_nodup : (packet03340.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03340.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03340_checked :
    exteriorCheck (completeBank literalKernelBank) packet03340.box packet03340.compactDirect packet03340.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03340.box
    packet03340.compactDirect packet03340.compactReciprocal packet03340.rows packet03340.bounds
    pairs03340_nodup.1 pairs03340_nodup.2 rows03340_checked corners03340_checked budget03340_checked

  exact h

#print axioms exterior03340_checked

theorem rows03341_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03341.compactDirect packet03341.compactReciprocal packet03341.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03341_checked : cornerEntriesCheck packet03341.box packet03341.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03341_checked : factoredBudgetCheck packet03341.rows packet03341.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03341_nodup : (packet03341.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03341.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03341_checked :
    exteriorCheck (completeBank literalKernelBank) packet03341.box packet03341.compactDirect packet03341.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03341.box
    packet03341.compactDirect packet03341.compactReciprocal packet03341.rows packet03341.bounds
    pairs03341_nodup.1 pairs03341_nodup.2 rows03341_checked corners03341_checked budget03341_checked

  exact h

#print axioms exterior03341_checked

theorem rows03342_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03342.compactDirect packet03342.compactReciprocal packet03342.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03342_checked : cornerEntriesCheck packet03342.box packet03342.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03342_checked : factoredBudgetCheck packet03342.rows packet03342.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03342_nodup : (packet03342.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03342.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03342_checked :
    exteriorCheck (completeBank literalKernelBank) packet03342.box packet03342.compactDirect packet03342.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03342.box
    packet03342.compactDirect packet03342.compactReciprocal packet03342.rows packet03342.bounds
    pairs03342_nodup.1 pairs03342_nodup.2 rows03342_checked corners03342_checked budget03342_checked

  exact h

#print axioms exterior03342_checked

theorem rows03343_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03343.compactDirect packet03343.compactReciprocal packet03343.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03343_checked : cornerEntriesCheck packet03343.box packet03343.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03343_checked : factoredBudgetCheck packet03343.rows packet03343.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03343_nodup : (packet03343.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03343.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03343_checked :
    exteriorCheck (completeBank literalKernelBank) packet03343.box packet03343.compactDirect packet03343.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03343.box
    packet03343.compactDirect packet03343.compactReciprocal packet03343.rows packet03343.bounds
    pairs03343_nodup.1 pairs03343_nodup.2 rows03343_checked corners03343_checked budget03343_checked

  exact h

#print axioms exterior03343_checked

theorem rows03344_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03344.compactDirect packet03344.compactReciprocal packet03344.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03344_checked : cornerEntriesCheck packet03344.box packet03344.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03344_checked : factoredBudgetCheck packet03344.rows packet03344.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03344_nodup : (packet03344.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03344.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03344_checked :
    exteriorCheck (completeBank literalKernelBank) packet03344.box packet03344.compactDirect packet03344.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03344.box
    packet03344.compactDirect packet03344.compactReciprocal packet03344.rows packet03344.bounds
    pairs03344_nodup.1 pairs03344_nodup.2 rows03344_checked corners03344_checked budget03344_checked

  exact h

#print axioms exterior03344_checked

theorem rows03345_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03345.compactDirect packet03345.compactReciprocal packet03345.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03345_checked : cornerEntriesCheck packet03345.box packet03345.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03345_checked : factoredBudgetCheck packet03345.rows packet03345.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03345_nodup : (packet03345.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03345.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03345_checked :
    exteriorCheck (completeBank literalKernelBank) packet03345.box packet03345.compactDirect packet03345.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03345.box
    packet03345.compactDirect packet03345.compactReciprocal packet03345.rows packet03345.bounds
    pairs03345_nodup.1 pairs03345_nodup.2 rows03345_checked corners03345_checked budget03345_checked

  exact h

#print axioms exterior03345_checked

theorem rows03346_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03346.compactDirect packet03346.compactReciprocal packet03346.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03346_checked : cornerEntriesCheck packet03346.box packet03346.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03346_checked : factoredBudgetCheck packet03346.rows packet03346.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03346_nodup : (packet03346.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03346.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03346_checked :
    exteriorCheck (completeBank literalKernelBank) packet03346.box packet03346.compactDirect packet03346.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03346.box
    packet03346.compactDirect packet03346.compactReciprocal packet03346.rows packet03346.bounds
    pairs03346_nodup.1 pairs03346_nodup.2 rows03346_checked corners03346_checked budget03346_checked

  exact h

#print axioms exterior03346_checked

theorem rows03347_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03347.compactDirect packet03347.compactReciprocal packet03347.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03347_checked : cornerEntriesCheck packet03347.box packet03347.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03347_checked : factoredBudgetCheck packet03347.rows packet03347.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03347_nodup : (packet03347.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03347.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03347_checked :
    exteriorCheck (completeBank literalKernelBank) packet03347.box packet03347.compactDirect packet03347.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03347.box
    packet03347.compactDirect packet03347.compactReciprocal packet03347.rows packet03347.bounds
    pairs03347_nodup.1 pairs03347_nodup.2 rows03347_checked corners03347_checked budget03347_checked

  exact h

#print axioms exterior03347_checked

theorem rows03348_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03348.compactDirect packet03348.compactReciprocal packet03348.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03348_checked : cornerEntriesCheck packet03348.box packet03348.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03348_checked : factoredBudgetCheck packet03348.rows packet03348.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03348_nodup : (packet03348.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03348.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03348_checked :
    exteriorCheck (completeBank literalKernelBank) packet03348.box packet03348.compactDirect packet03348.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03348.box
    packet03348.compactDirect packet03348.compactReciprocal packet03348.rows packet03348.bounds
    pairs03348_nodup.1 pairs03348_nodup.2 rows03348_checked corners03348_checked budget03348_checked

  exact h

#print axioms exterior03348_checked

theorem rows03349_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03349.compactDirect packet03349.compactReciprocal packet03349.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03349_checked : cornerEntriesCheck packet03349.box packet03349.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03349_checked : factoredBudgetCheck packet03349.rows packet03349.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03349_nodup : (packet03349.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03349.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03349_checked :
    exteriorCheck (completeBank literalKernelBank) packet03349.box packet03349.compactDirect packet03349.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03349.box
    packet03349.compactDirect packet03349.compactReciprocal packet03349.rows packet03349.bounds
    pairs03349_nodup.1 pairs03349_nodup.2 rows03349_checked corners03349_checked budget03349_checked

  exact h

#print axioms exterior03349_checked

theorem rows03350_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03350.compactDirect packet03350.compactReciprocal packet03350.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03350_checked : cornerEntriesCheck packet03350.box packet03350.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03350_checked : factoredBudgetCheck packet03350.rows packet03350.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03350_nodup : (packet03350.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03350.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03350_checked :
    exteriorCheck (completeBank literalKernelBank) packet03350.box packet03350.compactDirect packet03350.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03350.box
    packet03350.compactDirect packet03350.compactReciprocal packet03350.rows packet03350.bounds
    pairs03350_nodup.1 pairs03350_nodup.2 rows03350_checked corners03350_checked budget03350_checked

  exact h

#print axioms exterior03350_checked

theorem rows03351_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03351.compactDirect packet03351.compactReciprocal packet03351.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03351_checked : cornerEntriesCheck packet03351.box packet03351.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03351_checked : factoredBudgetCheck packet03351.rows packet03351.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03351_nodup : (packet03351.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03351.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03351_checked :
    exteriorCheck (completeBank literalKernelBank) packet03351.box packet03351.compactDirect packet03351.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03351.box
    packet03351.compactDirect packet03351.compactReciprocal packet03351.rows packet03351.bounds
    pairs03351_nodup.1 pairs03351_nodup.2 rows03351_checked corners03351_checked budget03351_checked

  exact h

#print axioms exterior03351_checked

theorem rows03352_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03352.compactDirect packet03352.compactReciprocal packet03352.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03352_checked : cornerEntriesCheck packet03352.box packet03352.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03352_checked : factoredBudgetCheck packet03352.rows packet03352.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03352_nodup : (packet03352.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03352.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03352_checked :
    exteriorCheck (completeBank literalKernelBank) packet03352.box packet03352.compactDirect packet03352.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03352.box
    packet03352.compactDirect packet03352.compactReciprocal packet03352.rows packet03352.bounds
    pairs03352_nodup.1 pairs03352_nodup.2 rows03352_checked corners03352_checked budget03352_checked

  exact h

#print axioms exterior03352_checked

theorem rows03353_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03353.compactDirect packet03353.compactReciprocal packet03353.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03353_checked : cornerEntriesCheck packet03353.box packet03353.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03353_checked : factoredBudgetCheck packet03353.rows packet03353.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03353_nodup : (packet03353.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03353.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03353_checked :
    exteriorCheck (completeBank literalKernelBank) packet03353.box packet03353.compactDirect packet03353.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03353.box
    packet03353.compactDirect packet03353.compactReciprocal packet03353.rows packet03353.bounds
    pairs03353_nodup.1 pairs03353_nodup.2 rows03353_checked corners03353_checked budget03353_checked

  exact h

#print axioms exterior03353_checked

theorem rows03354_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03354.compactDirect packet03354.compactReciprocal packet03354.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03354_checked : cornerEntriesCheck packet03354.box packet03354.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03354_checked : factoredBudgetCheck packet03354.rows packet03354.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03354_nodup : (packet03354.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03354.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03354_checked :
    exteriorCheck (completeBank literalKernelBank) packet03354.box packet03354.compactDirect packet03354.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03354.box
    packet03354.compactDirect packet03354.compactReciprocal packet03354.rows packet03354.bounds
    pairs03354_nodup.1 pairs03354_nodup.2 rows03354_checked corners03354_checked budget03354_checked

  exact h

#print axioms exterior03354_checked

theorem rows03355_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03355.compactDirect packet03355.compactReciprocal packet03355.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03355_checked : cornerEntriesCheck packet03355.box packet03355.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03355_checked : factoredBudgetCheck packet03355.rows packet03355.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03355_nodup : (packet03355.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03355.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03355_checked :
    exteriorCheck (completeBank literalKernelBank) packet03355.box packet03355.compactDirect packet03355.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03355.box
    packet03355.compactDirect packet03355.compactReciprocal packet03355.rows packet03355.bounds
    pairs03355_nodup.1 pairs03355_nodup.2 rows03355_checked corners03355_checked budget03355_checked

  exact h

#print axioms exterior03355_checked

theorem rows03356_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03356.compactDirect packet03356.compactReciprocal packet03356.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03356_checked : cornerEntriesCheck packet03356.box packet03356.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03356_checked : factoredBudgetCheck packet03356.rows packet03356.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03356_nodup : (packet03356.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03356.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03356_checked :
    exteriorCheck (completeBank literalKernelBank) packet03356.box packet03356.compactDirect packet03356.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03356.box
    packet03356.compactDirect packet03356.compactReciprocal packet03356.rows packet03356.bounds
    pairs03356_nodup.1 pairs03356_nodup.2 rows03356_checked corners03356_checked budget03356_checked

  exact h

#print axioms exterior03356_checked

theorem rows03357_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03357.compactDirect packet03357.compactReciprocal packet03357.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03357_checked : cornerEntriesCheck packet03357.box packet03357.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03357_checked : factoredBudgetCheck packet03357.rows packet03357.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03357_nodup : (packet03357.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03357.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03357_checked :
    exteriorCheck (completeBank literalKernelBank) packet03357.box packet03357.compactDirect packet03357.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03357.box
    packet03357.compactDirect packet03357.compactReciprocal packet03357.rows packet03357.bounds
    pairs03357_nodup.1 pairs03357_nodup.2 rows03357_checked corners03357_checked budget03357_checked

  exact h

#print axioms exterior03357_checked

theorem rows03358_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03358.compactDirect packet03358.compactReciprocal packet03358.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03358_checked : cornerEntriesCheck packet03358.box packet03358.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03358_checked : factoredBudgetCheck packet03358.rows packet03358.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03358_nodup : (packet03358.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03358.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03358_checked :
    exteriorCheck (completeBank literalKernelBank) packet03358.box packet03358.compactDirect packet03358.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03358.box
    packet03358.compactDirect packet03358.compactReciprocal packet03358.rows packet03358.bounds
    pairs03358_nodup.1 pairs03358_nodup.2 rows03358_checked corners03358_checked budget03358_checked

  exact h

#print axioms exterior03358_checked

theorem rows03359_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03359.compactDirect packet03359.compactReciprocal packet03359.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03359_checked : cornerEntriesCheck packet03359.box packet03359.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03359_checked : factoredBudgetCheck packet03359.rows packet03359.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03359_nodup : (packet03359.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03359.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03359_checked :
    exteriorCheck (completeBank literalKernelBank) packet03359.box packet03359.compactDirect packet03359.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03359.box
    packet03359.compactDirect packet03359.compactReciprocal packet03359.rows packet03359.bounds
    pairs03359_nodup.1 pairs03359_nodup.2 rows03359_checked corners03359_checked budget03359_checked

  exact h

#print axioms exterior03359_checked

theorem rows03360_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03360.compactDirect packet03360.compactReciprocal packet03360.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03360_checked : cornerEntriesCheck packet03360.box packet03360.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03360_checked : factoredBudgetCheck packet03360.rows packet03360.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03360_nodup : (packet03360.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03360.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03360_checked :
    exteriorCheck (completeBank literalKernelBank) packet03360.box packet03360.compactDirect packet03360.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03360.box
    packet03360.compactDirect packet03360.compactReciprocal packet03360.rows packet03360.bounds
    pairs03360_nodup.1 pairs03360_nodup.2 rows03360_checked corners03360_checked budget03360_checked

  exact h

#print axioms exterior03360_checked

theorem rows03361_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03361.compactDirect packet03361.compactReciprocal packet03361.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03361_checked : cornerEntriesCheck packet03361.box packet03361.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03361_checked : factoredBudgetCheck packet03361.rows packet03361.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03361_nodup : (packet03361.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03361.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03361_checked :
    exteriorCheck (completeBank literalKernelBank) packet03361.box packet03361.compactDirect packet03361.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03361.box
    packet03361.compactDirect packet03361.compactReciprocal packet03361.rows packet03361.bounds
    pairs03361_nodup.1 pairs03361_nodup.2 rows03361_checked corners03361_checked budget03361_checked

  exact h

#print axioms exterior03361_checked

theorem rows03362_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03362.compactDirect packet03362.compactReciprocal packet03362.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03362_checked : cornerEntriesCheck packet03362.box packet03362.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03362_checked : factoredBudgetCheck packet03362.rows packet03362.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03362_nodup : (packet03362.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03362.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03362_checked :
    exteriorCheck (completeBank literalKernelBank) packet03362.box packet03362.compactDirect packet03362.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03362.box
    packet03362.compactDirect packet03362.compactReciprocal packet03362.rows packet03362.bounds
    pairs03362_nodup.1 pairs03362_nodup.2 rows03362_checked corners03362_checked budget03362_checked

  exact h

#print axioms exterior03362_checked

theorem rows03363_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03363.compactDirect packet03363.compactReciprocal packet03363.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03363_checked : cornerEntriesCheck packet03363.box packet03363.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03363_checked : factoredBudgetCheck packet03363.rows packet03363.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03363_nodup : (packet03363.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03363.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03363_checked :
    exteriorCheck (completeBank literalKernelBank) packet03363.box packet03363.compactDirect packet03363.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03363.box
    packet03363.compactDirect packet03363.compactReciprocal packet03363.rows packet03363.bounds
    pairs03363_nodup.1 pairs03363_nodup.2 rows03363_checked corners03363_checked budget03363_checked

  exact h

#print axioms exterior03363_checked

theorem rows03364_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03364.compactDirect packet03364.compactReciprocal packet03364.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03364_checked : cornerEntriesCheck packet03364.box packet03364.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03364_checked : factoredBudgetCheck packet03364.rows packet03364.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03364_nodup : (packet03364.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03364.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03364_checked :
    exteriorCheck (completeBank literalKernelBank) packet03364.box packet03364.compactDirect packet03364.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03364.box
    packet03364.compactDirect packet03364.compactReciprocal packet03364.rows packet03364.bounds
    pairs03364_nodup.1 pairs03364_nodup.2 rows03364_checked corners03364_checked budget03364_checked

  exact h

#print axioms exterior03364_checked

theorem rows03365_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03365.compactDirect packet03365.compactReciprocal packet03365.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03365_checked : cornerEntriesCheck packet03365.box packet03365.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03365_checked : factoredBudgetCheck packet03365.rows packet03365.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03365_nodup : (packet03365.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03365.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03365_checked :
    exteriorCheck (completeBank literalKernelBank) packet03365.box packet03365.compactDirect packet03365.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03365.box
    packet03365.compactDirect packet03365.compactReciprocal packet03365.rows packet03365.bounds
    pairs03365_nodup.1 pairs03365_nodup.2 rows03365_checked corners03365_checked budget03365_checked

  exact h

#print axioms exterior03365_checked

theorem rows03366_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03366.compactDirect packet03366.compactReciprocal packet03366.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03366_checked : cornerEntriesCheck packet03366.box packet03366.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03366_checked : factoredBudgetCheck packet03366.rows packet03366.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03366_nodup : (packet03366.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03366.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03366_checked :
    exteriorCheck (completeBank literalKernelBank) packet03366.box packet03366.compactDirect packet03366.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03366.box
    packet03366.compactDirect packet03366.compactReciprocal packet03366.rows packet03366.bounds
    pairs03366_nodup.1 pairs03366_nodup.2 rows03366_checked corners03366_checked budget03366_checked

  exact h

#print axioms exterior03366_checked

theorem rows03367_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03367.compactDirect packet03367.compactReciprocal packet03367.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03367_checked : cornerEntriesCheck packet03367.box packet03367.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03367_checked : factoredBudgetCheck packet03367.rows packet03367.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03367_nodup : (packet03367.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03367.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03367_checked :
    exteriorCheck (completeBank literalKernelBank) packet03367.box packet03367.compactDirect packet03367.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03367.box
    packet03367.compactDirect packet03367.compactReciprocal packet03367.rows packet03367.bounds
    pairs03367_nodup.1 pairs03367_nodup.2 rows03367_checked corners03367_checked budget03367_checked

  exact h

#print axioms exterior03367_checked

theorem rows03368_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03368.compactDirect packet03368.compactReciprocal packet03368.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03368_checked : cornerEntriesCheck packet03368.box packet03368.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03368_checked : factoredBudgetCheck packet03368.rows packet03368.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03368_nodup : (packet03368.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03368.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03368_checked :
    exteriorCheck (completeBank literalKernelBank) packet03368.box packet03368.compactDirect packet03368.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03368.box
    packet03368.compactDirect packet03368.compactReciprocal packet03368.rows packet03368.bounds
    pairs03368_nodup.1 pairs03368_nodup.2 rows03368_checked corners03368_checked budget03368_checked

  exact h

#print axioms exterior03368_checked

theorem rows03369_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03369.compactDirect packet03369.compactReciprocal packet03369.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03369_checked : cornerEntriesCheck packet03369.box packet03369.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03369_checked : factoredBudgetCheck packet03369.rows packet03369.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03369_nodup : (packet03369.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03369.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03369_checked :
    exteriorCheck (completeBank literalKernelBank) packet03369.box packet03369.compactDirect packet03369.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03369.box
    packet03369.compactDirect packet03369.compactReciprocal packet03369.rows packet03369.bounds
    pairs03369_nodup.1 pairs03369_nodup.2 rows03369_checked corners03369_checked budget03369_checked

  exact h

#print axioms exterior03369_checked

theorem rows03370_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03370.compactDirect packet03370.compactReciprocal packet03370.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03370_checked : cornerEntriesCheck packet03370.box packet03370.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03370_checked : factoredBudgetCheck packet03370.rows packet03370.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03370_nodup : (packet03370.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03370.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03370_checked :
    exteriorCheck (completeBank literalKernelBank) packet03370.box packet03370.compactDirect packet03370.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03370.box
    packet03370.compactDirect packet03370.compactReciprocal packet03370.rows packet03370.bounds
    pairs03370_nodup.1 pairs03370_nodup.2 rows03370_checked corners03370_checked budget03370_checked

  exact h

#print axioms exterior03370_checked

theorem rows03371_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03371.compactDirect packet03371.compactReciprocal packet03371.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03371_checked : cornerEntriesCheck packet03371.box packet03371.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03371_checked : factoredBudgetCheck packet03371.rows packet03371.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03371_nodup : (packet03371.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03371.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03371_checked :
    exteriorCheck (completeBank literalKernelBank) packet03371.box packet03371.compactDirect packet03371.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03371.box
    packet03371.compactDirect packet03371.compactReciprocal packet03371.rows packet03371.bounds
    pairs03371_nodup.1 pairs03371_nodup.2 rows03371_checked corners03371_checked budget03371_checked

  exact h

#print axioms exterior03371_checked

theorem rows03372_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03372.compactDirect packet03372.compactReciprocal packet03372.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03372_checked : cornerEntriesCheck packet03372.box packet03372.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03372_checked : factoredBudgetCheck packet03372.rows packet03372.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03372_nodup : (packet03372.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03372.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03372_checked :
    exteriorCheck (completeBank literalKernelBank) packet03372.box packet03372.compactDirect packet03372.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03372.box
    packet03372.compactDirect packet03372.compactReciprocal packet03372.rows packet03372.bounds
    pairs03372_nodup.1 pairs03372_nodup.2 rows03372_checked corners03372_checked budget03372_checked

  exact h

#print axioms exterior03372_checked

theorem rows03373_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03373.compactDirect packet03373.compactReciprocal packet03373.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03373_checked : cornerEntriesCheck packet03373.box packet03373.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03373_checked : factoredBudgetCheck packet03373.rows packet03373.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03373_nodup : (packet03373.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03373.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03373_checked :
    exteriorCheck (completeBank literalKernelBank) packet03373.box packet03373.compactDirect packet03373.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03373.box
    packet03373.compactDirect packet03373.compactReciprocal packet03373.rows packet03373.bounds
    pairs03373_nodup.1 pairs03373_nodup.2 rows03373_checked corners03373_checked budget03373_checked

  exact h

#print axioms exterior03373_checked

theorem rows03374_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03374.compactDirect packet03374.compactReciprocal packet03374.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03374_checked : cornerEntriesCheck packet03374.box packet03374.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03374_checked : factoredBudgetCheck packet03374.rows packet03374.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03374_nodup : (packet03374.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03374.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03374_checked :
    exteriorCheck (completeBank literalKernelBank) packet03374.box packet03374.compactDirect packet03374.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03374.box
    packet03374.compactDirect packet03374.compactReciprocal packet03374.rows packet03374.bounds
    pairs03374_nodup.1 pairs03374_nodup.2 rows03374_checked corners03374_checked budget03374_checked

  exact h

#print axioms exterior03374_checked

theorem rows03375_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03375.compactDirect packet03375.compactReciprocal packet03375.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03375_checked : cornerEntriesCheck packet03375.box packet03375.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03375_checked : factoredBudgetCheck packet03375.rows packet03375.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03375_nodup : (packet03375.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03375.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03375_checked :
    exteriorCheck (completeBank literalKernelBank) packet03375.box packet03375.compactDirect packet03375.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03375.box
    packet03375.compactDirect packet03375.compactReciprocal packet03375.rows packet03375.bounds
    pairs03375_nodup.1 pairs03375_nodup.2 rows03375_checked corners03375_checked budget03375_checked

  exact h

#print axioms exterior03375_checked

theorem rows03376_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03376.compactDirect packet03376.compactReciprocal packet03376.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03376_checked : cornerEntriesCheck packet03376.box packet03376.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03376_checked : factoredBudgetCheck packet03376.rows packet03376.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03376_nodup : (packet03376.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03376.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03376_checked :
    exteriorCheck (completeBank literalKernelBank) packet03376.box packet03376.compactDirect packet03376.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03376.box
    packet03376.compactDirect packet03376.compactReciprocal packet03376.rows packet03376.bounds
    pairs03376_nodup.1 pairs03376_nodup.2 rows03376_checked corners03376_checked budget03376_checked

  exact h

#print axioms exterior03376_checked

theorem rows03377_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03377.compactDirect packet03377.compactReciprocal packet03377.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03377_checked : cornerEntriesCheck packet03377.box packet03377.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03377_checked : factoredBudgetCheck packet03377.rows packet03377.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03377_nodup : (packet03377.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03377.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03377_checked :
    exteriorCheck (completeBank literalKernelBank) packet03377.box packet03377.compactDirect packet03377.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03377.box
    packet03377.compactDirect packet03377.compactReciprocal packet03377.rows packet03377.bounds
    pairs03377_nodup.1 pairs03377_nodup.2 rows03377_checked corners03377_checked budget03377_checked

  exact h

#print axioms exterior03377_checked

theorem rows03378_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03378.compactDirect packet03378.compactReciprocal packet03378.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03378_checked : cornerEntriesCheck packet03378.box packet03378.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03378_checked : factoredBudgetCheck packet03378.rows packet03378.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03378_nodup : (packet03378.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03378.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03378_checked :
    exteriorCheck (completeBank literalKernelBank) packet03378.box packet03378.compactDirect packet03378.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03378.box
    packet03378.compactDirect packet03378.compactReciprocal packet03378.rows packet03378.bounds
    pairs03378_nodup.1 pairs03378_nodup.2 rows03378_checked corners03378_checked budget03378_checked

  exact h

#print axioms exterior03378_checked

theorem rows03379_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03379.compactDirect packet03379.compactReciprocal packet03379.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03379_checked : cornerEntriesCheck packet03379.box packet03379.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03379_checked : factoredBudgetCheck packet03379.rows packet03379.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03379_nodup : (packet03379.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03379.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03379_checked :
    exteriorCheck (completeBank literalKernelBank) packet03379.box packet03379.compactDirect packet03379.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03379.box
    packet03379.compactDirect packet03379.compactReciprocal packet03379.rows packet03379.bounds
    pairs03379_nodup.1 pairs03379_nodup.2 rows03379_checked corners03379_checked budget03379_checked

  exact h

#print axioms exterior03379_checked

theorem rows03380_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03380.compactDirect packet03380.compactReciprocal packet03380.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03380_checked : cornerEntriesCheck packet03380.box packet03380.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03380_checked : factoredBudgetCheck packet03380.rows packet03380.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03380_nodup : (packet03380.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03380.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03380_checked :
    exteriorCheck (completeBank literalKernelBank) packet03380.box packet03380.compactDirect packet03380.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03380.box
    packet03380.compactDirect packet03380.compactReciprocal packet03380.rows packet03380.bounds
    pairs03380_nodup.1 pairs03380_nodup.2 rows03380_checked corners03380_checked budget03380_checked

  exact h

#print axioms exterior03380_checked

theorem rows03381_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03381.compactDirect packet03381.compactReciprocal packet03381.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03381_checked : cornerEntriesCheck packet03381.box packet03381.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03381_checked : factoredBudgetCheck packet03381.rows packet03381.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03381_nodup : (packet03381.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03381.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03381_checked :
    exteriorCheck (completeBank literalKernelBank) packet03381.box packet03381.compactDirect packet03381.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03381.box
    packet03381.compactDirect packet03381.compactReciprocal packet03381.rows packet03381.bounds
    pairs03381_nodup.1 pairs03381_nodup.2 rows03381_checked corners03381_checked budget03381_checked

  exact h

#print axioms exterior03381_checked

theorem rows03382_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03382.compactDirect packet03382.compactReciprocal packet03382.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03382_checked : cornerEntriesCheck packet03382.box packet03382.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03382_checked : factoredBudgetCheck packet03382.rows packet03382.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03382_nodup : (packet03382.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03382.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03382_checked :
    exteriorCheck (completeBank literalKernelBank) packet03382.box packet03382.compactDirect packet03382.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03382.box
    packet03382.compactDirect packet03382.compactReciprocal packet03382.rows packet03382.bounds
    pairs03382_nodup.1 pairs03382_nodup.2 rows03382_checked corners03382_checked budget03382_checked

  exact h

#print axioms exterior03382_checked

theorem rows03383_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03383.compactDirect packet03383.compactReciprocal packet03383.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03383_checked : cornerEntriesCheck packet03383.box packet03383.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03383_checked : factoredBudgetCheck packet03383.rows packet03383.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03383_nodup : (packet03383.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03383.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03383_checked :
    exteriorCheck (completeBank literalKernelBank) packet03383.box packet03383.compactDirect packet03383.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03383.box
    packet03383.compactDirect packet03383.compactReciprocal packet03383.rows packet03383.bounds
    pairs03383_nodup.1 pairs03383_nodup.2 rows03383_checked corners03383_checked budget03383_checked

  exact h

#print axioms exterior03383_checked

theorem rows03384_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03384.compactDirect packet03384.compactReciprocal packet03384.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03384_checked : cornerEntriesCheck packet03384.box packet03384.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03384_checked : factoredBudgetCheck packet03384.rows packet03384.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03384_nodup : (packet03384.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03384.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03384_checked :
    exteriorCheck (completeBank literalKernelBank) packet03384.box packet03384.compactDirect packet03384.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03384.box
    packet03384.compactDirect packet03384.compactReciprocal packet03384.rows packet03384.bounds
    pairs03384_nodup.1 pairs03384_nodup.2 rows03384_checked corners03384_checked budget03384_checked

  exact h

#print axioms exterior03384_checked

theorem rows03385_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03385.compactDirect packet03385.compactReciprocal packet03385.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03385_checked : cornerEntriesCheck packet03385.box packet03385.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03385_checked : factoredBudgetCheck packet03385.rows packet03385.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03385_nodup : (packet03385.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03385.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03385_checked :
    exteriorCheck (completeBank literalKernelBank) packet03385.box packet03385.compactDirect packet03385.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03385.box
    packet03385.compactDirect packet03385.compactReciprocal packet03385.rows packet03385.bounds
    pairs03385_nodup.1 pairs03385_nodup.2 rows03385_checked corners03385_checked budget03385_checked

  exact h

#print axioms exterior03385_checked

theorem rows03386_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03386.compactDirect packet03386.compactReciprocal packet03386.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03386_checked : cornerEntriesCheck packet03386.box packet03386.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03386_checked : factoredBudgetCheck packet03386.rows packet03386.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03386_nodup : (packet03386.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03386.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03386_checked :
    exteriorCheck (completeBank literalKernelBank) packet03386.box packet03386.compactDirect packet03386.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03386.box
    packet03386.compactDirect packet03386.compactReciprocal packet03386.rows packet03386.bounds
    pairs03386_nodup.1 pairs03386_nodup.2 rows03386_checked corners03386_checked budget03386_checked

  exact h

#print axioms exterior03386_checked

theorem rows03387_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03387.compactDirect packet03387.compactReciprocal packet03387.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03387_checked : cornerEntriesCheck packet03387.box packet03387.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03387_checked : factoredBudgetCheck packet03387.rows packet03387.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03387_nodup : (packet03387.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03387.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03387_checked :
    exteriorCheck (completeBank literalKernelBank) packet03387.box packet03387.compactDirect packet03387.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03387.box
    packet03387.compactDirect packet03387.compactReciprocal packet03387.rows packet03387.bounds
    pairs03387_nodup.1 pairs03387_nodup.2 rows03387_checked corners03387_checked budget03387_checked

  exact h

#print axioms exterior03387_checked

theorem rows03388_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03388.compactDirect packet03388.compactReciprocal packet03388.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03388_checked : cornerEntriesCheck packet03388.box packet03388.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03388_checked : factoredBudgetCheck packet03388.rows packet03388.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03388_nodup : (packet03388.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03388.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03388_checked :
    exteriorCheck (completeBank literalKernelBank) packet03388.box packet03388.compactDirect packet03388.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03388.box
    packet03388.compactDirect packet03388.compactReciprocal packet03388.rows packet03388.bounds
    pairs03388_nodup.1 pairs03388_nodup.2 rows03388_checked corners03388_checked budget03388_checked

  exact h

#print axioms exterior03388_checked

theorem rows03389_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03389.compactDirect packet03389.compactReciprocal packet03389.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03389_checked : cornerEntriesCheck packet03389.box packet03389.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03389_checked : factoredBudgetCheck packet03389.rows packet03389.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03389_nodup : (packet03389.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03389.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03389_checked :
    exteriorCheck (completeBank literalKernelBank) packet03389.box packet03389.compactDirect packet03389.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03389.box
    packet03389.compactDirect packet03389.compactReciprocal packet03389.rows packet03389.bounds
    pairs03389_nodup.1 pairs03389_nodup.2 rows03389_checked corners03389_checked budget03389_checked

  exact h

#print axioms exterior03389_checked

theorem rows03390_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03390.compactDirect packet03390.compactReciprocal packet03390.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03390_checked : cornerEntriesCheck packet03390.box packet03390.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03390_checked : factoredBudgetCheck packet03390.rows packet03390.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03390_nodup : (packet03390.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03390.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03390_checked :
    exteriorCheck (completeBank literalKernelBank) packet03390.box packet03390.compactDirect packet03390.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03390.box
    packet03390.compactDirect packet03390.compactReciprocal packet03390.rows packet03390.bounds
    pairs03390_nodup.1 pairs03390_nodup.2 rows03390_checked corners03390_checked budget03390_checked

  exact h

#print axioms exterior03390_checked

theorem rows03391_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03391.compactDirect packet03391.compactReciprocal packet03391.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03391_checked : cornerEntriesCheck packet03391.box packet03391.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03391_checked : factoredBudgetCheck packet03391.rows packet03391.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03391_nodup : (packet03391.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03391.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03391_checked :
    exteriorCheck (completeBank literalKernelBank) packet03391.box packet03391.compactDirect packet03391.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03391.box
    packet03391.compactDirect packet03391.compactReciprocal packet03391.rows packet03391.bounds
    pairs03391_nodup.1 pairs03391_nodup.2 rows03391_checked corners03391_checked budget03391_checked

  exact h

#print axioms exterior03391_checked

theorem packetBlock0052Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0052Node0000 n).box
      (packetBlock0052Node0000 n).compactDirect (packetBlock0052Node0000 n).compactReciprocal=true := by
  unfold packetBlock0052Node0000
  split
  · exact exterior03328_checked
  · exact exterior03329_checked

theorem packetBlock0052Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0052Node0001 n).box
      (packetBlock0052Node0001 n).compactDirect (packetBlock0052Node0001 n).compactReciprocal=true := by
  unfold packetBlock0052Node0001
  split
  · exact exterior03330_checked
  · exact exterior03331_checked

theorem packetBlock0052Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0052Node0002 n).box
      (packetBlock0052Node0002 n).compactDirect (packetBlock0052Node0002 n).compactReciprocal=true := by
  unfold packetBlock0052Node0002
  split
  · exact packetBlock0052Node0000_checked n
  · exact packetBlock0052Node0001_checked n

theorem packetBlock0052Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0052Node0003 n).box
      (packetBlock0052Node0003 n).compactDirect (packetBlock0052Node0003 n).compactReciprocal=true := by
  unfold packetBlock0052Node0003
  split
  · exact exterior03332_checked
  · exact exterior03333_checked

theorem packetBlock0052Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0052Node0004 n).box
      (packetBlock0052Node0004 n).compactDirect (packetBlock0052Node0004 n).compactReciprocal=true := by
  unfold packetBlock0052Node0004
  split
  · exact exterior03334_checked
  · exact exterior03335_checked

theorem packetBlock0052Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0052Node0005 n).box
      (packetBlock0052Node0005 n).compactDirect (packetBlock0052Node0005 n).compactReciprocal=true := by
  unfold packetBlock0052Node0005
  split
  · exact packetBlock0052Node0003_checked n
  · exact packetBlock0052Node0004_checked n

theorem packetBlock0052Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0052Node0006 n).box
      (packetBlock0052Node0006 n).compactDirect (packetBlock0052Node0006 n).compactReciprocal=true := by
  unfold packetBlock0052Node0006
  split
  · exact packetBlock0052Node0002_checked n
  · exact packetBlock0052Node0005_checked n

theorem packetBlock0052Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0052Node0007 n).box
      (packetBlock0052Node0007 n).compactDirect (packetBlock0052Node0007 n).compactReciprocal=true := by
  unfold packetBlock0052Node0007
  split
  · exact exterior03336_checked
  · exact exterior03337_checked

theorem packetBlock0052Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0052Node0008 n).box
      (packetBlock0052Node0008 n).compactDirect (packetBlock0052Node0008 n).compactReciprocal=true := by
  unfold packetBlock0052Node0008
  split
  · exact exterior03338_checked
  · exact exterior03339_checked

theorem packetBlock0052Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0052Node0009 n).box
      (packetBlock0052Node0009 n).compactDirect (packetBlock0052Node0009 n).compactReciprocal=true := by
  unfold packetBlock0052Node0009
  split
  · exact packetBlock0052Node0007_checked n
  · exact packetBlock0052Node0008_checked n

theorem packetBlock0052Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0052Node0010 n).box
      (packetBlock0052Node0010 n).compactDirect (packetBlock0052Node0010 n).compactReciprocal=true := by
  unfold packetBlock0052Node0010
  split
  · exact exterior03340_checked
  · exact exterior03341_checked

theorem packetBlock0052Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0052Node0011 n).box
      (packetBlock0052Node0011 n).compactDirect (packetBlock0052Node0011 n).compactReciprocal=true := by
  unfold packetBlock0052Node0011
  split
  · exact exterior03342_checked
  · exact exterior03343_checked

theorem packetBlock0052Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0052Node0012 n).box
      (packetBlock0052Node0012 n).compactDirect (packetBlock0052Node0012 n).compactReciprocal=true := by
  unfold packetBlock0052Node0012
  split
  · exact packetBlock0052Node0010_checked n
  · exact packetBlock0052Node0011_checked n

theorem packetBlock0052Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0052Node0013 n).box
      (packetBlock0052Node0013 n).compactDirect (packetBlock0052Node0013 n).compactReciprocal=true := by
  unfold packetBlock0052Node0013
  split
  · exact packetBlock0052Node0009_checked n
  · exact packetBlock0052Node0012_checked n

theorem packetBlock0052Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0052Node0014 n).box
      (packetBlock0052Node0014 n).compactDirect (packetBlock0052Node0014 n).compactReciprocal=true := by
  unfold packetBlock0052Node0014
  split
  · exact packetBlock0052Node0006_checked n
  · exact packetBlock0052Node0013_checked n

theorem packetBlock0052Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0052Node0015 n).box
      (packetBlock0052Node0015 n).compactDirect (packetBlock0052Node0015 n).compactReciprocal=true := by
  unfold packetBlock0052Node0015
  split
  · exact exterior03344_checked
  · exact exterior03345_checked

theorem packetBlock0052Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0052Node0016 n).box
      (packetBlock0052Node0016 n).compactDirect (packetBlock0052Node0016 n).compactReciprocal=true := by
  unfold packetBlock0052Node0016
  split
  · exact exterior03346_checked
  · exact exterior03347_checked

theorem packetBlock0052Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0052Node0017 n).box
      (packetBlock0052Node0017 n).compactDirect (packetBlock0052Node0017 n).compactReciprocal=true := by
  unfold packetBlock0052Node0017
  split
  · exact packetBlock0052Node0015_checked n
  · exact packetBlock0052Node0016_checked n

theorem packetBlock0052Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0052Node0018 n).box
      (packetBlock0052Node0018 n).compactDirect (packetBlock0052Node0018 n).compactReciprocal=true := by
  unfold packetBlock0052Node0018
  split
  · exact exterior03348_checked
  · exact exterior03349_checked

theorem packetBlock0052Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0052Node0019 n).box
      (packetBlock0052Node0019 n).compactDirect (packetBlock0052Node0019 n).compactReciprocal=true := by
  unfold packetBlock0052Node0019
  split
  · exact exterior03350_checked
  · exact exterior03351_checked

theorem packetBlock0052Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0052Node0020 n).box
      (packetBlock0052Node0020 n).compactDirect (packetBlock0052Node0020 n).compactReciprocal=true := by
  unfold packetBlock0052Node0020
  split
  · exact packetBlock0052Node0018_checked n
  · exact packetBlock0052Node0019_checked n

theorem packetBlock0052Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0052Node0021 n).box
      (packetBlock0052Node0021 n).compactDirect (packetBlock0052Node0021 n).compactReciprocal=true := by
  unfold packetBlock0052Node0021
  split
  · exact packetBlock0052Node0017_checked n
  · exact packetBlock0052Node0020_checked n

theorem packetBlock0052Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0052Node0022 n).box
      (packetBlock0052Node0022 n).compactDirect (packetBlock0052Node0022 n).compactReciprocal=true := by
  unfold packetBlock0052Node0022
  split
  · exact exterior03352_checked
  · exact exterior03353_checked

theorem packetBlock0052Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0052Node0023 n).box
      (packetBlock0052Node0023 n).compactDirect (packetBlock0052Node0023 n).compactReciprocal=true := by
  unfold packetBlock0052Node0023
  split
  · exact exterior03354_checked
  · exact exterior03355_checked

theorem packetBlock0052Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0052Node0024 n).box
      (packetBlock0052Node0024 n).compactDirect (packetBlock0052Node0024 n).compactReciprocal=true := by
  unfold packetBlock0052Node0024
  split
  · exact packetBlock0052Node0022_checked n
  · exact packetBlock0052Node0023_checked n

theorem packetBlock0052Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0052Node0025 n).box
      (packetBlock0052Node0025 n).compactDirect (packetBlock0052Node0025 n).compactReciprocal=true := by
  unfold packetBlock0052Node0025
  split
  · exact exterior03356_checked
  · exact exterior03357_checked

theorem packetBlock0052Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0052Node0026 n).box
      (packetBlock0052Node0026 n).compactDirect (packetBlock0052Node0026 n).compactReciprocal=true := by
  unfold packetBlock0052Node0026
  split
  · exact exterior03358_checked
  · exact exterior03359_checked

theorem packetBlock0052Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0052Node0027 n).box
      (packetBlock0052Node0027 n).compactDirect (packetBlock0052Node0027 n).compactReciprocal=true := by
  unfold packetBlock0052Node0027
  split
  · exact packetBlock0052Node0025_checked n
  · exact packetBlock0052Node0026_checked n

theorem packetBlock0052Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0052Node0028 n).box
      (packetBlock0052Node0028 n).compactDirect (packetBlock0052Node0028 n).compactReciprocal=true := by
  unfold packetBlock0052Node0028
  split
  · exact packetBlock0052Node0024_checked n
  · exact packetBlock0052Node0027_checked n

theorem packetBlock0052Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0052Node0029 n).box
      (packetBlock0052Node0029 n).compactDirect (packetBlock0052Node0029 n).compactReciprocal=true := by
  unfold packetBlock0052Node0029
  split
  · exact packetBlock0052Node0021_checked n
  · exact packetBlock0052Node0028_checked n

theorem packetBlock0052Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0052Node0030 n).box
      (packetBlock0052Node0030 n).compactDirect (packetBlock0052Node0030 n).compactReciprocal=true := by
  unfold packetBlock0052Node0030
  split
  · exact packetBlock0052Node0014_checked n
  · exact packetBlock0052Node0029_checked n

theorem packetBlock0052Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0052Node0031 n).box
      (packetBlock0052Node0031 n).compactDirect (packetBlock0052Node0031 n).compactReciprocal=true := by
  unfold packetBlock0052Node0031
  split
  · exact exterior03360_checked
  · exact exterior03361_checked

theorem packetBlock0052Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0052Node0032 n).box
      (packetBlock0052Node0032 n).compactDirect (packetBlock0052Node0032 n).compactReciprocal=true := by
  unfold packetBlock0052Node0032
  split
  · exact exterior03362_checked
  · exact exterior03363_checked

theorem packetBlock0052Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0052Node0033 n).box
      (packetBlock0052Node0033 n).compactDirect (packetBlock0052Node0033 n).compactReciprocal=true := by
  unfold packetBlock0052Node0033
  split
  · exact packetBlock0052Node0031_checked n
  · exact packetBlock0052Node0032_checked n

theorem packetBlock0052Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0052Node0034 n).box
      (packetBlock0052Node0034 n).compactDirect (packetBlock0052Node0034 n).compactReciprocal=true := by
  unfold packetBlock0052Node0034
  split
  · exact exterior03364_checked
  · exact exterior03365_checked

theorem packetBlock0052Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0052Node0035 n).box
      (packetBlock0052Node0035 n).compactDirect (packetBlock0052Node0035 n).compactReciprocal=true := by
  unfold packetBlock0052Node0035
  split
  · exact exterior03366_checked
  · exact exterior03367_checked

theorem packetBlock0052Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0052Node0036 n).box
      (packetBlock0052Node0036 n).compactDirect (packetBlock0052Node0036 n).compactReciprocal=true := by
  unfold packetBlock0052Node0036
  split
  · exact packetBlock0052Node0034_checked n
  · exact packetBlock0052Node0035_checked n

theorem packetBlock0052Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0052Node0037 n).box
      (packetBlock0052Node0037 n).compactDirect (packetBlock0052Node0037 n).compactReciprocal=true := by
  unfold packetBlock0052Node0037
  split
  · exact packetBlock0052Node0033_checked n
  · exact packetBlock0052Node0036_checked n

theorem packetBlock0052Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0052Node0038 n).box
      (packetBlock0052Node0038 n).compactDirect (packetBlock0052Node0038 n).compactReciprocal=true := by
  unfold packetBlock0052Node0038
  split
  · exact exterior03368_checked
  · exact exterior03369_checked

theorem packetBlock0052Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0052Node0039 n).box
      (packetBlock0052Node0039 n).compactDirect (packetBlock0052Node0039 n).compactReciprocal=true := by
  unfold packetBlock0052Node0039
  split
  · exact exterior03370_checked
  · exact exterior03371_checked

theorem packetBlock0052Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0052Node0040 n).box
      (packetBlock0052Node0040 n).compactDirect (packetBlock0052Node0040 n).compactReciprocal=true := by
  unfold packetBlock0052Node0040
  split
  · exact packetBlock0052Node0038_checked n
  · exact packetBlock0052Node0039_checked n

theorem packetBlock0052Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0052Node0041 n).box
      (packetBlock0052Node0041 n).compactDirect (packetBlock0052Node0041 n).compactReciprocal=true := by
  unfold packetBlock0052Node0041
  split
  · exact exterior03372_checked
  · exact exterior03373_checked

theorem packetBlock0052Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0052Node0042 n).box
      (packetBlock0052Node0042 n).compactDirect (packetBlock0052Node0042 n).compactReciprocal=true := by
  unfold packetBlock0052Node0042
  split
  · exact exterior03374_checked
  · exact exterior03375_checked

theorem packetBlock0052Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0052Node0043 n).box
      (packetBlock0052Node0043 n).compactDirect (packetBlock0052Node0043 n).compactReciprocal=true := by
  unfold packetBlock0052Node0043
  split
  · exact packetBlock0052Node0041_checked n
  · exact packetBlock0052Node0042_checked n

theorem packetBlock0052Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0052Node0044 n).box
      (packetBlock0052Node0044 n).compactDirect (packetBlock0052Node0044 n).compactReciprocal=true := by
  unfold packetBlock0052Node0044
  split
  · exact packetBlock0052Node0040_checked n
  · exact packetBlock0052Node0043_checked n

theorem packetBlock0052Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0052Node0045 n).box
      (packetBlock0052Node0045 n).compactDirect (packetBlock0052Node0045 n).compactReciprocal=true := by
  unfold packetBlock0052Node0045
  split
  · exact packetBlock0052Node0037_checked n
  · exact packetBlock0052Node0044_checked n

theorem packetBlock0052Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0052Node0046 n).box
      (packetBlock0052Node0046 n).compactDirect (packetBlock0052Node0046 n).compactReciprocal=true := by
  unfold packetBlock0052Node0046
  split
  · exact exterior03376_checked
  · exact exterior03377_checked

theorem packetBlock0052Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0052Node0047 n).box
      (packetBlock0052Node0047 n).compactDirect (packetBlock0052Node0047 n).compactReciprocal=true := by
  unfold packetBlock0052Node0047
  split
  · exact exterior03378_checked
  · exact exterior03379_checked

theorem packetBlock0052Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0052Node0048 n).box
      (packetBlock0052Node0048 n).compactDirect (packetBlock0052Node0048 n).compactReciprocal=true := by
  unfold packetBlock0052Node0048
  split
  · exact packetBlock0052Node0046_checked n
  · exact packetBlock0052Node0047_checked n

theorem packetBlock0052Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0052Node0049 n).box
      (packetBlock0052Node0049 n).compactDirect (packetBlock0052Node0049 n).compactReciprocal=true := by
  unfold packetBlock0052Node0049
  split
  · exact exterior03380_checked
  · exact exterior03381_checked

theorem packetBlock0052Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0052Node0050 n).box
      (packetBlock0052Node0050 n).compactDirect (packetBlock0052Node0050 n).compactReciprocal=true := by
  unfold packetBlock0052Node0050
  split
  · exact exterior03382_checked
  · exact exterior03383_checked

theorem packetBlock0052Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0052Node0051 n).box
      (packetBlock0052Node0051 n).compactDirect (packetBlock0052Node0051 n).compactReciprocal=true := by
  unfold packetBlock0052Node0051
  split
  · exact packetBlock0052Node0049_checked n
  · exact packetBlock0052Node0050_checked n

theorem packetBlock0052Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0052Node0052 n).box
      (packetBlock0052Node0052 n).compactDirect (packetBlock0052Node0052 n).compactReciprocal=true := by
  unfold packetBlock0052Node0052
  split
  · exact packetBlock0052Node0048_checked n
  · exact packetBlock0052Node0051_checked n

theorem packetBlock0052Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0052Node0053 n).box
      (packetBlock0052Node0053 n).compactDirect (packetBlock0052Node0053 n).compactReciprocal=true := by
  unfold packetBlock0052Node0053
  split
  · exact exterior03384_checked
  · exact exterior03385_checked

theorem packetBlock0052Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0052Node0054 n).box
      (packetBlock0052Node0054 n).compactDirect (packetBlock0052Node0054 n).compactReciprocal=true := by
  unfold packetBlock0052Node0054
  split
  · exact exterior03386_checked
  · exact exterior03387_checked

theorem packetBlock0052Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0052Node0055 n).box
      (packetBlock0052Node0055 n).compactDirect (packetBlock0052Node0055 n).compactReciprocal=true := by
  unfold packetBlock0052Node0055
  split
  · exact packetBlock0052Node0053_checked n
  · exact packetBlock0052Node0054_checked n

theorem packetBlock0052Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0052Node0056 n).box
      (packetBlock0052Node0056 n).compactDirect (packetBlock0052Node0056 n).compactReciprocal=true := by
  unfold packetBlock0052Node0056
  split
  · exact exterior03388_checked
  · exact exterior03389_checked

theorem packetBlock0052Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0052Node0057 n).box
      (packetBlock0052Node0057 n).compactDirect (packetBlock0052Node0057 n).compactReciprocal=true := by
  unfold packetBlock0052Node0057
  split
  · exact exterior03390_checked
  · exact exterior03391_checked

theorem packetBlock0052Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0052Node0058 n).box
      (packetBlock0052Node0058 n).compactDirect (packetBlock0052Node0058 n).compactReciprocal=true := by
  unfold packetBlock0052Node0058
  split
  · exact packetBlock0052Node0056_checked n
  · exact packetBlock0052Node0057_checked n

theorem packetBlock0052Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0052Node0059 n).box
      (packetBlock0052Node0059 n).compactDirect (packetBlock0052Node0059 n).compactReciprocal=true := by
  unfold packetBlock0052Node0059
  split
  · exact packetBlock0052Node0055_checked n
  · exact packetBlock0052Node0058_checked n

theorem packetBlock0052Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0052Node0060 n).box
      (packetBlock0052Node0060 n).compactDirect (packetBlock0052Node0060 n).compactReciprocal=true := by
  unfold packetBlock0052Node0060
  split
  · exact packetBlock0052Node0052_checked n
  · exact packetBlock0052Node0059_checked n

theorem packetBlock0052Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0052Node0061 n).box
      (packetBlock0052Node0061 n).compactDirect (packetBlock0052Node0061 n).compactReciprocal=true := by
  unfold packetBlock0052Node0061
  split
  · exact packetBlock0052Node0045_checked n
  · exact packetBlock0052Node0060_checked n

theorem packetBlock0052Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0052Node0062 n).box
      (packetBlock0052Node0062 n).compactDirect (packetBlock0052Node0062 n).compactReciprocal=true := by
  unfold packetBlock0052Node0062
  split
  · exact packetBlock0052Node0030_checked n
  · exact packetBlock0052Node0061_checked n

theorem packetBlock0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0052 n).box
      (packetBlock0052 n).compactDirect (packetBlock0052 n).compactReciprocal=true := by
  exact packetBlock0052Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
