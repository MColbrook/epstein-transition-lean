module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0005
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows00320_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00320.compactDirect packet00320.compactReciprocal packet00320.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00320_checked : cornerEntriesCheck packet00320.box packet00320.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00320_checked : factoredBudgetCheck packet00320.rows packet00320.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00320_nodup : (packet00320.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00320.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00320_checked :
    exteriorCheck (completeBank literalKernelBank) packet00320.box packet00320.compactDirect packet00320.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00320.box
    packet00320.compactDirect packet00320.compactReciprocal packet00320.rows packet00320.bounds
    pairs00320_nodup.1 pairs00320_nodup.2 rows00320_checked corners00320_checked budget00320_checked

  exact h

#print axioms exterior00320_checked

theorem rows00321_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00321.compactDirect packet00321.compactReciprocal packet00321.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00321_checked : cornerEntriesCheck packet00321.box packet00321.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00321_checked : factoredBudgetCheck packet00321.rows packet00321.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00321_nodup : (packet00321.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00321.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00321_checked :
    exteriorCheck (completeBank literalKernelBank) packet00321.box packet00321.compactDirect packet00321.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00321.box
    packet00321.compactDirect packet00321.compactReciprocal packet00321.rows packet00321.bounds
    pairs00321_nodup.1 pairs00321_nodup.2 rows00321_checked corners00321_checked budget00321_checked

  exact h

#print axioms exterior00321_checked

theorem rows00322_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00322.compactDirect packet00322.compactReciprocal packet00322.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00322_checked : cornerEntriesCheck packet00322.box packet00322.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00322_checked : factoredBudgetCheck packet00322.rows packet00322.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00322_nodup : (packet00322.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00322.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00322_checked :
    exteriorCheck (completeBank literalKernelBank) packet00322.box packet00322.compactDirect packet00322.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00322.box
    packet00322.compactDirect packet00322.compactReciprocal packet00322.rows packet00322.bounds
    pairs00322_nodup.1 pairs00322_nodup.2 rows00322_checked corners00322_checked budget00322_checked

  exact h

#print axioms exterior00322_checked

theorem rows00323_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00323.compactDirect packet00323.compactReciprocal packet00323.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00323_checked : cornerEntriesCheck packet00323.box packet00323.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00323_checked : factoredBudgetCheck packet00323.rows packet00323.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00323_nodup : (packet00323.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00323.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00323_checked :
    exteriorCheck (completeBank literalKernelBank) packet00323.box packet00323.compactDirect packet00323.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00323.box
    packet00323.compactDirect packet00323.compactReciprocal packet00323.rows packet00323.bounds
    pairs00323_nodup.1 pairs00323_nodup.2 rows00323_checked corners00323_checked budget00323_checked

  exact h

#print axioms exterior00323_checked

theorem rows00324_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00324.compactDirect packet00324.compactReciprocal packet00324.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00324_checked : cornerEntriesCheck packet00324.box packet00324.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00324_checked : factoredBudgetCheck packet00324.rows packet00324.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00324_nodup : (packet00324.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00324.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00324_checked :
    exteriorCheck (completeBank literalKernelBank) packet00324.box packet00324.compactDirect packet00324.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00324.box
    packet00324.compactDirect packet00324.compactReciprocal packet00324.rows packet00324.bounds
    pairs00324_nodup.1 pairs00324_nodup.2 rows00324_checked corners00324_checked budget00324_checked

  exact h

#print axioms exterior00324_checked

theorem rows00325_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00325.compactDirect packet00325.compactReciprocal packet00325.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00325_checked : cornerEntriesCheck packet00325.box packet00325.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00325_checked : factoredBudgetCheck packet00325.rows packet00325.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00325_nodup : (packet00325.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00325.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00325_checked :
    exteriorCheck (completeBank literalKernelBank) packet00325.box packet00325.compactDirect packet00325.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00325.box
    packet00325.compactDirect packet00325.compactReciprocal packet00325.rows packet00325.bounds
    pairs00325_nodup.1 pairs00325_nodup.2 rows00325_checked corners00325_checked budget00325_checked

  exact h

#print axioms exterior00325_checked

theorem rows00326_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00326.compactDirect packet00326.compactReciprocal packet00326.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00326_checked : cornerEntriesCheck packet00326.box packet00326.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00326_checked : factoredBudgetCheck packet00326.rows packet00326.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00326_nodup : (packet00326.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00326.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00326_checked :
    exteriorCheck (completeBank literalKernelBank) packet00326.box packet00326.compactDirect packet00326.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00326.box
    packet00326.compactDirect packet00326.compactReciprocal packet00326.rows packet00326.bounds
    pairs00326_nodup.1 pairs00326_nodup.2 rows00326_checked corners00326_checked budget00326_checked

  exact h

#print axioms exterior00326_checked

theorem rows00327_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00327.compactDirect packet00327.compactReciprocal packet00327.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00327_checked : cornerEntriesCheck packet00327.box packet00327.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00327_checked : factoredBudgetCheck packet00327.rows packet00327.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00327_nodup : (packet00327.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00327.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00327_checked :
    exteriorCheck (completeBank literalKernelBank) packet00327.box packet00327.compactDirect packet00327.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00327.box
    packet00327.compactDirect packet00327.compactReciprocal packet00327.rows packet00327.bounds
    pairs00327_nodup.1 pairs00327_nodup.2 rows00327_checked corners00327_checked budget00327_checked

  exact h

#print axioms exterior00327_checked

theorem rows00328_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00328.compactDirect packet00328.compactReciprocal packet00328.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00328_checked : cornerEntriesCheck packet00328.box packet00328.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00328_checked : factoredBudgetCheck packet00328.rows packet00328.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00328_nodup : (packet00328.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00328.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00328_checked :
    exteriorCheck (completeBank literalKernelBank) packet00328.box packet00328.compactDirect packet00328.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00328.box
    packet00328.compactDirect packet00328.compactReciprocal packet00328.rows packet00328.bounds
    pairs00328_nodup.1 pairs00328_nodup.2 rows00328_checked corners00328_checked budget00328_checked

  exact h

#print axioms exterior00328_checked

theorem rows00329_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00329.compactDirect packet00329.compactReciprocal packet00329.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00329_checked : cornerEntriesCheck packet00329.box packet00329.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00329_checked : factoredBudgetCheck packet00329.rows packet00329.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00329_nodup : (packet00329.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00329.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00329_checked :
    exteriorCheck (completeBank literalKernelBank) packet00329.box packet00329.compactDirect packet00329.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00329.box
    packet00329.compactDirect packet00329.compactReciprocal packet00329.rows packet00329.bounds
    pairs00329_nodup.1 pairs00329_nodup.2 rows00329_checked corners00329_checked budget00329_checked

  exact h

#print axioms exterior00329_checked

theorem rows00330_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00330.compactDirect packet00330.compactReciprocal packet00330.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00330_checked : cornerEntriesCheck packet00330.box packet00330.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00330_checked : factoredBudgetCheck packet00330.rows packet00330.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00330_nodup : (packet00330.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00330.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00330_checked :
    exteriorCheck (completeBank literalKernelBank) packet00330.box packet00330.compactDirect packet00330.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00330.box
    packet00330.compactDirect packet00330.compactReciprocal packet00330.rows packet00330.bounds
    pairs00330_nodup.1 pairs00330_nodup.2 rows00330_checked corners00330_checked budget00330_checked

  exact h

#print axioms exterior00330_checked

theorem rows00331_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00331.compactDirect packet00331.compactReciprocal packet00331.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00331_checked : cornerEntriesCheck packet00331.box packet00331.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00331_checked : factoredBudgetCheck packet00331.rows packet00331.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00331_nodup : (packet00331.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00331.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00331_checked :
    exteriorCheck (completeBank literalKernelBank) packet00331.box packet00331.compactDirect packet00331.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00331.box
    packet00331.compactDirect packet00331.compactReciprocal packet00331.rows packet00331.bounds
    pairs00331_nodup.1 pairs00331_nodup.2 rows00331_checked corners00331_checked budget00331_checked

  exact h

#print axioms exterior00331_checked

theorem rows00332_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00332.compactDirect packet00332.compactReciprocal packet00332.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00332_checked : cornerEntriesCheck packet00332.box packet00332.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00332_checked : factoredBudgetCheck packet00332.rows packet00332.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00332_nodup : (packet00332.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00332.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00332_checked :
    exteriorCheck (completeBank literalKernelBank) packet00332.box packet00332.compactDirect packet00332.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00332.box
    packet00332.compactDirect packet00332.compactReciprocal packet00332.rows packet00332.bounds
    pairs00332_nodup.1 pairs00332_nodup.2 rows00332_checked corners00332_checked budget00332_checked

  exact h

#print axioms exterior00332_checked

theorem rows00333_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00333.compactDirect packet00333.compactReciprocal packet00333.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00333_checked : cornerEntriesCheck packet00333.box packet00333.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00333_checked : factoredBudgetCheck packet00333.rows packet00333.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00333_nodup : (packet00333.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00333.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00333_checked :
    exteriorCheck (completeBank literalKernelBank) packet00333.box packet00333.compactDirect packet00333.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00333.box
    packet00333.compactDirect packet00333.compactReciprocal packet00333.rows packet00333.bounds
    pairs00333_nodup.1 pairs00333_nodup.2 rows00333_checked corners00333_checked budget00333_checked

  exact h

#print axioms exterior00333_checked

theorem rows00334_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00334.compactDirect packet00334.compactReciprocal packet00334.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00334_checked : cornerEntriesCheck packet00334.box packet00334.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00334_checked : factoredBudgetCheck packet00334.rows packet00334.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00334_nodup : (packet00334.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00334.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00334_checked :
    exteriorCheck (completeBank literalKernelBank) packet00334.box packet00334.compactDirect packet00334.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00334.box
    packet00334.compactDirect packet00334.compactReciprocal packet00334.rows packet00334.bounds
    pairs00334_nodup.1 pairs00334_nodup.2 rows00334_checked corners00334_checked budget00334_checked

  exact h

#print axioms exterior00334_checked

theorem rows00335_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00335.compactDirect packet00335.compactReciprocal packet00335.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00335_checked : cornerEntriesCheck packet00335.box packet00335.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00335_checked : factoredBudgetCheck packet00335.rows packet00335.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00335_nodup : (packet00335.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00335.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00335_checked :
    exteriorCheck (completeBank literalKernelBank) packet00335.box packet00335.compactDirect packet00335.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00335.box
    packet00335.compactDirect packet00335.compactReciprocal packet00335.rows packet00335.bounds
    pairs00335_nodup.1 pairs00335_nodup.2 rows00335_checked corners00335_checked budget00335_checked

  exact h

#print axioms exterior00335_checked

theorem rows00336_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00336.compactDirect packet00336.compactReciprocal packet00336.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00336_checked : cornerEntriesCheck packet00336.box packet00336.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00336_checked : factoredBudgetCheck packet00336.rows packet00336.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00336_nodup : (packet00336.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00336.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00336_checked :
    exteriorCheck (completeBank literalKernelBank) packet00336.box packet00336.compactDirect packet00336.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00336.box
    packet00336.compactDirect packet00336.compactReciprocal packet00336.rows packet00336.bounds
    pairs00336_nodup.1 pairs00336_nodup.2 rows00336_checked corners00336_checked budget00336_checked

  exact h

#print axioms exterior00336_checked

theorem rows00337_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00337.compactDirect packet00337.compactReciprocal packet00337.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00337_checked : cornerEntriesCheck packet00337.box packet00337.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00337_checked : factoredBudgetCheck packet00337.rows packet00337.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00337_nodup : (packet00337.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00337.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00337_checked :
    exteriorCheck (completeBank literalKernelBank) packet00337.box packet00337.compactDirect packet00337.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00337.box
    packet00337.compactDirect packet00337.compactReciprocal packet00337.rows packet00337.bounds
    pairs00337_nodup.1 pairs00337_nodup.2 rows00337_checked corners00337_checked budget00337_checked

  exact h

#print axioms exterior00337_checked

theorem rows00338_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00338.compactDirect packet00338.compactReciprocal packet00338.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00338_checked : cornerEntriesCheck packet00338.box packet00338.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00338_checked : factoredBudgetCheck packet00338.rows packet00338.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00338_nodup : (packet00338.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00338.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00338_checked :
    exteriorCheck (completeBank literalKernelBank) packet00338.box packet00338.compactDirect packet00338.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00338.box
    packet00338.compactDirect packet00338.compactReciprocal packet00338.rows packet00338.bounds
    pairs00338_nodup.1 pairs00338_nodup.2 rows00338_checked corners00338_checked budget00338_checked

  exact h

#print axioms exterior00338_checked

theorem rows00339_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00339.compactDirect packet00339.compactReciprocal packet00339.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00339_checked : cornerEntriesCheck packet00339.box packet00339.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00339_checked : factoredBudgetCheck packet00339.rows packet00339.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00339_nodup : (packet00339.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00339.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00339_checked :
    exteriorCheck (completeBank literalKernelBank) packet00339.box packet00339.compactDirect packet00339.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00339.box
    packet00339.compactDirect packet00339.compactReciprocal packet00339.rows packet00339.bounds
    pairs00339_nodup.1 pairs00339_nodup.2 rows00339_checked corners00339_checked budget00339_checked

  exact h

#print axioms exterior00339_checked

theorem rows00340_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00340.compactDirect packet00340.compactReciprocal packet00340.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00340_checked : cornerEntriesCheck packet00340.box packet00340.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00340_checked : factoredBudgetCheck packet00340.rows packet00340.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00340_nodup : (packet00340.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00340.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00340_checked :
    exteriorCheck (completeBank literalKernelBank) packet00340.box packet00340.compactDirect packet00340.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00340.box
    packet00340.compactDirect packet00340.compactReciprocal packet00340.rows packet00340.bounds
    pairs00340_nodup.1 pairs00340_nodup.2 rows00340_checked corners00340_checked budget00340_checked

  exact h

#print axioms exterior00340_checked

theorem rows00341_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00341.compactDirect packet00341.compactReciprocal packet00341.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00341_checked : cornerEntriesCheck packet00341.box packet00341.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00341_checked : factoredBudgetCheck packet00341.rows packet00341.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00341_nodup : (packet00341.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00341.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00341_checked :
    exteriorCheck (completeBank literalKernelBank) packet00341.box packet00341.compactDirect packet00341.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00341.box
    packet00341.compactDirect packet00341.compactReciprocal packet00341.rows packet00341.bounds
    pairs00341_nodup.1 pairs00341_nodup.2 rows00341_checked corners00341_checked budget00341_checked

  exact h

#print axioms exterior00341_checked

theorem rows00342_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00342.compactDirect packet00342.compactReciprocal packet00342.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00342_checked : cornerEntriesCheck packet00342.box packet00342.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00342_checked : factoredBudgetCheck packet00342.rows packet00342.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00342_nodup : (packet00342.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00342.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00342_checked :
    exteriorCheck (completeBank literalKernelBank) packet00342.box packet00342.compactDirect packet00342.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00342.box
    packet00342.compactDirect packet00342.compactReciprocal packet00342.rows packet00342.bounds
    pairs00342_nodup.1 pairs00342_nodup.2 rows00342_checked corners00342_checked budget00342_checked

  exact h

#print axioms exterior00342_checked

theorem rows00343_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00343.compactDirect packet00343.compactReciprocal packet00343.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00343_checked : cornerEntriesCheck packet00343.box packet00343.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00343_checked : factoredBudgetCheck packet00343.rows packet00343.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00343_nodup : (packet00343.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00343.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00343_checked :
    exteriorCheck (completeBank literalKernelBank) packet00343.box packet00343.compactDirect packet00343.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00343.box
    packet00343.compactDirect packet00343.compactReciprocal packet00343.rows packet00343.bounds
    pairs00343_nodup.1 pairs00343_nodup.2 rows00343_checked corners00343_checked budget00343_checked

  exact h

#print axioms exterior00343_checked

theorem rows00344_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00344.compactDirect packet00344.compactReciprocal packet00344.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00344_checked : cornerEntriesCheck packet00344.box packet00344.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00344_checked : factoredBudgetCheck packet00344.rows packet00344.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00344_nodup : (packet00344.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00344.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00344_checked :
    exteriorCheck (completeBank literalKernelBank) packet00344.box packet00344.compactDirect packet00344.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00344.box
    packet00344.compactDirect packet00344.compactReciprocal packet00344.rows packet00344.bounds
    pairs00344_nodup.1 pairs00344_nodup.2 rows00344_checked corners00344_checked budget00344_checked

  exact h

#print axioms exterior00344_checked

theorem rows00345_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00345.compactDirect packet00345.compactReciprocal packet00345.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00345_checked : cornerEntriesCheck packet00345.box packet00345.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00345_checked : factoredBudgetCheck packet00345.rows packet00345.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00345_nodup : (packet00345.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00345.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00345_checked :
    exteriorCheck (completeBank literalKernelBank) packet00345.box packet00345.compactDirect packet00345.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00345.box
    packet00345.compactDirect packet00345.compactReciprocal packet00345.rows packet00345.bounds
    pairs00345_nodup.1 pairs00345_nodup.2 rows00345_checked corners00345_checked budget00345_checked

  exact h

#print axioms exterior00345_checked

theorem rows00346_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00346.compactDirect packet00346.compactReciprocal packet00346.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00346_checked : cornerEntriesCheck packet00346.box packet00346.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00346_checked : factoredBudgetCheck packet00346.rows packet00346.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00346_nodup : (packet00346.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00346.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00346_checked :
    exteriorCheck (completeBank literalKernelBank) packet00346.box packet00346.compactDirect packet00346.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00346.box
    packet00346.compactDirect packet00346.compactReciprocal packet00346.rows packet00346.bounds
    pairs00346_nodup.1 pairs00346_nodup.2 rows00346_checked corners00346_checked budget00346_checked

  exact h

#print axioms exterior00346_checked

theorem rows00347_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00347.compactDirect packet00347.compactReciprocal packet00347.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00347_checked : cornerEntriesCheck packet00347.box packet00347.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00347_checked : factoredBudgetCheck packet00347.rows packet00347.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00347_nodup : (packet00347.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00347.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00347_checked :
    exteriorCheck (completeBank literalKernelBank) packet00347.box packet00347.compactDirect packet00347.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00347.box
    packet00347.compactDirect packet00347.compactReciprocal packet00347.rows packet00347.bounds
    pairs00347_nodup.1 pairs00347_nodup.2 rows00347_checked corners00347_checked budget00347_checked

  exact h

#print axioms exterior00347_checked

theorem rows00348_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00348.compactDirect packet00348.compactReciprocal packet00348.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00348_checked : cornerEntriesCheck packet00348.box packet00348.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00348_checked : factoredBudgetCheck packet00348.rows packet00348.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00348_nodup : (packet00348.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00348.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00348_checked :
    exteriorCheck (completeBank literalKernelBank) packet00348.box packet00348.compactDirect packet00348.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00348.box
    packet00348.compactDirect packet00348.compactReciprocal packet00348.rows packet00348.bounds
    pairs00348_nodup.1 pairs00348_nodup.2 rows00348_checked corners00348_checked budget00348_checked

  exact h

#print axioms exterior00348_checked

theorem rows00349_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00349.compactDirect packet00349.compactReciprocal packet00349.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00349_checked : cornerEntriesCheck packet00349.box packet00349.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00349_checked : factoredBudgetCheck packet00349.rows packet00349.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00349_nodup : (packet00349.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00349.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00349_checked :
    exteriorCheck (completeBank literalKernelBank) packet00349.box packet00349.compactDirect packet00349.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00349.box
    packet00349.compactDirect packet00349.compactReciprocal packet00349.rows packet00349.bounds
    pairs00349_nodup.1 pairs00349_nodup.2 rows00349_checked corners00349_checked budget00349_checked

  exact h

#print axioms exterior00349_checked

theorem rows00350_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00350.compactDirect packet00350.compactReciprocal packet00350.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00350_checked : cornerEntriesCheck packet00350.box packet00350.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00350_checked : factoredBudgetCheck packet00350.rows packet00350.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00350_nodup : (packet00350.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00350.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00350_checked :
    exteriorCheck (completeBank literalKernelBank) packet00350.box packet00350.compactDirect packet00350.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00350.box
    packet00350.compactDirect packet00350.compactReciprocal packet00350.rows packet00350.bounds
    pairs00350_nodup.1 pairs00350_nodup.2 rows00350_checked corners00350_checked budget00350_checked

  exact h

#print axioms exterior00350_checked

theorem rows00351_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00351.compactDirect packet00351.compactReciprocal packet00351.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00351_checked : cornerEntriesCheck packet00351.box packet00351.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00351_checked : factoredBudgetCheck packet00351.rows packet00351.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00351_nodup : (packet00351.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00351.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00351_checked :
    exteriorCheck (completeBank literalKernelBank) packet00351.box packet00351.compactDirect packet00351.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00351.box
    packet00351.compactDirect packet00351.compactReciprocal packet00351.rows packet00351.bounds
    pairs00351_nodup.1 pairs00351_nodup.2 rows00351_checked corners00351_checked budget00351_checked

  exact h

#print axioms exterior00351_checked

theorem rows00352_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00352.compactDirect packet00352.compactReciprocal packet00352.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00352_checked : cornerEntriesCheck packet00352.box packet00352.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00352_checked : factoredBudgetCheck packet00352.rows packet00352.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00352_nodup : (packet00352.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00352.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00352_checked :
    exteriorCheck (completeBank literalKernelBank) packet00352.box packet00352.compactDirect packet00352.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00352.box
    packet00352.compactDirect packet00352.compactReciprocal packet00352.rows packet00352.bounds
    pairs00352_nodup.1 pairs00352_nodup.2 rows00352_checked corners00352_checked budget00352_checked

  exact h

#print axioms exterior00352_checked

theorem rows00353_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00353.compactDirect packet00353.compactReciprocal packet00353.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00353_checked : cornerEntriesCheck packet00353.box packet00353.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00353_checked : factoredBudgetCheck packet00353.rows packet00353.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00353_nodup : (packet00353.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00353.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00353_checked :
    exteriorCheck (completeBank literalKernelBank) packet00353.box packet00353.compactDirect packet00353.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00353.box
    packet00353.compactDirect packet00353.compactReciprocal packet00353.rows packet00353.bounds
    pairs00353_nodup.1 pairs00353_nodup.2 rows00353_checked corners00353_checked budget00353_checked

  exact h

#print axioms exterior00353_checked

theorem rows00354_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00354.compactDirect packet00354.compactReciprocal packet00354.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00354_checked : cornerEntriesCheck packet00354.box packet00354.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00354_checked : factoredBudgetCheck packet00354.rows packet00354.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00354_nodup : (packet00354.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00354.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00354_checked :
    exteriorCheck (completeBank literalKernelBank) packet00354.box packet00354.compactDirect packet00354.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00354.box
    packet00354.compactDirect packet00354.compactReciprocal packet00354.rows packet00354.bounds
    pairs00354_nodup.1 pairs00354_nodup.2 rows00354_checked corners00354_checked budget00354_checked

  exact h

#print axioms exterior00354_checked

theorem rows00355_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00355.compactDirect packet00355.compactReciprocal packet00355.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00355_checked : cornerEntriesCheck packet00355.box packet00355.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00355_checked : factoredBudgetCheck packet00355.rows packet00355.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00355_nodup : (packet00355.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00355.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00355_checked :
    exteriorCheck (completeBank literalKernelBank) packet00355.box packet00355.compactDirect packet00355.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00355.box
    packet00355.compactDirect packet00355.compactReciprocal packet00355.rows packet00355.bounds
    pairs00355_nodup.1 pairs00355_nodup.2 rows00355_checked corners00355_checked budget00355_checked

  exact h

#print axioms exterior00355_checked

theorem rows00356_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00356.compactDirect packet00356.compactReciprocal packet00356.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00356_checked : cornerEntriesCheck packet00356.box packet00356.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00356_checked : factoredBudgetCheck packet00356.rows packet00356.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00356_nodup : (packet00356.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00356.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00356_checked :
    exteriorCheck (completeBank literalKernelBank) packet00356.box packet00356.compactDirect packet00356.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00356.box
    packet00356.compactDirect packet00356.compactReciprocal packet00356.rows packet00356.bounds
    pairs00356_nodup.1 pairs00356_nodup.2 rows00356_checked corners00356_checked budget00356_checked

  exact h

#print axioms exterior00356_checked

theorem rows00357_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00357.compactDirect packet00357.compactReciprocal packet00357.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00357_checked : cornerEntriesCheck packet00357.box packet00357.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00357_checked : factoredBudgetCheck packet00357.rows packet00357.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00357_nodup : (packet00357.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00357.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00357_checked :
    exteriorCheck (completeBank literalKernelBank) packet00357.box packet00357.compactDirect packet00357.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00357.box
    packet00357.compactDirect packet00357.compactReciprocal packet00357.rows packet00357.bounds
    pairs00357_nodup.1 pairs00357_nodup.2 rows00357_checked corners00357_checked budget00357_checked

  exact h

#print axioms exterior00357_checked

theorem rows00358_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00358.compactDirect packet00358.compactReciprocal packet00358.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00358_checked : cornerEntriesCheck packet00358.box packet00358.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00358_checked : factoredBudgetCheck packet00358.rows packet00358.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00358_nodup : (packet00358.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00358.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00358_checked :
    exteriorCheck (completeBank literalKernelBank) packet00358.box packet00358.compactDirect packet00358.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00358.box
    packet00358.compactDirect packet00358.compactReciprocal packet00358.rows packet00358.bounds
    pairs00358_nodup.1 pairs00358_nodup.2 rows00358_checked corners00358_checked budget00358_checked

  exact h

#print axioms exterior00358_checked

theorem rows00359_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00359.compactDirect packet00359.compactReciprocal packet00359.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00359_checked : cornerEntriesCheck packet00359.box packet00359.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00359_checked : factoredBudgetCheck packet00359.rows packet00359.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00359_nodup : (packet00359.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00359.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00359_checked :
    exteriorCheck (completeBank literalKernelBank) packet00359.box packet00359.compactDirect packet00359.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00359.box
    packet00359.compactDirect packet00359.compactReciprocal packet00359.rows packet00359.bounds
    pairs00359_nodup.1 pairs00359_nodup.2 rows00359_checked corners00359_checked budget00359_checked

  exact h

#print axioms exterior00359_checked

theorem rows00360_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00360.compactDirect packet00360.compactReciprocal packet00360.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00360_checked : cornerEntriesCheck packet00360.box packet00360.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00360_checked : factoredBudgetCheck packet00360.rows packet00360.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00360_nodup : (packet00360.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00360.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00360_checked :
    exteriorCheck (completeBank literalKernelBank) packet00360.box packet00360.compactDirect packet00360.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00360.box
    packet00360.compactDirect packet00360.compactReciprocal packet00360.rows packet00360.bounds
    pairs00360_nodup.1 pairs00360_nodup.2 rows00360_checked corners00360_checked budget00360_checked

  exact h

#print axioms exterior00360_checked

theorem rows00361_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00361.compactDirect packet00361.compactReciprocal packet00361.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00361_checked : cornerEntriesCheck packet00361.box packet00361.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00361_checked : factoredBudgetCheck packet00361.rows packet00361.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00361_nodup : (packet00361.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00361.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00361_checked :
    exteriorCheck (completeBank literalKernelBank) packet00361.box packet00361.compactDirect packet00361.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00361.box
    packet00361.compactDirect packet00361.compactReciprocal packet00361.rows packet00361.bounds
    pairs00361_nodup.1 pairs00361_nodup.2 rows00361_checked corners00361_checked budget00361_checked

  exact h

#print axioms exterior00361_checked

theorem rows00362_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00362.compactDirect packet00362.compactReciprocal packet00362.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00362_checked : cornerEntriesCheck packet00362.box packet00362.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00362_checked : factoredBudgetCheck packet00362.rows packet00362.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00362_nodup : (packet00362.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00362.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00362_checked :
    exteriorCheck (completeBank literalKernelBank) packet00362.box packet00362.compactDirect packet00362.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00362.box
    packet00362.compactDirect packet00362.compactReciprocal packet00362.rows packet00362.bounds
    pairs00362_nodup.1 pairs00362_nodup.2 rows00362_checked corners00362_checked budget00362_checked

  exact h

#print axioms exterior00362_checked

theorem rows00363_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00363.compactDirect packet00363.compactReciprocal packet00363.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00363_checked : cornerEntriesCheck packet00363.box packet00363.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00363_checked : factoredBudgetCheck packet00363.rows packet00363.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00363_nodup : (packet00363.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00363.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00363_checked :
    exteriorCheck (completeBank literalKernelBank) packet00363.box packet00363.compactDirect packet00363.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00363.box
    packet00363.compactDirect packet00363.compactReciprocal packet00363.rows packet00363.bounds
    pairs00363_nodup.1 pairs00363_nodup.2 rows00363_checked corners00363_checked budget00363_checked

  exact h

#print axioms exterior00363_checked

theorem rows00364_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00364.compactDirect packet00364.compactReciprocal packet00364.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00364_checked : cornerEntriesCheck packet00364.box packet00364.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00364_checked : factoredBudgetCheck packet00364.rows packet00364.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00364_nodup : (packet00364.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00364.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00364_checked :
    exteriorCheck (completeBank literalKernelBank) packet00364.box packet00364.compactDirect packet00364.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00364.box
    packet00364.compactDirect packet00364.compactReciprocal packet00364.rows packet00364.bounds
    pairs00364_nodup.1 pairs00364_nodup.2 rows00364_checked corners00364_checked budget00364_checked

  exact h

#print axioms exterior00364_checked

theorem rows00365_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00365.compactDirect packet00365.compactReciprocal packet00365.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00365_checked : cornerEntriesCheck packet00365.box packet00365.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00365_checked : factoredBudgetCheck packet00365.rows packet00365.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00365_nodup : (packet00365.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00365.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00365_checked :
    exteriorCheck (completeBank literalKernelBank) packet00365.box packet00365.compactDirect packet00365.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00365.box
    packet00365.compactDirect packet00365.compactReciprocal packet00365.rows packet00365.bounds
    pairs00365_nodup.1 pairs00365_nodup.2 rows00365_checked corners00365_checked budget00365_checked

  exact h

#print axioms exterior00365_checked

theorem rows00366_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00366.compactDirect packet00366.compactReciprocal packet00366.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00366_checked : cornerEntriesCheck packet00366.box packet00366.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00366_checked : factoredBudgetCheck packet00366.rows packet00366.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00366_nodup : (packet00366.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00366.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00366_checked :
    exteriorCheck (completeBank literalKernelBank) packet00366.box packet00366.compactDirect packet00366.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00366.box
    packet00366.compactDirect packet00366.compactReciprocal packet00366.rows packet00366.bounds
    pairs00366_nodup.1 pairs00366_nodup.2 rows00366_checked corners00366_checked budget00366_checked

  exact h

#print axioms exterior00366_checked

theorem rows00367_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00367.compactDirect packet00367.compactReciprocal packet00367.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00367_checked : cornerEntriesCheck packet00367.box packet00367.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00367_checked : factoredBudgetCheck packet00367.rows packet00367.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00367_nodup : (packet00367.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00367.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00367_checked :
    exteriorCheck (completeBank literalKernelBank) packet00367.box packet00367.compactDirect packet00367.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00367.box
    packet00367.compactDirect packet00367.compactReciprocal packet00367.rows packet00367.bounds
    pairs00367_nodup.1 pairs00367_nodup.2 rows00367_checked corners00367_checked budget00367_checked

  exact h

#print axioms exterior00367_checked

theorem rows00368_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00368.compactDirect packet00368.compactReciprocal packet00368.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00368_checked : cornerEntriesCheck packet00368.box packet00368.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00368_checked : factoredBudgetCheck packet00368.rows packet00368.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00368_nodup : (packet00368.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00368.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00368_checked :
    exteriorCheck (completeBank literalKernelBank) packet00368.box packet00368.compactDirect packet00368.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00368.box
    packet00368.compactDirect packet00368.compactReciprocal packet00368.rows packet00368.bounds
    pairs00368_nodup.1 pairs00368_nodup.2 rows00368_checked corners00368_checked budget00368_checked

  exact h

#print axioms exterior00368_checked

theorem rows00369_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00369.compactDirect packet00369.compactReciprocal packet00369.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00369_checked : cornerEntriesCheck packet00369.box packet00369.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00369_checked : factoredBudgetCheck packet00369.rows packet00369.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00369_nodup : (packet00369.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00369.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00369_checked :
    exteriorCheck (completeBank literalKernelBank) packet00369.box packet00369.compactDirect packet00369.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00369.box
    packet00369.compactDirect packet00369.compactReciprocal packet00369.rows packet00369.bounds
    pairs00369_nodup.1 pairs00369_nodup.2 rows00369_checked corners00369_checked budget00369_checked

  exact h

#print axioms exterior00369_checked

theorem rows00370_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00370.compactDirect packet00370.compactReciprocal packet00370.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00370_checked : cornerEntriesCheck packet00370.box packet00370.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00370_checked : factoredBudgetCheck packet00370.rows packet00370.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00370_nodup : (packet00370.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00370.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00370_checked :
    exteriorCheck (completeBank literalKernelBank) packet00370.box packet00370.compactDirect packet00370.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00370.box
    packet00370.compactDirect packet00370.compactReciprocal packet00370.rows packet00370.bounds
    pairs00370_nodup.1 pairs00370_nodup.2 rows00370_checked corners00370_checked budget00370_checked

  exact h

#print axioms exterior00370_checked

theorem rows00371_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00371.compactDirect packet00371.compactReciprocal packet00371.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00371_checked : cornerEntriesCheck packet00371.box packet00371.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00371_checked : factoredBudgetCheck packet00371.rows packet00371.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00371_nodup : (packet00371.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00371.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00371_checked :
    exteriorCheck (completeBank literalKernelBank) packet00371.box packet00371.compactDirect packet00371.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00371.box
    packet00371.compactDirect packet00371.compactReciprocal packet00371.rows packet00371.bounds
    pairs00371_nodup.1 pairs00371_nodup.2 rows00371_checked corners00371_checked budget00371_checked

  exact h

#print axioms exterior00371_checked

theorem rows00372_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00372.compactDirect packet00372.compactReciprocal packet00372.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00372_checked : cornerEntriesCheck packet00372.box packet00372.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00372_checked : factoredBudgetCheck packet00372.rows packet00372.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00372_nodup : (packet00372.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00372.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00372_checked :
    exteriorCheck (completeBank literalKernelBank) packet00372.box packet00372.compactDirect packet00372.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00372.box
    packet00372.compactDirect packet00372.compactReciprocal packet00372.rows packet00372.bounds
    pairs00372_nodup.1 pairs00372_nodup.2 rows00372_checked corners00372_checked budget00372_checked

  exact h

#print axioms exterior00372_checked

theorem rows00373_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00373.compactDirect packet00373.compactReciprocal packet00373.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00373_checked : cornerEntriesCheck packet00373.box packet00373.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00373_checked : factoredBudgetCheck packet00373.rows packet00373.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00373_nodup : (packet00373.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00373.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00373_checked :
    exteriorCheck (completeBank literalKernelBank) packet00373.box packet00373.compactDirect packet00373.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00373.box
    packet00373.compactDirect packet00373.compactReciprocal packet00373.rows packet00373.bounds
    pairs00373_nodup.1 pairs00373_nodup.2 rows00373_checked corners00373_checked budget00373_checked

  exact h

#print axioms exterior00373_checked

theorem rows00374_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00374.compactDirect packet00374.compactReciprocal packet00374.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00374_checked : cornerEntriesCheck packet00374.box packet00374.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00374_checked : factoredBudgetCheck packet00374.rows packet00374.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00374_nodup : (packet00374.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00374.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00374_checked :
    exteriorCheck (completeBank literalKernelBank) packet00374.box packet00374.compactDirect packet00374.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00374.box
    packet00374.compactDirect packet00374.compactReciprocal packet00374.rows packet00374.bounds
    pairs00374_nodup.1 pairs00374_nodup.2 rows00374_checked corners00374_checked budget00374_checked

  exact h

#print axioms exterior00374_checked

theorem rows00375_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00375.compactDirect packet00375.compactReciprocal packet00375.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00375_checked : cornerEntriesCheck packet00375.box packet00375.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00375_checked : factoredBudgetCheck packet00375.rows packet00375.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00375_nodup : (packet00375.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00375.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00375_checked :
    exteriorCheck (completeBank literalKernelBank) packet00375.box packet00375.compactDirect packet00375.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00375.box
    packet00375.compactDirect packet00375.compactReciprocal packet00375.rows packet00375.bounds
    pairs00375_nodup.1 pairs00375_nodup.2 rows00375_checked corners00375_checked budget00375_checked

  exact h

#print axioms exterior00375_checked

theorem rows00376_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00376.compactDirect packet00376.compactReciprocal packet00376.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00376_checked : cornerEntriesCheck packet00376.box packet00376.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00376_checked : factoredBudgetCheck packet00376.rows packet00376.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00376_nodup : (packet00376.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00376.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00376_checked :
    exteriorCheck (completeBank literalKernelBank) packet00376.box packet00376.compactDirect packet00376.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00376.box
    packet00376.compactDirect packet00376.compactReciprocal packet00376.rows packet00376.bounds
    pairs00376_nodup.1 pairs00376_nodup.2 rows00376_checked corners00376_checked budget00376_checked

  exact h

#print axioms exterior00376_checked

theorem rows00377_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00377.compactDirect packet00377.compactReciprocal packet00377.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00377_checked : cornerEntriesCheck packet00377.box packet00377.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00377_checked : factoredBudgetCheck packet00377.rows packet00377.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00377_nodup : (packet00377.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00377.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00377_checked :
    exteriorCheck (completeBank literalKernelBank) packet00377.box packet00377.compactDirect packet00377.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00377.box
    packet00377.compactDirect packet00377.compactReciprocal packet00377.rows packet00377.bounds
    pairs00377_nodup.1 pairs00377_nodup.2 rows00377_checked corners00377_checked budget00377_checked

  exact h

#print axioms exterior00377_checked

theorem rows00378_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00378.compactDirect packet00378.compactReciprocal packet00378.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00378_checked : cornerEntriesCheck packet00378.box packet00378.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00378_checked : factoredBudgetCheck packet00378.rows packet00378.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00378_nodup : (packet00378.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00378.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00378_checked :
    exteriorCheck (completeBank literalKernelBank) packet00378.box packet00378.compactDirect packet00378.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00378.box
    packet00378.compactDirect packet00378.compactReciprocal packet00378.rows packet00378.bounds
    pairs00378_nodup.1 pairs00378_nodup.2 rows00378_checked corners00378_checked budget00378_checked

  exact h

#print axioms exterior00378_checked

theorem rows00379_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00379.compactDirect packet00379.compactReciprocal packet00379.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00379_checked : cornerEntriesCheck packet00379.box packet00379.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00379_checked : factoredBudgetCheck packet00379.rows packet00379.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00379_nodup : (packet00379.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00379.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00379_checked :
    exteriorCheck (completeBank literalKernelBank) packet00379.box packet00379.compactDirect packet00379.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00379.box
    packet00379.compactDirect packet00379.compactReciprocal packet00379.rows packet00379.bounds
    pairs00379_nodup.1 pairs00379_nodup.2 rows00379_checked corners00379_checked budget00379_checked

  exact h

#print axioms exterior00379_checked

theorem rows00380_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00380.compactDirect packet00380.compactReciprocal packet00380.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00380_checked : cornerEntriesCheck packet00380.box packet00380.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00380_checked : factoredBudgetCheck packet00380.rows packet00380.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00380_nodup : (packet00380.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00380.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00380_checked :
    exteriorCheck (completeBank literalKernelBank) packet00380.box packet00380.compactDirect packet00380.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00380.box
    packet00380.compactDirect packet00380.compactReciprocal packet00380.rows packet00380.bounds
    pairs00380_nodup.1 pairs00380_nodup.2 rows00380_checked corners00380_checked budget00380_checked

  exact h

#print axioms exterior00380_checked

theorem rows00381_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00381.compactDirect packet00381.compactReciprocal packet00381.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00381_checked : cornerEntriesCheck packet00381.box packet00381.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00381_checked : factoredBudgetCheck packet00381.rows packet00381.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00381_nodup : (packet00381.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00381.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00381_checked :
    exteriorCheck (completeBank literalKernelBank) packet00381.box packet00381.compactDirect packet00381.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00381.box
    packet00381.compactDirect packet00381.compactReciprocal packet00381.rows packet00381.bounds
    pairs00381_nodup.1 pairs00381_nodup.2 rows00381_checked corners00381_checked budget00381_checked

  exact h

#print axioms exterior00381_checked

theorem rows00382_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00382.compactDirect packet00382.compactReciprocal packet00382.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00382_checked : cornerEntriesCheck packet00382.box packet00382.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00382_checked : factoredBudgetCheck packet00382.rows packet00382.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00382_nodup : (packet00382.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00382.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00382_checked :
    exteriorCheck (completeBank literalKernelBank) packet00382.box packet00382.compactDirect packet00382.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00382.box
    packet00382.compactDirect packet00382.compactReciprocal packet00382.rows packet00382.bounds
    pairs00382_nodup.1 pairs00382_nodup.2 rows00382_checked corners00382_checked budget00382_checked

  exact h

#print axioms exterior00382_checked

theorem rows00383_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00383.compactDirect packet00383.compactReciprocal packet00383.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00383_checked : cornerEntriesCheck packet00383.box packet00383.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00383_checked : factoredBudgetCheck packet00383.rows packet00383.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00383_nodup : (packet00383.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00383.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00383_checked :
    exteriorCheck (completeBank literalKernelBank) packet00383.box packet00383.compactDirect packet00383.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00383.box
    packet00383.compactDirect packet00383.compactReciprocal packet00383.rows packet00383.bounds
    pairs00383_nodup.1 pairs00383_nodup.2 rows00383_checked corners00383_checked budget00383_checked

  exact h

#print axioms exterior00383_checked

theorem packetBlock0005Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0005Node0000 n).box
      (packetBlock0005Node0000 n).compactDirect (packetBlock0005Node0000 n).compactReciprocal=true := by
  unfold packetBlock0005Node0000
  split
  · exact exterior00320_checked
  · exact exterior00321_checked

theorem packetBlock0005Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0005Node0001 n).box
      (packetBlock0005Node0001 n).compactDirect (packetBlock0005Node0001 n).compactReciprocal=true := by
  unfold packetBlock0005Node0001
  split
  · exact exterior00322_checked
  · exact exterior00323_checked

theorem packetBlock0005Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0005Node0002 n).box
      (packetBlock0005Node0002 n).compactDirect (packetBlock0005Node0002 n).compactReciprocal=true := by
  unfold packetBlock0005Node0002
  split
  · exact packetBlock0005Node0000_checked n
  · exact packetBlock0005Node0001_checked n

theorem packetBlock0005Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0005Node0003 n).box
      (packetBlock0005Node0003 n).compactDirect (packetBlock0005Node0003 n).compactReciprocal=true := by
  unfold packetBlock0005Node0003
  split
  · exact exterior00324_checked
  · exact exterior00325_checked

theorem packetBlock0005Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0005Node0004 n).box
      (packetBlock0005Node0004 n).compactDirect (packetBlock0005Node0004 n).compactReciprocal=true := by
  unfold packetBlock0005Node0004
  split
  · exact exterior00326_checked
  · exact exterior00327_checked

theorem packetBlock0005Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0005Node0005 n).box
      (packetBlock0005Node0005 n).compactDirect (packetBlock0005Node0005 n).compactReciprocal=true := by
  unfold packetBlock0005Node0005
  split
  · exact packetBlock0005Node0003_checked n
  · exact packetBlock0005Node0004_checked n

theorem packetBlock0005Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0005Node0006 n).box
      (packetBlock0005Node0006 n).compactDirect (packetBlock0005Node0006 n).compactReciprocal=true := by
  unfold packetBlock0005Node0006
  split
  · exact packetBlock0005Node0002_checked n
  · exact packetBlock0005Node0005_checked n

theorem packetBlock0005Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0005Node0007 n).box
      (packetBlock0005Node0007 n).compactDirect (packetBlock0005Node0007 n).compactReciprocal=true := by
  unfold packetBlock0005Node0007
  split
  · exact exterior00328_checked
  · exact exterior00329_checked

theorem packetBlock0005Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0005Node0008 n).box
      (packetBlock0005Node0008 n).compactDirect (packetBlock0005Node0008 n).compactReciprocal=true := by
  unfold packetBlock0005Node0008
  split
  · exact exterior00330_checked
  · exact exterior00331_checked

theorem packetBlock0005Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0005Node0009 n).box
      (packetBlock0005Node0009 n).compactDirect (packetBlock0005Node0009 n).compactReciprocal=true := by
  unfold packetBlock0005Node0009
  split
  · exact packetBlock0005Node0007_checked n
  · exact packetBlock0005Node0008_checked n

theorem packetBlock0005Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0005Node0010 n).box
      (packetBlock0005Node0010 n).compactDirect (packetBlock0005Node0010 n).compactReciprocal=true := by
  unfold packetBlock0005Node0010
  split
  · exact exterior00332_checked
  · exact exterior00333_checked

theorem packetBlock0005Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0005Node0011 n).box
      (packetBlock0005Node0011 n).compactDirect (packetBlock0005Node0011 n).compactReciprocal=true := by
  unfold packetBlock0005Node0011
  split
  · exact exterior00334_checked
  · exact exterior00335_checked

theorem packetBlock0005Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0005Node0012 n).box
      (packetBlock0005Node0012 n).compactDirect (packetBlock0005Node0012 n).compactReciprocal=true := by
  unfold packetBlock0005Node0012
  split
  · exact packetBlock0005Node0010_checked n
  · exact packetBlock0005Node0011_checked n

theorem packetBlock0005Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0005Node0013 n).box
      (packetBlock0005Node0013 n).compactDirect (packetBlock0005Node0013 n).compactReciprocal=true := by
  unfold packetBlock0005Node0013
  split
  · exact packetBlock0005Node0009_checked n
  · exact packetBlock0005Node0012_checked n

theorem packetBlock0005Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0005Node0014 n).box
      (packetBlock0005Node0014 n).compactDirect (packetBlock0005Node0014 n).compactReciprocal=true := by
  unfold packetBlock0005Node0014
  split
  · exact packetBlock0005Node0006_checked n
  · exact packetBlock0005Node0013_checked n

theorem packetBlock0005Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0005Node0015 n).box
      (packetBlock0005Node0015 n).compactDirect (packetBlock0005Node0015 n).compactReciprocal=true := by
  unfold packetBlock0005Node0015
  split
  · exact exterior00336_checked
  · exact exterior00337_checked

theorem packetBlock0005Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0005Node0016 n).box
      (packetBlock0005Node0016 n).compactDirect (packetBlock0005Node0016 n).compactReciprocal=true := by
  unfold packetBlock0005Node0016
  split
  · exact exterior00338_checked
  · exact exterior00339_checked

theorem packetBlock0005Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0005Node0017 n).box
      (packetBlock0005Node0017 n).compactDirect (packetBlock0005Node0017 n).compactReciprocal=true := by
  unfold packetBlock0005Node0017
  split
  · exact packetBlock0005Node0015_checked n
  · exact packetBlock0005Node0016_checked n

theorem packetBlock0005Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0005Node0018 n).box
      (packetBlock0005Node0018 n).compactDirect (packetBlock0005Node0018 n).compactReciprocal=true := by
  unfold packetBlock0005Node0018
  split
  · exact exterior00340_checked
  · exact exterior00341_checked

theorem packetBlock0005Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0005Node0019 n).box
      (packetBlock0005Node0019 n).compactDirect (packetBlock0005Node0019 n).compactReciprocal=true := by
  unfold packetBlock0005Node0019
  split
  · exact exterior00342_checked
  · exact exterior00343_checked

theorem packetBlock0005Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0005Node0020 n).box
      (packetBlock0005Node0020 n).compactDirect (packetBlock0005Node0020 n).compactReciprocal=true := by
  unfold packetBlock0005Node0020
  split
  · exact packetBlock0005Node0018_checked n
  · exact packetBlock0005Node0019_checked n

theorem packetBlock0005Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0005Node0021 n).box
      (packetBlock0005Node0021 n).compactDirect (packetBlock0005Node0021 n).compactReciprocal=true := by
  unfold packetBlock0005Node0021
  split
  · exact packetBlock0005Node0017_checked n
  · exact packetBlock0005Node0020_checked n

theorem packetBlock0005Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0005Node0022 n).box
      (packetBlock0005Node0022 n).compactDirect (packetBlock0005Node0022 n).compactReciprocal=true := by
  unfold packetBlock0005Node0022
  split
  · exact exterior00344_checked
  · exact exterior00345_checked

theorem packetBlock0005Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0005Node0023 n).box
      (packetBlock0005Node0023 n).compactDirect (packetBlock0005Node0023 n).compactReciprocal=true := by
  unfold packetBlock0005Node0023
  split
  · exact exterior00346_checked
  · exact exterior00347_checked

theorem packetBlock0005Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0005Node0024 n).box
      (packetBlock0005Node0024 n).compactDirect (packetBlock0005Node0024 n).compactReciprocal=true := by
  unfold packetBlock0005Node0024
  split
  · exact packetBlock0005Node0022_checked n
  · exact packetBlock0005Node0023_checked n

theorem packetBlock0005Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0005Node0025 n).box
      (packetBlock0005Node0025 n).compactDirect (packetBlock0005Node0025 n).compactReciprocal=true := by
  unfold packetBlock0005Node0025
  split
  · exact exterior00348_checked
  · exact exterior00349_checked

theorem packetBlock0005Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0005Node0026 n).box
      (packetBlock0005Node0026 n).compactDirect (packetBlock0005Node0026 n).compactReciprocal=true := by
  unfold packetBlock0005Node0026
  split
  · exact exterior00350_checked
  · exact exterior00351_checked

theorem packetBlock0005Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0005Node0027 n).box
      (packetBlock0005Node0027 n).compactDirect (packetBlock0005Node0027 n).compactReciprocal=true := by
  unfold packetBlock0005Node0027
  split
  · exact packetBlock0005Node0025_checked n
  · exact packetBlock0005Node0026_checked n

theorem packetBlock0005Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0005Node0028 n).box
      (packetBlock0005Node0028 n).compactDirect (packetBlock0005Node0028 n).compactReciprocal=true := by
  unfold packetBlock0005Node0028
  split
  · exact packetBlock0005Node0024_checked n
  · exact packetBlock0005Node0027_checked n

theorem packetBlock0005Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0005Node0029 n).box
      (packetBlock0005Node0029 n).compactDirect (packetBlock0005Node0029 n).compactReciprocal=true := by
  unfold packetBlock0005Node0029
  split
  · exact packetBlock0005Node0021_checked n
  · exact packetBlock0005Node0028_checked n

theorem packetBlock0005Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0005Node0030 n).box
      (packetBlock0005Node0030 n).compactDirect (packetBlock0005Node0030 n).compactReciprocal=true := by
  unfold packetBlock0005Node0030
  split
  · exact packetBlock0005Node0014_checked n
  · exact packetBlock0005Node0029_checked n

theorem packetBlock0005Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0005Node0031 n).box
      (packetBlock0005Node0031 n).compactDirect (packetBlock0005Node0031 n).compactReciprocal=true := by
  unfold packetBlock0005Node0031
  split
  · exact exterior00352_checked
  · exact exterior00353_checked

theorem packetBlock0005Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0005Node0032 n).box
      (packetBlock0005Node0032 n).compactDirect (packetBlock0005Node0032 n).compactReciprocal=true := by
  unfold packetBlock0005Node0032
  split
  · exact exterior00354_checked
  · exact exterior00355_checked

theorem packetBlock0005Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0005Node0033 n).box
      (packetBlock0005Node0033 n).compactDirect (packetBlock0005Node0033 n).compactReciprocal=true := by
  unfold packetBlock0005Node0033
  split
  · exact packetBlock0005Node0031_checked n
  · exact packetBlock0005Node0032_checked n

theorem packetBlock0005Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0005Node0034 n).box
      (packetBlock0005Node0034 n).compactDirect (packetBlock0005Node0034 n).compactReciprocal=true := by
  unfold packetBlock0005Node0034
  split
  · exact exterior00356_checked
  · exact exterior00357_checked

theorem packetBlock0005Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0005Node0035 n).box
      (packetBlock0005Node0035 n).compactDirect (packetBlock0005Node0035 n).compactReciprocal=true := by
  unfold packetBlock0005Node0035
  split
  · exact exterior00358_checked
  · exact exterior00359_checked

theorem packetBlock0005Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0005Node0036 n).box
      (packetBlock0005Node0036 n).compactDirect (packetBlock0005Node0036 n).compactReciprocal=true := by
  unfold packetBlock0005Node0036
  split
  · exact packetBlock0005Node0034_checked n
  · exact packetBlock0005Node0035_checked n

theorem packetBlock0005Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0005Node0037 n).box
      (packetBlock0005Node0037 n).compactDirect (packetBlock0005Node0037 n).compactReciprocal=true := by
  unfold packetBlock0005Node0037
  split
  · exact packetBlock0005Node0033_checked n
  · exact packetBlock0005Node0036_checked n

theorem packetBlock0005Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0005Node0038 n).box
      (packetBlock0005Node0038 n).compactDirect (packetBlock0005Node0038 n).compactReciprocal=true := by
  unfold packetBlock0005Node0038
  split
  · exact exterior00360_checked
  · exact exterior00361_checked

theorem packetBlock0005Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0005Node0039 n).box
      (packetBlock0005Node0039 n).compactDirect (packetBlock0005Node0039 n).compactReciprocal=true := by
  unfold packetBlock0005Node0039
  split
  · exact exterior00362_checked
  · exact exterior00363_checked

theorem packetBlock0005Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0005Node0040 n).box
      (packetBlock0005Node0040 n).compactDirect (packetBlock0005Node0040 n).compactReciprocal=true := by
  unfold packetBlock0005Node0040
  split
  · exact packetBlock0005Node0038_checked n
  · exact packetBlock0005Node0039_checked n

theorem packetBlock0005Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0005Node0041 n).box
      (packetBlock0005Node0041 n).compactDirect (packetBlock0005Node0041 n).compactReciprocal=true := by
  unfold packetBlock0005Node0041
  split
  · exact exterior00364_checked
  · exact exterior00365_checked

theorem packetBlock0005Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0005Node0042 n).box
      (packetBlock0005Node0042 n).compactDirect (packetBlock0005Node0042 n).compactReciprocal=true := by
  unfold packetBlock0005Node0042
  split
  · exact exterior00366_checked
  · exact exterior00367_checked

theorem packetBlock0005Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0005Node0043 n).box
      (packetBlock0005Node0043 n).compactDirect (packetBlock0005Node0043 n).compactReciprocal=true := by
  unfold packetBlock0005Node0043
  split
  · exact packetBlock0005Node0041_checked n
  · exact packetBlock0005Node0042_checked n

theorem packetBlock0005Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0005Node0044 n).box
      (packetBlock0005Node0044 n).compactDirect (packetBlock0005Node0044 n).compactReciprocal=true := by
  unfold packetBlock0005Node0044
  split
  · exact packetBlock0005Node0040_checked n
  · exact packetBlock0005Node0043_checked n

theorem packetBlock0005Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0005Node0045 n).box
      (packetBlock0005Node0045 n).compactDirect (packetBlock0005Node0045 n).compactReciprocal=true := by
  unfold packetBlock0005Node0045
  split
  · exact packetBlock0005Node0037_checked n
  · exact packetBlock0005Node0044_checked n

theorem packetBlock0005Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0005Node0046 n).box
      (packetBlock0005Node0046 n).compactDirect (packetBlock0005Node0046 n).compactReciprocal=true := by
  unfold packetBlock0005Node0046
  split
  · exact exterior00368_checked
  · exact exterior00369_checked

theorem packetBlock0005Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0005Node0047 n).box
      (packetBlock0005Node0047 n).compactDirect (packetBlock0005Node0047 n).compactReciprocal=true := by
  unfold packetBlock0005Node0047
  split
  · exact exterior00370_checked
  · exact exterior00371_checked

theorem packetBlock0005Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0005Node0048 n).box
      (packetBlock0005Node0048 n).compactDirect (packetBlock0005Node0048 n).compactReciprocal=true := by
  unfold packetBlock0005Node0048
  split
  · exact packetBlock0005Node0046_checked n
  · exact packetBlock0005Node0047_checked n

theorem packetBlock0005Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0005Node0049 n).box
      (packetBlock0005Node0049 n).compactDirect (packetBlock0005Node0049 n).compactReciprocal=true := by
  unfold packetBlock0005Node0049
  split
  · exact exterior00372_checked
  · exact exterior00373_checked

theorem packetBlock0005Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0005Node0050 n).box
      (packetBlock0005Node0050 n).compactDirect (packetBlock0005Node0050 n).compactReciprocal=true := by
  unfold packetBlock0005Node0050
  split
  · exact exterior00374_checked
  · exact exterior00375_checked

theorem packetBlock0005Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0005Node0051 n).box
      (packetBlock0005Node0051 n).compactDirect (packetBlock0005Node0051 n).compactReciprocal=true := by
  unfold packetBlock0005Node0051
  split
  · exact packetBlock0005Node0049_checked n
  · exact packetBlock0005Node0050_checked n

theorem packetBlock0005Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0005Node0052 n).box
      (packetBlock0005Node0052 n).compactDirect (packetBlock0005Node0052 n).compactReciprocal=true := by
  unfold packetBlock0005Node0052
  split
  · exact packetBlock0005Node0048_checked n
  · exact packetBlock0005Node0051_checked n

theorem packetBlock0005Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0005Node0053 n).box
      (packetBlock0005Node0053 n).compactDirect (packetBlock0005Node0053 n).compactReciprocal=true := by
  unfold packetBlock0005Node0053
  split
  · exact exterior00376_checked
  · exact exterior00377_checked

theorem packetBlock0005Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0005Node0054 n).box
      (packetBlock0005Node0054 n).compactDirect (packetBlock0005Node0054 n).compactReciprocal=true := by
  unfold packetBlock0005Node0054
  split
  · exact exterior00378_checked
  · exact exterior00379_checked

theorem packetBlock0005Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0005Node0055 n).box
      (packetBlock0005Node0055 n).compactDirect (packetBlock0005Node0055 n).compactReciprocal=true := by
  unfold packetBlock0005Node0055
  split
  · exact packetBlock0005Node0053_checked n
  · exact packetBlock0005Node0054_checked n

theorem packetBlock0005Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0005Node0056 n).box
      (packetBlock0005Node0056 n).compactDirect (packetBlock0005Node0056 n).compactReciprocal=true := by
  unfold packetBlock0005Node0056
  split
  · exact exterior00380_checked
  · exact exterior00381_checked

theorem packetBlock0005Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0005Node0057 n).box
      (packetBlock0005Node0057 n).compactDirect (packetBlock0005Node0057 n).compactReciprocal=true := by
  unfold packetBlock0005Node0057
  split
  · exact exterior00382_checked
  · exact exterior00383_checked

theorem packetBlock0005Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0005Node0058 n).box
      (packetBlock0005Node0058 n).compactDirect (packetBlock0005Node0058 n).compactReciprocal=true := by
  unfold packetBlock0005Node0058
  split
  · exact packetBlock0005Node0056_checked n
  · exact packetBlock0005Node0057_checked n

theorem packetBlock0005Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0005Node0059 n).box
      (packetBlock0005Node0059 n).compactDirect (packetBlock0005Node0059 n).compactReciprocal=true := by
  unfold packetBlock0005Node0059
  split
  · exact packetBlock0005Node0055_checked n
  · exact packetBlock0005Node0058_checked n

theorem packetBlock0005Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0005Node0060 n).box
      (packetBlock0005Node0060 n).compactDirect (packetBlock0005Node0060 n).compactReciprocal=true := by
  unfold packetBlock0005Node0060
  split
  · exact packetBlock0005Node0052_checked n
  · exact packetBlock0005Node0059_checked n

theorem packetBlock0005Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0005Node0061 n).box
      (packetBlock0005Node0061 n).compactDirect (packetBlock0005Node0061 n).compactReciprocal=true := by
  unfold packetBlock0005Node0061
  split
  · exact packetBlock0005Node0045_checked n
  · exact packetBlock0005Node0060_checked n

theorem packetBlock0005Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0005Node0062 n).box
      (packetBlock0005Node0062 n).compactDirect (packetBlock0005Node0062 n).compactReciprocal=true := by
  unfold packetBlock0005Node0062
  split
  · exact packetBlock0005Node0030_checked n
  · exact packetBlock0005Node0061_checked n

theorem packetBlock0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0005 n).box
      (packetBlock0005 n).compactDirect (packetBlock0005 n).compactReciprocal=true := by
  exact packetBlock0005Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
