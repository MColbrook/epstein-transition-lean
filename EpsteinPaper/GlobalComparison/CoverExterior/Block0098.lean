module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0098
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows06272_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06272.compactDirect packet06272.compactReciprocal packet06272.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06272_checked : cornerEntriesCheck packet06272.box packet06272.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06272_checked : factoredBudgetCheck packet06272.rows packet06272.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06272_nodup : (packet06272.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06272.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06272_checked :
    exteriorCheck (completeBank literalKernelBank) packet06272.box packet06272.compactDirect packet06272.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06272.box
    packet06272.compactDirect packet06272.compactReciprocal packet06272.rows packet06272.bounds
    pairs06272_nodup.1 pairs06272_nodup.2 rows06272_checked corners06272_checked budget06272_checked

  exact h

#print axioms exterior06272_checked

theorem rows06273_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06273.compactDirect packet06273.compactReciprocal packet06273.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06273_checked : cornerEntriesCheck packet06273.box packet06273.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06273_checked : factoredBudgetCheck packet06273.rows packet06273.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06273_nodup : (packet06273.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06273.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06273_checked :
    exteriorCheck (completeBank literalKernelBank) packet06273.box packet06273.compactDirect packet06273.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06273.box
    packet06273.compactDirect packet06273.compactReciprocal packet06273.rows packet06273.bounds
    pairs06273_nodup.1 pairs06273_nodup.2 rows06273_checked corners06273_checked budget06273_checked

  exact h

#print axioms exterior06273_checked

theorem rows06274_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06274.compactDirect packet06274.compactReciprocal packet06274.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06274_checked : cornerEntriesCheck packet06274.box packet06274.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06274_checked : factoredBudgetCheck packet06274.rows packet06274.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06274_nodup : (packet06274.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06274.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06274_checked :
    exteriorCheck (completeBank literalKernelBank) packet06274.box packet06274.compactDirect packet06274.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06274.box
    packet06274.compactDirect packet06274.compactReciprocal packet06274.rows packet06274.bounds
    pairs06274_nodup.1 pairs06274_nodup.2 rows06274_checked corners06274_checked budget06274_checked

  exact h

#print axioms exterior06274_checked

theorem rows06275_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06275.compactDirect packet06275.compactReciprocal packet06275.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06275_checked : cornerEntriesCheck packet06275.box packet06275.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06275_checked : factoredBudgetCheck packet06275.rows packet06275.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06275_nodup : (packet06275.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06275.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06275_checked :
    exteriorCheck (completeBank literalKernelBank) packet06275.box packet06275.compactDirect packet06275.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06275.box
    packet06275.compactDirect packet06275.compactReciprocal packet06275.rows packet06275.bounds
    pairs06275_nodup.1 pairs06275_nodup.2 rows06275_checked corners06275_checked budget06275_checked

  exact h

#print axioms exterior06275_checked

theorem rows06276_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06276.compactDirect packet06276.compactReciprocal packet06276.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06276_checked : cornerEntriesCheck packet06276.box packet06276.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06276_checked : factoredBudgetCheck packet06276.rows packet06276.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06276_nodup : (packet06276.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06276.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06276_checked :
    exteriorCheck (completeBank literalKernelBank) packet06276.box packet06276.compactDirect packet06276.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06276.box
    packet06276.compactDirect packet06276.compactReciprocal packet06276.rows packet06276.bounds
    pairs06276_nodup.1 pairs06276_nodup.2 rows06276_checked corners06276_checked budget06276_checked

  exact h

#print axioms exterior06276_checked

theorem rows06277_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06277.compactDirect packet06277.compactReciprocal packet06277.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06277_checked : cornerEntriesCheck packet06277.box packet06277.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06277_checked : factoredBudgetCheck packet06277.rows packet06277.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06277_nodup : (packet06277.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06277.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06277_checked :
    exteriorCheck (completeBank literalKernelBank) packet06277.box packet06277.compactDirect packet06277.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06277.box
    packet06277.compactDirect packet06277.compactReciprocal packet06277.rows packet06277.bounds
    pairs06277_nodup.1 pairs06277_nodup.2 rows06277_checked corners06277_checked budget06277_checked

  exact h

#print axioms exterior06277_checked

theorem rows06278_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06278.compactDirect packet06278.compactReciprocal packet06278.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06278_checked : cornerEntriesCheck packet06278.box packet06278.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06278_checked : factoredBudgetCheck packet06278.rows packet06278.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06278_nodup : (packet06278.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06278.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06278_checked :
    exteriorCheck (completeBank literalKernelBank) packet06278.box packet06278.compactDirect packet06278.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06278.box
    packet06278.compactDirect packet06278.compactReciprocal packet06278.rows packet06278.bounds
    pairs06278_nodup.1 pairs06278_nodup.2 rows06278_checked corners06278_checked budget06278_checked

  exact h

#print axioms exterior06278_checked

theorem rows06279_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06279.compactDirect packet06279.compactReciprocal packet06279.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06279_checked : cornerEntriesCheck packet06279.box packet06279.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06279_checked : factoredBudgetCheck packet06279.rows packet06279.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06279_nodup : (packet06279.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06279.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06279_checked :
    exteriorCheck (completeBank literalKernelBank) packet06279.box packet06279.compactDirect packet06279.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06279.box
    packet06279.compactDirect packet06279.compactReciprocal packet06279.rows packet06279.bounds
    pairs06279_nodup.1 pairs06279_nodup.2 rows06279_checked corners06279_checked budget06279_checked

  exact h

#print axioms exterior06279_checked

theorem rows06280_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06280.compactDirect packet06280.compactReciprocal packet06280.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06280_checked : cornerEntriesCheck packet06280.box packet06280.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06280_checked : factoredBudgetCheck packet06280.rows packet06280.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06280_nodup : (packet06280.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06280.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06280_checked :
    exteriorCheck (completeBank literalKernelBank) packet06280.box packet06280.compactDirect packet06280.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06280.box
    packet06280.compactDirect packet06280.compactReciprocal packet06280.rows packet06280.bounds
    pairs06280_nodup.1 pairs06280_nodup.2 rows06280_checked corners06280_checked budget06280_checked

  exact h

#print axioms exterior06280_checked

theorem rows06281_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06281.compactDirect packet06281.compactReciprocal packet06281.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06281_checked : cornerEntriesCheck packet06281.box packet06281.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06281_checked : factoredBudgetCheck packet06281.rows packet06281.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06281_nodup : (packet06281.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06281.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06281_checked :
    exteriorCheck (completeBank literalKernelBank) packet06281.box packet06281.compactDirect packet06281.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06281.box
    packet06281.compactDirect packet06281.compactReciprocal packet06281.rows packet06281.bounds
    pairs06281_nodup.1 pairs06281_nodup.2 rows06281_checked corners06281_checked budget06281_checked

  exact h

#print axioms exterior06281_checked

theorem rows06282_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06282.compactDirect packet06282.compactReciprocal packet06282.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06282_checked : cornerEntriesCheck packet06282.box packet06282.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06282_checked : factoredBudgetCheck packet06282.rows packet06282.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06282_nodup : (packet06282.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06282.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06282_checked :
    exteriorCheck (completeBank literalKernelBank) packet06282.box packet06282.compactDirect packet06282.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06282.box
    packet06282.compactDirect packet06282.compactReciprocal packet06282.rows packet06282.bounds
    pairs06282_nodup.1 pairs06282_nodup.2 rows06282_checked corners06282_checked budget06282_checked

  exact h

#print axioms exterior06282_checked

theorem rows06283_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06283.compactDirect packet06283.compactReciprocal packet06283.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06283_checked : cornerEntriesCheck packet06283.box packet06283.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06283_checked : factoredBudgetCheck packet06283.rows packet06283.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06283_nodup : (packet06283.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06283.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06283_checked :
    exteriorCheck (completeBank literalKernelBank) packet06283.box packet06283.compactDirect packet06283.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06283.box
    packet06283.compactDirect packet06283.compactReciprocal packet06283.rows packet06283.bounds
    pairs06283_nodup.1 pairs06283_nodup.2 rows06283_checked corners06283_checked budget06283_checked

  exact h

#print axioms exterior06283_checked

theorem rows06284_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06284.compactDirect packet06284.compactReciprocal packet06284.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06284_checked : cornerEntriesCheck packet06284.box packet06284.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06284_checked : factoredBudgetCheck packet06284.rows packet06284.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06284_nodup : (packet06284.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06284.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06284_checked :
    exteriorCheck (completeBank literalKernelBank) packet06284.box packet06284.compactDirect packet06284.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06284.box
    packet06284.compactDirect packet06284.compactReciprocal packet06284.rows packet06284.bounds
    pairs06284_nodup.1 pairs06284_nodup.2 rows06284_checked corners06284_checked budget06284_checked

  exact h

#print axioms exterior06284_checked

theorem rows06285_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06285.compactDirect packet06285.compactReciprocal packet06285.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06285_checked : cornerEntriesCheck packet06285.box packet06285.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06285_checked : factoredBudgetCheck packet06285.rows packet06285.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06285_nodup : (packet06285.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06285.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06285_checked :
    exteriorCheck (completeBank literalKernelBank) packet06285.box packet06285.compactDirect packet06285.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06285.box
    packet06285.compactDirect packet06285.compactReciprocal packet06285.rows packet06285.bounds
    pairs06285_nodup.1 pairs06285_nodup.2 rows06285_checked corners06285_checked budget06285_checked

  exact h

#print axioms exterior06285_checked

theorem rows06286_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06286.compactDirect packet06286.compactReciprocal packet06286.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06286_checked : cornerEntriesCheck packet06286.box packet06286.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06286_checked : factoredBudgetCheck packet06286.rows packet06286.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06286_nodup : (packet06286.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06286.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06286_checked :
    exteriorCheck (completeBank literalKernelBank) packet06286.box packet06286.compactDirect packet06286.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06286.box
    packet06286.compactDirect packet06286.compactReciprocal packet06286.rows packet06286.bounds
    pairs06286_nodup.1 pairs06286_nodup.2 rows06286_checked corners06286_checked budget06286_checked

  exact h

#print axioms exterior06286_checked

theorem rows06287_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06287.compactDirect packet06287.compactReciprocal packet06287.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06287_checked : cornerEntriesCheck packet06287.box packet06287.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06287_checked : factoredBudgetCheck packet06287.rows packet06287.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06287_nodup : (packet06287.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06287.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06287_checked :
    exteriorCheck (completeBank literalKernelBank) packet06287.box packet06287.compactDirect packet06287.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06287.box
    packet06287.compactDirect packet06287.compactReciprocal packet06287.rows packet06287.bounds
    pairs06287_nodup.1 pairs06287_nodup.2 rows06287_checked corners06287_checked budget06287_checked

  exact h

#print axioms exterior06287_checked

theorem rows06288_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06288.compactDirect packet06288.compactReciprocal packet06288.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06288_checked : cornerEntriesCheck packet06288.box packet06288.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06288_checked : factoredBudgetCheck packet06288.rows packet06288.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06288_nodup : (packet06288.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06288.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06288_checked :
    exteriorCheck (completeBank literalKernelBank) packet06288.box packet06288.compactDirect packet06288.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06288.box
    packet06288.compactDirect packet06288.compactReciprocal packet06288.rows packet06288.bounds
    pairs06288_nodup.1 pairs06288_nodup.2 rows06288_checked corners06288_checked budget06288_checked

  exact h

#print axioms exterior06288_checked

theorem rows06289_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06289.compactDirect packet06289.compactReciprocal packet06289.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06289_checked : cornerEntriesCheck packet06289.box packet06289.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06289_checked : factoredBudgetCheck packet06289.rows packet06289.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06289_nodup : (packet06289.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06289.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06289_checked :
    exteriorCheck (completeBank literalKernelBank) packet06289.box packet06289.compactDirect packet06289.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06289.box
    packet06289.compactDirect packet06289.compactReciprocal packet06289.rows packet06289.bounds
    pairs06289_nodup.1 pairs06289_nodup.2 rows06289_checked corners06289_checked budget06289_checked

  exact h

#print axioms exterior06289_checked

theorem rows06290_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06290.compactDirect packet06290.compactReciprocal packet06290.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06290_checked : cornerEntriesCheck packet06290.box packet06290.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06290_checked : factoredBudgetCheck packet06290.rows packet06290.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06290_nodup : (packet06290.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06290.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06290_checked :
    exteriorCheck (completeBank literalKernelBank) packet06290.box packet06290.compactDirect packet06290.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06290.box
    packet06290.compactDirect packet06290.compactReciprocal packet06290.rows packet06290.bounds
    pairs06290_nodup.1 pairs06290_nodup.2 rows06290_checked corners06290_checked budget06290_checked

  exact h

#print axioms exterior06290_checked

theorem rows06291_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06291.compactDirect packet06291.compactReciprocal packet06291.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06291_checked : cornerEntriesCheck packet06291.box packet06291.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06291_checked : factoredBudgetCheck packet06291.rows packet06291.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06291_nodup : (packet06291.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06291.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06291_checked :
    exteriorCheck (completeBank literalKernelBank) packet06291.box packet06291.compactDirect packet06291.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06291.box
    packet06291.compactDirect packet06291.compactReciprocal packet06291.rows packet06291.bounds
    pairs06291_nodup.1 pairs06291_nodup.2 rows06291_checked corners06291_checked budget06291_checked

  exact h

#print axioms exterior06291_checked

theorem rows06292_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06292.compactDirect packet06292.compactReciprocal packet06292.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06292_checked : cornerEntriesCheck packet06292.box packet06292.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06292_checked : factoredBudgetCheck packet06292.rows packet06292.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06292_nodup : (packet06292.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06292.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06292_checked :
    exteriorCheck (completeBank literalKernelBank) packet06292.box packet06292.compactDirect packet06292.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06292.box
    packet06292.compactDirect packet06292.compactReciprocal packet06292.rows packet06292.bounds
    pairs06292_nodup.1 pairs06292_nodup.2 rows06292_checked corners06292_checked budget06292_checked

  exact h

#print axioms exterior06292_checked

theorem rows06293_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06293.compactDirect packet06293.compactReciprocal packet06293.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06293_checked : cornerEntriesCheck packet06293.box packet06293.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06293_checked : factoredBudgetCheck packet06293.rows packet06293.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06293_nodup : (packet06293.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06293.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06293_checked :
    exteriorCheck (completeBank literalKernelBank) packet06293.box packet06293.compactDirect packet06293.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06293.box
    packet06293.compactDirect packet06293.compactReciprocal packet06293.rows packet06293.bounds
    pairs06293_nodup.1 pairs06293_nodup.2 rows06293_checked corners06293_checked budget06293_checked

  exact h

#print axioms exterior06293_checked

theorem rows06294_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06294.compactDirect packet06294.compactReciprocal packet06294.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06294_checked : cornerEntriesCheck packet06294.box packet06294.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06294_checked : factoredBudgetCheck packet06294.rows packet06294.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06294_nodup : (packet06294.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06294.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06294_checked :
    exteriorCheck (completeBank literalKernelBank) packet06294.box packet06294.compactDirect packet06294.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06294.box
    packet06294.compactDirect packet06294.compactReciprocal packet06294.rows packet06294.bounds
    pairs06294_nodup.1 pairs06294_nodup.2 rows06294_checked corners06294_checked budget06294_checked

  exact h

#print axioms exterior06294_checked

theorem rows06295_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06295.compactDirect packet06295.compactReciprocal packet06295.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06295_checked : cornerEntriesCheck packet06295.box packet06295.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06295_checked : factoredBudgetCheck packet06295.rows packet06295.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06295_nodup : (packet06295.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06295.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06295_checked :
    exteriorCheck (completeBank literalKernelBank) packet06295.box packet06295.compactDirect packet06295.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06295.box
    packet06295.compactDirect packet06295.compactReciprocal packet06295.rows packet06295.bounds
    pairs06295_nodup.1 pairs06295_nodup.2 rows06295_checked corners06295_checked budget06295_checked

  exact h

#print axioms exterior06295_checked

theorem rows06296_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06296.compactDirect packet06296.compactReciprocal packet06296.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06296_checked : cornerEntriesCheck packet06296.box packet06296.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06296_checked : factoredBudgetCheck packet06296.rows packet06296.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06296_nodup : (packet06296.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06296.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06296_checked :
    exteriorCheck (completeBank literalKernelBank) packet06296.box packet06296.compactDirect packet06296.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06296.box
    packet06296.compactDirect packet06296.compactReciprocal packet06296.rows packet06296.bounds
    pairs06296_nodup.1 pairs06296_nodup.2 rows06296_checked corners06296_checked budget06296_checked

  exact h

#print axioms exterior06296_checked

theorem rows06297_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06297.compactDirect packet06297.compactReciprocal packet06297.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06297_checked : cornerEntriesCheck packet06297.box packet06297.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06297_checked : factoredBudgetCheck packet06297.rows packet06297.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06297_nodup : (packet06297.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06297.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06297_checked :
    exteriorCheck (completeBank literalKernelBank) packet06297.box packet06297.compactDirect packet06297.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06297.box
    packet06297.compactDirect packet06297.compactReciprocal packet06297.rows packet06297.bounds
    pairs06297_nodup.1 pairs06297_nodup.2 rows06297_checked corners06297_checked budget06297_checked

  exact h

#print axioms exterior06297_checked

theorem rows06298_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06298.compactDirect packet06298.compactReciprocal packet06298.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06298_checked : cornerEntriesCheck packet06298.box packet06298.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06298_checked : factoredBudgetCheck packet06298.rows packet06298.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06298_nodup : (packet06298.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06298.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06298_checked :
    exteriorCheck (completeBank literalKernelBank) packet06298.box packet06298.compactDirect packet06298.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06298.box
    packet06298.compactDirect packet06298.compactReciprocal packet06298.rows packet06298.bounds
    pairs06298_nodup.1 pairs06298_nodup.2 rows06298_checked corners06298_checked budget06298_checked

  exact h

#print axioms exterior06298_checked

theorem rows06299_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06299.compactDirect packet06299.compactReciprocal packet06299.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06299_checked : cornerEntriesCheck packet06299.box packet06299.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06299_checked : factoredBudgetCheck packet06299.rows packet06299.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06299_nodup : (packet06299.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06299.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06299_checked :
    exteriorCheck (completeBank literalKernelBank) packet06299.box packet06299.compactDirect packet06299.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06299.box
    packet06299.compactDirect packet06299.compactReciprocal packet06299.rows packet06299.bounds
    pairs06299_nodup.1 pairs06299_nodup.2 rows06299_checked corners06299_checked budget06299_checked

  exact h

#print axioms exterior06299_checked

theorem rows06300_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06300.compactDirect packet06300.compactReciprocal packet06300.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06300_checked : cornerEntriesCheck packet06300.box packet06300.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06300_checked : factoredBudgetCheck packet06300.rows packet06300.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06300_nodup : (packet06300.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06300.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06300_checked :
    exteriorCheck (completeBank literalKernelBank) packet06300.box packet06300.compactDirect packet06300.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06300.box
    packet06300.compactDirect packet06300.compactReciprocal packet06300.rows packet06300.bounds
    pairs06300_nodup.1 pairs06300_nodup.2 rows06300_checked corners06300_checked budget06300_checked

  exact h

#print axioms exterior06300_checked

theorem rows06301_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06301.compactDirect packet06301.compactReciprocal packet06301.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06301_checked : cornerEntriesCheck packet06301.box packet06301.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06301_checked : factoredBudgetCheck packet06301.rows packet06301.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06301_nodup : (packet06301.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06301.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06301_checked :
    exteriorCheck (completeBank literalKernelBank) packet06301.box packet06301.compactDirect packet06301.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06301.box
    packet06301.compactDirect packet06301.compactReciprocal packet06301.rows packet06301.bounds
    pairs06301_nodup.1 pairs06301_nodup.2 rows06301_checked corners06301_checked budget06301_checked

  exact h

#print axioms exterior06301_checked

theorem rows06302_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06302.compactDirect packet06302.compactReciprocal packet06302.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06302_checked : cornerEntriesCheck packet06302.box packet06302.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06302_checked : factoredBudgetCheck packet06302.rows packet06302.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06302_nodup : (packet06302.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06302.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06302_checked :
    exteriorCheck (completeBank literalKernelBank) packet06302.box packet06302.compactDirect packet06302.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06302.box
    packet06302.compactDirect packet06302.compactReciprocal packet06302.rows packet06302.bounds
    pairs06302_nodup.1 pairs06302_nodup.2 rows06302_checked corners06302_checked budget06302_checked

  exact h

#print axioms exterior06302_checked

theorem rows06303_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06303.compactDirect packet06303.compactReciprocal packet06303.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06303_checked : cornerEntriesCheck packet06303.box packet06303.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06303_checked : factoredBudgetCheck packet06303.rows packet06303.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06303_nodup : (packet06303.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06303.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06303_checked :
    exteriorCheck (completeBank literalKernelBank) packet06303.box packet06303.compactDirect packet06303.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06303.box
    packet06303.compactDirect packet06303.compactReciprocal packet06303.rows packet06303.bounds
    pairs06303_nodup.1 pairs06303_nodup.2 rows06303_checked corners06303_checked budget06303_checked

  exact h

#print axioms exterior06303_checked

theorem rows06304_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06304.compactDirect packet06304.compactReciprocal packet06304.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06304_checked : cornerEntriesCheck packet06304.box packet06304.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06304_checked : factoredBudgetCheck packet06304.rows packet06304.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06304_nodup : (packet06304.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06304.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06304_checked :
    exteriorCheck (completeBank literalKernelBank) packet06304.box packet06304.compactDirect packet06304.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06304.box
    packet06304.compactDirect packet06304.compactReciprocal packet06304.rows packet06304.bounds
    pairs06304_nodup.1 pairs06304_nodup.2 rows06304_checked corners06304_checked budget06304_checked

  exact h

#print axioms exterior06304_checked

theorem rows06305_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06305.compactDirect packet06305.compactReciprocal packet06305.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06305_checked : cornerEntriesCheck packet06305.box packet06305.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06305_checked : factoredBudgetCheck packet06305.rows packet06305.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06305_nodup : (packet06305.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06305.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06305_checked :
    exteriorCheck (completeBank literalKernelBank) packet06305.box packet06305.compactDirect packet06305.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06305.box
    packet06305.compactDirect packet06305.compactReciprocal packet06305.rows packet06305.bounds
    pairs06305_nodup.1 pairs06305_nodup.2 rows06305_checked corners06305_checked budget06305_checked

  exact h

#print axioms exterior06305_checked

theorem rows06306_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06306.compactDirect packet06306.compactReciprocal packet06306.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06306_checked : cornerEntriesCheck packet06306.box packet06306.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06306_checked : factoredBudgetCheck packet06306.rows packet06306.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06306_nodup : (packet06306.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06306.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06306_checked :
    exteriorCheck (completeBank literalKernelBank) packet06306.box packet06306.compactDirect packet06306.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06306.box
    packet06306.compactDirect packet06306.compactReciprocal packet06306.rows packet06306.bounds
    pairs06306_nodup.1 pairs06306_nodup.2 rows06306_checked corners06306_checked budget06306_checked

  exact h

#print axioms exterior06306_checked

theorem rows06307_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06307.compactDirect packet06307.compactReciprocal packet06307.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06307_checked : cornerEntriesCheck packet06307.box packet06307.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06307_checked : factoredBudgetCheck packet06307.rows packet06307.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06307_nodup : (packet06307.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06307.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06307_checked :
    exteriorCheck (completeBank literalKernelBank) packet06307.box packet06307.compactDirect packet06307.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06307.box
    packet06307.compactDirect packet06307.compactReciprocal packet06307.rows packet06307.bounds
    pairs06307_nodup.1 pairs06307_nodup.2 rows06307_checked corners06307_checked budget06307_checked

  exact h

#print axioms exterior06307_checked

theorem rows06308_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06308.compactDirect packet06308.compactReciprocal packet06308.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06308_checked : cornerEntriesCheck packet06308.box packet06308.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06308_checked : factoredBudgetCheck packet06308.rows packet06308.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06308_nodup : (packet06308.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06308.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06308_checked :
    exteriorCheck (completeBank literalKernelBank) packet06308.box packet06308.compactDirect packet06308.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06308.box
    packet06308.compactDirect packet06308.compactReciprocal packet06308.rows packet06308.bounds
    pairs06308_nodup.1 pairs06308_nodup.2 rows06308_checked corners06308_checked budget06308_checked

  exact h

#print axioms exterior06308_checked

theorem rows06309_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06309.compactDirect packet06309.compactReciprocal packet06309.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06309_checked : cornerEntriesCheck packet06309.box packet06309.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06309_checked : factoredBudgetCheck packet06309.rows packet06309.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06309_nodup : (packet06309.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06309.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06309_checked :
    exteriorCheck (completeBank literalKernelBank) packet06309.box packet06309.compactDirect packet06309.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06309.box
    packet06309.compactDirect packet06309.compactReciprocal packet06309.rows packet06309.bounds
    pairs06309_nodup.1 pairs06309_nodup.2 rows06309_checked corners06309_checked budget06309_checked

  exact h

#print axioms exterior06309_checked

theorem rows06310_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06310.compactDirect packet06310.compactReciprocal packet06310.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06310_checked : cornerEntriesCheck packet06310.box packet06310.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06310_checked : factoredBudgetCheck packet06310.rows packet06310.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06310_nodup : (packet06310.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06310.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06310_checked :
    exteriorCheck (completeBank literalKernelBank) packet06310.box packet06310.compactDirect packet06310.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06310.box
    packet06310.compactDirect packet06310.compactReciprocal packet06310.rows packet06310.bounds
    pairs06310_nodup.1 pairs06310_nodup.2 rows06310_checked corners06310_checked budget06310_checked

  exact h

#print axioms exterior06310_checked

theorem rows06311_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06311.compactDirect packet06311.compactReciprocal packet06311.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06311_checked : cornerEntriesCheck packet06311.box packet06311.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06311_checked : factoredBudgetCheck packet06311.rows packet06311.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06311_nodup : (packet06311.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06311.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06311_checked :
    exteriorCheck (completeBank literalKernelBank) packet06311.box packet06311.compactDirect packet06311.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06311.box
    packet06311.compactDirect packet06311.compactReciprocal packet06311.rows packet06311.bounds
    pairs06311_nodup.1 pairs06311_nodup.2 rows06311_checked corners06311_checked budget06311_checked

  exact h

#print axioms exterior06311_checked

theorem rows06312_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06312.compactDirect packet06312.compactReciprocal packet06312.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06312_checked : cornerEntriesCheck packet06312.box packet06312.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06312_checked : factoredBudgetCheck packet06312.rows packet06312.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06312_nodup : (packet06312.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06312.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06312_checked :
    exteriorCheck (completeBank literalKernelBank) packet06312.box packet06312.compactDirect packet06312.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06312.box
    packet06312.compactDirect packet06312.compactReciprocal packet06312.rows packet06312.bounds
    pairs06312_nodup.1 pairs06312_nodup.2 rows06312_checked corners06312_checked budget06312_checked

  exact h

#print axioms exterior06312_checked

theorem rows06313_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06313.compactDirect packet06313.compactReciprocal packet06313.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06313_checked : cornerEntriesCheck packet06313.box packet06313.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06313_checked : factoredBudgetCheck packet06313.rows packet06313.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06313_nodup : (packet06313.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06313.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06313_checked :
    exteriorCheck (completeBank literalKernelBank) packet06313.box packet06313.compactDirect packet06313.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06313.box
    packet06313.compactDirect packet06313.compactReciprocal packet06313.rows packet06313.bounds
    pairs06313_nodup.1 pairs06313_nodup.2 rows06313_checked corners06313_checked budget06313_checked

  exact h

#print axioms exterior06313_checked

theorem rows06314_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06314.compactDirect packet06314.compactReciprocal packet06314.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06314_checked : cornerEntriesCheck packet06314.box packet06314.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06314_checked : factoredBudgetCheck packet06314.rows packet06314.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06314_nodup : (packet06314.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06314.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06314_checked :
    exteriorCheck (completeBank literalKernelBank) packet06314.box packet06314.compactDirect packet06314.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06314.box
    packet06314.compactDirect packet06314.compactReciprocal packet06314.rows packet06314.bounds
    pairs06314_nodup.1 pairs06314_nodup.2 rows06314_checked corners06314_checked budget06314_checked

  exact h

#print axioms exterior06314_checked

theorem rows06315_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06315.compactDirect packet06315.compactReciprocal packet06315.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06315_checked : cornerEntriesCheck packet06315.box packet06315.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06315_checked : factoredBudgetCheck packet06315.rows packet06315.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06315_nodup : (packet06315.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06315.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06315_checked :
    exteriorCheck (completeBank literalKernelBank) packet06315.box packet06315.compactDirect packet06315.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06315.box
    packet06315.compactDirect packet06315.compactReciprocal packet06315.rows packet06315.bounds
    pairs06315_nodup.1 pairs06315_nodup.2 rows06315_checked corners06315_checked budget06315_checked

  exact h

#print axioms exterior06315_checked

theorem rows06316_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06316.compactDirect packet06316.compactReciprocal packet06316.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06316_checked : cornerEntriesCheck packet06316.box packet06316.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06316_checked : factoredBudgetCheck packet06316.rows packet06316.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06316_nodup : (packet06316.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06316.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06316_checked :
    exteriorCheck (completeBank literalKernelBank) packet06316.box packet06316.compactDirect packet06316.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06316.box
    packet06316.compactDirect packet06316.compactReciprocal packet06316.rows packet06316.bounds
    pairs06316_nodup.1 pairs06316_nodup.2 rows06316_checked corners06316_checked budget06316_checked

  exact h

#print axioms exterior06316_checked

theorem rows06317_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06317.compactDirect packet06317.compactReciprocal packet06317.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06317_checked : cornerEntriesCheck packet06317.box packet06317.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06317_checked : factoredBudgetCheck packet06317.rows packet06317.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06317_nodup : (packet06317.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06317.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06317_checked :
    exteriorCheck (completeBank literalKernelBank) packet06317.box packet06317.compactDirect packet06317.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06317.box
    packet06317.compactDirect packet06317.compactReciprocal packet06317.rows packet06317.bounds
    pairs06317_nodup.1 pairs06317_nodup.2 rows06317_checked corners06317_checked budget06317_checked

  exact h

#print axioms exterior06317_checked

theorem rows06318_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06318.compactDirect packet06318.compactReciprocal packet06318.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06318_checked : cornerEntriesCheck packet06318.box packet06318.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06318_checked : factoredBudgetCheck packet06318.rows packet06318.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06318_nodup : (packet06318.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06318.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06318_checked :
    exteriorCheck (completeBank literalKernelBank) packet06318.box packet06318.compactDirect packet06318.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06318.box
    packet06318.compactDirect packet06318.compactReciprocal packet06318.rows packet06318.bounds
    pairs06318_nodup.1 pairs06318_nodup.2 rows06318_checked corners06318_checked budget06318_checked

  exact h

#print axioms exterior06318_checked

theorem rows06319_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06319.compactDirect packet06319.compactReciprocal packet06319.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06319_checked : cornerEntriesCheck packet06319.box packet06319.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06319_checked : factoredBudgetCheck packet06319.rows packet06319.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06319_nodup : (packet06319.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06319.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06319_checked :
    exteriorCheck (completeBank literalKernelBank) packet06319.box packet06319.compactDirect packet06319.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06319.box
    packet06319.compactDirect packet06319.compactReciprocal packet06319.rows packet06319.bounds
    pairs06319_nodup.1 pairs06319_nodup.2 rows06319_checked corners06319_checked budget06319_checked

  exact h

#print axioms exterior06319_checked

theorem rows06320_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06320.compactDirect packet06320.compactReciprocal packet06320.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06320_checked : cornerEntriesCheck packet06320.box packet06320.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06320_checked : factoredBudgetCheck packet06320.rows packet06320.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06320_nodup : (packet06320.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06320.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06320_checked :
    exteriorCheck (completeBank literalKernelBank) packet06320.box packet06320.compactDirect packet06320.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06320.box
    packet06320.compactDirect packet06320.compactReciprocal packet06320.rows packet06320.bounds
    pairs06320_nodup.1 pairs06320_nodup.2 rows06320_checked corners06320_checked budget06320_checked

  exact h

#print axioms exterior06320_checked

theorem rows06321_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06321.compactDirect packet06321.compactReciprocal packet06321.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06321_checked : cornerEntriesCheck packet06321.box packet06321.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06321_checked : factoredBudgetCheck packet06321.rows packet06321.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06321_nodup : (packet06321.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06321.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06321_checked :
    exteriorCheck (completeBank literalKernelBank) packet06321.box packet06321.compactDirect packet06321.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06321.box
    packet06321.compactDirect packet06321.compactReciprocal packet06321.rows packet06321.bounds
    pairs06321_nodup.1 pairs06321_nodup.2 rows06321_checked corners06321_checked budget06321_checked

  exact h

#print axioms exterior06321_checked

theorem rows06322_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06322.compactDirect packet06322.compactReciprocal packet06322.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06322_checked : cornerEntriesCheck packet06322.box packet06322.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06322_checked : factoredBudgetCheck packet06322.rows packet06322.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06322_nodup : (packet06322.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06322.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06322_checked :
    exteriorCheck (completeBank literalKernelBank) packet06322.box packet06322.compactDirect packet06322.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06322.box
    packet06322.compactDirect packet06322.compactReciprocal packet06322.rows packet06322.bounds
    pairs06322_nodup.1 pairs06322_nodup.2 rows06322_checked corners06322_checked budget06322_checked

  exact h

#print axioms exterior06322_checked

theorem rows06323_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06323.compactDirect packet06323.compactReciprocal packet06323.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06323_checked : cornerEntriesCheck packet06323.box packet06323.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06323_checked : factoredBudgetCheck packet06323.rows packet06323.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06323_nodup : (packet06323.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06323.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06323_checked :
    exteriorCheck (completeBank literalKernelBank) packet06323.box packet06323.compactDirect packet06323.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06323.box
    packet06323.compactDirect packet06323.compactReciprocal packet06323.rows packet06323.bounds
    pairs06323_nodup.1 pairs06323_nodup.2 rows06323_checked corners06323_checked budget06323_checked

  exact h

#print axioms exterior06323_checked

theorem rows06324_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06324.compactDirect packet06324.compactReciprocal packet06324.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06324_checked : cornerEntriesCheck packet06324.box packet06324.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06324_checked : factoredBudgetCheck packet06324.rows packet06324.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06324_nodup : (packet06324.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06324.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06324_checked :
    exteriorCheck (completeBank literalKernelBank) packet06324.box packet06324.compactDirect packet06324.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06324.box
    packet06324.compactDirect packet06324.compactReciprocal packet06324.rows packet06324.bounds
    pairs06324_nodup.1 pairs06324_nodup.2 rows06324_checked corners06324_checked budget06324_checked

  exact h

#print axioms exterior06324_checked

theorem rows06325_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06325.compactDirect packet06325.compactReciprocal packet06325.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06325_checked : cornerEntriesCheck packet06325.box packet06325.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06325_checked : factoredBudgetCheck packet06325.rows packet06325.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06325_nodup : (packet06325.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06325.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06325_checked :
    exteriorCheck (completeBank literalKernelBank) packet06325.box packet06325.compactDirect packet06325.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06325.box
    packet06325.compactDirect packet06325.compactReciprocal packet06325.rows packet06325.bounds
    pairs06325_nodup.1 pairs06325_nodup.2 rows06325_checked corners06325_checked budget06325_checked

  exact h

#print axioms exterior06325_checked

theorem rows06326_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06326.compactDirect packet06326.compactReciprocal packet06326.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06326_checked : cornerEntriesCheck packet06326.box packet06326.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06326_checked : factoredBudgetCheck packet06326.rows packet06326.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06326_nodup : (packet06326.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06326.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06326_checked :
    exteriorCheck (completeBank literalKernelBank) packet06326.box packet06326.compactDirect packet06326.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06326.box
    packet06326.compactDirect packet06326.compactReciprocal packet06326.rows packet06326.bounds
    pairs06326_nodup.1 pairs06326_nodup.2 rows06326_checked corners06326_checked budget06326_checked

  exact h

#print axioms exterior06326_checked

theorem rows06327_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06327.compactDirect packet06327.compactReciprocal packet06327.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06327_checked : cornerEntriesCheck packet06327.box packet06327.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06327_checked : factoredBudgetCheck packet06327.rows packet06327.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06327_nodup : (packet06327.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06327.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06327_checked :
    exteriorCheck (completeBank literalKernelBank) packet06327.box packet06327.compactDirect packet06327.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06327.box
    packet06327.compactDirect packet06327.compactReciprocal packet06327.rows packet06327.bounds
    pairs06327_nodup.1 pairs06327_nodup.2 rows06327_checked corners06327_checked budget06327_checked

  exact h

#print axioms exterior06327_checked

theorem rows06328_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06328.compactDirect packet06328.compactReciprocal packet06328.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06328_checked : cornerEntriesCheck packet06328.box packet06328.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06328_checked : factoredBudgetCheck packet06328.rows packet06328.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06328_nodup : (packet06328.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06328.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06328_checked :
    exteriorCheck (completeBank literalKernelBank) packet06328.box packet06328.compactDirect packet06328.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06328.box
    packet06328.compactDirect packet06328.compactReciprocal packet06328.rows packet06328.bounds
    pairs06328_nodup.1 pairs06328_nodup.2 rows06328_checked corners06328_checked budget06328_checked

  exact h

#print axioms exterior06328_checked

theorem rows06329_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06329.compactDirect packet06329.compactReciprocal packet06329.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06329_checked : cornerEntriesCheck packet06329.box packet06329.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06329_checked : factoredBudgetCheck packet06329.rows packet06329.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06329_nodup : (packet06329.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06329.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06329_checked :
    exteriorCheck (completeBank literalKernelBank) packet06329.box packet06329.compactDirect packet06329.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06329.box
    packet06329.compactDirect packet06329.compactReciprocal packet06329.rows packet06329.bounds
    pairs06329_nodup.1 pairs06329_nodup.2 rows06329_checked corners06329_checked budget06329_checked

  exact h

#print axioms exterior06329_checked

theorem rows06330_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06330.compactDirect packet06330.compactReciprocal packet06330.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06330_checked : cornerEntriesCheck packet06330.box packet06330.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06330_checked : factoredBudgetCheck packet06330.rows packet06330.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06330_nodup : (packet06330.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06330.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06330_checked :
    exteriorCheck (completeBank literalKernelBank) packet06330.box packet06330.compactDirect packet06330.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06330.box
    packet06330.compactDirect packet06330.compactReciprocal packet06330.rows packet06330.bounds
    pairs06330_nodup.1 pairs06330_nodup.2 rows06330_checked corners06330_checked budget06330_checked

  exact h

#print axioms exterior06330_checked

theorem rows06331_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06331.compactDirect packet06331.compactReciprocal packet06331.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06331_checked : cornerEntriesCheck packet06331.box packet06331.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06331_checked : factoredBudgetCheck packet06331.rows packet06331.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06331_nodup : (packet06331.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06331.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06331_checked :
    exteriorCheck (completeBank literalKernelBank) packet06331.box packet06331.compactDirect packet06331.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06331.box
    packet06331.compactDirect packet06331.compactReciprocal packet06331.rows packet06331.bounds
    pairs06331_nodup.1 pairs06331_nodup.2 rows06331_checked corners06331_checked budget06331_checked

  exact h

#print axioms exterior06331_checked

theorem rows06332_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06332.compactDirect packet06332.compactReciprocal packet06332.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06332_checked : cornerEntriesCheck packet06332.box packet06332.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06332_checked : factoredBudgetCheck packet06332.rows packet06332.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06332_nodup : (packet06332.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06332.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06332_checked :
    exteriorCheck (completeBank literalKernelBank) packet06332.box packet06332.compactDirect packet06332.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06332.box
    packet06332.compactDirect packet06332.compactReciprocal packet06332.rows packet06332.bounds
    pairs06332_nodup.1 pairs06332_nodup.2 rows06332_checked corners06332_checked budget06332_checked

  exact h

#print axioms exterior06332_checked

theorem rows06333_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06333.compactDirect packet06333.compactReciprocal packet06333.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06333_checked : cornerEntriesCheck packet06333.box packet06333.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06333_checked : factoredBudgetCheck packet06333.rows packet06333.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06333_nodup : (packet06333.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06333.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06333_checked :
    exteriorCheck (completeBank literalKernelBank) packet06333.box packet06333.compactDirect packet06333.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06333.box
    packet06333.compactDirect packet06333.compactReciprocal packet06333.rows packet06333.bounds
    pairs06333_nodup.1 pairs06333_nodup.2 rows06333_checked corners06333_checked budget06333_checked

  exact h

#print axioms exterior06333_checked

theorem rows06334_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06334.compactDirect packet06334.compactReciprocal packet06334.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06334_checked : cornerEntriesCheck packet06334.box packet06334.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06334_checked : factoredBudgetCheck packet06334.rows packet06334.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06334_nodup : (packet06334.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06334.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06334_checked :
    exteriorCheck (completeBank literalKernelBank) packet06334.box packet06334.compactDirect packet06334.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06334.box
    packet06334.compactDirect packet06334.compactReciprocal packet06334.rows packet06334.bounds
    pairs06334_nodup.1 pairs06334_nodup.2 rows06334_checked corners06334_checked budget06334_checked

  exact h

#print axioms exterior06334_checked

theorem rows06335_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06335.compactDirect packet06335.compactReciprocal packet06335.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06335_checked : cornerEntriesCheck packet06335.box packet06335.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06335_checked : factoredBudgetCheck packet06335.rows packet06335.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06335_nodup : (packet06335.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06335.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06335_checked :
    exteriorCheck (completeBank literalKernelBank) packet06335.box packet06335.compactDirect packet06335.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06335.box
    packet06335.compactDirect packet06335.compactReciprocal packet06335.rows packet06335.bounds
    pairs06335_nodup.1 pairs06335_nodup.2 rows06335_checked corners06335_checked budget06335_checked

  exact h

#print axioms exterior06335_checked

theorem packetBlock0098Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0098Node0000 n).box
      (packetBlock0098Node0000 n).compactDirect (packetBlock0098Node0000 n).compactReciprocal=true := by
  unfold packetBlock0098Node0000
  split
  · exact exterior06272_checked
  · exact exterior06273_checked

theorem packetBlock0098Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0098Node0001 n).box
      (packetBlock0098Node0001 n).compactDirect (packetBlock0098Node0001 n).compactReciprocal=true := by
  unfold packetBlock0098Node0001
  split
  · exact exterior06274_checked
  · exact exterior06275_checked

theorem packetBlock0098Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0098Node0002 n).box
      (packetBlock0098Node0002 n).compactDirect (packetBlock0098Node0002 n).compactReciprocal=true := by
  unfold packetBlock0098Node0002
  split
  · exact packetBlock0098Node0000_checked n
  · exact packetBlock0098Node0001_checked n

theorem packetBlock0098Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0098Node0003 n).box
      (packetBlock0098Node0003 n).compactDirect (packetBlock0098Node0003 n).compactReciprocal=true := by
  unfold packetBlock0098Node0003
  split
  · exact exterior06276_checked
  · exact exterior06277_checked

theorem packetBlock0098Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0098Node0004 n).box
      (packetBlock0098Node0004 n).compactDirect (packetBlock0098Node0004 n).compactReciprocal=true := by
  unfold packetBlock0098Node0004
  split
  · exact exterior06278_checked
  · exact exterior06279_checked

theorem packetBlock0098Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0098Node0005 n).box
      (packetBlock0098Node0005 n).compactDirect (packetBlock0098Node0005 n).compactReciprocal=true := by
  unfold packetBlock0098Node0005
  split
  · exact packetBlock0098Node0003_checked n
  · exact packetBlock0098Node0004_checked n

theorem packetBlock0098Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0098Node0006 n).box
      (packetBlock0098Node0006 n).compactDirect (packetBlock0098Node0006 n).compactReciprocal=true := by
  unfold packetBlock0098Node0006
  split
  · exact packetBlock0098Node0002_checked n
  · exact packetBlock0098Node0005_checked n

theorem packetBlock0098Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0098Node0007 n).box
      (packetBlock0098Node0007 n).compactDirect (packetBlock0098Node0007 n).compactReciprocal=true := by
  unfold packetBlock0098Node0007
  split
  · exact exterior06280_checked
  · exact exterior06281_checked

theorem packetBlock0098Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0098Node0008 n).box
      (packetBlock0098Node0008 n).compactDirect (packetBlock0098Node0008 n).compactReciprocal=true := by
  unfold packetBlock0098Node0008
  split
  · exact exterior06282_checked
  · exact exterior06283_checked

theorem packetBlock0098Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0098Node0009 n).box
      (packetBlock0098Node0009 n).compactDirect (packetBlock0098Node0009 n).compactReciprocal=true := by
  unfold packetBlock0098Node0009
  split
  · exact packetBlock0098Node0007_checked n
  · exact packetBlock0098Node0008_checked n

theorem packetBlock0098Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0098Node0010 n).box
      (packetBlock0098Node0010 n).compactDirect (packetBlock0098Node0010 n).compactReciprocal=true := by
  unfold packetBlock0098Node0010
  split
  · exact exterior06284_checked
  · exact exterior06285_checked

theorem packetBlock0098Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0098Node0011 n).box
      (packetBlock0098Node0011 n).compactDirect (packetBlock0098Node0011 n).compactReciprocal=true := by
  unfold packetBlock0098Node0011
  split
  · exact exterior06286_checked
  · exact exterior06287_checked

theorem packetBlock0098Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0098Node0012 n).box
      (packetBlock0098Node0012 n).compactDirect (packetBlock0098Node0012 n).compactReciprocal=true := by
  unfold packetBlock0098Node0012
  split
  · exact packetBlock0098Node0010_checked n
  · exact packetBlock0098Node0011_checked n

theorem packetBlock0098Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0098Node0013 n).box
      (packetBlock0098Node0013 n).compactDirect (packetBlock0098Node0013 n).compactReciprocal=true := by
  unfold packetBlock0098Node0013
  split
  · exact packetBlock0098Node0009_checked n
  · exact packetBlock0098Node0012_checked n

theorem packetBlock0098Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0098Node0014 n).box
      (packetBlock0098Node0014 n).compactDirect (packetBlock0098Node0014 n).compactReciprocal=true := by
  unfold packetBlock0098Node0014
  split
  · exact packetBlock0098Node0006_checked n
  · exact packetBlock0098Node0013_checked n

theorem packetBlock0098Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0098Node0015 n).box
      (packetBlock0098Node0015 n).compactDirect (packetBlock0098Node0015 n).compactReciprocal=true := by
  unfold packetBlock0098Node0015
  split
  · exact exterior06288_checked
  · exact exterior06289_checked

theorem packetBlock0098Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0098Node0016 n).box
      (packetBlock0098Node0016 n).compactDirect (packetBlock0098Node0016 n).compactReciprocal=true := by
  unfold packetBlock0098Node0016
  split
  · exact exterior06290_checked
  · exact exterior06291_checked

theorem packetBlock0098Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0098Node0017 n).box
      (packetBlock0098Node0017 n).compactDirect (packetBlock0098Node0017 n).compactReciprocal=true := by
  unfold packetBlock0098Node0017
  split
  · exact packetBlock0098Node0015_checked n
  · exact packetBlock0098Node0016_checked n

theorem packetBlock0098Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0098Node0018 n).box
      (packetBlock0098Node0018 n).compactDirect (packetBlock0098Node0018 n).compactReciprocal=true := by
  unfold packetBlock0098Node0018
  split
  · exact exterior06292_checked
  · exact exterior06293_checked

theorem packetBlock0098Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0098Node0019 n).box
      (packetBlock0098Node0019 n).compactDirect (packetBlock0098Node0019 n).compactReciprocal=true := by
  unfold packetBlock0098Node0019
  split
  · exact exterior06294_checked
  · exact exterior06295_checked

theorem packetBlock0098Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0098Node0020 n).box
      (packetBlock0098Node0020 n).compactDirect (packetBlock0098Node0020 n).compactReciprocal=true := by
  unfold packetBlock0098Node0020
  split
  · exact packetBlock0098Node0018_checked n
  · exact packetBlock0098Node0019_checked n

theorem packetBlock0098Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0098Node0021 n).box
      (packetBlock0098Node0021 n).compactDirect (packetBlock0098Node0021 n).compactReciprocal=true := by
  unfold packetBlock0098Node0021
  split
  · exact packetBlock0098Node0017_checked n
  · exact packetBlock0098Node0020_checked n

theorem packetBlock0098Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0098Node0022 n).box
      (packetBlock0098Node0022 n).compactDirect (packetBlock0098Node0022 n).compactReciprocal=true := by
  unfold packetBlock0098Node0022
  split
  · exact exterior06296_checked
  · exact exterior06297_checked

theorem packetBlock0098Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0098Node0023 n).box
      (packetBlock0098Node0023 n).compactDirect (packetBlock0098Node0023 n).compactReciprocal=true := by
  unfold packetBlock0098Node0023
  split
  · exact exterior06298_checked
  · exact exterior06299_checked

theorem packetBlock0098Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0098Node0024 n).box
      (packetBlock0098Node0024 n).compactDirect (packetBlock0098Node0024 n).compactReciprocal=true := by
  unfold packetBlock0098Node0024
  split
  · exact packetBlock0098Node0022_checked n
  · exact packetBlock0098Node0023_checked n

theorem packetBlock0098Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0098Node0025 n).box
      (packetBlock0098Node0025 n).compactDirect (packetBlock0098Node0025 n).compactReciprocal=true := by
  unfold packetBlock0098Node0025
  split
  · exact exterior06300_checked
  · exact exterior06301_checked

theorem packetBlock0098Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0098Node0026 n).box
      (packetBlock0098Node0026 n).compactDirect (packetBlock0098Node0026 n).compactReciprocal=true := by
  unfold packetBlock0098Node0026
  split
  · exact exterior06302_checked
  · exact exterior06303_checked

theorem packetBlock0098Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0098Node0027 n).box
      (packetBlock0098Node0027 n).compactDirect (packetBlock0098Node0027 n).compactReciprocal=true := by
  unfold packetBlock0098Node0027
  split
  · exact packetBlock0098Node0025_checked n
  · exact packetBlock0098Node0026_checked n

theorem packetBlock0098Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0098Node0028 n).box
      (packetBlock0098Node0028 n).compactDirect (packetBlock0098Node0028 n).compactReciprocal=true := by
  unfold packetBlock0098Node0028
  split
  · exact packetBlock0098Node0024_checked n
  · exact packetBlock0098Node0027_checked n

theorem packetBlock0098Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0098Node0029 n).box
      (packetBlock0098Node0029 n).compactDirect (packetBlock0098Node0029 n).compactReciprocal=true := by
  unfold packetBlock0098Node0029
  split
  · exact packetBlock0098Node0021_checked n
  · exact packetBlock0098Node0028_checked n

theorem packetBlock0098Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0098Node0030 n).box
      (packetBlock0098Node0030 n).compactDirect (packetBlock0098Node0030 n).compactReciprocal=true := by
  unfold packetBlock0098Node0030
  split
  · exact packetBlock0098Node0014_checked n
  · exact packetBlock0098Node0029_checked n

theorem packetBlock0098Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0098Node0031 n).box
      (packetBlock0098Node0031 n).compactDirect (packetBlock0098Node0031 n).compactReciprocal=true := by
  unfold packetBlock0098Node0031
  split
  · exact exterior06304_checked
  · exact exterior06305_checked

theorem packetBlock0098Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0098Node0032 n).box
      (packetBlock0098Node0032 n).compactDirect (packetBlock0098Node0032 n).compactReciprocal=true := by
  unfold packetBlock0098Node0032
  split
  · exact exterior06306_checked
  · exact exterior06307_checked

theorem packetBlock0098Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0098Node0033 n).box
      (packetBlock0098Node0033 n).compactDirect (packetBlock0098Node0033 n).compactReciprocal=true := by
  unfold packetBlock0098Node0033
  split
  · exact packetBlock0098Node0031_checked n
  · exact packetBlock0098Node0032_checked n

theorem packetBlock0098Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0098Node0034 n).box
      (packetBlock0098Node0034 n).compactDirect (packetBlock0098Node0034 n).compactReciprocal=true := by
  unfold packetBlock0098Node0034
  split
  · exact exterior06308_checked
  · exact exterior06309_checked

theorem packetBlock0098Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0098Node0035 n).box
      (packetBlock0098Node0035 n).compactDirect (packetBlock0098Node0035 n).compactReciprocal=true := by
  unfold packetBlock0098Node0035
  split
  · exact exterior06310_checked
  · exact exterior06311_checked

theorem packetBlock0098Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0098Node0036 n).box
      (packetBlock0098Node0036 n).compactDirect (packetBlock0098Node0036 n).compactReciprocal=true := by
  unfold packetBlock0098Node0036
  split
  · exact packetBlock0098Node0034_checked n
  · exact packetBlock0098Node0035_checked n

theorem packetBlock0098Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0098Node0037 n).box
      (packetBlock0098Node0037 n).compactDirect (packetBlock0098Node0037 n).compactReciprocal=true := by
  unfold packetBlock0098Node0037
  split
  · exact packetBlock0098Node0033_checked n
  · exact packetBlock0098Node0036_checked n

theorem packetBlock0098Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0098Node0038 n).box
      (packetBlock0098Node0038 n).compactDirect (packetBlock0098Node0038 n).compactReciprocal=true := by
  unfold packetBlock0098Node0038
  split
  · exact exterior06312_checked
  · exact exterior06313_checked

theorem packetBlock0098Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0098Node0039 n).box
      (packetBlock0098Node0039 n).compactDirect (packetBlock0098Node0039 n).compactReciprocal=true := by
  unfold packetBlock0098Node0039
  split
  · exact exterior06314_checked
  · exact exterior06315_checked

theorem packetBlock0098Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0098Node0040 n).box
      (packetBlock0098Node0040 n).compactDirect (packetBlock0098Node0040 n).compactReciprocal=true := by
  unfold packetBlock0098Node0040
  split
  · exact packetBlock0098Node0038_checked n
  · exact packetBlock0098Node0039_checked n

theorem packetBlock0098Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0098Node0041 n).box
      (packetBlock0098Node0041 n).compactDirect (packetBlock0098Node0041 n).compactReciprocal=true := by
  unfold packetBlock0098Node0041
  split
  · exact exterior06316_checked
  · exact exterior06317_checked

theorem packetBlock0098Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0098Node0042 n).box
      (packetBlock0098Node0042 n).compactDirect (packetBlock0098Node0042 n).compactReciprocal=true := by
  unfold packetBlock0098Node0042
  split
  · exact exterior06318_checked
  · exact exterior06319_checked

theorem packetBlock0098Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0098Node0043 n).box
      (packetBlock0098Node0043 n).compactDirect (packetBlock0098Node0043 n).compactReciprocal=true := by
  unfold packetBlock0098Node0043
  split
  · exact packetBlock0098Node0041_checked n
  · exact packetBlock0098Node0042_checked n

theorem packetBlock0098Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0098Node0044 n).box
      (packetBlock0098Node0044 n).compactDirect (packetBlock0098Node0044 n).compactReciprocal=true := by
  unfold packetBlock0098Node0044
  split
  · exact packetBlock0098Node0040_checked n
  · exact packetBlock0098Node0043_checked n

theorem packetBlock0098Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0098Node0045 n).box
      (packetBlock0098Node0045 n).compactDirect (packetBlock0098Node0045 n).compactReciprocal=true := by
  unfold packetBlock0098Node0045
  split
  · exact packetBlock0098Node0037_checked n
  · exact packetBlock0098Node0044_checked n

theorem packetBlock0098Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0098Node0046 n).box
      (packetBlock0098Node0046 n).compactDirect (packetBlock0098Node0046 n).compactReciprocal=true := by
  unfold packetBlock0098Node0046
  split
  · exact exterior06320_checked
  · exact exterior06321_checked

theorem packetBlock0098Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0098Node0047 n).box
      (packetBlock0098Node0047 n).compactDirect (packetBlock0098Node0047 n).compactReciprocal=true := by
  unfold packetBlock0098Node0047
  split
  · exact exterior06322_checked
  · exact exterior06323_checked

theorem packetBlock0098Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0098Node0048 n).box
      (packetBlock0098Node0048 n).compactDirect (packetBlock0098Node0048 n).compactReciprocal=true := by
  unfold packetBlock0098Node0048
  split
  · exact packetBlock0098Node0046_checked n
  · exact packetBlock0098Node0047_checked n

theorem packetBlock0098Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0098Node0049 n).box
      (packetBlock0098Node0049 n).compactDirect (packetBlock0098Node0049 n).compactReciprocal=true := by
  unfold packetBlock0098Node0049
  split
  · exact exterior06324_checked
  · exact exterior06325_checked

theorem packetBlock0098Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0098Node0050 n).box
      (packetBlock0098Node0050 n).compactDirect (packetBlock0098Node0050 n).compactReciprocal=true := by
  unfold packetBlock0098Node0050
  split
  · exact exterior06326_checked
  · exact exterior06327_checked

theorem packetBlock0098Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0098Node0051 n).box
      (packetBlock0098Node0051 n).compactDirect (packetBlock0098Node0051 n).compactReciprocal=true := by
  unfold packetBlock0098Node0051
  split
  · exact packetBlock0098Node0049_checked n
  · exact packetBlock0098Node0050_checked n

theorem packetBlock0098Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0098Node0052 n).box
      (packetBlock0098Node0052 n).compactDirect (packetBlock0098Node0052 n).compactReciprocal=true := by
  unfold packetBlock0098Node0052
  split
  · exact packetBlock0098Node0048_checked n
  · exact packetBlock0098Node0051_checked n

theorem packetBlock0098Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0098Node0053 n).box
      (packetBlock0098Node0053 n).compactDirect (packetBlock0098Node0053 n).compactReciprocal=true := by
  unfold packetBlock0098Node0053
  split
  · exact exterior06328_checked
  · exact exterior06329_checked

theorem packetBlock0098Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0098Node0054 n).box
      (packetBlock0098Node0054 n).compactDirect (packetBlock0098Node0054 n).compactReciprocal=true := by
  unfold packetBlock0098Node0054
  split
  · exact exterior06330_checked
  · exact exterior06331_checked

theorem packetBlock0098Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0098Node0055 n).box
      (packetBlock0098Node0055 n).compactDirect (packetBlock0098Node0055 n).compactReciprocal=true := by
  unfold packetBlock0098Node0055
  split
  · exact packetBlock0098Node0053_checked n
  · exact packetBlock0098Node0054_checked n

theorem packetBlock0098Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0098Node0056 n).box
      (packetBlock0098Node0056 n).compactDirect (packetBlock0098Node0056 n).compactReciprocal=true := by
  unfold packetBlock0098Node0056
  split
  · exact exterior06332_checked
  · exact exterior06333_checked

theorem packetBlock0098Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0098Node0057 n).box
      (packetBlock0098Node0057 n).compactDirect (packetBlock0098Node0057 n).compactReciprocal=true := by
  unfold packetBlock0098Node0057
  split
  · exact exterior06334_checked
  · exact exterior06335_checked

theorem packetBlock0098Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0098Node0058 n).box
      (packetBlock0098Node0058 n).compactDirect (packetBlock0098Node0058 n).compactReciprocal=true := by
  unfold packetBlock0098Node0058
  split
  · exact packetBlock0098Node0056_checked n
  · exact packetBlock0098Node0057_checked n

theorem packetBlock0098Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0098Node0059 n).box
      (packetBlock0098Node0059 n).compactDirect (packetBlock0098Node0059 n).compactReciprocal=true := by
  unfold packetBlock0098Node0059
  split
  · exact packetBlock0098Node0055_checked n
  · exact packetBlock0098Node0058_checked n

theorem packetBlock0098Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0098Node0060 n).box
      (packetBlock0098Node0060 n).compactDirect (packetBlock0098Node0060 n).compactReciprocal=true := by
  unfold packetBlock0098Node0060
  split
  · exact packetBlock0098Node0052_checked n
  · exact packetBlock0098Node0059_checked n

theorem packetBlock0098Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0098Node0061 n).box
      (packetBlock0098Node0061 n).compactDirect (packetBlock0098Node0061 n).compactReciprocal=true := by
  unfold packetBlock0098Node0061
  split
  · exact packetBlock0098Node0045_checked n
  · exact packetBlock0098Node0060_checked n

theorem packetBlock0098Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0098Node0062 n).box
      (packetBlock0098Node0062 n).compactDirect (packetBlock0098Node0062 n).compactReciprocal=true := by
  unfold packetBlock0098Node0062
  split
  · exact packetBlock0098Node0030_checked n
  · exact packetBlock0098Node0061_checked n

theorem packetBlock0098_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0098 n).box
      (packetBlock0098 n).compactDirect (packetBlock0098 n).compactReciprocal=true := by
  exact packetBlock0098Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
