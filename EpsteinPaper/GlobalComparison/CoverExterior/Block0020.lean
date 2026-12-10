module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0020
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows01280_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01280.compactDirect packet01280.compactReciprocal packet01280.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01280_checked : cornerEntriesCheck packet01280.box packet01280.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01280_checked : factoredBudgetCheck packet01280.rows packet01280.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01280_nodup : (packet01280.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01280.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01280_checked :
    exteriorCheck (completeBank literalKernelBank) packet01280.box packet01280.compactDirect packet01280.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01280.box
    packet01280.compactDirect packet01280.compactReciprocal packet01280.rows packet01280.bounds
    pairs01280_nodup.1 pairs01280_nodup.2 rows01280_checked corners01280_checked budget01280_checked

  exact h

#print axioms exterior01280_checked

theorem rows01281_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01281.compactDirect packet01281.compactReciprocal packet01281.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01281_checked : cornerEntriesCheck packet01281.box packet01281.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01281_checked : factoredBudgetCheck packet01281.rows packet01281.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01281_nodup : (packet01281.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01281.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01281_checked :
    exteriorCheck (completeBank literalKernelBank) packet01281.box packet01281.compactDirect packet01281.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01281.box
    packet01281.compactDirect packet01281.compactReciprocal packet01281.rows packet01281.bounds
    pairs01281_nodup.1 pairs01281_nodup.2 rows01281_checked corners01281_checked budget01281_checked

  exact h

#print axioms exterior01281_checked

theorem rows01282_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01282.compactDirect packet01282.compactReciprocal packet01282.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01282_checked : cornerEntriesCheck packet01282.box packet01282.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01282_checked : factoredBudgetCheck packet01282.rows packet01282.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01282_nodup : (packet01282.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01282.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01282_checked :
    exteriorCheck (completeBank literalKernelBank) packet01282.box packet01282.compactDirect packet01282.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01282.box
    packet01282.compactDirect packet01282.compactReciprocal packet01282.rows packet01282.bounds
    pairs01282_nodup.1 pairs01282_nodup.2 rows01282_checked corners01282_checked budget01282_checked

  exact h

#print axioms exterior01282_checked

theorem rows01283_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01283.compactDirect packet01283.compactReciprocal packet01283.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01283_checked : cornerEntriesCheck packet01283.box packet01283.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01283_checked : factoredBudgetCheck packet01283.rows packet01283.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01283_nodup : (packet01283.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01283.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01283_checked :
    exteriorCheck (completeBank literalKernelBank) packet01283.box packet01283.compactDirect packet01283.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01283.box
    packet01283.compactDirect packet01283.compactReciprocal packet01283.rows packet01283.bounds
    pairs01283_nodup.1 pairs01283_nodup.2 rows01283_checked corners01283_checked budget01283_checked

  exact h

#print axioms exterior01283_checked

theorem rows01284_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01284.compactDirect packet01284.compactReciprocal packet01284.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01284_checked : cornerEntriesCheck packet01284.box packet01284.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01284_checked : factoredBudgetCheck packet01284.rows packet01284.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01284_nodup : (packet01284.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01284.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01284_checked :
    exteriorCheck (completeBank literalKernelBank) packet01284.box packet01284.compactDirect packet01284.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01284.box
    packet01284.compactDirect packet01284.compactReciprocal packet01284.rows packet01284.bounds
    pairs01284_nodup.1 pairs01284_nodup.2 rows01284_checked corners01284_checked budget01284_checked

  exact h

#print axioms exterior01284_checked

theorem rows01285_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01285.compactDirect packet01285.compactReciprocal packet01285.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01285_checked : cornerEntriesCheck packet01285.box packet01285.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01285_checked : factoredBudgetCheck packet01285.rows packet01285.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01285_nodup : (packet01285.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01285.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01285_checked :
    exteriorCheck (completeBank literalKernelBank) packet01285.box packet01285.compactDirect packet01285.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01285.box
    packet01285.compactDirect packet01285.compactReciprocal packet01285.rows packet01285.bounds
    pairs01285_nodup.1 pairs01285_nodup.2 rows01285_checked corners01285_checked budget01285_checked

  exact h

#print axioms exterior01285_checked

theorem rows01286_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01286.compactDirect packet01286.compactReciprocal packet01286.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01286_checked : cornerEntriesCheck packet01286.box packet01286.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01286_checked : factoredBudgetCheck packet01286.rows packet01286.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01286_nodup : (packet01286.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01286.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01286_checked :
    exteriorCheck (completeBank literalKernelBank) packet01286.box packet01286.compactDirect packet01286.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01286.box
    packet01286.compactDirect packet01286.compactReciprocal packet01286.rows packet01286.bounds
    pairs01286_nodup.1 pairs01286_nodup.2 rows01286_checked corners01286_checked budget01286_checked

  exact h

#print axioms exterior01286_checked

theorem rows01287_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01287.compactDirect packet01287.compactReciprocal packet01287.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01287_checked : cornerEntriesCheck packet01287.box packet01287.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01287_checked : factoredBudgetCheck packet01287.rows packet01287.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01287_nodup : (packet01287.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01287.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01287_checked :
    exteriorCheck (completeBank literalKernelBank) packet01287.box packet01287.compactDirect packet01287.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01287.box
    packet01287.compactDirect packet01287.compactReciprocal packet01287.rows packet01287.bounds
    pairs01287_nodup.1 pairs01287_nodup.2 rows01287_checked corners01287_checked budget01287_checked

  exact h

#print axioms exterior01287_checked

theorem rows01288_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01288.compactDirect packet01288.compactReciprocal packet01288.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01288_checked : cornerEntriesCheck packet01288.box packet01288.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01288_checked : factoredBudgetCheck packet01288.rows packet01288.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01288_nodup : (packet01288.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01288.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01288_checked :
    exteriorCheck (completeBank literalKernelBank) packet01288.box packet01288.compactDirect packet01288.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01288.box
    packet01288.compactDirect packet01288.compactReciprocal packet01288.rows packet01288.bounds
    pairs01288_nodup.1 pairs01288_nodup.2 rows01288_checked corners01288_checked budget01288_checked

  exact h

#print axioms exterior01288_checked

theorem rows01289_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01289.compactDirect packet01289.compactReciprocal packet01289.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01289_checked : cornerEntriesCheck packet01289.box packet01289.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01289_checked : factoredBudgetCheck packet01289.rows packet01289.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01289_nodup : (packet01289.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01289.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01289_checked :
    exteriorCheck (completeBank literalKernelBank) packet01289.box packet01289.compactDirect packet01289.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01289.box
    packet01289.compactDirect packet01289.compactReciprocal packet01289.rows packet01289.bounds
    pairs01289_nodup.1 pairs01289_nodup.2 rows01289_checked corners01289_checked budget01289_checked

  exact h

#print axioms exterior01289_checked

theorem rows01290_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01290.compactDirect packet01290.compactReciprocal packet01290.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01290_checked : cornerEntriesCheck packet01290.box packet01290.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01290_checked : factoredBudgetCheck packet01290.rows packet01290.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01290_nodup : (packet01290.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01290.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01290_checked :
    exteriorCheck (completeBank literalKernelBank) packet01290.box packet01290.compactDirect packet01290.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01290.box
    packet01290.compactDirect packet01290.compactReciprocal packet01290.rows packet01290.bounds
    pairs01290_nodup.1 pairs01290_nodup.2 rows01290_checked corners01290_checked budget01290_checked

  exact h

#print axioms exterior01290_checked

theorem rows01291_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01291.compactDirect packet01291.compactReciprocal packet01291.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01291_checked : cornerEntriesCheck packet01291.box packet01291.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01291_checked : factoredBudgetCheck packet01291.rows packet01291.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01291_nodup : (packet01291.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01291.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01291_checked :
    exteriorCheck (completeBank literalKernelBank) packet01291.box packet01291.compactDirect packet01291.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01291.box
    packet01291.compactDirect packet01291.compactReciprocal packet01291.rows packet01291.bounds
    pairs01291_nodup.1 pairs01291_nodup.2 rows01291_checked corners01291_checked budget01291_checked

  exact h

#print axioms exterior01291_checked

theorem rows01292_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01292.compactDirect packet01292.compactReciprocal packet01292.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01292_checked : cornerEntriesCheck packet01292.box packet01292.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01292_checked : factoredBudgetCheck packet01292.rows packet01292.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01292_nodup : (packet01292.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01292.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01292_checked :
    exteriorCheck (completeBank literalKernelBank) packet01292.box packet01292.compactDirect packet01292.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01292.box
    packet01292.compactDirect packet01292.compactReciprocal packet01292.rows packet01292.bounds
    pairs01292_nodup.1 pairs01292_nodup.2 rows01292_checked corners01292_checked budget01292_checked

  exact h

#print axioms exterior01292_checked

theorem rows01293_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01293.compactDirect packet01293.compactReciprocal packet01293.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01293_checked : cornerEntriesCheck packet01293.box packet01293.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01293_checked : factoredBudgetCheck packet01293.rows packet01293.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01293_nodup : (packet01293.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01293.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01293_checked :
    exteriorCheck (completeBank literalKernelBank) packet01293.box packet01293.compactDirect packet01293.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01293.box
    packet01293.compactDirect packet01293.compactReciprocal packet01293.rows packet01293.bounds
    pairs01293_nodup.1 pairs01293_nodup.2 rows01293_checked corners01293_checked budget01293_checked

  exact h

#print axioms exterior01293_checked

theorem rows01294_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01294.compactDirect packet01294.compactReciprocal packet01294.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01294_checked : cornerEntriesCheck packet01294.box packet01294.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01294_checked : factoredBudgetCheck packet01294.rows packet01294.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01294_nodup : (packet01294.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01294.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01294_checked :
    exteriorCheck (completeBank literalKernelBank) packet01294.box packet01294.compactDirect packet01294.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01294.box
    packet01294.compactDirect packet01294.compactReciprocal packet01294.rows packet01294.bounds
    pairs01294_nodup.1 pairs01294_nodup.2 rows01294_checked corners01294_checked budget01294_checked

  exact h

#print axioms exterior01294_checked

theorem rows01295_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01295.compactDirect packet01295.compactReciprocal packet01295.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01295_checked : cornerEntriesCheck packet01295.box packet01295.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01295_checked : factoredBudgetCheck packet01295.rows packet01295.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01295_nodup : (packet01295.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01295.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01295_checked :
    exteriorCheck (completeBank literalKernelBank) packet01295.box packet01295.compactDirect packet01295.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01295.box
    packet01295.compactDirect packet01295.compactReciprocal packet01295.rows packet01295.bounds
    pairs01295_nodup.1 pairs01295_nodup.2 rows01295_checked corners01295_checked budget01295_checked

  exact h

#print axioms exterior01295_checked

theorem rows01296_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01296.compactDirect packet01296.compactReciprocal packet01296.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01296_checked : cornerEntriesCheck packet01296.box packet01296.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01296_checked : factoredBudgetCheck packet01296.rows packet01296.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01296_nodup : (packet01296.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01296.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01296_checked :
    exteriorCheck (completeBank literalKernelBank) packet01296.box packet01296.compactDirect packet01296.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01296.box
    packet01296.compactDirect packet01296.compactReciprocal packet01296.rows packet01296.bounds
    pairs01296_nodup.1 pairs01296_nodup.2 rows01296_checked corners01296_checked budget01296_checked

  exact h

#print axioms exterior01296_checked

theorem rows01297_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01297.compactDirect packet01297.compactReciprocal packet01297.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01297_checked : cornerEntriesCheck packet01297.box packet01297.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01297_checked : factoredBudgetCheck packet01297.rows packet01297.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01297_nodup : (packet01297.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01297.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01297_checked :
    exteriorCheck (completeBank literalKernelBank) packet01297.box packet01297.compactDirect packet01297.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01297.box
    packet01297.compactDirect packet01297.compactReciprocal packet01297.rows packet01297.bounds
    pairs01297_nodup.1 pairs01297_nodup.2 rows01297_checked corners01297_checked budget01297_checked

  exact h

#print axioms exterior01297_checked

theorem rows01298_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01298.compactDirect packet01298.compactReciprocal packet01298.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01298_checked : cornerEntriesCheck packet01298.box packet01298.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01298_checked : factoredBudgetCheck packet01298.rows packet01298.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01298_nodup : (packet01298.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01298.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01298_checked :
    exteriorCheck (completeBank literalKernelBank) packet01298.box packet01298.compactDirect packet01298.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01298.box
    packet01298.compactDirect packet01298.compactReciprocal packet01298.rows packet01298.bounds
    pairs01298_nodup.1 pairs01298_nodup.2 rows01298_checked corners01298_checked budget01298_checked

  exact h

#print axioms exterior01298_checked

theorem rows01299_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01299.compactDirect packet01299.compactReciprocal packet01299.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01299_checked : cornerEntriesCheck packet01299.box packet01299.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01299_checked : factoredBudgetCheck packet01299.rows packet01299.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01299_nodup : (packet01299.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01299.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01299_checked :
    exteriorCheck (completeBank literalKernelBank) packet01299.box packet01299.compactDirect packet01299.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01299.box
    packet01299.compactDirect packet01299.compactReciprocal packet01299.rows packet01299.bounds
    pairs01299_nodup.1 pairs01299_nodup.2 rows01299_checked corners01299_checked budget01299_checked

  exact h

#print axioms exterior01299_checked

theorem rows01300_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01300.compactDirect packet01300.compactReciprocal packet01300.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01300_checked : cornerEntriesCheck packet01300.box packet01300.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01300_checked : factoredBudgetCheck packet01300.rows packet01300.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01300_nodup : (packet01300.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01300.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01300_checked :
    exteriorCheck (completeBank literalKernelBank) packet01300.box packet01300.compactDirect packet01300.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01300.box
    packet01300.compactDirect packet01300.compactReciprocal packet01300.rows packet01300.bounds
    pairs01300_nodup.1 pairs01300_nodup.2 rows01300_checked corners01300_checked budget01300_checked

  exact h

#print axioms exterior01300_checked

theorem rows01301_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01301.compactDirect packet01301.compactReciprocal packet01301.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01301_checked : cornerEntriesCheck packet01301.box packet01301.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01301_checked : factoredBudgetCheck packet01301.rows packet01301.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01301_nodup : (packet01301.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01301.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01301_checked :
    exteriorCheck (completeBank literalKernelBank) packet01301.box packet01301.compactDirect packet01301.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01301.box
    packet01301.compactDirect packet01301.compactReciprocal packet01301.rows packet01301.bounds
    pairs01301_nodup.1 pairs01301_nodup.2 rows01301_checked corners01301_checked budget01301_checked

  exact h

#print axioms exterior01301_checked

theorem rows01302_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01302.compactDirect packet01302.compactReciprocal packet01302.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01302_checked : cornerEntriesCheck packet01302.box packet01302.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01302_checked : factoredBudgetCheck packet01302.rows packet01302.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01302_nodup : (packet01302.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01302.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01302_checked :
    exteriorCheck (completeBank literalKernelBank) packet01302.box packet01302.compactDirect packet01302.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01302.box
    packet01302.compactDirect packet01302.compactReciprocal packet01302.rows packet01302.bounds
    pairs01302_nodup.1 pairs01302_nodup.2 rows01302_checked corners01302_checked budget01302_checked

  exact h

#print axioms exterior01302_checked

theorem rows01303_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01303.compactDirect packet01303.compactReciprocal packet01303.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01303_checked : cornerEntriesCheck packet01303.box packet01303.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01303_checked : factoredBudgetCheck packet01303.rows packet01303.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01303_nodup : (packet01303.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01303.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01303_checked :
    exteriorCheck (completeBank literalKernelBank) packet01303.box packet01303.compactDirect packet01303.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01303.box
    packet01303.compactDirect packet01303.compactReciprocal packet01303.rows packet01303.bounds
    pairs01303_nodup.1 pairs01303_nodup.2 rows01303_checked corners01303_checked budget01303_checked

  exact h

#print axioms exterior01303_checked

theorem rows01304_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01304.compactDirect packet01304.compactReciprocal packet01304.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01304_checked : cornerEntriesCheck packet01304.box packet01304.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01304_checked : factoredBudgetCheck packet01304.rows packet01304.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01304_nodup : (packet01304.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01304.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01304_checked :
    exteriorCheck (completeBank literalKernelBank) packet01304.box packet01304.compactDirect packet01304.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01304.box
    packet01304.compactDirect packet01304.compactReciprocal packet01304.rows packet01304.bounds
    pairs01304_nodup.1 pairs01304_nodup.2 rows01304_checked corners01304_checked budget01304_checked

  exact h

#print axioms exterior01304_checked

theorem rows01305_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01305.compactDirect packet01305.compactReciprocal packet01305.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01305_checked : cornerEntriesCheck packet01305.box packet01305.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01305_checked : factoredBudgetCheck packet01305.rows packet01305.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01305_nodup : (packet01305.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01305.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01305_checked :
    exteriorCheck (completeBank literalKernelBank) packet01305.box packet01305.compactDirect packet01305.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01305.box
    packet01305.compactDirect packet01305.compactReciprocal packet01305.rows packet01305.bounds
    pairs01305_nodup.1 pairs01305_nodup.2 rows01305_checked corners01305_checked budget01305_checked

  exact h

#print axioms exterior01305_checked

theorem rows01306_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01306.compactDirect packet01306.compactReciprocal packet01306.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01306_checked : cornerEntriesCheck packet01306.box packet01306.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01306_checked : factoredBudgetCheck packet01306.rows packet01306.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01306_nodup : (packet01306.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01306.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01306_checked :
    exteriorCheck (completeBank literalKernelBank) packet01306.box packet01306.compactDirect packet01306.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01306.box
    packet01306.compactDirect packet01306.compactReciprocal packet01306.rows packet01306.bounds
    pairs01306_nodup.1 pairs01306_nodup.2 rows01306_checked corners01306_checked budget01306_checked

  exact h

#print axioms exterior01306_checked

theorem rows01307_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01307.compactDirect packet01307.compactReciprocal packet01307.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01307_checked : cornerEntriesCheck packet01307.box packet01307.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01307_checked : factoredBudgetCheck packet01307.rows packet01307.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01307_nodup : (packet01307.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01307.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01307_checked :
    exteriorCheck (completeBank literalKernelBank) packet01307.box packet01307.compactDirect packet01307.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01307.box
    packet01307.compactDirect packet01307.compactReciprocal packet01307.rows packet01307.bounds
    pairs01307_nodup.1 pairs01307_nodup.2 rows01307_checked corners01307_checked budget01307_checked

  exact h

#print axioms exterior01307_checked

theorem rows01308_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01308.compactDirect packet01308.compactReciprocal packet01308.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01308_checked : cornerEntriesCheck packet01308.box packet01308.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01308_checked : factoredBudgetCheck packet01308.rows packet01308.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01308_nodup : (packet01308.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01308.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01308_checked :
    exteriorCheck (completeBank literalKernelBank) packet01308.box packet01308.compactDirect packet01308.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01308.box
    packet01308.compactDirect packet01308.compactReciprocal packet01308.rows packet01308.bounds
    pairs01308_nodup.1 pairs01308_nodup.2 rows01308_checked corners01308_checked budget01308_checked

  exact h

#print axioms exterior01308_checked

theorem rows01309_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01309.compactDirect packet01309.compactReciprocal packet01309.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01309_checked : cornerEntriesCheck packet01309.box packet01309.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01309_checked : factoredBudgetCheck packet01309.rows packet01309.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01309_nodup : (packet01309.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01309.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01309_checked :
    exteriorCheck (completeBank literalKernelBank) packet01309.box packet01309.compactDirect packet01309.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01309.box
    packet01309.compactDirect packet01309.compactReciprocal packet01309.rows packet01309.bounds
    pairs01309_nodup.1 pairs01309_nodup.2 rows01309_checked corners01309_checked budget01309_checked

  exact h

#print axioms exterior01309_checked

theorem rows01310_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01310.compactDirect packet01310.compactReciprocal packet01310.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01310_checked : cornerEntriesCheck packet01310.box packet01310.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01310_checked : factoredBudgetCheck packet01310.rows packet01310.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01310_nodup : (packet01310.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01310.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01310_checked :
    exteriorCheck (completeBank literalKernelBank) packet01310.box packet01310.compactDirect packet01310.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01310.box
    packet01310.compactDirect packet01310.compactReciprocal packet01310.rows packet01310.bounds
    pairs01310_nodup.1 pairs01310_nodup.2 rows01310_checked corners01310_checked budget01310_checked

  exact h

#print axioms exterior01310_checked

theorem rows01311_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01311.compactDirect packet01311.compactReciprocal packet01311.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01311_checked : cornerEntriesCheck packet01311.box packet01311.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01311_checked : factoredBudgetCheck packet01311.rows packet01311.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01311_nodup : (packet01311.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01311.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01311_checked :
    exteriorCheck (completeBank literalKernelBank) packet01311.box packet01311.compactDirect packet01311.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01311.box
    packet01311.compactDirect packet01311.compactReciprocal packet01311.rows packet01311.bounds
    pairs01311_nodup.1 pairs01311_nodup.2 rows01311_checked corners01311_checked budget01311_checked

  exact h

#print axioms exterior01311_checked

theorem rows01312_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01312.compactDirect packet01312.compactReciprocal packet01312.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01312_checked : cornerEntriesCheck packet01312.box packet01312.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01312_checked : factoredBudgetCheck packet01312.rows packet01312.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01312_nodup : (packet01312.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01312.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01312_checked :
    exteriorCheck (completeBank literalKernelBank) packet01312.box packet01312.compactDirect packet01312.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01312.box
    packet01312.compactDirect packet01312.compactReciprocal packet01312.rows packet01312.bounds
    pairs01312_nodup.1 pairs01312_nodup.2 rows01312_checked corners01312_checked budget01312_checked

  exact h

#print axioms exterior01312_checked

theorem rows01313_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01313.compactDirect packet01313.compactReciprocal packet01313.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01313_checked : cornerEntriesCheck packet01313.box packet01313.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01313_checked : factoredBudgetCheck packet01313.rows packet01313.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01313_nodup : (packet01313.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01313.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01313_checked :
    exteriorCheck (completeBank literalKernelBank) packet01313.box packet01313.compactDirect packet01313.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01313.box
    packet01313.compactDirect packet01313.compactReciprocal packet01313.rows packet01313.bounds
    pairs01313_nodup.1 pairs01313_nodup.2 rows01313_checked corners01313_checked budget01313_checked

  exact h

#print axioms exterior01313_checked

theorem rows01314_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01314.compactDirect packet01314.compactReciprocal packet01314.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01314_checked : cornerEntriesCheck packet01314.box packet01314.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01314_checked : factoredBudgetCheck packet01314.rows packet01314.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01314_nodup : (packet01314.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01314.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01314_checked :
    exteriorCheck (completeBank literalKernelBank) packet01314.box packet01314.compactDirect packet01314.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01314.box
    packet01314.compactDirect packet01314.compactReciprocal packet01314.rows packet01314.bounds
    pairs01314_nodup.1 pairs01314_nodup.2 rows01314_checked corners01314_checked budget01314_checked

  exact h

#print axioms exterior01314_checked

theorem rows01315_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01315.compactDirect packet01315.compactReciprocal packet01315.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01315_checked : cornerEntriesCheck packet01315.box packet01315.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01315_checked : factoredBudgetCheck packet01315.rows packet01315.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01315_nodup : (packet01315.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01315.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01315_checked :
    exteriorCheck (completeBank literalKernelBank) packet01315.box packet01315.compactDirect packet01315.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01315.box
    packet01315.compactDirect packet01315.compactReciprocal packet01315.rows packet01315.bounds
    pairs01315_nodup.1 pairs01315_nodup.2 rows01315_checked corners01315_checked budget01315_checked

  exact h

#print axioms exterior01315_checked

theorem rows01316_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01316.compactDirect packet01316.compactReciprocal packet01316.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01316_checked : cornerEntriesCheck packet01316.box packet01316.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01316_checked : factoredBudgetCheck packet01316.rows packet01316.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01316_nodup : (packet01316.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01316.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01316_checked :
    exteriorCheck (completeBank literalKernelBank) packet01316.box packet01316.compactDirect packet01316.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01316.box
    packet01316.compactDirect packet01316.compactReciprocal packet01316.rows packet01316.bounds
    pairs01316_nodup.1 pairs01316_nodup.2 rows01316_checked corners01316_checked budget01316_checked

  exact h

#print axioms exterior01316_checked

theorem rows01317_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01317.compactDirect packet01317.compactReciprocal packet01317.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01317_checked : cornerEntriesCheck packet01317.box packet01317.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01317_checked : factoredBudgetCheck packet01317.rows packet01317.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01317_nodup : (packet01317.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01317.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01317_checked :
    exteriorCheck (completeBank literalKernelBank) packet01317.box packet01317.compactDirect packet01317.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01317.box
    packet01317.compactDirect packet01317.compactReciprocal packet01317.rows packet01317.bounds
    pairs01317_nodup.1 pairs01317_nodup.2 rows01317_checked corners01317_checked budget01317_checked

  exact h

#print axioms exterior01317_checked

theorem rows01318_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01318.compactDirect packet01318.compactReciprocal packet01318.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01318_checked : cornerEntriesCheck packet01318.box packet01318.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01318_checked : factoredBudgetCheck packet01318.rows packet01318.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01318_nodup : (packet01318.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01318.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01318_checked :
    exteriorCheck (completeBank literalKernelBank) packet01318.box packet01318.compactDirect packet01318.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01318.box
    packet01318.compactDirect packet01318.compactReciprocal packet01318.rows packet01318.bounds
    pairs01318_nodup.1 pairs01318_nodup.2 rows01318_checked corners01318_checked budget01318_checked

  exact h

#print axioms exterior01318_checked

theorem rows01319_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01319.compactDirect packet01319.compactReciprocal packet01319.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01319_checked : cornerEntriesCheck packet01319.box packet01319.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01319_checked : factoredBudgetCheck packet01319.rows packet01319.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01319_nodup : (packet01319.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01319.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01319_checked :
    exteriorCheck (completeBank literalKernelBank) packet01319.box packet01319.compactDirect packet01319.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01319.box
    packet01319.compactDirect packet01319.compactReciprocal packet01319.rows packet01319.bounds
    pairs01319_nodup.1 pairs01319_nodup.2 rows01319_checked corners01319_checked budget01319_checked

  exact h

#print axioms exterior01319_checked

theorem rows01320_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01320.compactDirect packet01320.compactReciprocal packet01320.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01320_checked : cornerEntriesCheck packet01320.box packet01320.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01320_checked : factoredBudgetCheck packet01320.rows packet01320.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01320_nodup : (packet01320.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01320.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01320_checked :
    exteriorCheck (completeBank literalKernelBank) packet01320.box packet01320.compactDirect packet01320.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01320.box
    packet01320.compactDirect packet01320.compactReciprocal packet01320.rows packet01320.bounds
    pairs01320_nodup.1 pairs01320_nodup.2 rows01320_checked corners01320_checked budget01320_checked

  exact h

#print axioms exterior01320_checked

theorem rows01321_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01321.compactDirect packet01321.compactReciprocal packet01321.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01321_checked : cornerEntriesCheck packet01321.box packet01321.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01321_checked : factoredBudgetCheck packet01321.rows packet01321.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01321_nodup : (packet01321.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01321.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01321_checked :
    exteriorCheck (completeBank literalKernelBank) packet01321.box packet01321.compactDirect packet01321.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01321.box
    packet01321.compactDirect packet01321.compactReciprocal packet01321.rows packet01321.bounds
    pairs01321_nodup.1 pairs01321_nodup.2 rows01321_checked corners01321_checked budget01321_checked

  exact h

#print axioms exterior01321_checked

theorem rows01322_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01322.compactDirect packet01322.compactReciprocal packet01322.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01322_checked : cornerEntriesCheck packet01322.box packet01322.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01322_checked : factoredBudgetCheck packet01322.rows packet01322.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01322_nodup : (packet01322.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01322.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01322_checked :
    exteriorCheck (completeBank literalKernelBank) packet01322.box packet01322.compactDirect packet01322.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01322.box
    packet01322.compactDirect packet01322.compactReciprocal packet01322.rows packet01322.bounds
    pairs01322_nodup.1 pairs01322_nodup.2 rows01322_checked corners01322_checked budget01322_checked

  exact h

#print axioms exterior01322_checked

theorem rows01323_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01323.compactDirect packet01323.compactReciprocal packet01323.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01323_checked : cornerEntriesCheck packet01323.box packet01323.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01323_checked : factoredBudgetCheck packet01323.rows packet01323.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01323_nodup : (packet01323.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01323.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01323_checked :
    exteriorCheck (completeBank literalKernelBank) packet01323.box packet01323.compactDirect packet01323.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01323.box
    packet01323.compactDirect packet01323.compactReciprocal packet01323.rows packet01323.bounds
    pairs01323_nodup.1 pairs01323_nodup.2 rows01323_checked corners01323_checked budget01323_checked

  exact h

#print axioms exterior01323_checked

theorem rows01324_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01324.compactDirect packet01324.compactReciprocal packet01324.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01324_checked : cornerEntriesCheck packet01324.box packet01324.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01324_checked : factoredBudgetCheck packet01324.rows packet01324.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01324_nodup : (packet01324.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01324.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01324_checked :
    exteriorCheck (completeBank literalKernelBank) packet01324.box packet01324.compactDirect packet01324.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01324.box
    packet01324.compactDirect packet01324.compactReciprocal packet01324.rows packet01324.bounds
    pairs01324_nodup.1 pairs01324_nodup.2 rows01324_checked corners01324_checked budget01324_checked

  exact h

#print axioms exterior01324_checked

theorem rows01325_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01325.compactDirect packet01325.compactReciprocal packet01325.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01325_checked : cornerEntriesCheck packet01325.box packet01325.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01325_checked : factoredBudgetCheck packet01325.rows packet01325.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01325_nodup : (packet01325.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01325.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01325_checked :
    exteriorCheck (completeBank literalKernelBank) packet01325.box packet01325.compactDirect packet01325.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01325.box
    packet01325.compactDirect packet01325.compactReciprocal packet01325.rows packet01325.bounds
    pairs01325_nodup.1 pairs01325_nodup.2 rows01325_checked corners01325_checked budget01325_checked

  exact h

#print axioms exterior01325_checked

theorem rows01326_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01326.compactDirect packet01326.compactReciprocal packet01326.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01326_checked : cornerEntriesCheck packet01326.box packet01326.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01326_checked : factoredBudgetCheck packet01326.rows packet01326.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01326_nodup : (packet01326.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01326.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01326_checked :
    exteriorCheck (completeBank literalKernelBank) packet01326.box packet01326.compactDirect packet01326.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01326.box
    packet01326.compactDirect packet01326.compactReciprocal packet01326.rows packet01326.bounds
    pairs01326_nodup.1 pairs01326_nodup.2 rows01326_checked corners01326_checked budget01326_checked

  exact h

#print axioms exterior01326_checked

theorem rows01327_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01327.compactDirect packet01327.compactReciprocal packet01327.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01327_checked : cornerEntriesCheck packet01327.box packet01327.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01327_checked : factoredBudgetCheck packet01327.rows packet01327.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01327_nodup : (packet01327.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01327.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01327_checked :
    exteriorCheck (completeBank literalKernelBank) packet01327.box packet01327.compactDirect packet01327.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01327.box
    packet01327.compactDirect packet01327.compactReciprocal packet01327.rows packet01327.bounds
    pairs01327_nodup.1 pairs01327_nodup.2 rows01327_checked corners01327_checked budget01327_checked

  exact h

#print axioms exterior01327_checked

theorem rows01328_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01328.compactDirect packet01328.compactReciprocal packet01328.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01328_checked : cornerEntriesCheck packet01328.box packet01328.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01328_checked : factoredBudgetCheck packet01328.rows packet01328.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01328_nodup : (packet01328.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01328.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01328_checked :
    exteriorCheck (completeBank literalKernelBank) packet01328.box packet01328.compactDirect packet01328.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01328.box
    packet01328.compactDirect packet01328.compactReciprocal packet01328.rows packet01328.bounds
    pairs01328_nodup.1 pairs01328_nodup.2 rows01328_checked corners01328_checked budget01328_checked

  exact h

#print axioms exterior01328_checked

theorem rows01329_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01329.compactDirect packet01329.compactReciprocal packet01329.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01329_checked : cornerEntriesCheck packet01329.box packet01329.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01329_checked : factoredBudgetCheck packet01329.rows packet01329.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01329_nodup : (packet01329.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01329.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01329_checked :
    exteriorCheck (completeBank literalKernelBank) packet01329.box packet01329.compactDirect packet01329.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01329.box
    packet01329.compactDirect packet01329.compactReciprocal packet01329.rows packet01329.bounds
    pairs01329_nodup.1 pairs01329_nodup.2 rows01329_checked corners01329_checked budget01329_checked

  exact h

#print axioms exterior01329_checked

theorem rows01330_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01330.compactDirect packet01330.compactReciprocal packet01330.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01330_checked : cornerEntriesCheck packet01330.box packet01330.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01330_checked : factoredBudgetCheck packet01330.rows packet01330.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01330_nodup : (packet01330.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01330.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01330_checked :
    exteriorCheck (completeBank literalKernelBank) packet01330.box packet01330.compactDirect packet01330.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01330.box
    packet01330.compactDirect packet01330.compactReciprocal packet01330.rows packet01330.bounds
    pairs01330_nodup.1 pairs01330_nodup.2 rows01330_checked corners01330_checked budget01330_checked

  exact h

#print axioms exterior01330_checked

theorem rows01331_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01331.compactDirect packet01331.compactReciprocal packet01331.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01331_checked : cornerEntriesCheck packet01331.box packet01331.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01331_checked : factoredBudgetCheck packet01331.rows packet01331.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01331_nodup : (packet01331.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01331.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01331_checked :
    exteriorCheck (completeBank literalKernelBank) packet01331.box packet01331.compactDirect packet01331.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01331.box
    packet01331.compactDirect packet01331.compactReciprocal packet01331.rows packet01331.bounds
    pairs01331_nodup.1 pairs01331_nodup.2 rows01331_checked corners01331_checked budget01331_checked

  exact h

#print axioms exterior01331_checked

theorem rows01332_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01332.compactDirect packet01332.compactReciprocal packet01332.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01332_checked : cornerEntriesCheck packet01332.box packet01332.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01332_checked : factoredBudgetCheck packet01332.rows packet01332.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01332_nodup : (packet01332.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01332.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01332_checked :
    exteriorCheck (completeBank literalKernelBank) packet01332.box packet01332.compactDirect packet01332.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01332.box
    packet01332.compactDirect packet01332.compactReciprocal packet01332.rows packet01332.bounds
    pairs01332_nodup.1 pairs01332_nodup.2 rows01332_checked corners01332_checked budget01332_checked

  exact h

#print axioms exterior01332_checked

theorem rows01333_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01333.compactDirect packet01333.compactReciprocal packet01333.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01333_checked : cornerEntriesCheck packet01333.box packet01333.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01333_checked : factoredBudgetCheck packet01333.rows packet01333.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01333_nodup : (packet01333.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01333.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01333_checked :
    exteriorCheck (completeBank literalKernelBank) packet01333.box packet01333.compactDirect packet01333.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01333.box
    packet01333.compactDirect packet01333.compactReciprocal packet01333.rows packet01333.bounds
    pairs01333_nodup.1 pairs01333_nodup.2 rows01333_checked corners01333_checked budget01333_checked

  exact h

#print axioms exterior01333_checked

theorem rows01334_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01334.compactDirect packet01334.compactReciprocal packet01334.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01334_checked : cornerEntriesCheck packet01334.box packet01334.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01334_checked : factoredBudgetCheck packet01334.rows packet01334.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01334_nodup : (packet01334.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01334.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01334_checked :
    exteriorCheck (completeBank literalKernelBank) packet01334.box packet01334.compactDirect packet01334.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01334.box
    packet01334.compactDirect packet01334.compactReciprocal packet01334.rows packet01334.bounds
    pairs01334_nodup.1 pairs01334_nodup.2 rows01334_checked corners01334_checked budget01334_checked

  exact h

#print axioms exterior01334_checked

theorem rows01335_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01335.compactDirect packet01335.compactReciprocal packet01335.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01335_checked : cornerEntriesCheck packet01335.box packet01335.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01335_checked : factoredBudgetCheck packet01335.rows packet01335.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01335_nodup : (packet01335.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01335.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01335_checked :
    exteriorCheck (completeBank literalKernelBank) packet01335.box packet01335.compactDirect packet01335.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01335.box
    packet01335.compactDirect packet01335.compactReciprocal packet01335.rows packet01335.bounds
    pairs01335_nodup.1 pairs01335_nodup.2 rows01335_checked corners01335_checked budget01335_checked

  exact h

#print axioms exterior01335_checked

theorem rows01336_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01336.compactDirect packet01336.compactReciprocal packet01336.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01336_checked : cornerEntriesCheck packet01336.box packet01336.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01336_checked : factoredBudgetCheck packet01336.rows packet01336.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01336_nodup : (packet01336.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01336.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01336_checked :
    exteriorCheck (completeBank literalKernelBank) packet01336.box packet01336.compactDirect packet01336.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01336.box
    packet01336.compactDirect packet01336.compactReciprocal packet01336.rows packet01336.bounds
    pairs01336_nodup.1 pairs01336_nodup.2 rows01336_checked corners01336_checked budget01336_checked

  exact h

#print axioms exterior01336_checked

theorem rows01337_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01337.compactDirect packet01337.compactReciprocal packet01337.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01337_checked : cornerEntriesCheck packet01337.box packet01337.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01337_checked : factoredBudgetCheck packet01337.rows packet01337.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01337_nodup : (packet01337.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01337.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01337_checked :
    exteriorCheck (completeBank literalKernelBank) packet01337.box packet01337.compactDirect packet01337.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01337.box
    packet01337.compactDirect packet01337.compactReciprocal packet01337.rows packet01337.bounds
    pairs01337_nodup.1 pairs01337_nodup.2 rows01337_checked corners01337_checked budget01337_checked

  exact h

#print axioms exterior01337_checked

theorem rows01338_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01338.compactDirect packet01338.compactReciprocal packet01338.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01338_checked : cornerEntriesCheck packet01338.box packet01338.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01338_checked : factoredBudgetCheck packet01338.rows packet01338.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01338_nodup : (packet01338.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01338.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01338_checked :
    exteriorCheck (completeBank literalKernelBank) packet01338.box packet01338.compactDirect packet01338.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01338.box
    packet01338.compactDirect packet01338.compactReciprocal packet01338.rows packet01338.bounds
    pairs01338_nodup.1 pairs01338_nodup.2 rows01338_checked corners01338_checked budget01338_checked

  exact h

#print axioms exterior01338_checked

theorem rows01339_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01339.compactDirect packet01339.compactReciprocal packet01339.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01339_checked : cornerEntriesCheck packet01339.box packet01339.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01339_checked : factoredBudgetCheck packet01339.rows packet01339.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01339_nodup : (packet01339.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01339.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01339_checked :
    exteriorCheck (completeBank literalKernelBank) packet01339.box packet01339.compactDirect packet01339.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01339.box
    packet01339.compactDirect packet01339.compactReciprocal packet01339.rows packet01339.bounds
    pairs01339_nodup.1 pairs01339_nodup.2 rows01339_checked corners01339_checked budget01339_checked

  exact h

#print axioms exterior01339_checked

theorem rows01340_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01340.compactDirect packet01340.compactReciprocal packet01340.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01340_checked : cornerEntriesCheck packet01340.box packet01340.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01340_checked : factoredBudgetCheck packet01340.rows packet01340.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01340_nodup : (packet01340.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01340.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01340_checked :
    exteriorCheck (completeBank literalKernelBank) packet01340.box packet01340.compactDirect packet01340.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01340.box
    packet01340.compactDirect packet01340.compactReciprocal packet01340.rows packet01340.bounds
    pairs01340_nodup.1 pairs01340_nodup.2 rows01340_checked corners01340_checked budget01340_checked

  exact h

#print axioms exterior01340_checked

theorem rows01341_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01341.compactDirect packet01341.compactReciprocal packet01341.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01341_checked : cornerEntriesCheck packet01341.box packet01341.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01341_checked : factoredBudgetCheck packet01341.rows packet01341.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01341_nodup : (packet01341.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01341.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01341_checked :
    exteriorCheck (completeBank literalKernelBank) packet01341.box packet01341.compactDirect packet01341.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01341.box
    packet01341.compactDirect packet01341.compactReciprocal packet01341.rows packet01341.bounds
    pairs01341_nodup.1 pairs01341_nodup.2 rows01341_checked corners01341_checked budget01341_checked

  exact h

#print axioms exterior01341_checked

theorem rows01342_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01342.compactDirect packet01342.compactReciprocal packet01342.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01342_checked : cornerEntriesCheck packet01342.box packet01342.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01342_checked : factoredBudgetCheck packet01342.rows packet01342.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01342_nodup : (packet01342.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01342.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01342_checked :
    exteriorCheck (completeBank literalKernelBank) packet01342.box packet01342.compactDirect packet01342.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01342.box
    packet01342.compactDirect packet01342.compactReciprocal packet01342.rows packet01342.bounds
    pairs01342_nodup.1 pairs01342_nodup.2 rows01342_checked corners01342_checked budget01342_checked

  exact h

#print axioms exterior01342_checked

theorem rows01343_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01343.compactDirect packet01343.compactReciprocal packet01343.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01343_checked : cornerEntriesCheck packet01343.box packet01343.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01343_checked : factoredBudgetCheck packet01343.rows packet01343.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01343_nodup : (packet01343.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01343.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01343_checked :
    exteriorCheck (completeBank literalKernelBank) packet01343.box packet01343.compactDirect packet01343.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01343.box
    packet01343.compactDirect packet01343.compactReciprocal packet01343.rows packet01343.bounds
    pairs01343_nodup.1 pairs01343_nodup.2 rows01343_checked corners01343_checked budget01343_checked

  exact h

#print axioms exterior01343_checked

theorem packetBlock0020Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0020Node0000 n).box
      (packetBlock0020Node0000 n).compactDirect (packetBlock0020Node0000 n).compactReciprocal=true := by
  unfold packetBlock0020Node0000
  split
  · exact exterior01280_checked
  · exact exterior01281_checked

theorem packetBlock0020Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0020Node0001 n).box
      (packetBlock0020Node0001 n).compactDirect (packetBlock0020Node0001 n).compactReciprocal=true := by
  unfold packetBlock0020Node0001
  split
  · exact exterior01282_checked
  · exact exterior01283_checked

theorem packetBlock0020Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0020Node0002 n).box
      (packetBlock0020Node0002 n).compactDirect (packetBlock0020Node0002 n).compactReciprocal=true := by
  unfold packetBlock0020Node0002
  split
  · exact packetBlock0020Node0000_checked n
  · exact packetBlock0020Node0001_checked n

theorem packetBlock0020Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0020Node0003 n).box
      (packetBlock0020Node0003 n).compactDirect (packetBlock0020Node0003 n).compactReciprocal=true := by
  unfold packetBlock0020Node0003
  split
  · exact exterior01284_checked
  · exact exterior01285_checked

theorem packetBlock0020Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0020Node0004 n).box
      (packetBlock0020Node0004 n).compactDirect (packetBlock0020Node0004 n).compactReciprocal=true := by
  unfold packetBlock0020Node0004
  split
  · exact exterior01286_checked
  · exact exterior01287_checked

theorem packetBlock0020Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0020Node0005 n).box
      (packetBlock0020Node0005 n).compactDirect (packetBlock0020Node0005 n).compactReciprocal=true := by
  unfold packetBlock0020Node0005
  split
  · exact packetBlock0020Node0003_checked n
  · exact packetBlock0020Node0004_checked n

theorem packetBlock0020Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0020Node0006 n).box
      (packetBlock0020Node0006 n).compactDirect (packetBlock0020Node0006 n).compactReciprocal=true := by
  unfold packetBlock0020Node0006
  split
  · exact packetBlock0020Node0002_checked n
  · exact packetBlock0020Node0005_checked n

theorem packetBlock0020Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0020Node0007 n).box
      (packetBlock0020Node0007 n).compactDirect (packetBlock0020Node0007 n).compactReciprocal=true := by
  unfold packetBlock0020Node0007
  split
  · exact exterior01288_checked
  · exact exterior01289_checked

theorem packetBlock0020Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0020Node0008 n).box
      (packetBlock0020Node0008 n).compactDirect (packetBlock0020Node0008 n).compactReciprocal=true := by
  unfold packetBlock0020Node0008
  split
  · exact exterior01290_checked
  · exact exterior01291_checked

theorem packetBlock0020Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0020Node0009 n).box
      (packetBlock0020Node0009 n).compactDirect (packetBlock0020Node0009 n).compactReciprocal=true := by
  unfold packetBlock0020Node0009
  split
  · exact packetBlock0020Node0007_checked n
  · exact packetBlock0020Node0008_checked n

theorem packetBlock0020Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0020Node0010 n).box
      (packetBlock0020Node0010 n).compactDirect (packetBlock0020Node0010 n).compactReciprocal=true := by
  unfold packetBlock0020Node0010
  split
  · exact exterior01292_checked
  · exact exterior01293_checked

theorem packetBlock0020Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0020Node0011 n).box
      (packetBlock0020Node0011 n).compactDirect (packetBlock0020Node0011 n).compactReciprocal=true := by
  unfold packetBlock0020Node0011
  split
  · exact exterior01294_checked
  · exact exterior01295_checked

theorem packetBlock0020Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0020Node0012 n).box
      (packetBlock0020Node0012 n).compactDirect (packetBlock0020Node0012 n).compactReciprocal=true := by
  unfold packetBlock0020Node0012
  split
  · exact packetBlock0020Node0010_checked n
  · exact packetBlock0020Node0011_checked n

theorem packetBlock0020Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0020Node0013 n).box
      (packetBlock0020Node0013 n).compactDirect (packetBlock0020Node0013 n).compactReciprocal=true := by
  unfold packetBlock0020Node0013
  split
  · exact packetBlock0020Node0009_checked n
  · exact packetBlock0020Node0012_checked n

theorem packetBlock0020Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0020Node0014 n).box
      (packetBlock0020Node0014 n).compactDirect (packetBlock0020Node0014 n).compactReciprocal=true := by
  unfold packetBlock0020Node0014
  split
  · exact packetBlock0020Node0006_checked n
  · exact packetBlock0020Node0013_checked n

theorem packetBlock0020Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0020Node0015 n).box
      (packetBlock0020Node0015 n).compactDirect (packetBlock0020Node0015 n).compactReciprocal=true := by
  unfold packetBlock0020Node0015
  split
  · exact exterior01296_checked
  · exact exterior01297_checked

theorem packetBlock0020Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0020Node0016 n).box
      (packetBlock0020Node0016 n).compactDirect (packetBlock0020Node0016 n).compactReciprocal=true := by
  unfold packetBlock0020Node0016
  split
  · exact exterior01298_checked
  · exact exterior01299_checked

theorem packetBlock0020Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0020Node0017 n).box
      (packetBlock0020Node0017 n).compactDirect (packetBlock0020Node0017 n).compactReciprocal=true := by
  unfold packetBlock0020Node0017
  split
  · exact packetBlock0020Node0015_checked n
  · exact packetBlock0020Node0016_checked n

theorem packetBlock0020Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0020Node0018 n).box
      (packetBlock0020Node0018 n).compactDirect (packetBlock0020Node0018 n).compactReciprocal=true := by
  unfold packetBlock0020Node0018
  split
  · exact exterior01300_checked
  · exact exterior01301_checked

theorem packetBlock0020Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0020Node0019 n).box
      (packetBlock0020Node0019 n).compactDirect (packetBlock0020Node0019 n).compactReciprocal=true := by
  unfold packetBlock0020Node0019
  split
  · exact exterior01302_checked
  · exact exterior01303_checked

theorem packetBlock0020Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0020Node0020 n).box
      (packetBlock0020Node0020 n).compactDirect (packetBlock0020Node0020 n).compactReciprocal=true := by
  unfold packetBlock0020Node0020
  split
  · exact packetBlock0020Node0018_checked n
  · exact packetBlock0020Node0019_checked n

theorem packetBlock0020Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0020Node0021 n).box
      (packetBlock0020Node0021 n).compactDirect (packetBlock0020Node0021 n).compactReciprocal=true := by
  unfold packetBlock0020Node0021
  split
  · exact packetBlock0020Node0017_checked n
  · exact packetBlock0020Node0020_checked n

theorem packetBlock0020Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0020Node0022 n).box
      (packetBlock0020Node0022 n).compactDirect (packetBlock0020Node0022 n).compactReciprocal=true := by
  unfold packetBlock0020Node0022
  split
  · exact exterior01304_checked
  · exact exterior01305_checked

theorem packetBlock0020Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0020Node0023 n).box
      (packetBlock0020Node0023 n).compactDirect (packetBlock0020Node0023 n).compactReciprocal=true := by
  unfold packetBlock0020Node0023
  split
  · exact exterior01306_checked
  · exact exterior01307_checked

theorem packetBlock0020Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0020Node0024 n).box
      (packetBlock0020Node0024 n).compactDirect (packetBlock0020Node0024 n).compactReciprocal=true := by
  unfold packetBlock0020Node0024
  split
  · exact packetBlock0020Node0022_checked n
  · exact packetBlock0020Node0023_checked n

theorem packetBlock0020Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0020Node0025 n).box
      (packetBlock0020Node0025 n).compactDirect (packetBlock0020Node0025 n).compactReciprocal=true := by
  unfold packetBlock0020Node0025
  split
  · exact exterior01308_checked
  · exact exterior01309_checked

theorem packetBlock0020Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0020Node0026 n).box
      (packetBlock0020Node0026 n).compactDirect (packetBlock0020Node0026 n).compactReciprocal=true := by
  unfold packetBlock0020Node0026
  split
  · exact exterior01310_checked
  · exact exterior01311_checked

theorem packetBlock0020Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0020Node0027 n).box
      (packetBlock0020Node0027 n).compactDirect (packetBlock0020Node0027 n).compactReciprocal=true := by
  unfold packetBlock0020Node0027
  split
  · exact packetBlock0020Node0025_checked n
  · exact packetBlock0020Node0026_checked n

theorem packetBlock0020Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0020Node0028 n).box
      (packetBlock0020Node0028 n).compactDirect (packetBlock0020Node0028 n).compactReciprocal=true := by
  unfold packetBlock0020Node0028
  split
  · exact packetBlock0020Node0024_checked n
  · exact packetBlock0020Node0027_checked n

theorem packetBlock0020Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0020Node0029 n).box
      (packetBlock0020Node0029 n).compactDirect (packetBlock0020Node0029 n).compactReciprocal=true := by
  unfold packetBlock0020Node0029
  split
  · exact packetBlock0020Node0021_checked n
  · exact packetBlock0020Node0028_checked n

theorem packetBlock0020Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0020Node0030 n).box
      (packetBlock0020Node0030 n).compactDirect (packetBlock0020Node0030 n).compactReciprocal=true := by
  unfold packetBlock0020Node0030
  split
  · exact packetBlock0020Node0014_checked n
  · exact packetBlock0020Node0029_checked n

theorem packetBlock0020Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0020Node0031 n).box
      (packetBlock0020Node0031 n).compactDirect (packetBlock0020Node0031 n).compactReciprocal=true := by
  unfold packetBlock0020Node0031
  split
  · exact exterior01312_checked
  · exact exterior01313_checked

theorem packetBlock0020Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0020Node0032 n).box
      (packetBlock0020Node0032 n).compactDirect (packetBlock0020Node0032 n).compactReciprocal=true := by
  unfold packetBlock0020Node0032
  split
  · exact exterior01314_checked
  · exact exterior01315_checked

theorem packetBlock0020Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0020Node0033 n).box
      (packetBlock0020Node0033 n).compactDirect (packetBlock0020Node0033 n).compactReciprocal=true := by
  unfold packetBlock0020Node0033
  split
  · exact packetBlock0020Node0031_checked n
  · exact packetBlock0020Node0032_checked n

theorem packetBlock0020Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0020Node0034 n).box
      (packetBlock0020Node0034 n).compactDirect (packetBlock0020Node0034 n).compactReciprocal=true := by
  unfold packetBlock0020Node0034
  split
  · exact exterior01316_checked
  · exact exterior01317_checked

theorem packetBlock0020Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0020Node0035 n).box
      (packetBlock0020Node0035 n).compactDirect (packetBlock0020Node0035 n).compactReciprocal=true := by
  unfold packetBlock0020Node0035
  split
  · exact exterior01318_checked
  · exact exterior01319_checked

theorem packetBlock0020Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0020Node0036 n).box
      (packetBlock0020Node0036 n).compactDirect (packetBlock0020Node0036 n).compactReciprocal=true := by
  unfold packetBlock0020Node0036
  split
  · exact packetBlock0020Node0034_checked n
  · exact packetBlock0020Node0035_checked n

theorem packetBlock0020Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0020Node0037 n).box
      (packetBlock0020Node0037 n).compactDirect (packetBlock0020Node0037 n).compactReciprocal=true := by
  unfold packetBlock0020Node0037
  split
  · exact packetBlock0020Node0033_checked n
  · exact packetBlock0020Node0036_checked n

theorem packetBlock0020Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0020Node0038 n).box
      (packetBlock0020Node0038 n).compactDirect (packetBlock0020Node0038 n).compactReciprocal=true := by
  unfold packetBlock0020Node0038
  split
  · exact exterior01320_checked
  · exact exterior01321_checked

theorem packetBlock0020Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0020Node0039 n).box
      (packetBlock0020Node0039 n).compactDirect (packetBlock0020Node0039 n).compactReciprocal=true := by
  unfold packetBlock0020Node0039
  split
  · exact exterior01322_checked
  · exact exterior01323_checked

theorem packetBlock0020Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0020Node0040 n).box
      (packetBlock0020Node0040 n).compactDirect (packetBlock0020Node0040 n).compactReciprocal=true := by
  unfold packetBlock0020Node0040
  split
  · exact packetBlock0020Node0038_checked n
  · exact packetBlock0020Node0039_checked n

theorem packetBlock0020Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0020Node0041 n).box
      (packetBlock0020Node0041 n).compactDirect (packetBlock0020Node0041 n).compactReciprocal=true := by
  unfold packetBlock0020Node0041
  split
  · exact exterior01324_checked
  · exact exterior01325_checked

theorem packetBlock0020Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0020Node0042 n).box
      (packetBlock0020Node0042 n).compactDirect (packetBlock0020Node0042 n).compactReciprocal=true := by
  unfold packetBlock0020Node0042
  split
  · exact exterior01326_checked
  · exact exterior01327_checked

theorem packetBlock0020Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0020Node0043 n).box
      (packetBlock0020Node0043 n).compactDirect (packetBlock0020Node0043 n).compactReciprocal=true := by
  unfold packetBlock0020Node0043
  split
  · exact packetBlock0020Node0041_checked n
  · exact packetBlock0020Node0042_checked n

theorem packetBlock0020Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0020Node0044 n).box
      (packetBlock0020Node0044 n).compactDirect (packetBlock0020Node0044 n).compactReciprocal=true := by
  unfold packetBlock0020Node0044
  split
  · exact packetBlock0020Node0040_checked n
  · exact packetBlock0020Node0043_checked n

theorem packetBlock0020Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0020Node0045 n).box
      (packetBlock0020Node0045 n).compactDirect (packetBlock0020Node0045 n).compactReciprocal=true := by
  unfold packetBlock0020Node0045
  split
  · exact packetBlock0020Node0037_checked n
  · exact packetBlock0020Node0044_checked n

theorem packetBlock0020Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0020Node0046 n).box
      (packetBlock0020Node0046 n).compactDirect (packetBlock0020Node0046 n).compactReciprocal=true := by
  unfold packetBlock0020Node0046
  split
  · exact exterior01328_checked
  · exact exterior01329_checked

theorem packetBlock0020Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0020Node0047 n).box
      (packetBlock0020Node0047 n).compactDirect (packetBlock0020Node0047 n).compactReciprocal=true := by
  unfold packetBlock0020Node0047
  split
  · exact exterior01330_checked
  · exact exterior01331_checked

theorem packetBlock0020Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0020Node0048 n).box
      (packetBlock0020Node0048 n).compactDirect (packetBlock0020Node0048 n).compactReciprocal=true := by
  unfold packetBlock0020Node0048
  split
  · exact packetBlock0020Node0046_checked n
  · exact packetBlock0020Node0047_checked n

theorem packetBlock0020Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0020Node0049 n).box
      (packetBlock0020Node0049 n).compactDirect (packetBlock0020Node0049 n).compactReciprocal=true := by
  unfold packetBlock0020Node0049
  split
  · exact exterior01332_checked
  · exact exterior01333_checked

theorem packetBlock0020Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0020Node0050 n).box
      (packetBlock0020Node0050 n).compactDirect (packetBlock0020Node0050 n).compactReciprocal=true := by
  unfold packetBlock0020Node0050
  split
  · exact exterior01334_checked
  · exact exterior01335_checked

theorem packetBlock0020Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0020Node0051 n).box
      (packetBlock0020Node0051 n).compactDirect (packetBlock0020Node0051 n).compactReciprocal=true := by
  unfold packetBlock0020Node0051
  split
  · exact packetBlock0020Node0049_checked n
  · exact packetBlock0020Node0050_checked n

theorem packetBlock0020Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0020Node0052 n).box
      (packetBlock0020Node0052 n).compactDirect (packetBlock0020Node0052 n).compactReciprocal=true := by
  unfold packetBlock0020Node0052
  split
  · exact packetBlock0020Node0048_checked n
  · exact packetBlock0020Node0051_checked n

theorem packetBlock0020Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0020Node0053 n).box
      (packetBlock0020Node0053 n).compactDirect (packetBlock0020Node0053 n).compactReciprocal=true := by
  unfold packetBlock0020Node0053
  split
  · exact exterior01336_checked
  · exact exterior01337_checked

theorem packetBlock0020Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0020Node0054 n).box
      (packetBlock0020Node0054 n).compactDirect (packetBlock0020Node0054 n).compactReciprocal=true := by
  unfold packetBlock0020Node0054
  split
  · exact exterior01338_checked
  · exact exterior01339_checked

theorem packetBlock0020Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0020Node0055 n).box
      (packetBlock0020Node0055 n).compactDirect (packetBlock0020Node0055 n).compactReciprocal=true := by
  unfold packetBlock0020Node0055
  split
  · exact packetBlock0020Node0053_checked n
  · exact packetBlock0020Node0054_checked n

theorem packetBlock0020Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0020Node0056 n).box
      (packetBlock0020Node0056 n).compactDirect (packetBlock0020Node0056 n).compactReciprocal=true := by
  unfold packetBlock0020Node0056
  split
  · exact exterior01340_checked
  · exact exterior01341_checked

theorem packetBlock0020Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0020Node0057 n).box
      (packetBlock0020Node0057 n).compactDirect (packetBlock0020Node0057 n).compactReciprocal=true := by
  unfold packetBlock0020Node0057
  split
  · exact exterior01342_checked
  · exact exterior01343_checked

theorem packetBlock0020Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0020Node0058 n).box
      (packetBlock0020Node0058 n).compactDirect (packetBlock0020Node0058 n).compactReciprocal=true := by
  unfold packetBlock0020Node0058
  split
  · exact packetBlock0020Node0056_checked n
  · exact packetBlock0020Node0057_checked n

theorem packetBlock0020Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0020Node0059 n).box
      (packetBlock0020Node0059 n).compactDirect (packetBlock0020Node0059 n).compactReciprocal=true := by
  unfold packetBlock0020Node0059
  split
  · exact packetBlock0020Node0055_checked n
  · exact packetBlock0020Node0058_checked n

theorem packetBlock0020Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0020Node0060 n).box
      (packetBlock0020Node0060 n).compactDirect (packetBlock0020Node0060 n).compactReciprocal=true := by
  unfold packetBlock0020Node0060
  split
  · exact packetBlock0020Node0052_checked n
  · exact packetBlock0020Node0059_checked n

theorem packetBlock0020Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0020Node0061 n).box
      (packetBlock0020Node0061 n).compactDirect (packetBlock0020Node0061 n).compactReciprocal=true := by
  unfold packetBlock0020Node0061
  split
  · exact packetBlock0020Node0045_checked n
  · exact packetBlock0020Node0060_checked n

theorem packetBlock0020Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0020Node0062 n).box
      (packetBlock0020Node0062 n).compactDirect (packetBlock0020Node0062 n).compactReciprocal=true := by
  unfold packetBlock0020Node0062
  split
  · exact packetBlock0020Node0030_checked n
  · exact packetBlock0020Node0061_checked n

theorem packetBlock0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0020 n).box
      (packetBlock0020 n).compactDirect (packetBlock0020 n).compactReciprocal=true := by
  exact packetBlock0020Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
