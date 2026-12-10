module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0083
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows05312_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05312.compactDirect packet05312.compactReciprocal packet05312.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05312_checked : cornerEntriesCheck packet05312.box packet05312.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05312_checked : factoredBudgetCheck packet05312.rows packet05312.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05312_nodup : (packet05312.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05312.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05312_checked :
    exteriorCheck (completeBank literalKernelBank) packet05312.box packet05312.compactDirect packet05312.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05312.box
    packet05312.compactDirect packet05312.compactReciprocal packet05312.rows packet05312.bounds
    pairs05312_nodup.1 pairs05312_nodup.2 rows05312_checked corners05312_checked budget05312_checked

  exact h

#print axioms exterior05312_checked

theorem rows05313_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05313.compactDirect packet05313.compactReciprocal packet05313.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05313_checked : cornerEntriesCheck packet05313.box packet05313.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05313_checked : factoredBudgetCheck packet05313.rows packet05313.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05313_nodup : (packet05313.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05313.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05313_checked :
    exteriorCheck (completeBank literalKernelBank) packet05313.box packet05313.compactDirect packet05313.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05313.box
    packet05313.compactDirect packet05313.compactReciprocal packet05313.rows packet05313.bounds
    pairs05313_nodup.1 pairs05313_nodup.2 rows05313_checked corners05313_checked budget05313_checked

  exact h

#print axioms exterior05313_checked

theorem rows05314_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05314.compactDirect packet05314.compactReciprocal packet05314.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05314_checked : cornerEntriesCheck packet05314.box packet05314.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05314_checked : factoredBudgetCheck packet05314.rows packet05314.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05314_nodup : (packet05314.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05314.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05314_checked :
    exteriorCheck (completeBank literalKernelBank) packet05314.box packet05314.compactDirect packet05314.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05314.box
    packet05314.compactDirect packet05314.compactReciprocal packet05314.rows packet05314.bounds
    pairs05314_nodup.1 pairs05314_nodup.2 rows05314_checked corners05314_checked budget05314_checked

  exact h

#print axioms exterior05314_checked

theorem rows05315_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05315.compactDirect packet05315.compactReciprocal packet05315.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05315_checked : cornerEntriesCheck packet05315.box packet05315.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05315_checked : factoredBudgetCheck packet05315.rows packet05315.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05315_nodup : (packet05315.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05315.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05315_checked :
    exteriorCheck (completeBank literalKernelBank) packet05315.box packet05315.compactDirect packet05315.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05315.box
    packet05315.compactDirect packet05315.compactReciprocal packet05315.rows packet05315.bounds
    pairs05315_nodup.1 pairs05315_nodup.2 rows05315_checked corners05315_checked budget05315_checked

  exact h

#print axioms exterior05315_checked

theorem rows05316_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05316.compactDirect packet05316.compactReciprocal packet05316.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05316_checked : cornerEntriesCheck packet05316.box packet05316.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05316_checked : factoredBudgetCheck packet05316.rows packet05316.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05316_nodup : (packet05316.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05316.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05316_checked :
    exteriorCheck (completeBank literalKernelBank) packet05316.box packet05316.compactDirect packet05316.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05316.box
    packet05316.compactDirect packet05316.compactReciprocal packet05316.rows packet05316.bounds
    pairs05316_nodup.1 pairs05316_nodup.2 rows05316_checked corners05316_checked budget05316_checked

  exact h

#print axioms exterior05316_checked

theorem rows05317_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05317.compactDirect packet05317.compactReciprocal packet05317.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05317_checked : cornerEntriesCheck packet05317.box packet05317.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05317_checked : factoredBudgetCheck packet05317.rows packet05317.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05317_nodup : (packet05317.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05317.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05317_checked :
    exteriorCheck (completeBank literalKernelBank) packet05317.box packet05317.compactDirect packet05317.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05317.box
    packet05317.compactDirect packet05317.compactReciprocal packet05317.rows packet05317.bounds
    pairs05317_nodup.1 pairs05317_nodup.2 rows05317_checked corners05317_checked budget05317_checked

  exact h

#print axioms exterior05317_checked

theorem rows05318_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05318.compactDirect packet05318.compactReciprocal packet05318.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05318_checked : cornerEntriesCheck packet05318.box packet05318.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05318_checked : factoredBudgetCheck packet05318.rows packet05318.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05318_nodup : (packet05318.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05318.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05318_checked :
    exteriorCheck (completeBank literalKernelBank) packet05318.box packet05318.compactDirect packet05318.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05318.box
    packet05318.compactDirect packet05318.compactReciprocal packet05318.rows packet05318.bounds
    pairs05318_nodup.1 pairs05318_nodup.2 rows05318_checked corners05318_checked budget05318_checked

  exact h

#print axioms exterior05318_checked

theorem rows05319_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05319.compactDirect packet05319.compactReciprocal packet05319.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05319_checked : cornerEntriesCheck packet05319.box packet05319.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05319_checked : factoredBudgetCheck packet05319.rows packet05319.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05319_nodup : (packet05319.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05319.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05319_checked :
    exteriorCheck (completeBank literalKernelBank) packet05319.box packet05319.compactDirect packet05319.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05319.box
    packet05319.compactDirect packet05319.compactReciprocal packet05319.rows packet05319.bounds
    pairs05319_nodup.1 pairs05319_nodup.2 rows05319_checked corners05319_checked budget05319_checked

  exact h

#print axioms exterior05319_checked

theorem rows05320_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05320.compactDirect packet05320.compactReciprocal packet05320.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05320_checked : cornerEntriesCheck packet05320.box packet05320.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05320_checked : factoredBudgetCheck packet05320.rows packet05320.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05320_nodup : (packet05320.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05320.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05320_checked :
    exteriorCheck (completeBank literalKernelBank) packet05320.box packet05320.compactDirect packet05320.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05320.box
    packet05320.compactDirect packet05320.compactReciprocal packet05320.rows packet05320.bounds
    pairs05320_nodup.1 pairs05320_nodup.2 rows05320_checked corners05320_checked budget05320_checked

  exact h

#print axioms exterior05320_checked

theorem rows05321_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05321.compactDirect packet05321.compactReciprocal packet05321.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05321_checked : cornerEntriesCheck packet05321.box packet05321.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05321_checked : factoredBudgetCheck packet05321.rows packet05321.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05321_nodup : (packet05321.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05321.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05321_checked :
    exteriorCheck (completeBank literalKernelBank) packet05321.box packet05321.compactDirect packet05321.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05321.box
    packet05321.compactDirect packet05321.compactReciprocal packet05321.rows packet05321.bounds
    pairs05321_nodup.1 pairs05321_nodup.2 rows05321_checked corners05321_checked budget05321_checked

  exact h

#print axioms exterior05321_checked

theorem rows05322_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05322.compactDirect packet05322.compactReciprocal packet05322.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05322_checked : cornerEntriesCheck packet05322.box packet05322.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05322_checked : factoredBudgetCheck packet05322.rows packet05322.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05322_nodup : (packet05322.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05322.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05322_checked :
    exteriorCheck (completeBank literalKernelBank) packet05322.box packet05322.compactDirect packet05322.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05322.box
    packet05322.compactDirect packet05322.compactReciprocal packet05322.rows packet05322.bounds
    pairs05322_nodup.1 pairs05322_nodup.2 rows05322_checked corners05322_checked budget05322_checked

  exact h

#print axioms exterior05322_checked

theorem rows05323_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05323.compactDirect packet05323.compactReciprocal packet05323.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05323_checked : cornerEntriesCheck packet05323.box packet05323.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05323_checked : factoredBudgetCheck packet05323.rows packet05323.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05323_nodup : (packet05323.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05323.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05323_checked :
    exteriorCheck (completeBank literalKernelBank) packet05323.box packet05323.compactDirect packet05323.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05323.box
    packet05323.compactDirect packet05323.compactReciprocal packet05323.rows packet05323.bounds
    pairs05323_nodup.1 pairs05323_nodup.2 rows05323_checked corners05323_checked budget05323_checked

  exact h

#print axioms exterior05323_checked

theorem rows05324_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05324.compactDirect packet05324.compactReciprocal packet05324.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05324_checked : cornerEntriesCheck packet05324.box packet05324.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05324_checked : factoredBudgetCheck packet05324.rows packet05324.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05324_nodup : (packet05324.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05324.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05324_checked :
    exteriorCheck (completeBank literalKernelBank) packet05324.box packet05324.compactDirect packet05324.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05324.box
    packet05324.compactDirect packet05324.compactReciprocal packet05324.rows packet05324.bounds
    pairs05324_nodup.1 pairs05324_nodup.2 rows05324_checked corners05324_checked budget05324_checked

  exact h

#print axioms exterior05324_checked

theorem rows05325_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05325.compactDirect packet05325.compactReciprocal packet05325.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05325_checked : cornerEntriesCheck packet05325.box packet05325.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05325_checked : factoredBudgetCheck packet05325.rows packet05325.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05325_nodup : (packet05325.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05325.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05325_checked :
    exteriorCheck (completeBank literalKernelBank) packet05325.box packet05325.compactDirect packet05325.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05325.box
    packet05325.compactDirect packet05325.compactReciprocal packet05325.rows packet05325.bounds
    pairs05325_nodup.1 pairs05325_nodup.2 rows05325_checked corners05325_checked budget05325_checked

  exact h

#print axioms exterior05325_checked

theorem rows05326_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05326.compactDirect packet05326.compactReciprocal packet05326.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05326_checked : cornerEntriesCheck packet05326.box packet05326.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05326_checked : factoredBudgetCheck packet05326.rows packet05326.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05326_nodup : (packet05326.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05326.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05326_checked :
    exteriorCheck (completeBank literalKernelBank) packet05326.box packet05326.compactDirect packet05326.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05326.box
    packet05326.compactDirect packet05326.compactReciprocal packet05326.rows packet05326.bounds
    pairs05326_nodup.1 pairs05326_nodup.2 rows05326_checked corners05326_checked budget05326_checked

  exact h

#print axioms exterior05326_checked

theorem rows05327_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05327.compactDirect packet05327.compactReciprocal packet05327.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05327_checked : cornerEntriesCheck packet05327.box packet05327.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05327_checked : factoredBudgetCheck packet05327.rows packet05327.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05327_nodup : (packet05327.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05327.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05327_checked :
    exteriorCheck (completeBank literalKernelBank) packet05327.box packet05327.compactDirect packet05327.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05327.box
    packet05327.compactDirect packet05327.compactReciprocal packet05327.rows packet05327.bounds
    pairs05327_nodup.1 pairs05327_nodup.2 rows05327_checked corners05327_checked budget05327_checked

  exact h

#print axioms exterior05327_checked

theorem rows05328_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05328.compactDirect packet05328.compactReciprocal packet05328.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05328_checked : cornerEntriesCheck packet05328.box packet05328.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05328_checked : factoredBudgetCheck packet05328.rows packet05328.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05328_nodup : (packet05328.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05328.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05328_checked :
    exteriorCheck (completeBank literalKernelBank) packet05328.box packet05328.compactDirect packet05328.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05328.box
    packet05328.compactDirect packet05328.compactReciprocal packet05328.rows packet05328.bounds
    pairs05328_nodup.1 pairs05328_nodup.2 rows05328_checked corners05328_checked budget05328_checked

  exact h

#print axioms exterior05328_checked

theorem rows05329_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05329.compactDirect packet05329.compactReciprocal packet05329.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05329_checked : cornerEntriesCheck packet05329.box packet05329.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05329_checked : factoredBudgetCheck packet05329.rows packet05329.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05329_nodup : (packet05329.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05329.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05329_checked :
    exteriorCheck (completeBank literalKernelBank) packet05329.box packet05329.compactDirect packet05329.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05329.box
    packet05329.compactDirect packet05329.compactReciprocal packet05329.rows packet05329.bounds
    pairs05329_nodup.1 pairs05329_nodup.2 rows05329_checked corners05329_checked budget05329_checked

  exact h

#print axioms exterior05329_checked

theorem rows05330_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05330.compactDirect packet05330.compactReciprocal packet05330.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05330_checked : cornerEntriesCheck packet05330.box packet05330.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05330_checked : factoredBudgetCheck packet05330.rows packet05330.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05330_nodup : (packet05330.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05330.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05330_checked :
    exteriorCheck (completeBank literalKernelBank) packet05330.box packet05330.compactDirect packet05330.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05330.box
    packet05330.compactDirect packet05330.compactReciprocal packet05330.rows packet05330.bounds
    pairs05330_nodup.1 pairs05330_nodup.2 rows05330_checked corners05330_checked budget05330_checked

  exact h

#print axioms exterior05330_checked

theorem rows05331_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05331.compactDirect packet05331.compactReciprocal packet05331.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05331_checked : cornerEntriesCheck packet05331.box packet05331.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05331_checked : factoredBudgetCheck packet05331.rows packet05331.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05331_nodup : (packet05331.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05331.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05331_checked :
    exteriorCheck (completeBank literalKernelBank) packet05331.box packet05331.compactDirect packet05331.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05331.box
    packet05331.compactDirect packet05331.compactReciprocal packet05331.rows packet05331.bounds
    pairs05331_nodup.1 pairs05331_nodup.2 rows05331_checked corners05331_checked budget05331_checked

  exact h

#print axioms exterior05331_checked

theorem rows05332_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05332.compactDirect packet05332.compactReciprocal packet05332.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05332_checked : cornerEntriesCheck packet05332.box packet05332.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05332_checked : factoredBudgetCheck packet05332.rows packet05332.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05332_nodup : (packet05332.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05332.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05332_checked :
    exteriorCheck (completeBank literalKernelBank) packet05332.box packet05332.compactDirect packet05332.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05332.box
    packet05332.compactDirect packet05332.compactReciprocal packet05332.rows packet05332.bounds
    pairs05332_nodup.1 pairs05332_nodup.2 rows05332_checked corners05332_checked budget05332_checked

  exact h

#print axioms exterior05332_checked

theorem rows05333_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05333.compactDirect packet05333.compactReciprocal packet05333.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05333_checked : cornerEntriesCheck packet05333.box packet05333.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05333_checked : factoredBudgetCheck packet05333.rows packet05333.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05333_nodup : (packet05333.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05333.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05333_checked :
    exteriorCheck (completeBank literalKernelBank) packet05333.box packet05333.compactDirect packet05333.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05333.box
    packet05333.compactDirect packet05333.compactReciprocal packet05333.rows packet05333.bounds
    pairs05333_nodup.1 pairs05333_nodup.2 rows05333_checked corners05333_checked budget05333_checked

  exact h

#print axioms exterior05333_checked

theorem rows05334_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05334.compactDirect packet05334.compactReciprocal packet05334.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05334_checked : cornerEntriesCheck packet05334.box packet05334.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05334_checked : factoredBudgetCheck packet05334.rows packet05334.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05334_nodup : (packet05334.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05334.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05334_checked :
    exteriorCheck (completeBank literalKernelBank) packet05334.box packet05334.compactDirect packet05334.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05334.box
    packet05334.compactDirect packet05334.compactReciprocal packet05334.rows packet05334.bounds
    pairs05334_nodup.1 pairs05334_nodup.2 rows05334_checked corners05334_checked budget05334_checked

  exact h

#print axioms exterior05334_checked

theorem rows05335_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05335.compactDirect packet05335.compactReciprocal packet05335.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05335_checked : cornerEntriesCheck packet05335.box packet05335.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05335_checked : factoredBudgetCheck packet05335.rows packet05335.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05335_nodup : (packet05335.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05335.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05335_checked :
    exteriorCheck (completeBank literalKernelBank) packet05335.box packet05335.compactDirect packet05335.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05335.box
    packet05335.compactDirect packet05335.compactReciprocal packet05335.rows packet05335.bounds
    pairs05335_nodup.1 pairs05335_nodup.2 rows05335_checked corners05335_checked budget05335_checked

  exact h

#print axioms exterior05335_checked

theorem rows05336_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05336.compactDirect packet05336.compactReciprocal packet05336.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05336_checked : cornerEntriesCheck packet05336.box packet05336.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05336_checked : factoredBudgetCheck packet05336.rows packet05336.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05336_nodup : (packet05336.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05336.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05336_checked :
    exteriorCheck (completeBank literalKernelBank) packet05336.box packet05336.compactDirect packet05336.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05336.box
    packet05336.compactDirect packet05336.compactReciprocal packet05336.rows packet05336.bounds
    pairs05336_nodup.1 pairs05336_nodup.2 rows05336_checked corners05336_checked budget05336_checked

  exact h

#print axioms exterior05336_checked

theorem rows05337_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05337.compactDirect packet05337.compactReciprocal packet05337.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05337_checked : cornerEntriesCheck packet05337.box packet05337.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05337_checked : factoredBudgetCheck packet05337.rows packet05337.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05337_nodup : (packet05337.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05337.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05337_checked :
    exteriorCheck (completeBank literalKernelBank) packet05337.box packet05337.compactDirect packet05337.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05337.box
    packet05337.compactDirect packet05337.compactReciprocal packet05337.rows packet05337.bounds
    pairs05337_nodup.1 pairs05337_nodup.2 rows05337_checked corners05337_checked budget05337_checked

  exact h

#print axioms exterior05337_checked

theorem rows05338_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05338.compactDirect packet05338.compactReciprocal packet05338.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05338_checked : cornerEntriesCheck packet05338.box packet05338.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05338_checked : factoredBudgetCheck packet05338.rows packet05338.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05338_nodup : (packet05338.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05338.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05338_checked :
    exteriorCheck (completeBank literalKernelBank) packet05338.box packet05338.compactDirect packet05338.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05338.box
    packet05338.compactDirect packet05338.compactReciprocal packet05338.rows packet05338.bounds
    pairs05338_nodup.1 pairs05338_nodup.2 rows05338_checked corners05338_checked budget05338_checked

  exact h

#print axioms exterior05338_checked

theorem rows05339_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05339.compactDirect packet05339.compactReciprocal packet05339.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05339_checked : cornerEntriesCheck packet05339.box packet05339.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05339_checked : factoredBudgetCheck packet05339.rows packet05339.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05339_nodup : (packet05339.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05339.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05339_checked :
    exteriorCheck (completeBank literalKernelBank) packet05339.box packet05339.compactDirect packet05339.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05339.box
    packet05339.compactDirect packet05339.compactReciprocal packet05339.rows packet05339.bounds
    pairs05339_nodup.1 pairs05339_nodup.2 rows05339_checked corners05339_checked budget05339_checked

  exact h

#print axioms exterior05339_checked

theorem rows05340_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05340.compactDirect packet05340.compactReciprocal packet05340.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05340_checked : cornerEntriesCheck packet05340.box packet05340.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05340_checked : factoredBudgetCheck packet05340.rows packet05340.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05340_nodup : (packet05340.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05340.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05340_checked :
    exteriorCheck (completeBank literalKernelBank) packet05340.box packet05340.compactDirect packet05340.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05340.box
    packet05340.compactDirect packet05340.compactReciprocal packet05340.rows packet05340.bounds
    pairs05340_nodup.1 pairs05340_nodup.2 rows05340_checked corners05340_checked budget05340_checked

  exact h

#print axioms exterior05340_checked

theorem rows05341_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05341.compactDirect packet05341.compactReciprocal packet05341.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05341_checked : cornerEntriesCheck packet05341.box packet05341.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05341_checked : factoredBudgetCheck packet05341.rows packet05341.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05341_nodup : (packet05341.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05341.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05341_checked :
    exteriorCheck (completeBank literalKernelBank) packet05341.box packet05341.compactDirect packet05341.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05341.box
    packet05341.compactDirect packet05341.compactReciprocal packet05341.rows packet05341.bounds
    pairs05341_nodup.1 pairs05341_nodup.2 rows05341_checked corners05341_checked budget05341_checked

  exact h

#print axioms exterior05341_checked

theorem rows05342_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05342.compactDirect packet05342.compactReciprocal packet05342.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05342_checked : cornerEntriesCheck packet05342.box packet05342.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05342_checked : factoredBudgetCheck packet05342.rows packet05342.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05342_nodup : (packet05342.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05342.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05342_checked :
    exteriorCheck (completeBank literalKernelBank) packet05342.box packet05342.compactDirect packet05342.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05342.box
    packet05342.compactDirect packet05342.compactReciprocal packet05342.rows packet05342.bounds
    pairs05342_nodup.1 pairs05342_nodup.2 rows05342_checked corners05342_checked budget05342_checked

  exact h

#print axioms exterior05342_checked

theorem rows05343_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05343.compactDirect packet05343.compactReciprocal packet05343.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05343_checked : cornerEntriesCheck packet05343.box packet05343.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05343_checked : factoredBudgetCheck packet05343.rows packet05343.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05343_nodup : (packet05343.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05343.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05343_checked :
    exteriorCheck (completeBank literalKernelBank) packet05343.box packet05343.compactDirect packet05343.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05343.box
    packet05343.compactDirect packet05343.compactReciprocal packet05343.rows packet05343.bounds
    pairs05343_nodup.1 pairs05343_nodup.2 rows05343_checked corners05343_checked budget05343_checked

  exact h

#print axioms exterior05343_checked

theorem rows05344_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05344.compactDirect packet05344.compactReciprocal packet05344.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05344_checked : cornerEntriesCheck packet05344.box packet05344.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05344_checked : factoredBudgetCheck packet05344.rows packet05344.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05344_nodup : (packet05344.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05344.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05344_checked :
    exteriorCheck (completeBank literalKernelBank) packet05344.box packet05344.compactDirect packet05344.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05344.box
    packet05344.compactDirect packet05344.compactReciprocal packet05344.rows packet05344.bounds
    pairs05344_nodup.1 pairs05344_nodup.2 rows05344_checked corners05344_checked budget05344_checked

  exact h

#print axioms exterior05344_checked

theorem rows05345_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05345.compactDirect packet05345.compactReciprocal packet05345.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05345_checked : cornerEntriesCheck packet05345.box packet05345.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05345_checked : factoredBudgetCheck packet05345.rows packet05345.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05345_nodup : (packet05345.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05345.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05345_checked :
    exteriorCheck (completeBank literalKernelBank) packet05345.box packet05345.compactDirect packet05345.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05345.box
    packet05345.compactDirect packet05345.compactReciprocal packet05345.rows packet05345.bounds
    pairs05345_nodup.1 pairs05345_nodup.2 rows05345_checked corners05345_checked budget05345_checked

  exact h

#print axioms exterior05345_checked

theorem rows05346_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05346.compactDirect packet05346.compactReciprocal packet05346.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05346_checked : cornerEntriesCheck packet05346.box packet05346.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05346_checked : factoredBudgetCheck packet05346.rows packet05346.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05346_nodup : (packet05346.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05346.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05346_checked :
    exteriorCheck (completeBank literalKernelBank) packet05346.box packet05346.compactDirect packet05346.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05346.box
    packet05346.compactDirect packet05346.compactReciprocal packet05346.rows packet05346.bounds
    pairs05346_nodup.1 pairs05346_nodup.2 rows05346_checked corners05346_checked budget05346_checked

  exact h

#print axioms exterior05346_checked

theorem rows05347_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05347.compactDirect packet05347.compactReciprocal packet05347.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05347_checked : cornerEntriesCheck packet05347.box packet05347.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05347_checked : factoredBudgetCheck packet05347.rows packet05347.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05347_nodup : (packet05347.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05347.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05347_checked :
    exteriorCheck (completeBank literalKernelBank) packet05347.box packet05347.compactDirect packet05347.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05347.box
    packet05347.compactDirect packet05347.compactReciprocal packet05347.rows packet05347.bounds
    pairs05347_nodup.1 pairs05347_nodup.2 rows05347_checked corners05347_checked budget05347_checked

  exact h

#print axioms exterior05347_checked

theorem rows05348_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05348.compactDirect packet05348.compactReciprocal packet05348.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05348_checked : cornerEntriesCheck packet05348.box packet05348.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05348_checked : factoredBudgetCheck packet05348.rows packet05348.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05348_nodup : (packet05348.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05348.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05348_checked :
    exteriorCheck (completeBank literalKernelBank) packet05348.box packet05348.compactDirect packet05348.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05348.box
    packet05348.compactDirect packet05348.compactReciprocal packet05348.rows packet05348.bounds
    pairs05348_nodup.1 pairs05348_nodup.2 rows05348_checked corners05348_checked budget05348_checked

  exact h

#print axioms exterior05348_checked

theorem rows05349_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05349.compactDirect packet05349.compactReciprocal packet05349.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05349_checked : cornerEntriesCheck packet05349.box packet05349.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05349_checked : factoredBudgetCheck packet05349.rows packet05349.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05349_nodup : (packet05349.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05349.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05349_checked :
    exteriorCheck (completeBank literalKernelBank) packet05349.box packet05349.compactDirect packet05349.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05349.box
    packet05349.compactDirect packet05349.compactReciprocal packet05349.rows packet05349.bounds
    pairs05349_nodup.1 pairs05349_nodup.2 rows05349_checked corners05349_checked budget05349_checked

  exact h

#print axioms exterior05349_checked

theorem rows05350_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05350.compactDirect packet05350.compactReciprocal packet05350.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05350_checked : cornerEntriesCheck packet05350.box packet05350.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05350_checked : factoredBudgetCheck packet05350.rows packet05350.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05350_nodup : (packet05350.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05350.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05350_checked :
    exteriorCheck (completeBank literalKernelBank) packet05350.box packet05350.compactDirect packet05350.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05350.box
    packet05350.compactDirect packet05350.compactReciprocal packet05350.rows packet05350.bounds
    pairs05350_nodup.1 pairs05350_nodup.2 rows05350_checked corners05350_checked budget05350_checked

  exact h

#print axioms exterior05350_checked

theorem rows05351_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05351.compactDirect packet05351.compactReciprocal packet05351.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05351_checked : cornerEntriesCheck packet05351.box packet05351.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05351_checked : factoredBudgetCheck packet05351.rows packet05351.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05351_nodup : (packet05351.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05351.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05351_checked :
    exteriorCheck (completeBank literalKernelBank) packet05351.box packet05351.compactDirect packet05351.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05351.box
    packet05351.compactDirect packet05351.compactReciprocal packet05351.rows packet05351.bounds
    pairs05351_nodup.1 pairs05351_nodup.2 rows05351_checked corners05351_checked budget05351_checked

  exact h

#print axioms exterior05351_checked

theorem rows05352_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05352.compactDirect packet05352.compactReciprocal packet05352.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05352_checked : cornerEntriesCheck packet05352.box packet05352.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05352_checked : factoredBudgetCheck packet05352.rows packet05352.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05352_nodup : (packet05352.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05352.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05352_checked :
    exteriorCheck (completeBank literalKernelBank) packet05352.box packet05352.compactDirect packet05352.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05352.box
    packet05352.compactDirect packet05352.compactReciprocal packet05352.rows packet05352.bounds
    pairs05352_nodup.1 pairs05352_nodup.2 rows05352_checked corners05352_checked budget05352_checked

  exact h

#print axioms exterior05352_checked

theorem rows05353_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05353.compactDirect packet05353.compactReciprocal packet05353.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05353_checked : cornerEntriesCheck packet05353.box packet05353.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05353_checked : factoredBudgetCheck packet05353.rows packet05353.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05353_nodup : (packet05353.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05353.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05353_checked :
    exteriorCheck (completeBank literalKernelBank) packet05353.box packet05353.compactDirect packet05353.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05353.box
    packet05353.compactDirect packet05353.compactReciprocal packet05353.rows packet05353.bounds
    pairs05353_nodup.1 pairs05353_nodup.2 rows05353_checked corners05353_checked budget05353_checked

  exact h

#print axioms exterior05353_checked

theorem rows05354_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05354.compactDirect packet05354.compactReciprocal packet05354.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05354_checked : cornerEntriesCheck packet05354.box packet05354.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05354_checked : factoredBudgetCheck packet05354.rows packet05354.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05354_nodup : (packet05354.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05354.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05354_checked :
    exteriorCheck (completeBank literalKernelBank) packet05354.box packet05354.compactDirect packet05354.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05354.box
    packet05354.compactDirect packet05354.compactReciprocal packet05354.rows packet05354.bounds
    pairs05354_nodup.1 pairs05354_nodup.2 rows05354_checked corners05354_checked budget05354_checked

  exact h

#print axioms exterior05354_checked

theorem rows05355_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05355.compactDirect packet05355.compactReciprocal packet05355.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05355_checked : cornerEntriesCheck packet05355.box packet05355.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05355_checked : factoredBudgetCheck packet05355.rows packet05355.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05355_nodup : (packet05355.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05355.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05355_checked :
    exteriorCheck (completeBank literalKernelBank) packet05355.box packet05355.compactDirect packet05355.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05355.box
    packet05355.compactDirect packet05355.compactReciprocal packet05355.rows packet05355.bounds
    pairs05355_nodup.1 pairs05355_nodup.2 rows05355_checked corners05355_checked budget05355_checked

  exact h

#print axioms exterior05355_checked

theorem rows05356_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05356.compactDirect packet05356.compactReciprocal packet05356.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05356_checked : cornerEntriesCheck packet05356.box packet05356.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05356_checked : factoredBudgetCheck packet05356.rows packet05356.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05356_nodup : (packet05356.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05356.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05356_checked :
    exteriorCheck (completeBank literalKernelBank) packet05356.box packet05356.compactDirect packet05356.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05356.box
    packet05356.compactDirect packet05356.compactReciprocal packet05356.rows packet05356.bounds
    pairs05356_nodup.1 pairs05356_nodup.2 rows05356_checked corners05356_checked budget05356_checked

  exact h

#print axioms exterior05356_checked

theorem rows05357_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05357.compactDirect packet05357.compactReciprocal packet05357.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05357_checked : cornerEntriesCheck packet05357.box packet05357.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05357_checked : factoredBudgetCheck packet05357.rows packet05357.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05357_nodup : (packet05357.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05357.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05357_checked :
    exteriorCheck (completeBank literalKernelBank) packet05357.box packet05357.compactDirect packet05357.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05357.box
    packet05357.compactDirect packet05357.compactReciprocal packet05357.rows packet05357.bounds
    pairs05357_nodup.1 pairs05357_nodup.2 rows05357_checked corners05357_checked budget05357_checked

  exact h

#print axioms exterior05357_checked

theorem rows05358_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05358.compactDirect packet05358.compactReciprocal packet05358.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05358_checked : cornerEntriesCheck packet05358.box packet05358.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05358_checked : factoredBudgetCheck packet05358.rows packet05358.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05358_nodup : (packet05358.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05358.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05358_checked :
    exteriorCheck (completeBank literalKernelBank) packet05358.box packet05358.compactDirect packet05358.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05358.box
    packet05358.compactDirect packet05358.compactReciprocal packet05358.rows packet05358.bounds
    pairs05358_nodup.1 pairs05358_nodup.2 rows05358_checked corners05358_checked budget05358_checked

  exact h

#print axioms exterior05358_checked

theorem rows05359_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05359.compactDirect packet05359.compactReciprocal packet05359.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05359_checked : cornerEntriesCheck packet05359.box packet05359.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05359_checked : factoredBudgetCheck packet05359.rows packet05359.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05359_nodup : (packet05359.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05359.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05359_checked :
    exteriorCheck (completeBank literalKernelBank) packet05359.box packet05359.compactDirect packet05359.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05359.box
    packet05359.compactDirect packet05359.compactReciprocal packet05359.rows packet05359.bounds
    pairs05359_nodup.1 pairs05359_nodup.2 rows05359_checked corners05359_checked budget05359_checked

  exact h

#print axioms exterior05359_checked

theorem rows05360_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05360.compactDirect packet05360.compactReciprocal packet05360.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05360_checked : cornerEntriesCheck packet05360.box packet05360.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05360_checked : factoredBudgetCheck packet05360.rows packet05360.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05360_nodup : (packet05360.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05360.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05360_checked :
    exteriorCheck (completeBank literalKernelBank) packet05360.box packet05360.compactDirect packet05360.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05360.box
    packet05360.compactDirect packet05360.compactReciprocal packet05360.rows packet05360.bounds
    pairs05360_nodup.1 pairs05360_nodup.2 rows05360_checked corners05360_checked budget05360_checked

  exact h

#print axioms exterior05360_checked

theorem rows05361_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05361.compactDirect packet05361.compactReciprocal packet05361.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05361_checked : cornerEntriesCheck packet05361.box packet05361.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05361_checked : factoredBudgetCheck packet05361.rows packet05361.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05361_nodup : (packet05361.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05361.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05361_checked :
    exteriorCheck (completeBank literalKernelBank) packet05361.box packet05361.compactDirect packet05361.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05361.box
    packet05361.compactDirect packet05361.compactReciprocal packet05361.rows packet05361.bounds
    pairs05361_nodup.1 pairs05361_nodup.2 rows05361_checked corners05361_checked budget05361_checked

  exact h

#print axioms exterior05361_checked

theorem rows05362_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05362.compactDirect packet05362.compactReciprocal packet05362.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05362_checked : cornerEntriesCheck packet05362.box packet05362.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05362_checked : factoredBudgetCheck packet05362.rows packet05362.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05362_nodup : (packet05362.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05362.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05362_checked :
    exteriorCheck (completeBank literalKernelBank) packet05362.box packet05362.compactDirect packet05362.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05362.box
    packet05362.compactDirect packet05362.compactReciprocal packet05362.rows packet05362.bounds
    pairs05362_nodup.1 pairs05362_nodup.2 rows05362_checked corners05362_checked budget05362_checked

  exact h

#print axioms exterior05362_checked

theorem rows05363_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05363.compactDirect packet05363.compactReciprocal packet05363.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05363_checked : cornerEntriesCheck packet05363.box packet05363.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05363_checked : factoredBudgetCheck packet05363.rows packet05363.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05363_nodup : (packet05363.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05363.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05363_checked :
    exteriorCheck (completeBank literalKernelBank) packet05363.box packet05363.compactDirect packet05363.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05363.box
    packet05363.compactDirect packet05363.compactReciprocal packet05363.rows packet05363.bounds
    pairs05363_nodup.1 pairs05363_nodup.2 rows05363_checked corners05363_checked budget05363_checked

  exact h

#print axioms exterior05363_checked

theorem rows05364_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05364.compactDirect packet05364.compactReciprocal packet05364.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05364_checked : cornerEntriesCheck packet05364.box packet05364.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05364_checked : factoredBudgetCheck packet05364.rows packet05364.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05364_nodup : (packet05364.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05364.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05364_checked :
    exteriorCheck (completeBank literalKernelBank) packet05364.box packet05364.compactDirect packet05364.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05364.box
    packet05364.compactDirect packet05364.compactReciprocal packet05364.rows packet05364.bounds
    pairs05364_nodup.1 pairs05364_nodup.2 rows05364_checked corners05364_checked budget05364_checked

  exact h

#print axioms exterior05364_checked

theorem rows05365_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05365.compactDirect packet05365.compactReciprocal packet05365.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05365_checked : cornerEntriesCheck packet05365.box packet05365.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05365_checked : factoredBudgetCheck packet05365.rows packet05365.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05365_nodup : (packet05365.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05365.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05365_checked :
    exteriorCheck (completeBank literalKernelBank) packet05365.box packet05365.compactDirect packet05365.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05365.box
    packet05365.compactDirect packet05365.compactReciprocal packet05365.rows packet05365.bounds
    pairs05365_nodup.1 pairs05365_nodup.2 rows05365_checked corners05365_checked budget05365_checked

  exact h

#print axioms exterior05365_checked

theorem rows05366_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05366.compactDirect packet05366.compactReciprocal packet05366.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05366_checked : cornerEntriesCheck packet05366.box packet05366.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05366_checked : factoredBudgetCheck packet05366.rows packet05366.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05366_nodup : (packet05366.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05366.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05366_checked :
    exteriorCheck (completeBank literalKernelBank) packet05366.box packet05366.compactDirect packet05366.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05366.box
    packet05366.compactDirect packet05366.compactReciprocal packet05366.rows packet05366.bounds
    pairs05366_nodup.1 pairs05366_nodup.2 rows05366_checked corners05366_checked budget05366_checked

  exact h

#print axioms exterior05366_checked

theorem rows05367_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05367.compactDirect packet05367.compactReciprocal packet05367.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05367_checked : cornerEntriesCheck packet05367.box packet05367.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05367_checked : factoredBudgetCheck packet05367.rows packet05367.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05367_nodup : (packet05367.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05367.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05367_checked :
    exteriorCheck (completeBank literalKernelBank) packet05367.box packet05367.compactDirect packet05367.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05367.box
    packet05367.compactDirect packet05367.compactReciprocal packet05367.rows packet05367.bounds
    pairs05367_nodup.1 pairs05367_nodup.2 rows05367_checked corners05367_checked budget05367_checked

  exact h

#print axioms exterior05367_checked

theorem rows05368_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05368.compactDirect packet05368.compactReciprocal packet05368.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05368_checked : cornerEntriesCheck packet05368.box packet05368.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05368_checked : factoredBudgetCheck packet05368.rows packet05368.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05368_nodup : (packet05368.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05368.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05368_checked :
    exteriorCheck (completeBank literalKernelBank) packet05368.box packet05368.compactDirect packet05368.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05368.box
    packet05368.compactDirect packet05368.compactReciprocal packet05368.rows packet05368.bounds
    pairs05368_nodup.1 pairs05368_nodup.2 rows05368_checked corners05368_checked budget05368_checked

  exact h

#print axioms exterior05368_checked

theorem rows05369_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05369.compactDirect packet05369.compactReciprocal packet05369.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05369_checked : cornerEntriesCheck packet05369.box packet05369.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05369_checked : factoredBudgetCheck packet05369.rows packet05369.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05369_nodup : (packet05369.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05369.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05369_checked :
    exteriorCheck (completeBank literalKernelBank) packet05369.box packet05369.compactDirect packet05369.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05369.box
    packet05369.compactDirect packet05369.compactReciprocal packet05369.rows packet05369.bounds
    pairs05369_nodup.1 pairs05369_nodup.2 rows05369_checked corners05369_checked budget05369_checked

  exact h

#print axioms exterior05369_checked

theorem rows05370_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05370.compactDirect packet05370.compactReciprocal packet05370.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05370_checked : cornerEntriesCheck packet05370.box packet05370.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05370_checked : factoredBudgetCheck packet05370.rows packet05370.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05370_nodup : (packet05370.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05370.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05370_checked :
    exteriorCheck (completeBank literalKernelBank) packet05370.box packet05370.compactDirect packet05370.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05370.box
    packet05370.compactDirect packet05370.compactReciprocal packet05370.rows packet05370.bounds
    pairs05370_nodup.1 pairs05370_nodup.2 rows05370_checked corners05370_checked budget05370_checked

  exact h

#print axioms exterior05370_checked

theorem rows05371_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05371.compactDirect packet05371.compactReciprocal packet05371.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05371_checked : cornerEntriesCheck packet05371.box packet05371.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05371_checked : factoredBudgetCheck packet05371.rows packet05371.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05371_nodup : (packet05371.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05371.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05371_checked :
    exteriorCheck (completeBank literalKernelBank) packet05371.box packet05371.compactDirect packet05371.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05371.box
    packet05371.compactDirect packet05371.compactReciprocal packet05371.rows packet05371.bounds
    pairs05371_nodup.1 pairs05371_nodup.2 rows05371_checked corners05371_checked budget05371_checked

  exact h

#print axioms exterior05371_checked

theorem rows05372_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05372.compactDirect packet05372.compactReciprocal packet05372.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05372_checked : cornerEntriesCheck packet05372.box packet05372.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05372_checked : factoredBudgetCheck packet05372.rows packet05372.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05372_nodup : (packet05372.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05372.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05372_checked :
    exteriorCheck (completeBank literalKernelBank) packet05372.box packet05372.compactDirect packet05372.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05372.box
    packet05372.compactDirect packet05372.compactReciprocal packet05372.rows packet05372.bounds
    pairs05372_nodup.1 pairs05372_nodup.2 rows05372_checked corners05372_checked budget05372_checked

  exact h

#print axioms exterior05372_checked

theorem rows05373_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05373.compactDirect packet05373.compactReciprocal packet05373.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05373_checked : cornerEntriesCheck packet05373.box packet05373.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05373_checked : factoredBudgetCheck packet05373.rows packet05373.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05373_nodup : (packet05373.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05373.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05373_checked :
    exteriorCheck (completeBank literalKernelBank) packet05373.box packet05373.compactDirect packet05373.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05373.box
    packet05373.compactDirect packet05373.compactReciprocal packet05373.rows packet05373.bounds
    pairs05373_nodup.1 pairs05373_nodup.2 rows05373_checked corners05373_checked budget05373_checked

  exact h

#print axioms exterior05373_checked

theorem rows05374_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05374.compactDirect packet05374.compactReciprocal packet05374.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05374_checked : cornerEntriesCheck packet05374.box packet05374.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05374_checked : factoredBudgetCheck packet05374.rows packet05374.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05374_nodup : (packet05374.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05374.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05374_checked :
    exteriorCheck (completeBank literalKernelBank) packet05374.box packet05374.compactDirect packet05374.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05374.box
    packet05374.compactDirect packet05374.compactReciprocal packet05374.rows packet05374.bounds
    pairs05374_nodup.1 pairs05374_nodup.2 rows05374_checked corners05374_checked budget05374_checked

  exact h

#print axioms exterior05374_checked

theorem rows05375_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05375.compactDirect packet05375.compactReciprocal packet05375.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05375_checked : cornerEntriesCheck packet05375.box packet05375.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05375_checked : factoredBudgetCheck packet05375.rows packet05375.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05375_nodup : (packet05375.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05375.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05375_checked :
    exteriorCheck (completeBank literalKernelBank) packet05375.box packet05375.compactDirect packet05375.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05375.box
    packet05375.compactDirect packet05375.compactReciprocal packet05375.rows packet05375.bounds
    pairs05375_nodup.1 pairs05375_nodup.2 rows05375_checked corners05375_checked budget05375_checked

  exact h

#print axioms exterior05375_checked

theorem packetBlock0083Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0083Node0000 n).box
      (packetBlock0083Node0000 n).compactDirect (packetBlock0083Node0000 n).compactReciprocal=true := by
  unfold packetBlock0083Node0000
  split
  · exact exterior05312_checked
  · exact exterior05313_checked

theorem packetBlock0083Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0083Node0001 n).box
      (packetBlock0083Node0001 n).compactDirect (packetBlock0083Node0001 n).compactReciprocal=true := by
  unfold packetBlock0083Node0001
  split
  · exact exterior05314_checked
  · exact exterior05315_checked

theorem packetBlock0083Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0083Node0002 n).box
      (packetBlock0083Node0002 n).compactDirect (packetBlock0083Node0002 n).compactReciprocal=true := by
  unfold packetBlock0083Node0002
  split
  · exact packetBlock0083Node0000_checked n
  · exact packetBlock0083Node0001_checked n

theorem packetBlock0083Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0083Node0003 n).box
      (packetBlock0083Node0003 n).compactDirect (packetBlock0083Node0003 n).compactReciprocal=true := by
  unfold packetBlock0083Node0003
  split
  · exact exterior05316_checked
  · exact exterior05317_checked

theorem packetBlock0083Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0083Node0004 n).box
      (packetBlock0083Node0004 n).compactDirect (packetBlock0083Node0004 n).compactReciprocal=true := by
  unfold packetBlock0083Node0004
  split
  · exact exterior05318_checked
  · exact exterior05319_checked

theorem packetBlock0083Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0083Node0005 n).box
      (packetBlock0083Node0005 n).compactDirect (packetBlock0083Node0005 n).compactReciprocal=true := by
  unfold packetBlock0083Node0005
  split
  · exact packetBlock0083Node0003_checked n
  · exact packetBlock0083Node0004_checked n

theorem packetBlock0083Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0083Node0006 n).box
      (packetBlock0083Node0006 n).compactDirect (packetBlock0083Node0006 n).compactReciprocal=true := by
  unfold packetBlock0083Node0006
  split
  · exact packetBlock0083Node0002_checked n
  · exact packetBlock0083Node0005_checked n

theorem packetBlock0083Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0083Node0007 n).box
      (packetBlock0083Node0007 n).compactDirect (packetBlock0083Node0007 n).compactReciprocal=true := by
  unfold packetBlock0083Node0007
  split
  · exact exterior05320_checked
  · exact exterior05321_checked

theorem packetBlock0083Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0083Node0008 n).box
      (packetBlock0083Node0008 n).compactDirect (packetBlock0083Node0008 n).compactReciprocal=true := by
  unfold packetBlock0083Node0008
  split
  · exact exterior05322_checked
  · exact exterior05323_checked

theorem packetBlock0083Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0083Node0009 n).box
      (packetBlock0083Node0009 n).compactDirect (packetBlock0083Node0009 n).compactReciprocal=true := by
  unfold packetBlock0083Node0009
  split
  · exact packetBlock0083Node0007_checked n
  · exact packetBlock0083Node0008_checked n

theorem packetBlock0083Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0083Node0010 n).box
      (packetBlock0083Node0010 n).compactDirect (packetBlock0083Node0010 n).compactReciprocal=true := by
  unfold packetBlock0083Node0010
  split
  · exact exterior05324_checked
  · exact exterior05325_checked

theorem packetBlock0083Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0083Node0011 n).box
      (packetBlock0083Node0011 n).compactDirect (packetBlock0083Node0011 n).compactReciprocal=true := by
  unfold packetBlock0083Node0011
  split
  · exact exterior05326_checked
  · exact exterior05327_checked

theorem packetBlock0083Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0083Node0012 n).box
      (packetBlock0083Node0012 n).compactDirect (packetBlock0083Node0012 n).compactReciprocal=true := by
  unfold packetBlock0083Node0012
  split
  · exact packetBlock0083Node0010_checked n
  · exact packetBlock0083Node0011_checked n

theorem packetBlock0083Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0083Node0013 n).box
      (packetBlock0083Node0013 n).compactDirect (packetBlock0083Node0013 n).compactReciprocal=true := by
  unfold packetBlock0083Node0013
  split
  · exact packetBlock0083Node0009_checked n
  · exact packetBlock0083Node0012_checked n

theorem packetBlock0083Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0083Node0014 n).box
      (packetBlock0083Node0014 n).compactDirect (packetBlock0083Node0014 n).compactReciprocal=true := by
  unfold packetBlock0083Node0014
  split
  · exact packetBlock0083Node0006_checked n
  · exact packetBlock0083Node0013_checked n

theorem packetBlock0083Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0083Node0015 n).box
      (packetBlock0083Node0015 n).compactDirect (packetBlock0083Node0015 n).compactReciprocal=true := by
  unfold packetBlock0083Node0015
  split
  · exact exterior05328_checked
  · exact exterior05329_checked

theorem packetBlock0083Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0083Node0016 n).box
      (packetBlock0083Node0016 n).compactDirect (packetBlock0083Node0016 n).compactReciprocal=true := by
  unfold packetBlock0083Node0016
  split
  · exact exterior05330_checked
  · exact exterior05331_checked

theorem packetBlock0083Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0083Node0017 n).box
      (packetBlock0083Node0017 n).compactDirect (packetBlock0083Node0017 n).compactReciprocal=true := by
  unfold packetBlock0083Node0017
  split
  · exact packetBlock0083Node0015_checked n
  · exact packetBlock0083Node0016_checked n

theorem packetBlock0083Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0083Node0018 n).box
      (packetBlock0083Node0018 n).compactDirect (packetBlock0083Node0018 n).compactReciprocal=true := by
  unfold packetBlock0083Node0018
  split
  · exact exterior05332_checked
  · exact exterior05333_checked

theorem packetBlock0083Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0083Node0019 n).box
      (packetBlock0083Node0019 n).compactDirect (packetBlock0083Node0019 n).compactReciprocal=true := by
  unfold packetBlock0083Node0019
  split
  · exact exterior05334_checked
  · exact exterior05335_checked

theorem packetBlock0083Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0083Node0020 n).box
      (packetBlock0083Node0020 n).compactDirect (packetBlock0083Node0020 n).compactReciprocal=true := by
  unfold packetBlock0083Node0020
  split
  · exact packetBlock0083Node0018_checked n
  · exact packetBlock0083Node0019_checked n

theorem packetBlock0083Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0083Node0021 n).box
      (packetBlock0083Node0021 n).compactDirect (packetBlock0083Node0021 n).compactReciprocal=true := by
  unfold packetBlock0083Node0021
  split
  · exact packetBlock0083Node0017_checked n
  · exact packetBlock0083Node0020_checked n

theorem packetBlock0083Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0083Node0022 n).box
      (packetBlock0083Node0022 n).compactDirect (packetBlock0083Node0022 n).compactReciprocal=true := by
  unfold packetBlock0083Node0022
  split
  · exact exterior05336_checked
  · exact exterior05337_checked

theorem packetBlock0083Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0083Node0023 n).box
      (packetBlock0083Node0023 n).compactDirect (packetBlock0083Node0023 n).compactReciprocal=true := by
  unfold packetBlock0083Node0023
  split
  · exact exterior05338_checked
  · exact exterior05339_checked

theorem packetBlock0083Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0083Node0024 n).box
      (packetBlock0083Node0024 n).compactDirect (packetBlock0083Node0024 n).compactReciprocal=true := by
  unfold packetBlock0083Node0024
  split
  · exact packetBlock0083Node0022_checked n
  · exact packetBlock0083Node0023_checked n

theorem packetBlock0083Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0083Node0025 n).box
      (packetBlock0083Node0025 n).compactDirect (packetBlock0083Node0025 n).compactReciprocal=true := by
  unfold packetBlock0083Node0025
  split
  · exact exterior05340_checked
  · exact exterior05341_checked

theorem packetBlock0083Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0083Node0026 n).box
      (packetBlock0083Node0026 n).compactDirect (packetBlock0083Node0026 n).compactReciprocal=true := by
  unfold packetBlock0083Node0026
  split
  · exact exterior05342_checked
  · exact exterior05343_checked

theorem packetBlock0083Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0083Node0027 n).box
      (packetBlock0083Node0027 n).compactDirect (packetBlock0083Node0027 n).compactReciprocal=true := by
  unfold packetBlock0083Node0027
  split
  · exact packetBlock0083Node0025_checked n
  · exact packetBlock0083Node0026_checked n

theorem packetBlock0083Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0083Node0028 n).box
      (packetBlock0083Node0028 n).compactDirect (packetBlock0083Node0028 n).compactReciprocal=true := by
  unfold packetBlock0083Node0028
  split
  · exact packetBlock0083Node0024_checked n
  · exact packetBlock0083Node0027_checked n

theorem packetBlock0083Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0083Node0029 n).box
      (packetBlock0083Node0029 n).compactDirect (packetBlock0083Node0029 n).compactReciprocal=true := by
  unfold packetBlock0083Node0029
  split
  · exact packetBlock0083Node0021_checked n
  · exact packetBlock0083Node0028_checked n

theorem packetBlock0083Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0083Node0030 n).box
      (packetBlock0083Node0030 n).compactDirect (packetBlock0083Node0030 n).compactReciprocal=true := by
  unfold packetBlock0083Node0030
  split
  · exact packetBlock0083Node0014_checked n
  · exact packetBlock0083Node0029_checked n

theorem packetBlock0083Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0083Node0031 n).box
      (packetBlock0083Node0031 n).compactDirect (packetBlock0083Node0031 n).compactReciprocal=true := by
  unfold packetBlock0083Node0031
  split
  · exact exterior05344_checked
  · exact exterior05345_checked

theorem packetBlock0083Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0083Node0032 n).box
      (packetBlock0083Node0032 n).compactDirect (packetBlock0083Node0032 n).compactReciprocal=true := by
  unfold packetBlock0083Node0032
  split
  · exact exterior05346_checked
  · exact exterior05347_checked

theorem packetBlock0083Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0083Node0033 n).box
      (packetBlock0083Node0033 n).compactDirect (packetBlock0083Node0033 n).compactReciprocal=true := by
  unfold packetBlock0083Node0033
  split
  · exact packetBlock0083Node0031_checked n
  · exact packetBlock0083Node0032_checked n

theorem packetBlock0083Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0083Node0034 n).box
      (packetBlock0083Node0034 n).compactDirect (packetBlock0083Node0034 n).compactReciprocal=true := by
  unfold packetBlock0083Node0034
  split
  · exact exterior05348_checked
  · exact exterior05349_checked

theorem packetBlock0083Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0083Node0035 n).box
      (packetBlock0083Node0035 n).compactDirect (packetBlock0083Node0035 n).compactReciprocal=true := by
  unfold packetBlock0083Node0035
  split
  · exact exterior05350_checked
  · exact exterior05351_checked

theorem packetBlock0083Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0083Node0036 n).box
      (packetBlock0083Node0036 n).compactDirect (packetBlock0083Node0036 n).compactReciprocal=true := by
  unfold packetBlock0083Node0036
  split
  · exact packetBlock0083Node0034_checked n
  · exact packetBlock0083Node0035_checked n

theorem packetBlock0083Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0083Node0037 n).box
      (packetBlock0083Node0037 n).compactDirect (packetBlock0083Node0037 n).compactReciprocal=true := by
  unfold packetBlock0083Node0037
  split
  · exact packetBlock0083Node0033_checked n
  · exact packetBlock0083Node0036_checked n

theorem packetBlock0083Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0083Node0038 n).box
      (packetBlock0083Node0038 n).compactDirect (packetBlock0083Node0038 n).compactReciprocal=true := by
  unfold packetBlock0083Node0038
  split
  · exact exterior05352_checked
  · exact exterior05353_checked

theorem packetBlock0083Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0083Node0039 n).box
      (packetBlock0083Node0039 n).compactDirect (packetBlock0083Node0039 n).compactReciprocal=true := by
  unfold packetBlock0083Node0039
  split
  · exact exterior05354_checked
  · exact exterior05355_checked

theorem packetBlock0083Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0083Node0040 n).box
      (packetBlock0083Node0040 n).compactDirect (packetBlock0083Node0040 n).compactReciprocal=true := by
  unfold packetBlock0083Node0040
  split
  · exact packetBlock0083Node0038_checked n
  · exact packetBlock0083Node0039_checked n

theorem packetBlock0083Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0083Node0041 n).box
      (packetBlock0083Node0041 n).compactDirect (packetBlock0083Node0041 n).compactReciprocal=true := by
  unfold packetBlock0083Node0041
  split
  · exact exterior05356_checked
  · exact exterior05357_checked

theorem packetBlock0083Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0083Node0042 n).box
      (packetBlock0083Node0042 n).compactDirect (packetBlock0083Node0042 n).compactReciprocal=true := by
  unfold packetBlock0083Node0042
  split
  · exact exterior05358_checked
  · exact exterior05359_checked

theorem packetBlock0083Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0083Node0043 n).box
      (packetBlock0083Node0043 n).compactDirect (packetBlock0083Node0043 n).compactReciprocal=true := by
  unfold packetBlock0083Node0043
  split
  · exact packetBlock0083Node0041_checked n
  · exact packetBlock0083Node0042_checked n

theorem packetBlock0083Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0083Node0044 n).box
      (packetBlock0083Node0044 n).compactDirect (packetBlock0083Node0044 n).compactReciprocal=true := by
  unfold packetBlock0083Node0044
  split
  · exact packetBlock0083Node0040_checked n
  · exact packetBlock0083Node0043_checked n

theorem packetBlock0083Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0083Node0045 n).box
      (packetBlock0083Node0045 n).compactDirect (packetBlock0083Node0045 n).compactReciprocal=true := by
  unfold packetBlock0083Node0045
  split
  · exact packetBlock0083Node0037_checked n
  · exact packetBlock0083Node0044_checked n

theorem packetBlock0083Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0083Node0046 n).box
      (packetBlock0083Node0046 n).compactDirect (packetBlock0083Node0046 n).compactReciprocal=true := by
  unfold packetBlock0083Node0046
  split
  · exact exterior05360_checked
  · exact exterior05361_checked

theorem packetBlock0083Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0083Node0047 n).box
      (packetBlock0083Node0047 n).compactDirect (packetBlock0083Node0047 n).compactReciprocal=true := by
  unfold packetBlock0083Node0047
  split
  · exact exterior05362_checked
  · exact exterior05363_checked

theorem packetBlock0083Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0083Node0048 n).box
      (packetBlock0083Node0048 n).compactDirect (packetBlock0083Node0048 n).compactReciprocal=true := by
  unfold packetBlock0083Node0048
  split
  · exact packetBlock0083Node0046_checked n
  · exact packetBlock0083Node0047_checked n

theorem packetBlock0083Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0083Node0049 n).box
      (packetBlock0083Node0049 n).compactDirect (packetBlock0083Node0049 n).compactReciprocal=true := by
  unfold packetBlock0083Node0049
  split
  · exact exterior05364_checked
  · exact exterior05365_checked

theorem packetBlock0083Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0083Node0050 n).box
      (packetBlock0083Node0050 n).compactDirect (packetBlock0083Node0050 n).compactReciprocal=true := by
  unfold packetBlock0083Node0050
  split
  · exact exterior05366_checked
  · exact exterior05367_checked

theorem packetBlock0083Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0083Node0051 n).box
      (packetBlock0083Node0051 n).compactDirect (packetBlock0083Node0051 n).compactReciprocal=true := by
  unfold packetBlock0083Node0051
  split
  · exact packetBlock0083Node0049_checked n
  · exact packetBlock0083Node0050_checked n

theorem packetBlock0083Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0083Node0052 n).box
      (packetBlock0083Node0052 n).compactDirect (packetBlock0083Node0052 n).compactReciprocal=true := by
  unfold packetBlock0083Node0052
  split
  · exact packetBlock0083Node0048_checked n
  · exact packetBlock0083Node0051_checked n

theorem packetBlock0083Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0083Node0053 n).box
      (packetBlock0083Node0053 n).compactDirect (packetBlock0083Node0053 n).compactReciprocal=true := by
  unfold packetBlock0083Node0053
  split
  · exact exterior05368_checked
  · exact exterior05369_checked

theorem packetBlock0083Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0083Node0054 n).box
      (packetBlock0083Node0054 n).compactDirect (packetBlock0083Node0054 n).compactReciprocal=true := by
  unfold packetBlock0083Node0054
  split
  · exact exterior05370_checked
  · exact exterior05371_checked

theorem packetBlock0083Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0083Node0055 n).box
      (packetBlock0083Node0055 n).compactDirect (packetBlock0083Node0055 n).compactReciprocal=true := by
  unfold packetBlock0083Node0055
  split
  · exact packetBlock0083Node0053_checked n
  · exact packetBlock0083Node0054_checked n

theorem packetBlock0083Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0083Node0056 n).box
      (packetBlock0083Node0056 n).compactDirect (packetBlock0083Node0056 n).compactReciprocal=true := by
  unfold packetBlock0083Node0056
  split
  · exact exterior05372_checked
  · exact exterior05373_checked

theorem packetBlock0083Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0083Node0057 n).box
      (packetBlock0083Node0057 n).compactDirect (packetBlock0083Node0057 n).compactReciprocal=true := by
  unfold packetBlock0083Node0057
  split
  · exact exterior05374_checked
  · exact exterior05375_checked

theorem packetBlock0083Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0083Node0058 n).box
      (packetBlock0083Node0058 n).compactDirect (packetBlock0083Node0058 n).compactReciprocal=true := by
  unfold packetBlock0083Node0058
  split
  · exact packetBlock0083Node0056_checked n
  · exact packetBlock0083Node0057_checked n

theorem packetBlock0083Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0083Node0059 n).box
      (packetBlock0083Node0059 n).compactDirect (packetBlock0083Node0059 n).compactReciprocal=true := by
  unfold packetBlock0083Node0059
  split
  · exact packetBlock0083Node0055_checked n
  · exact packetBlock0083Node0058_checked n

theorem packetBlock0083Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0083Node0060 n).box
      (packetBlock0083Node0060 n).compactDirect (packetBlock0083Node0060 n).compactReciprocal=true := by
  unfold packetBlock0083Node0060
  split
  · exact packetBlock0083Node0052_checked n
  · exact packetBlock0083Node0059_checked n

theorem packetBlock0083Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0083Node0061 n).box
      (packetBlock0083Node0061 n).compactDirect (packetBlock0083Node0061 n).compactReciprocal=true := by
  unfold packetBlock0083Node0061
  split
  · exact packetBlock0083Node0045_checked n
  · exact packetBlock0083Node0060_checked n

theorem packetBlock0083Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0083Node0062 n).box
      (packetBlock0083Node0062 n).compactDirect (packetBlock0083Node0062 n).compactReciprocal=true := by
  unfold packetBlock0083Node0062
  split
  · exact packetBlock0083Node0030_checked n
  · exact packetBlock0083Node0061_checked n

theorem packetBlock0083_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0083 n).box
      (packetBlock0083 n).compactDirect (packetBlock0083 n).compactReciprocal=true := by
  exact packetBlock0083Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
