module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0145
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows09280_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09280.compactDirect packet09280.compactReciprocal packet09280.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09280_checked : cornerEntriesCheck packet09280.box packet09280.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09280_checked : factoredBudgetCheck packet09280.rows packet09280.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09280_nodup : (packet09280.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09280.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09280_checked :
    exteriorCheck (completeBank literalKernelBank) packet09280.box packet09280.compactDirect packet09280.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09280.box
    packet09280.compactDirect packet09280.compactReciprocal packet09280.rows packet09280.bounds
    pairs09280_nodup.1 pairs09280_nodup.2 rows09280_checked corners09280_checked budget09280_checked

  exact h

#print axioms exterior09280_checked

theorem rows09281_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09281.compactDirect packet09281.compactReciprocal packet09281.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09281_checked : cornerEntriesCheck packet09281.box packet09281.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09281_checked : factoredBudgetCheck packet09281.rows packet09281.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09281_nodup : (packet09281.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09281.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09281_checked :
    exteriorCheck (completeBank literalKernelBank) packet09281.box packet09281.compactDirect packet09281.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09281.box
    packet09281.compactDirect packet09281.compactReciprocal packet09281.rows packet09281.bounds
    pairs09281_nodup.1 pairs09281_nodup.2 rows09281_checked corners09281_checked budget09281_checked

  exact h

#print axioms exterior09281_checked

theorem rows09282_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09282.compactDirect packet09282.compactReciprocal packet09282.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09282_checked : cornerEntriesCheck packet09282.box packet09282.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09282_checked : factoredBudgetCheck packet09282.rows packet09282.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09282_nodup : (packet09282.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09282.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09282_checked :
    exteriorCheck (completeBank literalKernelBank) packet09282.box packet09282.compactDirect packet09282.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09282.box
    packet09282.compactDirect packet09282.compactReciprocal packet09282.rows packet09282.bounds
    pairs09282_nodup.1 pairs09282_nodup.2 rows09282_checked corners09282_checked budget09282_checked

  exact h

#print axioms exterior09282_checked

theorem rows09283_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09283.compactDirect packet09283.compactReciprocal packet09283.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09283_checked : cornerEntriesCheck packet09283.box packet09283.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09283_checked : factoredBudgetCheck packet09283.rows packet09283.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09283_nodup : (packet09283.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09283.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09283_checked :
    exteriorCheck (completeBank literalKernelBank) packet09283.box packet09283.compactDirect packet09283.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09283.box
    packet09283.compactDirect packet09283.compactReciprocal packet09283.rows packet09283.bounds
    pairs09283_nodup.1 pairs09283_nodup.2 rows09283_checked corners09283_checked budget09283_checked

  exact h

#print axioms exterior09283_checked

theorem rows09284_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09284.compactDirect packet09284.compactReciprocal packet09284.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09284_checked : cornerEntriesCheck packet09284.box packet09284.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09284_checked : factoredBudgetCheck packet09284.rows packet09284.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09284_nodup : (packet09284.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09284.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09284_checked :
    exteriorCheck (completeBank literalKernelBank) packet09284.box packet09284.compactDirect packet09284.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09284.box
    packet09284.compactDirect packet09284.compactReciprocal packet09284.rows packet09284.bounds
    pairs09284_nodup.1 pairs09284_nodup.2 rows09284_checked corners09284_checked budget09284_checked

  exact h

#print axioms exterior09284_checked

theorem rows09285_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09285.compactDirect packet09285.compactReciprocal packet09285.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09285_checked : cornerEntriesCheck packet09285.box packet09285.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09285_checked : factoredBudgetCheck packet09285.rows packet09285.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09285_nodup : (packet09285.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09285.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09285_checked :
    exteriorCheck (completeBank literalKernelBank) packet09285.box packet09285.compactDirect packet09285.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09285.box
    packet09285.compactDirect packet09285.compactReciprocal packet09285.rows packet09285.bounds
    pairs09285_nodup.1 pairs09285_nodup.2 rows09285_checked corners09285_checked budget09285_checked

  exact h

#print axioms exterior09285_checked

theorem rows09286_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09286.compactDirect packet09286.compactReciprocal packet09286.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09286_checked : cornerEntriesCheck packet09286.box packet09286.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09286_checked : factoredBudgetCheck packet09286.rows packet09286.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09286_nodup : (packet09286.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09286.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09286_checked :
    exteriorCheck (completeBank literalKernelBank) packet09286.box packet09286.compactDirect packet09286.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09286.box
    packet09286.compactDirect packet09286.compactReciprocal packet09286.rows packet09286.bounds
    pairs09286_nodup.1 pairs09286_nodup.2 rows09286_checked corners09286_checked budget09286_checked

  exact h

#print axioms exterior09286_checked

theorem rows09287_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09287.compactDirect packet09287.compactReciprocal packet09287.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09287_checked : cornerEntriesCheck packet09287.box packet09287.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09287_checked : factoredBudgetCheck packet09287.rows packet09287.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09287_nodup : (packet09287.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09287.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09287_checked :
    exteriorCheck (completeBank literalKernelBank) packet09287.box packet09287.compactDirect packet09287.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09287.box
    packet09287.compactDirect packet09287.compactReciprocal packet09287.rows packet09287.bounds
    pairs09287_nodup.1 pairs09287_nodup.2 rows09287_checked corners09287_checked budget09287_checked

  exact h

#print axioms exterior09287_checked

theorem rows09288_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09288.compactDirect packet09288.compactReciprocal packet09288.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09288_checked : cornerEntriesCheck packet09288.box packet09288.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09288_checked : factoredBudgetCheck packet09288.rows packet09288.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09288_nodup : (packet09288.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09288.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09288_checked :
    exteriorCheck (completeBank literalKernelBank) packet09288.box packet09288.compactDirect packet09288.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09288.box
    packet09288.compactDirect packet09288.compactReciprocal packet09288.rows packet09288.bounds
    pairs09288_nodup.1 pairs09288_nodup.2 rows09288_checked corners09288_checked budget09288_checked

  exact h

#print axioms exterior09288_checked

theorem rows09289_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09289.compactDirect packet09289.compactReciprocal packet09289.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09289_checked : cornerEntriesCheck packet09289.box packet09289.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09289_checked : factoredBudgetCheck packet09289.rows packet09289.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09289_nodup : (packet09289.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09289.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09289_checked :
    exteriorCheck (completeBank literalKernelBank) packet09289.box packet09289.compactDirect packet09289.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09289.box
    packet09289.compactDirect packet09289.compactReciprocal packet09289.rows packet09289.bounds
    pairs09289_nodup.1 pairs09289_nodup.2 rows09289_checked corners09289_checked budget09289_checked

  exact h

#print axioms exterior09289_checked

theorem rows09290_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09290.compactDirect packet09290.compactReciprocal packet09290.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09290_checked : cornerEntriesCheck packet09290.box packet09290.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09290_checked : factoredBudgetCheck packet09290.rows packet09290.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09290_nodup : (packet09290.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09290.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09290_checked :
    exteriorCheck (completeBank literalKernelBank) packet09290.box packet09290.compactDirect packet09290.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09290.box
    packet09290.compactDirect packet09290.compactReciprocal packet09290.rows packet09290.bounds
    pairs09290_nodup.1 pairs09290_nodup.2 rows09290_checked corners09290_checked budget09290_checked

  exact h

#print axioms exterior09290_checked

theorem rows09291_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09291.compactDirect packet09291.compactReciprocal packet09291.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09291_checked : cornerEntriesCheck packet09291.box packet09291.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09291_checked : factoredBudgetCheck packet09291.rows packet09291.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09291_nodup : (packet09291.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09291.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09291_checked :
    exteriorCheck (completeBank literalKernelBank) packet09291.box packet09291.compactDirect packet09291.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09291.box
    packet09291.compactDirect packet09291.compactReciprocal packet09291.rows packet09291.bounds
    pairs09291_nodup.1 pairs09291_nodup.2 rows09291_checked corners09291_checked budget09291_checked

  exact h

#print axioms exterior09291_checked

theorem rows09292_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09292.compactDirect packet09292.compactReciprocal packet09292.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09292_checked : cornerEntriesCheck packet09292.box packet09292.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09292_checked : factoredBudgetCheck packet09292.rows packet09292.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09292_nodup : (packet09292.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09292.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09292_checked :
    exteriorCheck (completeBank literalKernelBank) packet09292.box packet09292.compactDirect packet09292.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09292.box
    packet09292.compactDirect packet09292.compactReciprocal packet09292.rows packet09292.bounds
    pairs09292_nodup.1 pairs09292_nodup.2 rows09292_checked corners09292_checked budget09292_checked

  exact h

#print axioms exterior09292_checked

theorem rows09293_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09293.compactDirect packet09293.compactReciprocal packet09293.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09293_checked : cornerEntriesCheck packet09293.box packet09293.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09293_checked : factoredBudgetCheck packet09293.rows packet09293.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09293_nodup : (packet09293.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09293.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09293_checked :
    exteriorCheck (completeBank literalKernelBank) packet09293.box packet09293.compactDirect packet09293.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09293.box
    packet09293.compactDirect packet09293.compactReciprocal packet09293.rows packet09293.bounds
    pairs09293_nodup.1 pairs09293_nodup.2 rows09293_checked corners09293_checked budget09293_checked

  exact h

#print axioms exterior09293_checked

theorem rows09294_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09294.compactDirect packet09294.compactReciprocal packet09294.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09294_checked : cornerEntriesCheck packet09294.box packet09294.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09294_checked : factoredBudgetCheck packet09294.rows packet09294.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09294_nodup : (packet09294.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09294.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09294_checked :
    exteriorCheck (completeBank literalKernelBank) packet09294.box packet09294.compactDirect packet09294.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09294.box
    packet09294.compactDirect packet09294.compactReciprocal packet09294.rows packet09294.bounds
    pairs09294_nodup.1 pairs09294_nodup.2 rows09294_checked corners09294_checked budget09294_checked

  exact h

#print axioms exterior09294_checked

theorem rows09295_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09295.compactDirect packet09295.compactReciprocal packet09295.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09295_checked : cornerEntriesCheck packet09295.box packet09295.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09295_checked : factoredBudgetCheck packet09295.rows packet09295.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09295_nodup : (packet09295.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09295.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09295_checked :
    exteriorCheck (completeBank literalKernelBank) packet09295.box packet09295.compactDirect packet09295.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09295.box
    packet09295.compactDirect packet09295.compactReciprocal packet09295.rows packet09295.bounds
    pairs09295_nodup.1 pairs09295_nodup.2 rows09295_checked corners09295_checked budget09295_checked

  exact h

#print axioms exterior09295_checked

theorem rows09296_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09296.compactDirect packet09296.compactReciprocal packet09296.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09296_checked : cornerEntriesCheck packet09296.box packet09296.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09296_checked : factoredBudgetCheck packet09296.rows packet09296.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09296_nodup : (packet09296.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09296.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09296_checked :
    exteriorCheck (completeBank literalKernelBank) packet09296.box packet09296.compactDirect packet09296.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09296.box
    packet09296.compactDirect packet09296.compactReciprocal packet09296.rows packet09296.bounds
    pairs09296_nodup.1 pairs09296_nodup.2 rows09296_checked corners09296_checked budget09296_checked

  exact h

#print axioms exterior09296_checked

theorem rows09297_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09297.compactDirect packet09297.compactReciprocal packet09297.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09297_checked : cornerEntriesCheck packet09297.box packet09297.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09297_checked : factoredBudgetCheck packet09297.rows packet09297.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09297_nodup : (packet09297.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09297.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09297_checked :
    exteriorCheck (completeBank literalKernelBank) packet09297.box packet09297.compactDirect packet09297.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09297.box
    packet09297.compactDirect packet09297.compactReciprocal packet09297.rows packet09297.bounds
    pairs09297_nodup.1 pairs09297_nodup.2 rows09297_checked corners09297_checked budget09297_checked

  exact h

#print axioms exterior09297_checked

theorem rows09298_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09298.compactDirect packet09298.compactReciprocal packet09298.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09298_checked : cornerEntriesCheck packet09298.box packet09298.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09298_checked : factoredBudgetCheck packet09298.rows packet09298.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09298_nodup : (packet09298.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09298.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09298_checked :
    exteriorCheck (completeBank literalKernelBank) packet09298.box packet09298.compactDirect packet09298.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09298.box
    packet09298.compactDirect packet09298.compactReciprocal packet09298.rows packet09298.bounds
    pairs09298_nodup.1 pairs09298_nodup.2 rows09298_checked corners09298_checked budget09298_checked

  exact h

#print axioms exterior09298_checked

theorem rows09299_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09299.compactDirect packet09299.compactReciprocal packet09299.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09299_checked : cornerEntriesCheck packet09299.box packet09299.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09299_checked : factoredBudgetCheck packet09299.rows packet09299.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09299_nodup : (packet09299.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09299.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09299_checked :
    exteriorCheck (completeBank literalKernelBank) packet09299.box packet09299.compactDirect packet09299.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09299.box
    packet09299.compactDirect packet09299.compactReciprocal packet09299.rows packet09299.bounds
    pairs09299_nodup.1 pairs09299_nodup.2 rows09299_checked corners09299_checked budget09299_checked

  exact h

#print axioms exterior09299_checked

theorem rows09300_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09300.compactDirect packet09300.compactReciprocal packet09300.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09300_checked : cornerEntriesCheck packet09300.box packet09300.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09300_checked : factoredBudgetCheck packet09300.rows packet09300.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09300_nodup : (packet09300.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09300.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09300_checked :
    exteriorCheck (completeBank literalKernelBank) packet09300.box packet09300.compactDirect packet09300.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09300.box
    packet09300.compactDirect packet09300.compactReciprocal packet09300.rows packet09300.bounds
    pairs09300_nodup.1 pairs09300_nodup.2 rows09300_checked corners09300_checked budget09300_checked

  exact h

#print axioms exterior09300_checked

theorem rows09301_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09301.compactDirect packet09301.compactReciprocal packet09301.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09301_checked : cornerEntriesCheck packet09301.box packet09301.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09301_checked : factoredBudgetCheck packet09301.rows packet09301.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09301_nodup : (packet09301.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09301.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09301_checked :
    exteriorCheck (completeBank literalKernelBank) packet09301.box packet09301.compactDirect packet09301.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09301.box
    packet09301.compactDirect packet09301.compactReciprocal packet09301.rows packet09301.bounds
    pairs09301_nodup.1 pairs09301_nodup.2 rows09301_checked corners09301_checked budget09301_checked

  exact h

#print axioms exterior09301_checked

theorem rows09302_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09302.compactDirect packet09302.compactReciprocal packet09302.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09302_checked : cornerEntriesCheck packet09302.box packet09302.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09302_checked : factoredBudgetCheck packet09302.rows packet09302.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09302_nodup : (packet09302.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09302.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09302_checked :
    exteriorCheck (completeBank literalKernelBank) packet09302.box packet09302.compactDirect packet09302.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09302.box
    packet09302.compactDirect packet09302.compactReciprocal packet09302.rows packet09302.bounds
    pairs09302_nodup.1 pairs09302_nodup.2 rows09302_checked corners09302_checked budget09302_checked

  exact h

#print axioms exterior09302_checked

theorem rows09303_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09303.compactDirect packet09303.compactReciprocal packet09303.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09303_checked : cornerEntriesCheck packet09303.box packet09303.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09303_checked : factoredBudgetCheck packet09303.rows packet09303.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09303_nodup : (packet09303.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09303.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09303_checked :
    exteriorCheck (completeBank literalKernelBank) packet09303.box packet09303.compactDirect packet09303.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09303.box
    packet09303.compactDirect packet09303.compactReciprocal packet09303.rows packet09303.bounds
    pairs09303_nodup.1 pairs09303_nodup.2 rows09303_checked corners09303_checked budget09303_checked

  exact h

#print axioms exterior09303_checked

theorem rows09304_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09304.compactDirect packet09304.compactReciprocal packet09304.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09304_checked : cornerEntriesCheck packet09304.box packet09304.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09304_checked : factoredBudgetCheck packet09304.rows packet09304.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09304_nodup : (packet09304.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09304.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09304_checked :
    exteriorCheck (completeBank literalKernelBank) packet09304.box packet09304.compactDirect packet09304.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09304.box
    packet09304.compactDirect packet09304.compactReciprocal packet09304.rows packet09304.bounds
    pairs09304_nodup.1 pairs09304_nodup.2 rows09304_checked corners09304_checked budget09304_checked

  exact h

#print axioms exterior09304_checked

theorem rows09305_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09305.compactDirect packet09305.compactReciprocal packet09305.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09305_checked : cornerEntriesCheck packet09305.box packet09305.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09305_checked : factoredBudgetCheck packet09305.rows packet09305.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09305_nodup : (packet09305.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09305.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09305_checked :
    exteriorCheck (completeBank literalKernelBank) packet09305.box packet09305.compactDirect packet09305.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09305.box
    packet09305.compactDirect packet09305.compactReciprocal packet09305.rows packet09305.bounds
    pairs09305_nodup.1 pairs09305_nodup.2 rows09305_checked corners09305_checked budget09305_checked

  exact h

#print axioms exterior09305_checked

theorem rows09306_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09306.compactDirect packet09306.compactReciprocal packet09306.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09306_checked : cornerEntriesCheck packet09306.box packet09306.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09306_checked : factoredBudgetCheck packet09306.rows packet09306.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09306_nodup : (packet09306.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09306.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09306_checked :
    exteriorCheck (completeBank literalKernelBank) packet09306.box packet09306.compactDirect packet09306.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09306.box
    packet09306.compactDirect packet09306.compactReciprocal packet09306.rows packet09306.bounds
    pairs09306_nodup.1 pairs09306_nodup.2 rows09306_checked corners09306_checked budget09306_checked

  exact h

#print axioms exterior09306_checked

theorem rows09307_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09307.compactDirect packet09307.compactReciprocal packet09307.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09307_checked : cornerEntriesCheck packet09307.box packet09307.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09307_checked : factoredBudgetCheck packet09307.rows packet09307.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09307_nodup : (packet09307.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09307.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09307_checked :
    exteriorCheck (completeBank literalKernelBank) packet09307.box packet09307.compactDirect packet09307.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09307.box
    packet09307.compactDirect packet09307.compactReciprocal packet09307.rows packet09307.bounds
    pairs09307_nodup.1 pairs09307_nodup.2 rows09307_checked corners09307_checked budget09307_checked

  exact h

#print axioms exterior09307_checked

theorem rows09308_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09308.compactDirect packet09308.compactReciprocal packet09308.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09308_checked : cornerEntriesCheck packet09308.box packet09308.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09308_checked : factoredBudgetCheck packet09308.rows packet09308.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09308_nodup : (packet09308.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09308.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09308_checked :
    exteriorCheck (completeBank literalKernelBank) packet09308.box packet09308.compactDirect packet09308.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09308.box
    packet09308.compactDirect packet09308.compactReciprocal packet09308.rows packet09308.bounds
    pairs09308_nodup.1 pairs09308_nodup.2 rows09308_checked corners09308_checked budget09308_checked

  exact h

#print axioms exterior09308_checked

theorem rows09309_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09309.compactDirect packet09309.compactReciprocal packet09309.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09309_checked : cornerEntriesCheck packet09309.box packet09309.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09309_checked : factoredBudgetCheck packet09309.rows packet09309.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09309_nodup : (packet09309.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09309.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09309_checked :
    exteriorCheck (completeBank literalKernelBank) packet09309.box packet09309.compactDirect packet09309.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09309.box
    packet09309.compactDirect packet09309.compactReciprocal packet09309.rows packet09309.bounds
    pairs09309_nodup.1 pairs09309_nodup.2 rows09309_checked corners09309_checked budget09309_checked

  exact h

#print axioms exterior09309_checked

theorem rows09310_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09310.compactDirect packet09310.compactReciprocal packet09310.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09310_checked : cornerEntriesCheck packet09310.box packet09310.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09310_checked : factoredBudgetCheck packet09310.rows packet09310.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09310_nodup : (packet09310.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09310.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09310_checked :
    exteriorCheck (completeBank literalKernelBank) packet09310.box packet09310.compactDirect packet09310.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09310.box
    packet09310.compactDirect packet09310.compactReciprocal packet09310.rows packet09310.bounds
    pairs09310_nodup.1 pairs09310_nodup.2 rows09310_checked corners09310_checked budget09310_checked

  exact h

#print axioms exterior09310_checked

theorem rows09311_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09311.compactDirect packet09311.compactReciprocal packet09311.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09311_checked : cornerEntriesCheck packet09311.box packet09311.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09311_checked : factoredBudgetCheck packet09311.rows packet09311.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09311_nodup : (packet09311.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09311.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09311_checked :
    exteriorCheck (completeBank literalKernelBank) packet09311.box packet09311.compactDirect packet09311.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09311.box
    packet09311.compactDirect packet09311.compactReciprocal packet09311.rows packet09311.bounds
    pairs09311_nodup.1 pairs09311_nodup.2 rows09311_checked corners09311_checked budget09311_checked

  exact h

#print axioms exterior09311_checked

theorem rows09312_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09312.compactDirect packet09312.compactReciprocal packet09312.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09312_checked : cornerEntriesCheck packet09312.box packet09312.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09312_checked : factoredBudgetCheck packet09312.rows packet09312.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09312_nodup : (packet09312.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09312.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09312_checked :
    exteriorCheck (completeBank literalKernelBank) packet09312.box packet09312.compactDirect packet09312.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09312.box
    packet09312.compactDirect packet09312.compactReciprocal packet09312.rows packet09312.bounds
    pairs09312_nodup.1 pairs09312_nodup.2 rows09312_checked corners09312_checked budget09312_checked

  exact h

#print axioms exterior09312_checked

theorem rows09313_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09313.compactDirect packet09313.compactReciprocal packet09313.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09313_checked : cornerEntriesCheck packet09313.box packet09313.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09313_checked : factoredBudgetCheck packet09313.rows packet09313.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09313_nodup : (packet09313.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09313.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09313_checked :
    exteriorCheck (completeBank literalKernelBank) packet09313.box packet09313.compactDirect packet09313.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09313.box
    packet09313.compactDirect packet09313.compactReciprocal packet09313.rows packet09313.bounds
    pairs09313_nodup.1 pairs09313_nodup.2 rows09313_checked corners09313_checked budget09313_checked

  exact h

#print axioms exterior09313_checked

theorem rows09314_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09314.compactDirect packet09314.compactReciprocal packet09314.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09314_checked : cornerEntriesCheck packet09314.box packet09314.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09314_checked : factoredBudgetCheck packet09314.rows packet09314.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09314_nodup : (packet09314.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09314.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09314_checked :
    exteriorCheck (completeBank literalKernelBank) packet09314.box packet09314.compactDirect packet09314.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09314.box
    packet09314.compactDirect packet09314.compactReciprocal packet09314.rows packet09314.bounds
    pairs09314_nodup.1 pairs09314_nodup.2 rows09314_checked corners09314_checked budget09314_checked

  exact h

#print axioms exterior09314_checked

theorem rows09315_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09315.compactDirect packet09315.compactReciprocal packet09315.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09315_checked : cornerEntriesCheck packet09315.box packet09315.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09315_checked : factoredBudgetCheck packet09315.rows packet09315.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09315_nodup : (packet09315.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09315.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09315_checked :
    exteriorCheck (completeBank literalKernelBank) packet09315.box packet09315.compactDirect packet09315.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09315.box
    packet09315.compactDirect packet09315.compactReciprocal packet09315.rows packet09315.bounds
    pairs09315_nodup.1 pairs09315_nodup.2 rows09315_checked corners09315_checked budget09315_checked

  exact h

#print axioms exterior09315_checked

theorem rows09316_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09316.compactDirect packet09316.compactReciprocal packet09316.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09316_checked : cornerEntriesCheck packet09316.box packet09316.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09316_checked : factoredBudgetCheck packet09316.rows packet09316.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09316_nodup : (packet09316.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09316.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09316_checked :
    exteriorCheck (completeBank literalKernelBank) packet09316.box packet09316.compactDirect packet09316.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09316.box
    packet09316.compactDirect packet09316.compactReciprocal packet09316.rows packet09316.bounds
    pairs09316_nodup.1 pairs09316_nodup.2 rows09316_checked corners09316_checked budget09316_checked

  exact h

#print axioms exterior09316_checked

theorem rows09317_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09317.compactDirect packet09317.compactReciprocal packet09317.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09317_checked : cornerEntriesCheck packet09317.box packet09317.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09317_checked : factoredBudgetCheck packet09317.rows packet09317.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09317_nodup : (packet09317.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09317.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09317_checked :
    exteriorCheck (completeBank literalKernelBank) packet09317.box packet09317.compactDirect packet09317.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09317.box
    packet09317.compactDirect packet09317.compactReciprocal packet09317.rows packet09317.bounds
    pairs09317_nodup.1 pairs09317_nodup.2 rows09317_checked corners09317_checked budget09317_checked

  exact h

#print axioms exterior09317_checked

theorem rows09318_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09318.compactDirect packet09318.compactReciprocal packet09318.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09318_checked : cornerEntriesCheck packet09318.box packet09318.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09318_checked : factoredBudgetCheck packet09318.rows packet09318.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09318_nodup : (packet09318.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09318.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09318_checked :
    exteriorCheck (completeBank literalKernelBank) packet09318.box packet09318.compactDirect packet09318.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09318.box
    packet09318.compactDirect packet09318.compactReciprocal packet09318.rows packet09318.bounds
    pairs09318_nodup.1 pairs09318_nodup.2 rows09318_checked corners09318_checked budget09318_checked

  exact h

#print axioms exterior09318_checked

theorem rows09319_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09319.compactDirect packet09319.compactReciprocal packet09319.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09319_checked : cornerEntriesCheck packet09319.box packet09319.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09319_checked : factoredBudgetCheck packet09319.rows packet09319.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09319_nodup : (packet09319.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09319.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09319_checked :
    exteriorCheck (completeBank literalKernelBank) packet09319.box packet09319.compactDirect packet09319.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09319.box
    packet09319.compactDirect packet09319.compactReciprocal packet09319.rows packet09319.bounds
    pairs09319_nodup.1 pairs09319_nodup.2 rows09319_checked corners09319_checked budget09319_checked

  exact h

#print axioms exterior09319_checked

theorem rows09320_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09320.compactDirect packet09320.compactReciprocal packet09320.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09320_checked : cornerEntriesCheck packet09320.box packet09320.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09320_checked : factoredBudgetCheck packet09320.rows packet09320.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09320_nodup : (packet09320.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09320.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09320_checked :
    exteriorCheck (completeBank literalKernelBank) packet09320.box packet09320.compactDirect packet09320.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09320.box
    packet09320.compactDirect packet09320.compactReciprocal packet09320.rows packet09320.bounds
    pairs09320_nodup.1 pairs09320_nodup.2 rows09320_checked corners09320_checked budget09320_checked

  exact h

#print axioms exterior09320_checked

theorem rows09321_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09321.compactDirect packet09321.compactReciprocal packet09321.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09321_checked : cornerEntriesCheck packet09321.box packet09321.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09321_checked : factoredBudgetCheck packet09321.rows packet09321.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09321_nodup : (packet09321.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09321.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09321_checked :
    exteriorCheck (completeBank literalKernelBank) packet09321.box packet09321.compactDirect packet09321.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09321.box
    packet09321.compactDirect packet09321.compactReciprocal packet09321.rows packet09321.bounds
    pairs09321_nodup.1 pairs09321_nodup.2 rows09321_checked corners09321_checked budget09321_checked

  exact h

#print axioms exterior09321_checked

theorem rows09322_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09322.compactDirect packet09322.compactReciprocal packet09322.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09322_checked : cornerEntriesCheck packet09322.box packet09322.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09322_checked : factoredBudgetCheck packet09322.rows packet09322.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09322_nodup : (packet09322.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09322.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09322_checked :
    exteriorCheck (completeBank literalKernelBank) packet09322.box packet09322.compactDirect packet09322.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09322.box
    packet09322.compactDirect packet09322.compactReciprocal packet09322.rows packet09322.bounds
    pairs09322_nodup.1 pairs09322_nodup.2 rows09322_checked corners09322_checked budget09322_checked

  exact h

#print axioms exterior09322_checked

theorem rows09323_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09323.compactDirect packet09323.compactReciprocal packet09323.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09323_checked : cornerEntriesCheck packet09323.box packet09323.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09323_checked : factoredBudgetCheck packet09323.rows packet09323.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09323_nodup : (packet09323.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09323.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09323_checked :
    exteriorCheck (completeBank literalKernelBank) packet09323.box packet09323.compactDirect packet09323.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09323.box
    packet09323.compactDirect packet09323.compactReciprocal packet09323.rows packet09323.bounds
    pairs09323_nodup.1 pairs09323_nodup.2 rows09323_checked corners09323_checked budget09323_checked

  exact h

#print axioms exterior09323_checked

theorem rows09324_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09324.compactDirect packet09324.compactReciprocal packet09324.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09324_checked : cornerEntriesCheck packet09324.box packet09324.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09324_checked : factoredBudgetCheck packet09324.rows packet09324.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09324_nodup : (packet09324.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09324.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09324_checked :
    exteriorCheck (completeBank literalKernelBank) packet09324.box packet09324.compactDirect packet09324.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09324.box
    packet09324.compactDirect packet09324.compactReciprocal packet09324.rows packet09324.bounds
    pairs09324_nodup.1 pairs09324_nodup.2 rows09324_checked corners09324_checked budget09324_checked

  exact h

#print axioms exterior09324_checked

theorem rows09325_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09325.compactDirect packet09325.compactReciprocal packet09325.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09325_checked : cornerEntriesCheck packet09325.box packet09325.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09325_checked : factoredBudgetCheck packet09325.rows packet09325.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09325_nodup : (packet09325.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09325.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09325_checked :
    exteriorCheck (completeBank literalKernelBank) packet09325.box packet09325.compactDirect packet09325.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09325.box
    packet09325.compactDirect packet09325.compactReciprocal packet09325.rows packet09325.bounds
    pairs09325_nodup.1 pairs09325_nodup.2 rows09325_checked corners09325_checked budget09325_checked

  exact h

#print axioms exterior09325_checked

theorem rows09326_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09326.compactDirect packet09326.compactReciprocal packet09326.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09326_checked : cornerEntriesCheck packet09326.box packet09326.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09326_checked : factoredBudgetCheck packet09326.rows packet09326.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09326_nodup : (packet09326.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09326.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09326_checked :
    exteriorCheck (completeBank literalKernelBank) packet09326.box packet09326.compactDirect packet09326.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09326.box
    packet09326.compactDirect packet09326.compactReciprocal packet09326.rows packet09326.bounds
    pairs09326_nodup.1 pairs09326_nodup.2 rows09326_checked corners09326_checked budget09326_checked

  exact h

#print axioms exterior09326_checked

theorem rows09327_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09327.compactDirect packet09327.compactReciprocal packet09327.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09327_checked : cornerEntriesCheck packet09327.box packet09327.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09327_checked : factoredBudgetCheck packet09327.rows packet09327.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09327_nodup : (packet09327.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09327.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09327_checked :
    exteriorCheck (completeBank literalKernelBank) packet09327.box packet09327.compactDirect packet09327.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09327.box
    packet09327.compactDirect packet09327.compactReciprocal packet09327.rows packet09327.bounds
    pairs09327_nodup.1 pairs09327_nodup.2 rows09327_checked corners09327_checked budget09327_checked

  exact h

#print axioms exterior09327_checked

theorem rows09328_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09328.compactDirect packet09328.compactReciprocal packet09328.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09328_checked : cornerEntriesCheck packet09328.box packet09328.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09328_checked : factoredBudgetCheck packet09328.rows packet09328.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09328_nodup : (packet09328.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09328.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09328_checked :
    exteriorCheck (completeBank literalKernelBank) packet09328.box packet09328.compactDirect packet09328.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09328.box
    packet09328.compactDirect packet09328.compactReciprocal packet09328.rows packet09328.bounds
    pairs09328_nodup.1 pairs09328_nodup.2 rows09328_checked corners09328_checked budget09328_checked

  exact h

#print axioms exterior09328_checked

theorem rows09329_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09329.compactDirect packet09329.compactReciprocal packet09329.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09329_checked : cornerEntriesCheck packet09329.box packet09329.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09329_checked : factoredBudgetCheck packet09329.rows packet09329.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09329_nodup : (packet09329.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09329.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09329_checked :
    exteriorCheck (completeBank literalKernelBank) packet09329.box packet09329.compactDirect packet09329.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09329.box
    packet09329.compactDirect packet09329.compactReciprocal packet09329.rows packet09329.bounds
    pairs09329_nodup.1 pairs09329_nodup.2 rows09329_checked corners09329_checked budget09329_checked

  exact h

#print axioms exterior09329_checked

theorem rows09330_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09330.compactDirect packet09330.compactReciprocal packet09330.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09330_checked : cornerEntriesCheck packet09330.box packet09330.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09330_checked : factoredBudgetCheck packet09330.rows packet09330.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09330_nodup : (packet09330.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09330.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09330_checked :
    exteriorCheck (completeBank literalKernelBank) packet09330.box packet09330.compactDirect packet09330.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09330.box
    packet09330.compactDirect packet09330.compactReciprocal packet09330.rows packet09330.bounds
    pairs09330_nodup.1 pairs09330_nodup.2 rows09330_checked corners09330_checked budget09330_checked

  exact h

#print axioms exterior09330_checked

theorem rows09331_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09331.compactDirect packet09331.compactReciprocal packet09331.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09331_checked : cornerEntriesCheck packet09331.box packet09331.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09331_checked : factoredBudgetCheck packet09331.rows packet09331.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09331_nodup : (packet09331.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09331.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09331_checked :
    exteriorCheck (completeBank literalKernelBank) packet09331.box packet09331.compactDirect packet09331.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09331.box
    packet09331.compactDirect packet09331.compactReciprocal packet09331.rows packet09331.bounds
    pairs09331_nodup.1 pairs09331_nodup.2 rows09331_checked corners09331_checked budget09331_checked

  exact h

#print axioms exterior09331_checked

theorem rows09332_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09332.compactDirect packet09332.compactReciprocal packet09332.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09332_checked : cornerEntriesCheck packet09332.box packet09332.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09332_checked : factoredBudgetCheck packet09332.rows packet09332.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09332_nodup : (packet09332.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09332.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09332_checked :
    exteriorCheck (completeBank literalKernelBank) packet09332.box packet09332.compactDirect packet09332.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09332.box
    packet09332.compactDirect packet09332.compactReciprocal packet09332.rows packet09332.bounds
    pairs09332_nodup.1 pairs09332_nodup.2 rows09332_checked corners09332_checked budget09332_checked

  exact h

#print axioms exterior09332_checked

theorem rows09333_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09333.compactDirect packet09333.compactReciprocal packet09333.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09333_checked : cornerEntriesCheck packet09333.box packet09333.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09333_checked : factoredBudgetCheck packet09333.rows packet09333.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09333_nodup : (packet09333.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09333.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09333_checked :
    exteriorCheck (completeBank literalKernelBank) packet09333.box packet09333.compactDirect packet09333.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09333.box
    packet09333.compactDirect packet09333.compactReciprocal packet09333.rows packet09333.bounds
    pairs09333_nodup.1 pairs09333_nodup.2 rows09333_checked corners09333_checked budget09333_checked

  exact h

#print axioms exterior09333_checked

theorem rows09334_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09334.compactDirect packet09334.compactReciprocal packet09334.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09334_checked : cornerEntriesCheck packet09334.box packet09334.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09334_checked : factoredBudgetCheck packet09334.rows packet09334.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09334_nodup : (packet09334.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09334.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09334_checked :
    exteriorCheck (completeBank literalKernelBank) packet09334.box packet09334.compactDirect packet09334.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09334.box
    packet09334.compactDirect packet09334.compactReciprocal packet09334.rows packet09334.bounds
    pairs09334_nodup.1 pairs09334_nodup.2 rows09334_checked corners09334_checked budget09334_checked

  exact h

#print axioms exterior09334_checked

theorem rows09335_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09335.compactDirect packet09335.compactReciprocal packet09335.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09335_checked : cornerEntriesCheck packet09335.box packet09335.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09335_checked : factoredBudgetCheck packet09335.rows packet09335.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09335_nodup : (packet09335.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09335.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09335_checked :
    exteriorCheck (completeBank literalKernelBank) packet09335.box packet09335.compactDirect packet09335.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09335.box
    packet09335.compactDirect packet09335.compactReciprocal packet09335.rows packet09335.bounds
    pairs09335_nodup.1 pairs09335_nodup.2 rows09335_checked corners09335_checked budget09335_checked

  exact h

#print axioms exterior09335_checked

theorem rows09336_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09336.compactDirect packet09336.compactReciprocal packet09336.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09336_checked : cornerEntriesCheck packet09336.box packet09336.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09336_checked : factoredBudgetCheck packet09336.rows packet09336.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09336_nodup : (packet09336.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09336.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09336_checked :
    exteriorCheck (completeBank literalKernelBank) packet09336.box packet09336.compactDirect packet09336.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09336.box
    packet09336.compactDirect packet09336.compactReciprocal packet09336.rows packet09336.bounds
    pairs09336_nodup.1 pairs09336_nodup.2 rows09336_checked corners09336_checked budget09336_checked

  exact h

#print axioms exterior09336_checked

theorem rows09337_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09337.compactDirect packet09337.compactReciprocal packet09337.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09337_checked : cornerEntriesCheck packet09337.box packet09337.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09337_checked : factoredBudgetCheck packet09337.rows packet09337.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09337_nodup : (packet09337.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09337.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09337_checked :
    exteriorCheck (completeBank literalKernelBank) packet09337.box packet09337.compactDirect packet09337.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09337.box
    packet09337.compactDirect packet09337.compactReciprocal packet09337.rows packet09337.bounds
    pairs09337_nodup.1 pairs09337_nodup.2 rows09337_checked corners09337_checked budget09337_checked

  exact h

#print axioms exterior09337_checked

theorem rows09338_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09338.compactDirect packet09338.compactReciprocal packet09338.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09338_checked : cornerEntriesCheck packet09338.box packet09338.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09338_checked : factoredBudgetCheck packet09338.rows packet09338.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09338_nodup : (packet09338.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09338.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09338_checked :
    exteriorCheck (completeBank literalKernelBank) packet09338.box packet09338.compactDirect packet09338.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09338.box
    packet09338.compactDirect packet09338.compactReciprocal packet09338.rows packet09338.bounds
    pairs09338_nodup.1 pairs09338_nodup.2 rows09338_checked corners09338_checked budget09338_checked

  exact h

#print axioms exterior09338_checked

theorem rows09339_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09339.compactDirect packet09339.compactReciprocal packet09339.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09339_checked : cornerEntriesCheck packet09339.box packet09339.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09339_checked : factoredBudgetCheck packet09339.rows packet09339.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09339_nodup : (packet09339.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09339.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09339_checked :
    exteriorCheck (completeBank literalKernelBank) packet09339.box packet09339.compactDirect packet09339.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09339.box
    packet09339.compactDirect packet09339.compactReciprocal packet09339.rows packet09339.bounds
    pairs09339_nodup.1 pairs09339_nodup.2 rows09339_checked corners09339_checked budget09339_checked

  exact h

#print axioms exterior09339_checked

theorem rows09340_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09340.compactDirect packet09340.compactReciprocal packet09340.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09340_checked : cornerEntriesCheck packet09340.box packet09340.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09340_checked : factoredBudgetCheck packet09340.rows packet09340.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09340_nodup : (packet09340.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09340.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09340_checked :
    exteriorCheck (completeBank literalKernelBank) packet09340.box packet09340.compactDirect packet09340.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09340.box
    packet09340.compactDirect packet09340.compactReciprocal packet09340.rows packet09340.bounds
    pairs09340_nodup.1 pairs09340_nodup.2 rows09340_checked corners09340_checked budget09340_checked

  exact h

#print axioms exterior09340_checked

theorem rows09341_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09341.compactDirect packet09341.compactReciprocal packet09341.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09341_checked : cornerEntriesCheck packet09341.box packet09341.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09341_checked : factoredBudgetCheck packet09341.rows packet09341.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09341_nodup : (packet09341.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09341.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09341_checked :
    exteriorCheck (completeBank literalKernelBank) packet09341.box packet09341.compactDirect packet09341.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09341.box
    packet09341.compactDirect packet09341.compactReciprocal packet09341.rows packet09341.bounds
    pairs09341_nodup.1 pairs09341_nodup.2 rows09341_checked corners09341_checked budget09341_checked

  exact h

#print axioms exterior09341_checked

theorem rows09342_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09342.compactDirect packet09342.compactReciprocal packet09342.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09342_checked : cornerEntriesCheck packet09342.box packet09342.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09342_checked : factoredBudgetCheck packet09342.rows packet09342.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09342_nodup : (packet09342.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09342.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09342_checked :
    exteriorCheck (completeBank literalKernelBank) packet09342.box packet09342.compactDirect packet09342.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09342.box
    packet09342.compactDirect packet09342.compactReciprocal packet09342.rows packet09342.bounds
    pairs09342_nodup.1 pairs09342_nodup.2 rows09342_checked corners09342_checked budget09342_checked

  exact h

#print axioms exterior09342_checked

theorem rows09343_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09343.compactDirect packet09343.compactReciprocal packet09343.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09343_checked : cornerEntriesCheck packet09343.box packet09343.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09343_checked : factoredBudgetCheck packet09343.rows packet09343.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09343_nodup : (packet09343.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09343.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09343_checked :
    exteriorCheck (completeBank literalKernelBank) packet09343.box packet09343.compactDirect packet09343.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09343.box
    packet09343.compactDirect packet09343.compactReciprocal packet09343.rows packet09343.bounds
    pairs09343_nodup.1 pairs09343_nodup.2 rows09343_checked corners09343_checked budget09343_checked

  exact h

#print axioms exterior09343_checked

theorem packetBlock0145Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0145Node0000 n).box
      (packetBlock0145Node0000 n).compactDirect (packetBlock0145Node0000 n).compactReciprocal=true := by
  unfold packetBlock0145Node0000
  split
  · exact exterior09280_checked
  · exact exterior09281_checked

theorem packetBlock0145Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0145Node0001 n).box
      (packetBlock0145Node0001 n).compactDirect (packetBlock0145Node0001 n).compactReciprocal=true := by
  unfold packetBlock0145Node0001
  split
  · exact exterior09282_checked
  · exact exterior09283_checked

theorem packetBlock0145Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0145Node0002 n).box
      (packetBlock0145Node0002 n).compactDirect (packetBlock0145Node0002 n).compactReciprocal=true := by
  unfold packetBlock0145Node0002
  split
  · exact packetBlock0145Node0000_checked n
  · exact packetBlock0145Node0001_checked n

theorem packetBlock0145Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0145Node0003 n).box
      (packetBlock0145Node0003 n).compactDirect (packetBlock0145Node0003 n).compactReciprocal=true := by
  unfold packetBlock0145Node0003
  split
  · exact exterior09284_checked
  · exact exterior09285_checked

theorem packetBlock0145Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0145Node0004 n).box
      (packetBlock0145Node0004 n).compactDirect (packetBlock0145Node0004 n).compactReciprocal=true := by
  unfold packetBlock0145Node0004
  split
  · exact exterior09286_checked
  · exact exterior09287_checked

theorem packetBlock0145Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0145Node0005 n).box
      (packetBlock0145Node0005 n).compactDirect (packetBlock0145Node0005 n).compactReciprocal=true := by
  unfold packetBlock0145Node0005
  split
  · exact packetBlock0145Node0003_checked n
  · exact packetBlock0145Node0004_checked n

theorem packetBlock0145Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0145Node0006 n).box
      (packetBlock0145Node0006 n).compactDirect (packetBlock0145Node0006 n).compactReciprocal=true := by
  unfold packetBlock0145Node0006
  split
  · exact packetBlock0145Node0002_checked n
  · exact packetBlock0145Node0005_checked n

theorem packetBlock0145Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0145Node0007 n).box
      (packetBlock0145Node0007 n).compactDirect (packetBlock0145Node0007 n).compactReciprocal=true := by
  unfold packetBlock0145Node0007
  split
  · exact exterior09288_checked
  · exact exterior09289_checked

theorem packetBlock0145Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0145Node0008 n).box
      (packetBlock0145Node0008 n).compactDirect (packetBlock0145Node0008 n).compactReciprocal=true := by
  unfold packetBlock0145Node0008
  split
  · exact exterior09290_checked
  · exact exterior09291_checked

theorem packetBlock0145Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0145Node0009 n).box
      (packetBlock0145Node0009 n).compactDirect (packetBlock0145Node0009 n).compactReciprocal=true := by
  unfold packetBlock0145Node0009
  split
  · exact packetBlock0145Node0007_checked n
  · exact packetBlock0145Node0008_checked n

theorem packetBlock0145Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0145Node0010 n).box
      (packetBlock0145Node0010 n).compactDirect (packetBlock0145Node0010 n).compactReciprocal=true := by
  unfold packetBlock0145Node0010
  split
  · exact exterior09292_checked
  · exact exterior09293_checked

theorem packetBlock0145Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0145Node0011 n).box
      (packetBlock0145Node0011 n).compactDirect (packetBlock0145Node0011 n).compactReciprocal=true := by
  unfold packetBlock0145Node0011
  split
  · exact exterior09294_checked
  · exact exterior09295_checked

theorem packetBlock0145Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0145Node0012 n).box
      (packetBlock0145Node0012 n).compactDirect (packetBlock0145Node0012 n).compactReciprocal=true := by
  unfold packetBlock0145Node0012
  split
  · exact packetBlock0145Node0010_checked n
  · exact packetBlock0145Node0011_checked n

theorem packetBlock0145Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0145Node0013 n).box
      (packetBlock0145Node0013 n).compactDirect (packetBlock0145Node0013 n).compactReciprocal=true := by
  unfold packetBlock0145Node0013
  split
  · exact packetBlock0145Node0009_checked n
  · exact packetBlock0145Node0012_checked n

theorem packetBlock0145Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0145Node0014 n).box
      (packetBlock0145Node0014 n).compactDirect (packetBlock0145Node0014 n).compactReciprocal=true := by
  unfold packetBlock0145Node0014
  split
  · exact packetBlock0145Node0006_checked n
  · exact packetBlock0145Node0013_checked n

theorem packetBlock0145Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0145Node0015 n).box
      (packetBlock0145Node0015 n).compactDirect (packetBlock0145Node0015 n).compactReciprocal=true := by
  unfold packetBlock0145Node0015
  split
  · exact exterior09296_checked
  · exact exterior09297_checked

theorem packetBlock0145Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0145Node0016 n).box
      (packetBlock0145Node0016 n).compactDirect (packetBlock0145Node0016 n).compactReciprocal=true := by
  unfold packetBlock0145Node0016
  split
  · exact exterior09298_checked
  · exact exterior09299_checked

theorem packetBlock0145Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0145Node0017 n).box
      (packetBlock0145Node0017 n).compactDirect (packetBlock0145Node0017 n).compactReciprocal=true := by
  unfold packetBlock0145Node0017
  split
  · exact packetBlock0145Node0015_checked n
  · exact packetBlock0145Node0016_checked n

theorem packetBlock0145Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0145Node0018 n).box
      (packetBlock0145Node0018 n).compactDirect (packetBlock0145Node0018 n).compactReciprocal=true := by
  unfold packetBlock0145Node0018
  split
  · exact exterior09300_checked
  · exact exterior09301_checked

theorem packetBlock0145Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0145Node0019 n).box
      (packetBlock0145Node0019 n).compactDirect (packetBlock0145Node0019 n).compactReciprocal=true := by
  unfold packetBlock0145Node0019
  split
  · exact exterior09302_checked
  · exact exterior09303_checked

theorem packetBlock0145Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0145Node0020 n).box
      (packetBlock0145Node0020 n).compactDirect (packetBlock0145Node0020 n).compactReciprocal=true := by
  unfold packetBlock0145Node0020
  split
  · exact packetBlock0145Node0018_checked n
  · exact packetBlock0145Node0019_checked n

theorem packetBlock0145Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0145Node0021 n).box
      (packetBlock0145Node0021 n).compactDirect (packetBlock0145Node0021 n).compactReciprocal=true := by
  unfold packetBlock0145Node0021
  split
  · exact packetBlock0145Node0017_checked n
  · exact packetBlock0145Node0020_checked n

theorem packetBlock0145Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0145Node0022 n).box
      (packetBlock0145Node0022 n).compactDirect (packetBlock0145Node0022 n).compactReciprocal=true := by
  unfold packetBlock0145Node0022
  split
  · exact exterior09304_checked
  · exact exterior09305_checked

theorem packetBlock0145Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0145Node0023 n).box
      (packetBlock0145Node0023 n).compactDirect (packetBlock0145Node0023 n).compactReciprocal=true := by
  unfold packetBlock0145Node0023
  split
  · exact exterior09306_checked
  · exact exterior09307_checked

theorem packetBlock0145Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0145Node0024 n).box
      (packetBlock0145Node0024 n).compactDirect (packetBlock0145Node0024 n).compactReciprocal=true := by
  unfold packetBlock0145Node0024
  split
  · exact packetBlock0145Node0022_checked n
  · exact packetBlock0145Node0023_checked n

theorem packetBlock0145Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0145Node0025 n).box
      (packetBlock0145Node0025 n).compactDirect (packetBlock0145Node0025 n).compactReciprocal=true := by
  unfold packetBlock0145Node0025
  split
  · exact exterior09308_checked
  · exact exterior09309_checked

theorem packetBlock0145Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0145Node0026 n).box
      (packetBlock0145Node0026 n).compactDirect (packetBlock0145Node0026 n).compactReciprocal=true := by
  unfold packetBlock0145Node0026
  split
  · exact exterior09310_checked
  · exact exterior09311_checked

theorem packetBlock0145Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0145Node0027 n).box
      (packetBlock0145Node0027 n).compactDirect (packetBlock0145Node0027 n).compactReciprocal=true := by
  unfold packetBlock0145Node0027
  split
  · exact packetBlock0145Node0025_checked n
  · exact packetBlock0145Node0026_checked n

theorem packetBlock0145Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0145Node0028 n).box
      (packetBlock0145Node0028 n).compactDirect (packetBlock0145Node0028 n).compactReciprocal=true := by
  unfold packetBlock0145Node0028
  split
  · exact packetBlock0145Node0024_checked n
  · exact packetBlock0145Node0027_checked n

theorem packetBlock0145Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0145Node0029 n).box
      (packetBlock0145Node0029 n).compactDirect (packetBlock0145Node0029 n).compactReciprocal=true := by
  unfold packetBlock0145Node0029
  split
  · exact packetBlock0145Node0021_checked n
  · exact packetBlock0145Node0028_checked n

theorem packetBlock0145Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0145Node0030 n).box
      (packetBlock0145Node0030 n).compactDirect (packetBlock0145Node0030 n).compactReciprocal=true := by
  unfold packetBlock0145Node0030
  split
  · exact packetBlock0145Node0014_checked n
  · exact packetBlock0145Node0029_checked n

theorem packetBlock0145Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0145Node0031 n).box
      (packetBlock0145Node0031 n).compactDirect (packetBlock0145Node0031 n).compactReciprocal=true := by
  unfold packetBlock0145Node0031
  split
  · exact exterior09312_checked
  · exact exterior09313_checked

theorem packetBlock0145Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0145Node0032 n).box
      (packetBlock0145Node0032 n).compactDirect (packetBlock0145Node0032 n).compactReciprocal=true := by
  unfold packetBlock0145Node0032
  split
  · exact exterior09314_checked
  · exact exterior09315_checked

theorem packetBlock0145Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0145Node0033 n).box
      (packetBlock0145Node0033 n).compactDirect (packetBlock0145Node0033 n).compactReciprocal=true := by
  unfold packetBlock0145Node0033
  split
  · exact packetBlock0145Node0031_checked n
  · exact packetBlock0145Node0032_checked n

theorem packetBlock0145Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0145Node0034 n).box
      (packetBlock0145Node0034 n).compactDirect (packetBlock0145Node0034 n).compactReciprocal=true := by
  unfold packetBlock0145Node0034
  split
  · exact exterior09316_checked
  · exact exterior09317_checked

theorem packetBlock0145Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0145Node0035 n).box
      (packetBlock0145Node0035 n).compactDirect (packetBlock0145Node0035 n).compactReciprocal=true := by
  unfold packetBlock0145Node0035
  split
  · exact exterior09318_checked
  · exact exterior09319_checked

theorem packetBlock0145Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0145Node0036 n).box
      (packetBlock0145Node0036 n).compactDirect (packetBlock0145Node0036 n).compactReciprocal=true := by
  unfold packetBlock0145Node0036
  split
  · exact packetBlock0145Node0034_checked n
  · exact packetBlock0145Node0035_checked n

theorem packetBlock0145Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0145Node0037 n).box
      (packetBlock0145Node0037 n).compactDirect (packetBlock0145Node0037 n).compactReciprocal=true := by
  unfold packetBlock0145Node0037
  split
  · exact packetBlock0145Node0033_checked n
  · exact packetBlock0145Node0036_checked n

theorem packetBlock0145Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0145Node0038 n).box
      (packetBlock0145Node0038 n).compactDirect (packetBlock0145Node0038 n).compactReciprocal=true := by
  unfold packetBlock0145Node0038
  split
  · exact exterior09320_checked
  · exact exterior09321_checked

theorem packetBlock0145Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0145Node0039 n).box
      (packetBlock0145Node0039 n).compactDirect (packetBlock0145Node0039 n).compactReciprocal=true := by
  unfold packetBlock0145Node0039
  split
  · exact exterior09322_checked
  · exact exterior09323_checked

theorem packetBlock0145Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0145Node0040 n).box
      (packetBlock0145Node0040 n).compactDirect (packetBlock0145Node0040 n).compactReciprocal=true := by
  unfold packetBlock0145Node0040
  split
  · exact packetBlock0145Node0038_checked n
  · exact packetBlock0145Node0039_checked n

theorem packetBlock0145Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0145Node0041 n).box
      (packetBlock0145Node0041 n).compactDirect (packetBlock0145Node0041 n).compactReciprocal=true := by
  unfold packetBlock0145Node0041
  split
  · exact exterior09324_checked
  · exact exterior09325_checked

theorem packetBlock0145Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0145Node0042 n).box
      (packetBlock0145Node0042 n).compactDirect (packetBlock0145Node0042 n).compactReciprocal=true := by
  unfold packetBlock0145Node0042
  split
  · exact exterior09326_checked
  · exact exterior09327_checked

theorem packetBlock0145Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0145Node0043 n).box
      (packetBlock0145Node0043 n).compactDirect (packetBlock0145Node0043 n).compactReciprocal=true := by
  unfold packetBlock0145Node0043
  split
  · exact packetBlock0145Node0041_checked n
  · exact packetBlock0145Node0042_checked n

theorem packetBlock0145Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0145Node0044 n).box
      (packetBlock0145Node0044 n).compactDirect (packetBlock0145Node0044 n).compactReciprocal=true := by
  unfold packetBlock0145Node0044
  split
  · exact packetBlock0145Node0040_checked n
  · exact packetBlock0145Node0043_checked n

theorem packetBlock0145Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0145Node0045 n).box
      (packetBlock0145Node0045 n).compactDirect (packetBlock0145Node0045 n).compactReciprocal=true := by
  unfold packetBlock0145Node0045
  split
  · exact packetBlock0145Node0037_checked n
  · exact packetBlock0145Node0044_checked n

theorem packetBlock0145Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0145Node0046 n).box
      (packetBlock0145Node0046 n).compactDirect (packetBlock0145Node0046 n).compactReciprocal=true := by
  unfold packetBlock0145Node0046
  split
  · exact exterior09328_checked
  · exact exterior09329_checked

theorem packetBlock0145Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0145Node0047 n).box
      (packetBlock0145Node0047 n).compactDirect (packetBlock0145Node0047 n).compactReciprocal=true := by
  unfold packetBlock0145Node0047
  split
  · exact exterior09330_checked
  · exact exterior09331_checked

theorem packetBlock0145Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0145Node0048 n).box
      (packetBlock0145Node0048 n).compactDirect (packetBlock0145Node0048 n).compactReciprocal=true := by
  unfold packetBlock0145Node0048
  split
  · exact packetBlock0145Node0046_checked n
  · exact packetBlock0145Node0047_checked n

theorem packetBlock0145Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0145Node0049 n).box
      (packetBlock0145Node0049 n).compactDirect (packetBlock0145Node0049 n).compactReciprocal=true := by
  unfold packetBlock0145Node0049
  split
  · exact exterior09332_checked
  · exact exterior09333_checked

theorem packetBlock0145Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0145Node0050 n).box
      (packetBlock0145Node0050 n).compactDirect (packetBlock0145Node0050 n).compactReciprocal=true := by
  unfold packetBlock0145Node0050
  split
  · exact exterior09334_checked
  · exact exterior09335_checked

theorem packetBlock0145Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0145Node0051 n).box
      (packetBlock0145Node0051 n).compactDirect (packetBlock0145Node0051 n).compactReciprocal=true := by
  unfold packetBlock0145Node0051
  split
  · exact packetBlock0145Node0049_checked n
  · exact packetBlock0145Node0050_checked n

theorem packetBlock0145Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0145Node0052 n).box
      (packetBlock0145Node0052 n).compactDirect (packetBlock0145Node0052 n).compactReciprocal=true := by
  unfold packetBlock0145Node0052
  split
  · exact packetBlock0145Node0048_checked n
  · exact packetBlock0145Node0051_checked n

theorem packetBlock0145Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0145Node0053 n).box
      (packetBlock0145Node0053 n).compactDirect (packetBlock0145Node0053 n).compactReciprocal=true := by
  unfold packetBlock0145Node0053
  split
  · exact exterior09336_checked
  · exact exterior09337_checked

theorem packetBlock0145Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0145Node0054 n).box
      (packetBlock0145Node0054 n).compactDirect (packetBlock0145Node0054 n).compactReciprocal=true := by
  unfold packetBlock0145Node0054
  split
  · exact exterior09338_checked
  · exact exterior09339_checked

theorem packetBlock0145Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0145Node0055 n).box
      (packetBlock0145Node0055 n).compactDirect (packetBlock0145Node0055 n).compactReciprocal=true := by
  unfold packetBlock0145Node0055
  split
  · exact packetBlock0145Node0053_checked n
  · exact packetBlock0145Node0054_checked n

theorem packetBlock0145Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0145Node0056 n).box
      (packetBlock0145Node0056 n).compactDirect (packetBlock0145Node0056 n).compactReciprocal=true := by
  unfold packetBlock0145Node0056
  split
  · exact exterior09340_checked
  · exact exterior09341_checked

theorem packetBlock0145Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0145Node0057 n).box
      (packetBlock0145Node0057 n).compactDirect (packetBlock0145Node0057 n).compactReciprocal=true := by
  unfold packetBlock0145Node0057
  split
  · exact exterior09342_checked
  · exact exterior09343_checked

theorem packetBlock0145Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0145Node0058 n).box
      (packetBlock0145Node0058 n).compactDirect (packetBlock0145Node0058 n).compactReciprocal=true := by
  unfold packetBlock0145Node0058
  split
  · exact packetBlock0145Node0056_checked n
  · exact packetBlock0145Node0057_checked n

theorem packetBlock0145Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0145Node0059 n).box
      (packetBlock0145Node0059 n).compactDirect (packetBlock0145Node0059 n).compactReciprocal=true := by
  unfold packetBlock0145Node0059
  split
  · exact packetBlock0145Node0055_checked n
  · exact packetBlock0145Node0058_checked n

theorem packetBlock0145Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0145Node0060 n).box
      (packetBlock0145Node0060 n).compactDirect (packetBlock0145Node0060 n).compactReciprocal=true := by
  unfold packetBlock0145Node0060
  split
  · exact packetBlock0145Node0052_checked n
  · exact packetBlock0145Node0059_checked n

theorem packetBlock0145Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0145Node0061 n).box
      (packetBlock0145Node0061 n).compactDirect (packetBlock0145Node0061 n).compactReciprocal=true := by
  unfold packetBlock0145Node0061
  split
  · exact packetBlock0145Node0045_checked n
  · exact packetBlock0145Node0060_checked n

theorem packetBlock0145Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0145Node0062 n).box
      (packetBlock0145Node0062 n).compactDirect (packetBlock0145Node0062 n).compactReciprocal=true := by
  unfold packetBlock0145Node0062
  split
  · exact packetBlock0145Node0030_checked n
  · exact packetBlock0145Node0061_checked n

theorem packetBlock0145_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0145 n).box
      (packetBlock0145 n).compactDirect (packetBlock0145 n).compactReciprocal=true := by
  exact packetBlock0145Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
