module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0270
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows17280_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17280.compactDirect packet17280.compactReciprocal packet17280.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17280_checked : cornerEntriesCheck packet17280.box packet17280.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17280_checked : factoredBudgetCheck packet17280.rows packet17280.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17280_nodup : (packet17280.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17280.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17280_checked :
    exteriorCheck (completeBank literalKernelBank) packet17280.box packet17280.compactDirect packet17280.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17280.box
    packet17280.compactDirect packet17280.compactReciprocal packet17280.rows packet17280.bounds
    pairs17280_nodup.1 pairs17280_nodup.2 rows17280_checked corners17280_checked budget17280_checked

  exact h

#print axioms exterior17280_checked

theorem rows17281_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17281.compactDirect packet17281.compactReciprocal packet17281.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17281_checked : cornerEntriesCheck packet17281.box packet17281.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17281_checked : factoredBudgetCheck packet17281.rows packet17281.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17281_nodup : (packet17281.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17281.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17281_checked :
    exteriorCheck (completeBank literalKernelBank) packet17281.box packet17281.compactDirect packet17281.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17281.box
    packet17281.compactDirect packet17281.compactReciprocal packet17281.rows packet17281.bounds
    pairs17281_nodup.1 pairs17281_nodup.2 rows17281_checked corners17281_checked budget17281_checked

  exact h

#print axioms exterior17281_checked

theorem rows17282_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17282.compactDirect packet17282.compactReciprocal packet17282.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17282_checked : cornerEntriesCheck packet17282.box packet17282.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17282_checked : factoredBudgetCheck packet17282.rows packet17282.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17282_nodup : (packet17282.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17282.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17282_checked :
    exteriorCheck (completeBank literalKernelBank) packet17282.box packet17282.compactDirect packet17282.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17282.box
    packet17282.compactDirect packet17282.compactReciprocal packet17282.rows packet17282.bounds
    pairs17282_nodup.1 pairs17282_nodup.2 rows17282_checked corners17282_checked budget17282_checked

  exact h

#print axioms exterior17282_checked

theorem rows17283_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17283.compactDirect packet17283.compactReciprocal packet17283.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17283_checked : cornerEntriesCheck packet17283.box packet17283.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17283_checked : factoredBudgetCheck packet17283.rows packet17283.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17283_nodup : (packet17283.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17283.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17283_checked :
    exteriorCheck (completeBank literalKernelBank) packet17283.box packet17283.compactDirect packet17283.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17283.box
    packet17283.compactDirect packet17283.compactReciprocal packet17283.rows packet17283.bounds
    pairs17283_nodup.1 pairs17283_nodup.2 rows17283_checked corners17283_checked budget17283_checked

  exact h

#print axioms exterior17283_checked

theorem rows17284_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17284.compactDirect packet17284.compactReciprocal packet17284.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17284_checked : cornerEntriesCheck packet17284.box packet17284.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17284_checked : factoredBudgetCheck packet17284.rows packet17284.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17284_nodup : (packet17284.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17284.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17284_checked :
    exteriorCheck (completeBank literalKernelBank) packet17284.box packet17284.compactDirect packet17284.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17284.box
    packet17284.compactDirect packet17284.compactReciprocal packet17284.rows packet17284.bounds
    pairs17284_nodup.1 pairs17284_nodup.2 rows17284_checked corners17284_checked budget17284_checked

  exact h

#print axioms exterior17284_checked

theorem rows17285_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17285.compactDirect packet17285.compactReciprocal packet17285.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17285_checked : cornerEntriesCheck packet17285.box packet17285.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17285_checked : factoredBudgetCheck packet17285.rows packet17285.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17285_nodup : (packet17285.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17285.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17285_checked :
    exteriorCheck (completeBank literalKernelBank) packet17285.box packet17285.compactDirect packet17285.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17285.box
    packet17285.compactDirect packet17285.compactReciprocal packet17285.rows packet17285.bounds
    pairs17285_nodup.1 pairs17285_nodup.2 rows17285_checked corners17285_checked budget17285_checked

  exact h

#print axioms exterior17285_checked

theorem rows17286_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17286.compactDirect packet17286.compactReciprocal packet17286.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17286_checked : cornerEntriesCheck packet17286.box packet17286.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17286_checked : factoredBudgetCheck packet17286.rows packet17286.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17286_nodup : (packet17286.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17286.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17286_checked :
    exteriorCheck (completeBank literalKernelBank) packet17286.box packet17286.compactDirect packet17286.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17286.box
    packet17286.compactDirect packet17286.compactReciprocal packet17286.rows packet17286.bounds
    pairs17286_nodup.1 pairs17286_nodup.2 rows17286_checked corners17286_checked budget17286_checked

  exact h

#print axioms exterior17286_checked

theorem rows17287_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17287.compactDirect packet17287.compactReciprocal packet17287.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17287_checked : cornerEntriesCheck packet17287.box packet17287.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17287_checked : factoredBudgetCheck packet17287.rows packet17287.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17287_nodup : (packet17287.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17287.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17287_checked :
    exteriorCheck (completeBank literalKernelBank) packet17287.box packet17287.compactDirect packet17287.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17287.box
    packet17287.compactDirect packet17287.compactReciprocal packet17287.rows packet17287.bounds
    pairs17287_nodup.1 pairs17287_nodup.2 rows17287_checked corners17287_checked budget17287_checked

  exact h

#print axioms exterior17287_checked

theorem rows17288_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17288.compactDirect packet17288.compactReciprocal packet17288.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17288_checked : cornerEntriesCheck packet17288.box packet17288.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17288_checked : factoredBudgetCheck packet17288.rows packet17288.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17288_nodup : (packet17288.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17288.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17288_checked :
    exteriorCheck (completeBank literalKernelBank) packet17288.box packet17288.compactDirect packet17288.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17288.box
    packet17288.compactDirect packet17288.compactReciprocal packet17288.rows packet17288.bounds
    pairs17288_nodup.1 pairs17288_nodup.2 rows17288_checked corners17288_checked budget17288_checked

  exact h

#print axioms exterior17288_checked

theorem rows17289_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17289.compactDirect packet17289.compactReciprocal packet17289.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17289_checked : cornerEntriesCheck packet17289.box packet17289.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17289_checked : factoredBudgetCheck packet17289.rows packet17289.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17289_nodup : (packet17289.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17289.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17289_checked :
    exteriorCheck (completeBank literalKernelBank) packet17289.box packet17289.compactDirect packet17289.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17289.box
    packet17289.compactDirect packet17289.compactReciprocal packet17289.rows packet17289.bounds
    pairs17289_nodup.1 pairs17289_nodup.2 rows17289_checked corners17289_checked budget17289_checked

  exact h

#print axioms exterior17289_checked

theorem rows17290_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17290.compactDirect packet17290.compactReciprocal packet17290.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17290_checked : cornerEntriesCheck packet17290.box packet17290.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17290_checked : factoredBudgetCheck packet17290.rows packet17290.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17290_nodup : (packet17290.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17290.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17290_checked :
    exteriorCheck (completeBank literalKernelBank) packet17290.box packet17290.compactDirect packet17290.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17290.box
    packet17290.compactDirect packet17290.compactReciprocal packet17290.rows packet17290.bounds
    pairs17290_nodup.1 pairs17290_nodup.2 rows17290_checked corners17290_checked budget17290_checked

  exact h

#print axioms exterior17290_checked

theorem rows17291_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17291.compactDirect packet17291.compactReciprocal packet17291.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17291_checked : cornerEntriesCheck packet17291.box packet17291.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17291_checked : factoredBudgetCheck packet17291.rows packet17291.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17291_nodup : (packet17291.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17291.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17291_checked :
    exteriorCheck (completeBank literalKernelBank) packet17291.box packet17291.compactDirect packet17291.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17291.box
    packet17291.compactDirect packet17291.compactReciprocal packet17291.rows packet17291.bounds
    pairs17291_nodup.1 pairs17291_nodup.2 rows17291_checked corners17291_checked budget17291_checked

  exact h

#print axioms exterior17291_checked

theorem rows17292_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17292.compactDirect packet17292.compactReciprocal packet17292.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17292_checked : cornerEntriesCheck packet17292.box packet17292.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17292_checked : factoredBudgetCheck packet17292.rows packet17292.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17292_nodup : (packet17292.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17292.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17292_checked :
    exteriorCheck (completeBank literalKernelBank) packet17292.box packet17292.compactDirect packet17292.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17292.box
    packet17292.compactDirect packet17292.compactReciprocal packet17292.rows packet17292.bounds
    pairs17292_nodup.1 pairs17292_nodup.2 rows17292_checked corners17292_checked budget17292_checked

  exact h

#print axioms exterior17292_checked

theorem rows17293_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17293.compactDirect packet17293.compactReciprocal packet17293.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17293_checked : cornerEntriesCheck packet17293.box packet17293.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17293_checked : factoredBudgetCheck packet17293.rows packet17293.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17293_nodup : (packet17293.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17293.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17293_checked :
    exteriorCheck (completeBank literalKernelBank) packet17293.box packet17293.compactDirect packet17293.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17293.box
    packet17293.compactDirect packet17293.compactReciprocal packet17293.rows packet17293.bounds
    pairs17293_nodup.1 pairs17293_nodup.2 rows17293_checked corners17293_checked budget17293_checked

  exact h

#print axioms exterior17293_checked

theorem rows17294_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17294.compactDirect packet17294.compactReciprocal packet17294.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17294_checked : cornerEntriesCheck packet17294.box packet17294.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17294_checked : factoredBudgetCheck packet17294.rows packet17294.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17294_nodup : (packet17294.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17294.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17294_checked :
    exteriorCheck (completeBank literalKernelBank) packet17294.box packet17294.compactDirect packet17294.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17294.box
    packet17294.compactDirect packet17294.compactReciprocal packet17294.rows packet17294.bounds
    pairs17294_nodup.1 pairs17294_nodup.2 rows17294_checked corners17294_checked budget17294_checked

  exact h

#print axioms exterior17294_checked

theorem rows17295_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17295.compactDirect packet17295.compactReciprocal packet17295.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17295_checked : cornerEntriesCheck packet17295.box packet17295.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17295_checked : factoredBudgetCheck packet17295.rows packet17295.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17295_nodup : (packet17295.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17295.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17295_checked :
    exteriorCheck (completeBank literalKernelBank) packet17295.box packet17295.compactDirect packet17295.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17295.box
    packet17295.compactDirect packet17295.compactReciprocal packet17295.rows packet17295.bounds
    pairs17295_nodup.1 pairs17295_nodup.2 rows17295_checked corners17295_checked budget17295_checked

  exact h

#print axioms exterior17295_checked

theorem rows17296_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17296.compactDirect packet17296.compactReciprocal packet17296.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17296_checked : cornerEntriesCheck packet17296.box packet17296.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17296_checked : factoredBudgetCheck packet17296.rows packet17296.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17296_nodup : (packet17296.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17296.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17296_checked :
    exteriorCheck (completeBank literalKernelBank) packet17296.box packet17296.compactDirect packet17296.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17296.box
    packet17296.compactDirect packet17296.compactReciprocal packet17296.rows packet17296.bounds
    pairs17296_nodup.1 pairs17296_nodup.2 rows17296_checked corners17296_checked budget17296_checked

  exact h

#print axioms exterior17296_checked

theorem rows17297_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17297.compactDirect packet17297.compactReciprocal packet17297.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17297_checked : cornerEntriesCheck packet17297.box packet17297.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17297_checked : factoredBudgetCheck packet17297.rows packet17297.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17297_nodup : (packet17297.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17297.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17297_checked :
    exteriorCheck (completeBank literalKernelBank) packet17297.box packet17297.compactDirect packet17297.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17297.box
    packet17297.compactDirect packet17297.compactReciprocal packet17297.rows packet17297.bounds
    pairs17297_nodup.1 pairs17297_nodup.2 rows17297_checked corners17297_checked budget17297_checked

  exact h

#print axioms exterior17297_checked

theorem rows17298_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17298.compactDirect packet17298.compactReciprocal packet17298.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17298_checked : cornerEntriesCheck packet17298.box packet17298.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17298_checked : factoredBudgetCheck packet17298.rows packet17298.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17298_nodup : (packet17298.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17298.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17298_checked :
    exteriorCheck (completeBank literalKernelBank) packet17298.box packet17298.compactDirect packet17298.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17298.box
    packet17298.compactDirect packet17298.compactReciprocal packet17298.rows packet17298.bounds
    pairs17298_nodup.1 pairs17298_nodup.2 rows17298_checked corners17298_checked budget17298_checked

  exact h

#print axioms exterior17298_checked

theorem rows17299_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17299.compactDirect packet17299.compactReciprocal packet17299.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17299_checked : cornerEntriesCheck packet17299.box packet17299.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17299_checked : factoredBudgetCheck packet17299.rows packet17299.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17299_nodup : (packet17299.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17299.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17299_checked :
    exteriorCheck (completeBank literalKernelBank) packet17299.box packet17299.compactDirect packet17299.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17299.box
    packet17299.compactDirect packet17299.compactReciprocal packet17299.rows packet17299.bounds
    pairs17299_nodup.1 pairs17299_nodup.2 rows17299_checked corners17299_checked budget17299_checked

  exact h

#print axioms exterior17299_checked

theorem rows17300_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17300.compactDirect packet17300.compactReciprocal packet17300.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17300_checked : cornerEntriesCheck packet17300.box packet17300.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17300_checked : factoredBudgetCheck packet17300.rows packet17300.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17300_nodup : (packet17300.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17300.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17300_checked :
    exteriorCheck (completeBank literalKernelBank) packet17300.box packet17300.compactDirect packet17300.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17300.box
    packet17300.compactDirect packet17300.compactReciprocal packet17300.rows packet17300.bounds
    pairs17300_nodup.1 pairs17300_nodup.2 rows17300_checked corners17300_checked budget17300_checked

  exact h

#print axioms exterior17300_checked

theorem rows17301_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17301.compactDirect packet17301.compactReciprocal packet17301.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17301_checked : cornerEntriesCheck packet17301.box packet17301.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17301_checked : factoredBudgetCheck packet17301.rows packet17301.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17301_nodup : (packet17301.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17301.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17301_checked :
    exteriorCheck (completeBank literalKernelBank) packet17301.box packet17301.compactDirect packet17301.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17301.box
    packet17301.compactDirect packet17301.compactReciprocal packet17301.rows packet17301.bounds
    pairs17301_nodup.1 pairs17301_nodup.2 rows17301_checked corners17301_checked budget17301_checked

  exact h

#print axioms exterior17301_checked

theorem rows17302_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17302.compactDirect packet17302.compactReciprocal packet17302.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17302_checked : cornerEntriesCheck packet17302.box packet17302.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17302_checked : factoredBudgetCheck packet17302.rows packet17302.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17302_nodup : (packet17302.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17302.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17302_checked :
    exteriorCheck (completeBank literalKernelBank) packet17302.box packet17302.compactDirect packet17302.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17302.box
    packet17302.compactDirect packet17302.compactReciprocal packet17302.rows packet17302.bounds
    pairs17302_nodup.1 pairs17302_nodup.2 rows17302_checked corners17302_checked budget17302_checked

  exact h

#print axioms exterior17302_checked

theorem rows17303_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17303.compactDirect packet17303.compactReciprocal packet17303.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17303_checked : cornerEntriesCheck packet17303.box packet17303.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17303_checked : factoredBudgetCheck packet17303.rows packet17303.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17303_nodup : (packet17303.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17303.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17303_checked :
    exteriorCheck (completeBank literalKernelBank) packet17303.box packet17303.compactDirect packet17303.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17303.box
    packet17303.compactDirect packet17303.compactReciprocal packet17303.rows packet17303.bounds
    pairs17303_nodup.1 pairs17303_nodup.2 rows17303_checked corners17303_checked budget17303_checked

  exact h

#print axioms exterior17303_checked

theorem rows17304_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17304.compactDirect packet17304.compactReciprocal packet17304.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17304_checked : cornerEntriesCheck packet17304.box packet17304.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17304_checked : factoredBudgetCheck packet17304.rows packet17304.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17304_nodup : (packet17304.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17304.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17304_checked :
    exteriorCheck (completeBank literalKernelBank) packet17304.box packet17304.compactDirect packet17304.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17304.box
    packet17304.compactDirect packet17304.compactReciprocal packet17304.rows packet17304.bounds
    pairs17304_nodup.1 pairs17304_nodup.2 rows17304_checked corners17304_checked budget17304_checked

  exact h

#print axioms exterior17304_checked

theorem rows17305_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17305.compactDirect packet17305.compactReciprocal packet17305.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17305_checked : cornerEntriesCheck packet17305.box packet17305.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17305_checked : factoredBudgetCheck packet17305.rows packet17305.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17305_nodup : (packet17305.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17305.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17305_checked :
    exteriorCheck (completeBank literalKernelBank) packet17305.box packet17305.compactDirect packet17305.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17305.box
    packet17305.compactDirect packet17305.compactReciprocal packet17305.rows packet17305.bounds
    pairs17305_nodup.1 pairs17305_nodup.2 rows17305_checked corners17305_checked budget17305_checked

  exact h

#print axioms exterior17305_checked

theorem rows17306_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17306.compactDirect packet17306.compactReciprocal packet17306.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17306_checked : cornerEntriesCheck packet17306.box packet17306.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17306_checked : factoredBudgetCheck packet17306.rows packet17306.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17306_nodup : (packet17306.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17306.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17306_checked :
    exteriorCheck (completeBank literalKernelBank) packet17306.box packet17306.compactDirect packet17306.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17306.box
    packet17306.compactDirect packet17306.compactReciprocal packet17306.rows packet17306.bounds
    pairs17306_nodup.1 pairs17306_nodup.2 rows17306_checked corners17306_checked budget17306_checked

  exact h

#print axioms exterior17306_checked

theorem rows17307_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17307.compactDirect packet17307.compactReciprocal packet17307.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17307_checked : cornerEntriesCheck packet17307.box packet17307.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17307_checked : factoredBudgetCheck packet17307.rows packet17307.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17307_nodup : (packet17307.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17307.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17307_checked :
    exteriorCheck (completeBank literalKernelBank) packet17307.box packet17307.compactDirect packet17307.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17307.box
    packet17307.compactDirect packet17307.compactReciprocal packet17307.rows packet17307.bounds
    pairs17307_nodup.1 pairs17307_nodup.2 rows17307_checked corners17307_checked budget17307_checked

  exact h

#print axioms exterior17307_checked

theorem rows17308_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17308.compactDirect packet17308.compactReciprocal packet17308.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17308_checked : cornerEntriesCheck packet17308.box packet17308.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17308_checked : factoredBudgetCheck packet17308.rows packet17308.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17308_nodup : (packet17308.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17308.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17308_checked :
    exteriorCheck (completeBank literalKernelBank) packet17308.box packet17308.compactDirect packet17308.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17308.box
    packet17308.compactDirect packet17308.compactReciprocal packet17308.rows packet17308.bounds
    pairs17308_nodup.1 pairs17308_nodup.2 rows17308_checked corners17308_checked budget17308_checked

  exact h

#print axioms exterior17308_checked

theorem rows17309_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17309.compactDirect packet17309.compactReciprocal packet17309.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17309_checked : cornerEntriesCheck packet17309.box packet17309.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17309_checked : factoredBudgetCheck packet17309.rows packet17309.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17309_nodup : (packet17309.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17309.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17309_checked :
    exteriorCheck (completeBank literalKernelBank) packet17309.box packet17309.compactDirect packet17309.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17309.box
    packet17309.compactDirect packet17309.compactReciprocal packet17309.rows packet17309.bounds
    pairs17309_nodup.1 pairs17309_nodup.2 rows17309_checked corners17309_checked budget17309_checked

  exact h

#print axioms exterior17309_checked

theorem rows17310_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17310.compactDirect packet17310.compactReciprocal packet17310.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17310_checked : cornerEntriesCheck packet17310.box packet17310.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17310_checked : factoredBudgetCheck packet17310.rows packet17310.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17310_nodup : (packet17310.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17310.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17310_checked :
    exteriorCheck (completeBank literalKernelBank) packet17310.box packet17310.compactDirect packet17310.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17310.box
    packet17310.compactDirect packet17310.compactReciprocal packet17310.rows packet17310.bounds
    pairs17310_nodup.1 pairs17310_nodup.2 rows17310_checked corners17310_checked budget17310_checked

  exact h

#print axioms exterior17310_checked

theorem rows17311_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17311.compactDirect packet17311.compactReciprocal packet17311.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17311_checked : cornerEntriesCheck packet17311.box packet17311.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17311_checked : factoredBudgetCheck packet17311.rows packet17311.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17311_nodup : (packet17311.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17311.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17311_checked :
    exteriorCheck (completeBank literalKernelBank) packet17311.box packet17311.compactDirect packet17311.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17311.box
    packet17311.compactDirect packet17311.compactReciprocal packet17311.rows packet17311.bounds
    pairs17311_nodup.1 pairs17311_nodup.2 rows17311_checked corners17311_checked budget17311_checked

  exact h

#print axioms exterior17311_checked

theorem rows17312_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17312.compactDirect packet17312.compactReciprocal packet17312.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17312_checked : cornerEntriesCheck packet17312.box packet17312.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17312_checked : factoredBudgetCheck packet17312.rows packet17312.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17312_nodup : (packet17312.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17312.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17312_checked :
    exteriorCheck (completeBank literalKernelBank) packet17312.box packet17312.compactDirect packet17312.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17312.box
    packet17312.compactDirect packet17312.compactReciprocal packet17312.rows packet17312.bounds
    pairs17312_nodup.1 pairs17312_nodup.2 rows17312_checked corners17312_checked budget17312_checked

  exact h

#print axioms exterior17312_checked

theorem rows17313_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17313.compactDirect packet17313.compactReciprocal packet17313.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17313_checked : cornerEntriesCheck packet17313.box packet17313.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17313_checked : factoredBudgetCheck packet17313.rows packet17313.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17313_nodup : (packet17313.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17313.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17313_checked :
    exteriorCheck (completeBank literalKernelBank) packet17313.box packet17313.compactDirect packet17313.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17313.box
    packet17313.compactDirect packet17313.compactReciprocal packet17313.rows packet17313.bounds
    pairs17313_nodup.1 pairs17313_nodup.2 rows17313_checked corners17313_checked budget17313_checked

  exact h

#print axioms exterior17313_checked

theorem rows17314_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17314.compactDirect packet17314.compactReciprocal packet17314.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17314_checked : cornerEntriesCheck packet17314.box packet17314.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17314_checked : factoredBudgetCheck packet17314.rows packet17314.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17314_nodup : (packet17314.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17314.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17314_checked :
    exteriorCheck (completeBank literalKernelBank) packet17314.box packet17314.compactDirect packet17314.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17314.box
    packet17314.compactDirect packet17314.compactReciprocal packet17314.rows packet17314.bounds
    pairs17314_nodup.1 pairs17314_nodup.2 rows17314_checked corners17314_checked budget17314_checked

  exact h

#print axioms exterior17314_checked

theorem rows17315_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17315.compactDirect packet17315.compactReciprocal packet17315.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17315_checked : cornerEntriesCheck packet17315.box packet17315.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17315_checked : factoredBudgetCheck packet17315.rows packet17315.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17315_nodup : (packet17315.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17315.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17315_checked :
    exteriorCheck (completeBank literalKernelBank) packet17315.box packet17315.compactDirect packet17315.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17315.box
    packet17315.compactDirect packet17315.compactReciprocal packet17315.rows packet17315.bounds
    pairs17315_nodup.1 pairs17315_nodup.2 rows17315_checked corners17315_checked budget17315_checked

  exact h

#print axioms exterior17315_checked

theorem rows17316_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17316.compactDirect packet17316.compactReciprocal packet17316.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17316_checked : cornerEntriesCheck packet17316.box packet17316.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17316_checked : factoredBudgetCheck packet17316.rows packet17316.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17316_nodup : (packet17316.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17316.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17316_checked :
    exteriorCheck (completeBank literalKernelBank) packet17316.box packet17316.compactDirect packet17316.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17316.box
    packet17316.compactDirect packet17316.compactReciprocal packet17316.rows packet17316.bounds
    pairs17316_nodup.1 pairs17316_nodup.2 rows17316_checked corners17316_checked budget17316_checked

  exact h

#print axioms exterior17316_checked

theorem rows17317_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17317.compactDirect packet17317.compactReciprocal packet17317.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17317_checked : cornerEntriesCheck packet17317.box packet17317.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17317_checked : factoredBudgetCheck packet17317.rows packet17317.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17317_nodup : (packet17317.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17317.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17317_checked :
    exteriorCheck (completeBank literalKernelBank) packet17317.box packet17317.compactDirect packet17317.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17317.box
    packet17317.compactDirect packet17317.compactReciprocal packet17317.rows packet17317.bounds
    pairs17317_nodup.1 pairs17317_nodup.2 rows17317_checked corners17317_checked budget17317_checked

  exact h

#print axioms exterior17317_checked

theorem rows17318_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17318.compactDirect packet17318.compactReciprocal packet17318.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17318_checked : cornerEntriesCheck packet17318.box packet17318.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17318_checked : factoredBudgetCheck packet17318.rows packet17318.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17318_nodup : (packet17318.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17318.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17318_checked :
    exteriorCheck (completeBank literalKernelBank) packet17318.box packet17318.compactDirect packet17318.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17318.box
    packet17318.compactDirect packet17318.compactReciprocal packet17318.rows packet17318.bounds
    pairs17318_nodup.1 pairs17318_nodup.2 rows17318_checked corners17318_checked budget17318_checked

  exact h

#print axioms exterior17318_checked

theorem rows17319_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17319.compactDirect packet17319.compactReciprocal packet17319.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17319_checked : cornerEntriesCheck packet17319.box packet17319.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17319_checked : factoredBudgetCheck packet17319.rows packet17319.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17319_nodup : (packet17319.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17319.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17319_checked :
    exteriorCheck (completeBank literalKernelBank) packet17319.box packet17319.compactDirect packet17319.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17319.box
    packet17319.compactDirect packet17319.compactReciprocal packet17319.rows packet17319.bounds
    pairs17319_nodup.1 pairs17319_nodup.2 rows17319_checked corners17319_checked budget17319_checked

  exact h

#print axioms exterior17319_checked

theorem rows17320_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17320.compactDirect packet17320.compactReciprocal packet17320.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17320_checked : cornerEntriesCheck packet17320.box packet17320.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17320_checked : factoredBudgetCheck packet17320.rows packet17320.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17320_nodup : (packet17320.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17320.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17320_checked :
    exteriorCheck (completeBank literalKernelBank) packet17320.box packet17320.compactDirect packet17320.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17320.box
    packet17320.compactDirect packet17320.compactReciprocal packet17320.rows packet17320.bounds
    pairs17320_nodup.1 pairs17320_nodup.2 rows17320_checked corners17320_checked budget17320_checked

  exact h

#print axioms exterior17320_checked

theorem rows17321_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17321.compactDirect packet17321.compactReciprocal packet17321.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17321_checked : cornerEntriesCheck packet17321.box packet17321.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17321_checked : factoredBudgetCheck packet17321.rows packet17321.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17321_nodup : (packet17321.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17321.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17321_checked :
    exteriorCheck (completeBank literalKernelBank) packet17321.box packet17321.compactDirect packet17321.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17321.box
    packet17321.compactDirect packet17321.compactReciprocal packet17321.rows packet17321.bounds
    pairs17321_nodup.1 pairs17321_nodup.2 rows17321_checked corners17321_checked budget17321_checked

  exact h

#print axioms exterior17321_checked

theorem rows17322_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17322.compactDirect packet17322.compactReciprocal packet17322.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17322_checked : cornerEntriesCheck packet17322.box packet17322.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17322_checked : factoredBudgetCheck packet17322.rows packet17322.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17322_nodup : (packet17322.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17322.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17322_checked :
    exteriorCheck (completeBank literalKernelBank) packet17322.box packet17322.compactDirect packet17322.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17322.box
    packet17322.compactDirect packet17322.compactReciprocal packet17322.rows packet17322.bounds
    pairs17322_nodup.1 pairs17322_nodup.2 rows17322_checked corners17322_checked budget17322_checked

  exact h

#print axioms exterior17322_checked

theorem rows17323_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17323.compactDirect packet17323.compactReciprocal packet17323.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17323_checked : cornerEntriesCheck packet17323.box packet17323.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17323_checked : factoredBudgetCheck packet17323.rows packet17323.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17323_nodup : (packet17323.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17323.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17323_checked :
    exteriorCheck (completeBank literalKernelBank) packet17323.box packet17323.compactDirect packet17323.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17323.box
    packet17323.compactDirect packet17323.compactReciprocal packet17323.rows packet17323.bounds
    pairs17323_nodup.1 pairs17323_nodup.2 rows17323_checked corners17323_checked budget17323_checked

  exact h

#print axioms exterior17323_checked

theorem rows17324_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17324.compactDirect packet17324.compactReciprocal packet17324.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17324_checked : cornerEntriesCheck packet17324.box packet17324.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17324_checked : factoredBudgetCheck packet17324.rows packet17324.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17324_nodup : (packet17324.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17324.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17324_checked :
    exteriorCheck (completeBank literalKernelBank) packet17324.box packet17324.compactDirect packet17324.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17324.box
    packet17324.compactDirect packet17324.compactReciprocal packet17324.rows packet17324.bounds
    pairs17324_nodup.1 pairs17324_nodup.2 rows17324_checked corners17324_checked budget17324_checked

  exact h

#print axioms exterior17324_checked

theorem rows17325_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17325.compactDirect packet17325.compactReciprocal packet17325.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17325_checked : cornerEntriesCheck packet17325.box packet17325.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17325_checked : factoredBudgetCheck packet17325.rows packet17325.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17325_nodup : (packet17325.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17325.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17325_checked :
    exteriorCheck (completeBank literalKernelBank) packet17325.box packet17325.compactDirect packet17325.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17325.box
    packet17325.compactDirect packet17325.compactReciprocal packet17325.rows packet17325.bounds
    pairs17325_nodup.1 pairs17325_nodup.2 rows17325_checked corners17325_checked budget17325_checked

  exact h

#print axioms exterior17325_checked

theorem rows17326_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17326.compactDirect packet17326.compactReciprocal packet17326.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17326_checked : cornerEntriesCheck packet17326.box packet17326.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17326_checked : factoredBudgetCheck packet17326.rows packet17326.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17326_nodup : (packet17326.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17326.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17326_checked :
    exteriorCheck (completeBank literalKernelBank) packet17326.box packet17326.compactDirect packet17326.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17326.box
    packet17326.compactDirect packet17326.compactReciprocal packet17326.rows packet17326.bounds
    pairs17326_nodup.1 pairs17326_nodup.2 rows17326_checked corners17326_checked budget17326_checked

  exact h

#print axioms exterior17326_checked

theorem rows17327_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17327.compactDirect packet17327.compactReciprocal packet17327.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17327_checked : cornerEntriesCheck packet17327.box packet17327.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17327_checked : factoredBudgetCheck packet17327.rows packet17327.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17327_nodup : (packet17327.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17327.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17327_checked :
    exteriorCheck (completeBank literalKernelBank) packet17327.box packet17327.compactDirect packet17327.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17327.box
    packet17327.compactDirect packet17327.compactReciprocal packet17327.rows packet17327.bounds
    pairs17327_nodup.1 pairs17327_nodup.2 rows17327_checked corners17327_checked budget17327_checked

  exact h

#print axioms exterior17327_checked

theorem rows17328_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17328.compactDirect packet17328.compactReciprocal packet17328.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17328_checked : cornerEntriesCheck packet17328.box packet17328.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17328_checked : factoredBudgetCheck packet17328.rows packet17328.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17328_nodup : (packet17328.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17328.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17328_checked :
    exteriorCheck (completeBank literalKernelBank) packet17328.box packet17328.compactDirect packet17328.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17328.box
    packet17328.compactDirect packet17328.compactReciprocal packet17328.rows packet17328.bounds
    pairs17328_nodup.1 pairs17328_nodup.2 rows17328_checked corners17328_checked budget17328_checked

  exact h

#print axioms exterior17328_checked

theorem rows17329_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17329.compactDirect packet17329.compactReciprocal packet17329.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17329_checked : cornerEntriesCheck packet17329.box packet17329.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17329_checked : factoredBudgetCheck packet17329.rows packet17329.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17329_nodup : (packet17329.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17329.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17329_checked :
    exteriorCheck (completeBank literalKernelBank) packet17329.box packet17329.compactDirect packet17329.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17329.box
    packet17329.compactDirect packet17329.compactReciprocal packet17329.rows packet17329.bounds
    pairs17329_nodup.1 pairs17329_nodup.2 rows17329_checked corners17329_checked budget17329_checked

  exact h

#print axioms exterior17329_checked

theorem rows17330_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17330.compactDirect packet17330.compactReciprocal packet17330.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17330_checked : cornerEntriesCheck packet17330.box packet17330.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17330_checked : factoredBudgetCheck packet17330.rows packet17330.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17330_nodup : (packet17330.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17330.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17330_checked :
    exteriorCheck (completeBank literalKernelBank) packet17330.box packet17330.compactDirect packet17330.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17330.box
    packet17330.compactDirect packet17330.compactReciprocal packet17330.rows packet17330.bounds
    pairs17330_nodup.1 pairs17330_nodup.2 rows17330_checked corners17330_checked budget17330_checked

  exact h

#print axioms exterior17330_checked

theorem rows17331_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17331.compactDirect packet17331.compactReciprocal packet17331.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17331_checked : cornerEntriesCheck packet17331.box packet17331.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17331_checked : factoredBudgetCheck packet17331.rows packet17331.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17331_nodup : (packet17331.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17331.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17331_checked :
    exteriorCheck (completeBank literalKernelBank) packet17331.box packet17331.compactDirect packet17331.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17331.box
    packet17331.compactDirect packet17331.compactReciprocal packet17331.rows packet17331.bounds
    pairs17331_nodup.1 pairs17331_nodup.2 rows17331_checked corners17331_checked budget17331_checked

  exact h

#print axioms exterior17331_checked

theorem rows17332_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17332.compactDirect packet17332.compactReciprocal packet17332.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17332_checked : cornerEntriesCheck packet17332.box packet17332.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17332_checked : factoredBudgetCheck packet17332.rows packet17332.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17332_nodup : (packet17332.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17332.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17332_checked :
    exteriorCheck (completeBank literalKernelBank) packet17332.box packet17332.compactDirect packet17332.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17332.box
    packet17332.compactDirect packet17332.compactReciprocal packet17332.rows packet17332.bounds
    pairs17332_nodup.1 pairs17332_nodup.2 rows17332_checked corners17332_checked budget17332_checked

  exact h

#print axioms exterior17332_checked

theorem rows17333_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17333.compactDirect packet17333.compactReciprocal packet17333.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17333_checked : cornerEntriesCheck packet17333.box packet17333.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17333_checked : factoredBudgetCheck packet17333.rows packet17333.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17333_nodup : (packet17333.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17333.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17333_checked :
    exteriorCheck (completeBank literalKernelBank) packet17333.box packet17333.compactDirect packet17333.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17333.box
    packet17333.compactDirect packet17333.compactReciprocal packet17333.rows packet17333.bounds
    pairs17333_nodup.1 pairs17333_nodup.2 rows17333_checked corners17333_checked budget17333_checked

  exact h

#print axioms exterior17333_checked

theorem rows17334_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17334.compactDirect packet17334.compactReciprocal packet17334.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17334_checked : cornerEntriesCheck packet17334.box packet17334.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17334_checked : factoredBudgetCheck packet17334.rows packet17334.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17334_nodup : (packet17334.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17334.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17334_checked :
    exteriorCheck (completeBank literalKernelBank) packet17334.box packet17334.compactDirect packet17334.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17334.box
    packet17334.compactDirect packet17334.compactReciprocal packet17334.rows packet17334.bounds
    pairs17334_nodup.1 pairs17334_nodup.2 rows17334_checked corners17334_checked budget17334_checked

  exact h

#print axioms exterior17334_checked

theorem rows17335_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17335.compactDirect packet17335.compactReciprocal packet17335.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17335_checked : cornerEntriesCheck packet17335.box packet17335.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17335_checked : factoredBudgetCheck packet17335.rows packet17335.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17335_nodup : (packet17335.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17335.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17335_checked :
    exteriorCheck (completeBank literalKernelBank) packet17335.box packet17335.compactDirect packet17335.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17335.box
    packet17335.compactDirect packet17335.compactReciprocal packet17335.rows packet17335.bounds
    pairs17335_nodup.1 pairs17335_nodup.2 rows17335_checked corners17335_checked budget17335_checked

  exact h

#print axioms exterior17335_checked

theorem rows17336_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17336.compactDirect packet17336.compactReciprocal packet17336.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17336_checked : cornerEntriesCheck packet17336.box packet17336.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17336_checked : factoredBudgetCheck packet17336.rows packet17336.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17336_nodup : (packet17336.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17336.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17336_checked :
    exteriorCheck (completeBank literalKernelBank) packet17336.box packet17336.compactDirect packet17336.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17336.box
    packet17336.compactDirect packet17336.compactReciprocal packet17336.rows packet17336.bounds
    pairs17336_nodup.1 pairs17336_nodup.2 rows17336_checked corners17336_checked budget17336_checked

  exact h

#print axioms exterior17336_checked

theorem rows17337_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17337.compactDirect packet17337.compactReciprocal packet17337.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17337_checked : cornerEntriesCheck packet17337.box packet17337.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17337_checked : factoredBudgetCheck packet17337.rows packet17337.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17337_nodup : (packet17337.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17337.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17337_checked :
    exteriorCheck (completeBank literalKernelBank) packet17337.box packet17337.compactDirect packet17337.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17337.box
    packet17337.compactDirect packet17337.compactReciprocal packet17337.rows packet17337.bounds
    pairs17337_nodup.1 pairs17337_nodup.2 rows17337_checked corners17337_checked budget17337_checked

  exact h

#print axioms exterior17337_checked

theorem rows17338_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17338.compactDirect packet17338.compactReciprocal packet17338.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17338_checked : cornerEntriesCheck packet17338.box packet17338.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17338_checked : factoredBudgetCheck packet17338.rows packet17338.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17338_nodup : (packet17338.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17338.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17338_checked :
    exteriorCheck (completeBank literalKernelBank) packet17338.box packet17338.compactDirect packet17338.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17338.box
    packet17338.compactDirect packet17338.compactReciprocal packet17338.rows packet17338.bounds
    pairs17338_nodup.1 pairs17338_nodup.2 rows17338_checked corners17338_checked budget17338_checked

  exact h

#print axioms exterior17338_checked

theorem rows17339_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17339.compactDirect packet17339.compactReciprocal packet17339.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17339_checked : cornerEntriesCheck packet17339.box packet17339.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17339_checked : factoredBudgetCheck packet17339.rows packet17339.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17339_nodup : (packet17339.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17339.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17339_checked :
    exteriorCheck (completeBank literalKernelBank) packet17339.box packet17339.compactDirect packet17339.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17339.box
    packet17339.compactDirect packet17339.compactReciprocal packet17339.rows packet17339.bounds
    pairs17339_nodup.1 pairs17339_nodup.2 rows17339_checked corners17339_checked budget17339_checked

  exact h

#print axioms exterior17339_checked

theorem rows17340_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17340.compactDirect packet17340.compactReciprocal packet17340.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17340_checked : cornerEntriesCheck packet17340.box packet17340.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17340_checked : factoredBudgetCheck packet17340.rows packet17340.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17340_nodup : (packet17340.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17340.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17340_checked :
    exteriorCheck (completeBank literalKernelBank) packet17340.box packet17340.compactDirect packet17340.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17340.box
    packet17340.compactDirect packet17340.compactReciprocal packet17340.rows packet17340.bounds
    pairs17340_nodup.1 pairs17340_nodup.2 rows17340_checked corners17340_checked budget17340_checked

  exact h

#print axioms exterior17340_checked

theorem rows17341_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17341.compactDirect packet17341.compactReciprocal packet17341.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17341_checked : cornerEntriesCheck packet17341.box packet17341.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17341_checked : factoredBudgetCheck packet17341.rows packet17341.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17341_nodup : (packet17341.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17341.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17341_checked :
    exteriorCheck (completeBank literalKernelBank) packet17341.box packet17341.compactDirect packet17341.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17341.box
    packet17341.compactDirect packet17341.compactReciprocal packet17341.rows packet17341.bounds
    pairs17341_nodup.1 pairs17341_nodup.2 rows17341_checked corners17341_checked budget17341_checked

  exact h

#print axioms exterior17341_checked

theorem rows17342_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17342.compactDirect packet17342.compactReciprocal packet17342.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17342_checked : cornerEntriesCheck packet17342.box packet17342.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17342_checked : factoredBudgetCheck packet17342.rows packet17342.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17342_nodup : (packet17342.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17342.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17342_checked :
    exteriorCheck (completeBank literalKernelBank) packet17342.box packet17342.compactDirect packet17342.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17342.box
    packet17342.compactDirect packet17342.compactReciprocal packet17342.rows packet17342.bounds
    pairs17342_nodup.1 pairs17342_nodup.2 rows17342_checked corners17342_checked budget17342_checked

  exact h

#print axioms exterior17342_checked

theorem rows17343_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17343.compactDirect packet17343.compactReciprocal packet17343.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17343_checked : cornerEntriesCheck packet17343.box packet17343.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17343_checked : factoredBudgetCheck packet17343.rows packet17343.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17343_nodup : (packet17343.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17343.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17343_checked :
    exteriorCheck (completeBank literalKernelBank) packet17343.box packet17343.compactDirect packet17343.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17343.box
    packet17343.compactDirect packet17343.compactReciprocal packet17343.rows packet17343.bounds
    pairs17343_nodup.1 pairs17343_nodup.2 rows17343_checked corners17343_checked budget17343_checked

  exact h

#print axioms exterior17343_checked

theorem packetBlock0270Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0270Node0000 n).box
      (packetBlock0270Node0000 n).compactDirect (packetBlock0270Node0000 n).compactReciprocal=true := by
  unfold packetBlock0270Node0000
  split
  · exact exterior17280_checked
  · exact exterior17281_checked

theorem packetBlock0270Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0270Node0001 n).box
      (packetBlock0270Node0001 n).compactDirect (packetBlock0270Node0001 n).compactReciprocal=true := by
  unfold packetBlock0270Node0001
  split
  · exact exterior17282_checked
  · exact exterior17283_checked

theorem packetBlock0270Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0270Node0002 n).box
      (packetBlock0270Node0002 n).compactDirect (packetBlock0270Node0002 n).compactReciprocal=true := by
  unfold packetBlock0270Node0002
  split
  · exact packetBlock0270Node0000_checked n
  · exact packetBlock0270Node0001_checked n

theorem packetBlock0270Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0270Node0003 n).box
      (packetBlock0270Node0003 n).compactDirect (packetBlock0270Node0003 n).compactReciprocal=true := by
  unfold packetBlock0270Node0003
  split
  · exact exterior17284_checked
  · exact exterior17285_checked

theorem packetBlock0270Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0270Node0004 n).box
      (packetBlock0270Node0004 n).compactDirect (packetBlock0270Node0004 n).compactReciprocal=true := by
  unfold packetBlock0270Node0004
  split
  · exact exterior17286_checked
  · exact exterior17287_checked

theorem packetBlock0270Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0270Node0005 n).box
      (packetBlock0270Node0005 n).compactDirect (packetBlock0270Node0005 n).compactReciprocal=true := by
  unfold packetBlock0270Node0005
  split
  · exact packetBlock0270Node0003_checked n
  · exact packetBlock0270Node0004_checked n

theorem packetBlock0270Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0270Node0006 n).box
      (packetBlock0270Node0006 n).compactDirect (packetBlock0270Node0006 n).compactReciprocal=true := by
  unfold packetBlock0270Node0006
  split
  · exact packetBlock0270Node0002_checked n
  · exact packetBlock0270Node0005_checked n

theorem packetBlock0270Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0270Node0007 n).box
      (packetBlock0270Node0007 n).compactDirect (packetBlock0270Node0007 n).compactReciprocal=true := by
  unfold packetBlock0270Node0007
  split
  · exact exterior17288_checked
  · exact exterior17289_checked

theorem packetBlock0270Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0270Node0008 n).box
      (packetBlock0270Node0008 n).compactDirect (packetBlock0270Node0008 n).compactReciprocal=true := by
  unfold packetBlock0270Node0008
  split
  · exact exterior17290_checked
  · exact exterior17291_checked

theorem packetBlock0270Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0270Node0009 n).box
      (packetBlock0270Node0009 n).compactDirect (packetBlock0270Node0009 n).compactReciprocal=true := by
  unfold packetBlock0270Node0009
  split
  · exact packetBlock0270Node0007_checked n
  · exact packetBlock0270Node0008_checked n

theorem packetBlock0270Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0270Node0010 n).box
      (packetBlock0270Node0010 n).compactDirect (packetBlock0270Node0010 n).compactReciprocal=true := by
  unfold packetBlock0270Node0010
  split
  · exact exterior17292_checked
  · exact exterior17293_checked

theorem packetBlock0270Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0270Node0011 n).box
      (packetBlock0270Node0011 n).compactDirect (packetBlock0270Node0011 n).compactReciprocal=true := by
  unfold packetBlock0270Node0011
  split
  · exact exterior17294_checked
  · exact exterior17295_checked

theorem packetBlock0270Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0270Node0012 n).box
      (packetBlock0270Node0012 n).compactDirect (packetBlock0270Node0012 n).compactReciprocal=true := by
  unfold packetBlock0270Node0012
  split
  · exact packetBlock0270Node0010_checked n
  · exact packetBlock0270Node0011_checked n

theorem packetBlock0270Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0270Node0013 n).box
      (packetBlock0270Node0013 n).compactDirect (packetBlock0270Node0013 n).compactReciprocal=true := by
  unfold packetBlock0270Node0013
  split
  · exact packetBlock0270Node0009_checked n
  · exact packetBlock0270Node0012_checked n

theorem packetBlock0270Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0270Node0014 n).box
      (packetBlock0270Node0014 n).compactDirect (packetBlock0270Node0014 n).compactReciprocal=true := by
  unfold packetBlock0270Node0014
  split
  · exact packetBlock0270Node0006_checked n
  · exact packetBlock0270Node0013_checked n

theorem packetBlock0270Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0270Node0015 n).box
      (packetBlock0270Node0015 n).compactDirect (packetBlock0270Node0015 n).compactReciprocal=true := by
  unfold packetBlock0270Node0015
  split
  · exact exterior17296_checked
  · exact exterior17297_checked

theorem packetBlock0270Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0270Node0016 n).box
      (packetBlock0270Node0016 n).compactDirect (packetBlock0270Node0016 n).compactReciprocal=true := by
  unfold packetBlock0270Node0016
  split
  · exact exterior17298_checked
  · exact exterior17299_checked

theorem packetBlock0270Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0270Node0017 n).box
      (packetBlock0270Node0017 n).compactDirect (packetBlock0270Node0017 n).compactReciprocal=true := by
  unfold packetBlock0270Node0017
  split
  · exact packetBlock0270Node0015_checked n
  · exact packetBlock0270Node0016_checked n

theorem packetBlock0270Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0270Node0018 n).box
      (packetBlock0270Node0018 n).compactDirect (packetBlock0270Node0018 n).compactReciprocal=true := by
  unfold packetBlock0270Node0018
  split
  · exact exterior17300_checked
  · exact exterior17301_checked

theorem packetBlock0270Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0270Node0019 n).box
      (packetBlock0270Node0019 n).compactDirect (packetBlock0270Node0019 n).compactReciprocal=true := by
  unfold packetBlock0270Node0019
  split
  · exact exterior17302_checked
  · exact exterior17303_checked

theorem packetBlock0270Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0270Node0020 n).box
      (packetBlock0270Node0020 n).compactDirect (packetBlock0270Node0020 n).compactReciprocal=true := by
  unfold packetBlock0270Node0020
  split
  · exact packetBlock0270Node0018_checked n
  · exact packetBlock0270Node0019_checked n

theorem packetBlock0270Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0270Node0021 n).box
      (packetBlock0270Node0021 n).compactDirect (packetBlock0270Node0021 n).compactReciprocal=true := by
  unfold packetBlock0270Node0021
  split
  · exact packetBlock0270Node0017_checked n
  · exact packetBlock0270Node0020_checked n

theorem packetBlock0270Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0270Node0022 n).box
      (packetBlock0270Node0022 n).compactDirect (packetBlock0270Node0022 n).compactReciprocal=true := by
  unfold packetBlock0270Node0022
  split
  · exact exterior17304_checked
  · exact exterior17305_checked

theorem packetBlock0270Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0270Node0023 n).box
      (packetBlock0270Node0023 n).compactDirect (packetBlock0270Node0023 n).compactReciprocal=true := by
  unfold packetBlock0270Node0023
  split
  · exact exterior17306_checked
  · exact exterior17307_checked

theorem packetBlock0270Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0270Node0024 n).box
      (packetBlock0270Node0024 n).compactDirect (packetBlock0270Node0024 n).compactReciprocal=true := by
  unfold packetBlock0270Node0024
  split
  · exact packetBlock0270Node0022_checked n
  · exact packetBlock0270Node0023_checked n

theorem packetBlock0270Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0270Node0025 n).box
      (packetBlock0270Node0025 n).compactDirect (packetBlock0270Node0025 n).compactReciprocal=true := by
  unfold packetBlock0270Node0025
  split
  · exact exterior17308_checked
  · exact exterior17309_checked

theorem packetBlock0270Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0270Node0026 n).box
      (packetBlock0270Node0026 n).compactDirect (packetBlock0270Node0026 n).compactReciprocal=true := by
  unfold packetBlock0270Node0026
  split
  · exact exterior17310_checked
  · exact exterior17311_checked

theorem packetBlock0270Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0270Node0027 n).box
      (packetBlock0270Node0027 n).compactDirect (packetBlock0270Node0027 n).compactReciprocal=true := by
  unfold packetBlock0270Node0027
  split
  · exact packetBlock0270Node0025_checked n
  · exact packetBlock0270Node0026_checked n

theorem packetBlock0270Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0270Node0028 n).box
      (packetBlock0270Node0028 n).compactDirect (packetBlock0270Node0028 n).compactReciprocal=true := by
  unfold packetBlock0270Node0028
  split
  · exact packetBlock0270Node0024_checked n
  · exact packetBlock0270Node0027_checked n

theorem packetBlock0270Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0270Node0029 n).box
      (packetBlock0270Node0029 n).compactDirect (packetBlock0270Node0029 n).compactReciprocal=true := by
  unfold packetBlock0270Node0029
  split
  · exact packetBlock0270Node0021_checked n
  · exact packetBlock0270Node0028_checked n

theorem packetBlock0270Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0270Node0030 n).box
      (packetBlock0270Node0030 n).compactDirect (packetBlock0270Node0030 n).compactReciprocal=true := by
  unfold packetBlock0270Node0030
  split
  · exact packetBlock0270Node0014_checked n
  · exact packetBlock0270Node0029_checked n

theorem packetBlock0270Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0270Node0031 n).box
      (packetBlock0270Node0031 n).compactDirect (packetBlock0270Node0031 n).compactReciprocal=true := by
  unfold packetBlock0270Node0031
  split
  · exact exterior17312_checked
  · exact exterior17313_checked

theorem packetBlock0270Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0270Node0032 n).box
      (packetBlock0270Node0032 n).compactDirect (packetBlock0270Node0032 n).compactReciprocal=true := by
  unfold packetBlock0270Node0032
  split
  · exact exterior17314_checked
  · exact exterior17315_checked

theorem packetBlock0270Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0270Node0033 n).box
      (packetBlock0270Node0033 n).compactDirect (packetBlock0270Node0033 n).compactReciprocal=true := by
  unfold packetBlock0270Node0033
  split
  · exact packetBlock0270Node0031_checked n
  · exact packetBlock0270Node0032_checked n

theorem packetBlock0270Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0270Node0034 n).box
      (packetBlock0270Node0034 n).compactDirect (packetBlock0270Node0034 n).compactReciprocal=true := by
  unfold packetBlock0270Node0034
  split
  · exact exterior17316_checked
  · exact exterior17317_checked

theorem packetBlock0270Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0270Node0035 n).box
      (packetBlock0270Node0035 n).compactDirect (packetBlock0270Node0035 n).compactReciprocal=true := by
  unfold packetBlock0270Node0035
  split
  · exact exterior17318_checked
  · exact exterior17319_checked

theorem packetBlock0270Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0270Node0036 n).box
      (packetBlock0270Node0036 n).compactDirect (packetBlock0270Node0036 n).compactReciprocal=true := by
  unfold packetBlock0270Node0036
  split
  · exact packetBlock0270Node0034_checked n
  · exact packetBlock0270Node0035_checked n

theorem packetBlock0270Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0270Node0037 n).box
      (packetBlock0270Node0037 n).compactDirect (packetBlock0270Node0037 n).compactReciprocal=true := by
  unfold packetBlock0270Node0037
  split
  · exact packetBlock0270Node0033_checked n
  · exact packetBlock0270Node0036_checked n

theorem packetBlock0270Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0270Node0038 n).box
      (packetBlock0270Node0038 n).compactDirect (packetBlock0270Node0038 n).compactReciprocal=true := by
  unfold packetBlock0270Node0038
  split
  · exact exterior17320_checked
  · exact exterior17321_checked

theorem packetBlock0270Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0270Node0039 n).box
      (packetBlock0270Node0039 n).compactDirect (packetBlock0270Node0039 n).compactReciprocal=true := by
  unfold packetBlock0270Node0039
  split
  · exact exterior17322_checked
  · exact exterior17323_checked

theorem packetBlock0270Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0270Node0040 n).box
      (packetBlock0270Node0040 n).compactDirect (packetBlock0270Node0040 n).compactReciprocal=true := by
  unfold packetBlock0270Node0040
  split
  · exact packetBlock0270Node0038_checked n
  · exact packetBlock0270Node0039_checked n

theorem packetBlock0270Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0270Node0041 n).box
      (packetBlock0270Node0041 n).compactDirect (packetBlock0270Node0041 n).compactReciprocal=true := by
  unfold packetBlock0270Node0041
  split
  · exact exterior17324_checked
  · exact exterior17325_checked

theorem packetBlock0270Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0270Node0042 n).box
      (packetBlock0270Node0042 n).compactDirect (packetBlock0270Node0042 n).compactReciprocal=true := by
  unfold packetBlock0270Node0042
  split
  · exact exterior17326_checked
  · exact exterior17327_checked

theorem packetBlock0270Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0270Node0043 n).box
      (packetBlock0270Node0043 n).compactDirect (packetBlock0270Node0043 n).compactReciprocal=true := by
  unfold packetBlock0270Node0043
  split
  · exact packetBlock0270Node0041_checked n
  · exact packetBlock0270Node0042_checked n

theorem packetBlock0270Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0270Node0044 n).box
      (packetBlock0270Node0044 n).compactDirect (packetBlock0270Node0044 n).compactReciprocal=true := by
  unfold packetBlock0270Node0044
  split
  · exact packetBlock0270Node0040_checked n
  · exact packetBlock0270Node0043_checked n

theorem packetBlock0270Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0270Node0045 n).box
      (packetBlock0270Node0045 n).compactDirect (packetBlock0270Node0045 n).compactReciprocal=true := by
  unfold packetBlock0270Node0045
  split
  · exact packetBlock0270Node0037_checked n
  · exact packetBlock0270Node0044_checked n

theorem packetBlock0270Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0270Node0046 n).box
      (packetBlock0270Node0046 n).compactDirect (packetBlock0270Node0046 n).compactReciprocal=true := by
  unfold packetBlock0270Node0046
  split
  · exact exterior17328_checked
  · exact exterior17329_checked

theorem packetBlock0270Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0270Node0047 n).box
      (packetBlock0270Node0047 n).compactDirect (packetBlock0270Node0047 n).compactReciprocal=true := by
  unfold packetBlock0270Node0047
  split
  · exact exterior17330_checked
  · exact exterior17331_checked

theorem packetBlock0270Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0270Node0048 n).box
      (packetBlock0270Node0048 n).compactDirect (packetBlock0270Node0048 n).compactReciprocal=true := by
  unfold packetBlock0270Node0048
  split
  · exact packetBlock0270Node0046_checked n
  · exact packetBlock0270Node0047_checked n

theorem packetBlock0270Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0270Node0049 n).box
      (packetBlock0270Node0049 n).compactDirect (packetBlock0270Node0049 n).compactReciprocal=true := by
  unfold packetBlock0270Node0049
  split
  · exact exterior17332_checked
  · exact exterior17333_checked

theorem packetBlock0270Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0270Node0050 n).box
      (packetBlock0270Node0050 n).compactDirect (packetBlock0270Node0050 n).compactReciprocal=true := by
  unfold packetBlock0270Node0050
  split
  · exact exterior17334_checked
  · exact exterior17335_checked

theorem packetBlock0270Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0270Node0051 n).box
      (packetBlock0270Node0051 n).compactDirect (packetBlock0270Node0051 n).compactReciprocal=true := by
  unfold packetBlock0270Node0051
  split
  · exact packetBlock0270Node0049_checked n
  · exact packetBlock0270Node0050_checked n

theorem packetBlock0270Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0270Node0052 n).box
      (packetBlock0270Node0052 n).compactDirect (packetBlock0270Node0052 n).compactReciprocal=true := by
  unfold packetBlock0270Node0052
  split
  · exact packetBlock0270Node0048_checked n
  · exact packetBlock0270Node0051_checked n

theorem packetBlock0270Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0270Node0053 n).box
      (packetBlock0270Node0053 n).compactDirect (packetBlock0270Node0053 n).compactReciprocal=true := by
  unfold packetBlock0270Node0053
  split
  · exact exterior17336_checked
  · exact exterior17337_checked

theorem packetBlock0270Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0270Node0054 n).box
      (packetBlock0270Node0054 n).compactDirect (packetBlock0270Node0054 n).compactReciprocal=true := by
  unfold packetBlock0270Node0054
  split
  · exact exterior17338_checked
  · exact exterior17339_checked

theorem packetBlock0270Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0270Node0055 n).box
      (packetBlock0270Node0055 n).compactDirect (packetBlock0270Node0055 n).compactReciprocal=true := by
  unfold packetBlock0270Node0055
  split
  · exact packetBlock0270Node0053_checked n
  · exact packetBlock0270Node0054_checked n

theorem packetBlock0270Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0270Node0056 n).box
      (packetBlock0270Node0056 n).compactDirect (packetBlock0270Node0056 n).compactReciprocal=true := by
  unfold packetBlock0270Node0056
  split
  · exact exterior17340_checked
  · exact exterior17341_checked

theorem packetBlock0270Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0270Node0057 n).box
      (packetBlock0270Node0057 n).compactDirect (packetBlock0270Node0057 n).compactReciprocal=true := by
  unfold packetBlock0270Node0057
  split
  · exact exterior17342_checked
  · exact exterior17343_checked

theorem packetBlock0270Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0270Node0058 n).box
      (packetBlock0270Node0058 n).compactDirect (packetBlock0270Node0058 n).compactReciprocal=true := by
  unfold packetBlock0270Node0058
  split
  · exact packetBlock0270Node0056_checked n
  · exact packetBlock0270Node0057_checked n

theorem packetBlock0270Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0270Node0059 n).box
      (packetBlock0270Node0059 n).compactDirect (packetBlock0270Node0059 n).compactReciprocal=true := by
  unfold packetBlock0270Node0059
  split
  · exact packetBlock0270Node0055_checked n
  · exact packetBlock0270Node0058_checked n

theorem packetBlock0270Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0270Node0060 n).box
      (packetBlock0270Node0060 n).compactDirect (packetBlock0270Node0060 n).compactReciprocal=true := by
  unfold packetBlock0270Node0060
  split
  · exact packetBlock0270Node0052_checked n
  · exact packetBlock0270Node0059_checked n

theorem packetBlock0270Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0270Node0061 n).box
      (packetBlock0270Node0061 n).compactDirect (packetBlock0270Node0061 n).compactReciprocal=true := by
  unfold packetBlock0270Node0061
  split
  · exact packetBlock0270Node0045_checked n
  · exact packetBlock0270Node0060_checked n

theorem packetBlock0270Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0270Node0062 n).box
      (packetBlock0270Node0062 n).compactDirect (packetBlock0270Node0062 n).compactReciprocal=true := by
  unfold packetBlock0270Node0062
  split
  · exact packetBlock0270Node0030_checked n
  · exact packetBlock0270Node0061_checked n

theorem packetBlock0270_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0270 n).box
      (packetBlock0270 n).compactDirect (packetBlock0270 n).compactReciprocal=true := by
  exact packetBlock0270Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
