module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0136
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows08704_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08704.compactDirect packet08704.compactReciprocal packet08704.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08704_checked : cornerEntriesCheck packet08704.box packet08704.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08704_checked : factoredBudgetCheck packet08704.rows packet08704.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08704_nodup : (packet08704.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08704.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08704_checked :
    exteriorCheck (completeBank literalKernelBank) packet08704.box packet08704.compactDirect packet08704.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08704.box
    packet08704.compactDirect packet08704.compactReciprocal packet08704.rows packet08704.bounds
    pairs08704_nodup.1 pairs08704_nodup.2 rows08704_checked corners08704_checked budget08704_checked

  exact h

#print axioms exterior08704_checked

theorem rows08705_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08705.compactDirect packet08705.compactReciprocal packet08705.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08705_checked : cornerEntriesCheck packet08705.box packet08705.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08705_checked : factoredBudgetCheck packet08705.rows packet08705.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08705_nodup : (packet08705.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08705.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08705_checked :
    exteriorCheck (completeBank literalKernelBank) packet08705.box packet08705.compactDirect packet08705.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08705.box
    packet08705.compactDirect packet08705.compactReciprocal packet08705.rows packet08705.bounds
    pairs08705_nodup.1 pairs08705_nodup.2 rows08705_checked corners08705_checked budget08705_checked

  exact h

#print axioms exterior08705_checked

theorem rows08706_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08706.compactDirect packet08706.compactReciprocal packet08706.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08706_checked : cornerEntriesCheck packet08706.box packet08706.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08706_checked : factoredBudgetCheck packet08706.rows packet08706.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08706_nodup : (packet08706.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08706.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08706_checked :
    exteriorCheck (completeBank literalKernelBank) packet08706.box packet08706.compactDirect packet08706.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08706.box
    packet08706.compactDirect packet08706.compactReciprocal packet08706.rows packet08706.bounds
    pairs08706_nodup.1 pairs08706_nodup.2 rows08706_checked corners08706_checked budget08706_checked

  exact h

#print axioms exterior08706_checked

theorem rows08707_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08707.compactDirect packet08707.compactReciprocal packet08707.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08707_checked : cornerEntriesCheck packet08707.box packet08707.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08707_checked : factoredBudgetCheck packet08707.rows packet08707.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08707_nodup : (packet08707.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08707.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08707_checked :
    exteriorCheck (completeBank literalKernelBank) packet08707.box packet08707.compactDirect packet08707.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08707.box
    packet08707.compactDirect packet08707.compactReciprocal packet08707.rows packet08707.bounds
    pairs08707_nodup.1 pairs08707_nodup.2 rows08707_checked corners08707_checked budget08707_checked

  exact h

#print axioms exterior08707_checked

theorem rows08708_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08708.compactDirect packet08708.compactReciprocal packet08708.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08708_checked : cornerEntriesCheck packet08708.box packet08708.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08708_checked : factoredBudgetCheck packet08708.rows packet08708.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08708_nodup : (packet08708.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08708.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08708_checked :
    exteriorCheck (completeBank literalKernelBank) packet08708.box packet08708.compactDirect packet08708.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08708.box
    packet08708.compactDirect packet08708.compactReciprocal packet08708.rows packet08708.bounds
    pairs08708_nodup.1 pairs08708_nodup.2 rows08708_checked corners08708_checked budget08708_checked

  exact h

#print axioms exterior08708_checked

theorem rows08709_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08709.compactDirect packet08709.compactReciprocal packet08709.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08709_checked : cornerEntriesCheck packet08709.box packet08709.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08709_checked : factoredBudgetCheck packet08709.rows packet08709.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08709_nodup : (packet08709.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08709.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08709_checked :
    exteriorCheck (completeBank literalKernelBank) packet08709.box packet08709.compactDirect packet08709.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08709.box
    packet08709.compactDirect packet08709.compactReciprocal packet08709.rows packet08709.bounds
    pairs08709_nodup.1 pairs08709_nodup.2 rows08709_checked corners08709_checked budget08709_checked

  exact h

#print axioms exterior08709_checked

theorem rows08710_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08710.compactDirect packet08710.compactReciprocal packet08710.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08710_checked : cornerEntriesCheck packet08710.box packet08710.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08710_checked : factoredBudgetCheck packet08710.rows packet08710.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08710_nodup : (packet08710.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08710.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08710_checked :
    exteriorCheck (completeBank literalKernelBank) packet08710.box packet08710.compactDirect packet08710.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08710.box
    packet08710.compactDirect packet08710.compactReciprocal packet08710.rows packet08710.bounds
    pairs08710_nodup.1 pairs08710_nodup.2 rows08710_checked corners08710_checked budget08710_checked

  exact h

#print axioms exterior08710_checked

theorem rows08711_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08711.compactDirect packet08711.compactReciprocal packet08711.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08711_checked : cornerEntriesCheck packet08711.box packet08711.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08711_checked : factoredBudgetCheck packet08711.rows packet08711.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08711_nodup : (packet08711.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08711.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08711_checked :
    exteriorCheck (completeBank literalKernelBank) packet08711.box packet08711.compactDirect packet08711.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08711.box
    packet08711.compactDirect packet08711.compactReciprocal packet08711.rows packet08711.bounds
    pairs08711_nodup.1 pairs08711_nodup.2 rows08711_checked corners08711_checked budget08711_checked

  exact h

#print axioms exterior08711_checked

theorem rows08712_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08712.compactDirect packet08712.compactReciprocal packet08712.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08712_checked : cornerEntriesCheck packet08712.box packet08712.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08712_checked : factoredBudgetCheck packet08712.rows packet08712.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08712_nodup : (packet08712.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08712.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08712_checked :
    exteriorCheck (completeBank literalKernelBank) packet08712.box packet08712.compactDirect packet08712.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08712.box
    packet08712.compactDirect packet08712.compactReciprocal packet08712.rows packet08712.bounds
    pairs08712_nodup.1 pairs08712_nodup.2 rows08712_checked corners08712_checked budget08712_checked

  exact h

#print axioms exterior08712_checked

theorem rows08713_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08713.compactDirect packet08713.compactReciprocal packet08713.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08713_checked : cornerEntriesCheck packet08713.box packet08713.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08713_checked : factoredBudgetCheck packet08713.rows packet08713.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08713_nodup : (packet08713.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08713.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08713_checked :
    exteriorCheck (completeBank literalKernelBank) packet08713.box packet08713.compactDirect packet08713.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08713.box
    packet08713.compactDirect packet08713.compactReciprocal packet08713.rows packet08713.bounds
    pairs08713_nodup.1 pairs08713_nodup.2 rows08713_checked corners08713_checked budget08713_checked

  exact h

#print axioms exterior08713_checked

theorem rows08714_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08714.compactDirect packet08714.compactReciprocal packet08714.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08714_checked : cornerEntriesCheck packet08714.box packet08714.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08714_checked : factoredBudgetCheck packet08714.rows packet08714.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08714_nodup : (packet08714.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08714.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08714_checked :
    exteriorCheck (completeBank literalKernelBank) packet08714.box packet08714.compactDirect packet08714.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08714.box
    packet08714.compactDirect packet08714.compactReciprocal packet08714.rows packet08714.bounds
    pairs08714_nodup.1 pairs08714_nodup.2 rows08714_checked corners08714_checked budget08714_checked

  exact h

#print axioms exterior08714_checked

theorem rows08715_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08715.compactDirect packet08715.compactReciprocal packet08715.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08715_checked : cornerEntriesCheck packet08715.box packet08715.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08715_checked : factoredBudgetCheck packet08715.rows packet08715.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08715_nodup : (packet08715.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08715.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08715_checked :
    exteriorCheck (completeBank literalKernelBank) packet08715.box packet08715.compactDirect packet08715.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08715.box
    packet08715.compactDirect packet08715.compactReciprocal packet08715.rows packet08715.bounds
    pairs08715_nodup.1 pairs08715_nodup.2 rows08715_checked corners08715_checked budget08715_checked

  exact h

#print axioms exterior08715_checked

theorem rows08716_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08716.compactDirect packet08716.compactReciprocal packet08716.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08716_checked : cornerEntriesCheck packet08716.box packet08716.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08716_checked : factoredBudgetCheck packet08716.rows packet08716.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08716_nodup : (packet08716.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08716.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08716_checked :
    exteriorCheck (completeBank literalKernelBank) packet08716.box packet08716.compactDirect packet08716.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08716.box
    packet08716.compactDirect packet08716.compactReciprocal packet08716.rows packet08716.bounds
    pairs08716_nodup.1 pairs08716_nodup.2 rows08716_checked corners08716_checked budget08716_checked

  exact h

#print axioms exterior08716_checked

theorem rows08717_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08717.compactDirect packet08717.compactReciprocal packet08717.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08717_checked : cornerEntriesCheck packet08717.box packet08717.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08717_checked : factoredBudgetCheck packet08717.rows packet08717.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08717_nodup : (packet08717.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08717.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08717_checked :
    exteriorCheck (completeBank literalKernelBank) packet08717.box packet08717.compactDirect packet08717.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08717.box
    packet08717.compactDirect packet08717.compactReciprocal packet08717.rows packet08717.bounds
    pairs08717_nodup.1 pairs08717_nodup.2 rows08717_checked corners08717_checked budget08717_checked

  exact h

#print axioms exterior08717_checked

theorem rows08718_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08718.compactDirect packet08718.compactReciprocal packet08718.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08718_checked : cornerEntriesCheck packet08718.box packet08718.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08718_checked : factoredBudgetCheck packet08718.rows packet08718.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08718_nodup : (packet08718.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08718.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08718_checked :
    exteriorCheck (completeBank literalKernelBank) packet08718.box packet08718.compactDirect packet08718.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08718.box
    packet08718.compactDirect packet08718.compactReciprocal packet08718.rows packet08718.bounds
    pairs08718_nodup.1 pairs08718_nodup.2 rows08718_checked corners08718_checked budget08718_checked

  exact h

#print axioms exterior08718_checked

theorem rows08719_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08719.compactDirect packet08719.compactReciprocal packet08719.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08719_checked : cornerEntriesCheck packet08719.box packet08719.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08719_checked : factoredBudgetCheck packet08719.rows packet08719.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08719_nodup : (packet08719.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08719.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08719_checked :
    exteriorCheck (completeBank literalKernelBank) packet08719.box packet08719.compactDirect packet08719.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08719.box
    packet08719.compactDirect packet08719.compactReciprocal packet08719.rows packet08719.bounds
    pairs08719_nodup.1 pairs08719_nodup.2 rows08719_checked corners08719_checked budget08719_checked

  exact h

#print axioms exterior08719_checked

theorem rows08720_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08720.compactDirect packet08720.compactReciprocal packet08720.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08720_checked : cornerEntriesCheck packet08720.box packet08720.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08720_checked : factoredBudgetCheck packet08720.rows packet08720.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08720_nodup : (packet08720.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08720.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08720_checked :
    exteriorCheck (completeBank literalKernelBank) packet08720.box packet08720.compactDirect packet08720.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08720.box
    packet08720.compactDirect packet08720.compactReciprocal packet08720.rows packet08720.bounds
    pairs08720_nodup.1 pairs08720_nodup.2 rows08720_checked corners08720_checked budget08720_checked

  exact h

#print axioms exterior08720_checked

theorem rows08721_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08721.compactDirect packet08721.compactReciprocal packet08721.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08721_checked : cornerEntriesCheck packet08721.box packet08721.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08721_checked : factoredBudgetCheck packet08721.rows packet08721.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08721_nodup : (packet08721.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08721.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08721_checked :
    exteriorCheck (completeBank literalKernelBank) packet08721.box packet08721.compactDirect packet08721.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08721.box
    packet08721.compactDirect packet08721.compactReciprocal packet08721.rows packet08721.bounds
    pairs08721_nodup.1 pairs08721_nodup.2 rows08721_checked corners08721_checked budget08721_checked

  exact h

#print axioms exterior08721_checked

theorem rows08722_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08722.compactDirect packet08722.compactReciprocal packet08722.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08722_checked : cornerEntriesCheck packet08722.box packet08722.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08722_checked : factoredBudgetCheck packet08722.rows packet08722.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08722_nodup : (packet08722.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08722.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08722_checked :
    exteriorCheck (completeBank literalKernelBank) packet08722.box packet08722.compactDirect packet08722.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08722.box
    packet08722.compactDirect packet08722.compactReciprocal packet08722.rows packet08722.bounds
    pairs08722_nodup.1 pairs08722_nodup.2 rows08722_checked corners08722_checked budget08722_checked

  exact h

#print axioms exterior08722_checked

theorem rows08723_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08723.compactDirect packet08723.compactReciprocal packet08723.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08723_checked : cornerEntriesCheck packet08723.box packet08723.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08723_checked : factoredBudgetCheck packet08723.rows packet08723.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08723_nodup : (packet08723.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08723.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08723_checked :
    exteriorCheck (completeBank literalKernelBank) packet08723.box packet08723.compactDirect packet08723.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08723.box
    packet08723.compactDirect packet08723.compactReciprocal packet08723.rows packet08723.bounds
    pairs08723_nodup.1 pairs08723_nodup.2 rows08723_checked corners08723_checked budget08723_checked

  exact h

#print axioms exterior08723_checked

theorem rows08724_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08724.compactDirect packet08724.compactReciprocal packet08724.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08724_checked : cornerEntriesCheck packet08724.box packet08724.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08724_checked : factoredBudgetCheck packet08724.rows packet08724.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08724_nodup : (packet08724.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08724.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08724_checked :
    exteriorCheck (completeBank literalKernelBank) packet08724.box packet08724.compactDirect packet08724.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08724.box
    packet08724.compactDirect packet08724.compactReciprocal packet08724.rows packet08724.bounds
    pairs08724_nodup.1 pairs08724_nodup.2 rows08724_checked corners08724_checked budget08724_checked

  exact h

#print axioms exterior08724_checked

theorem rows08725_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08725.compactDirect packet08725.compactReciprocal packet08725.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08725_checked : cornerEntriesCheck packet08725.box packet08725.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08725_checked : factoredBudgetCheck packet08725.rows packet08725.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08725_nodup : (packet08725.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08725.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08725_checked :
    exteriorCheck (completeBank literalKernelBank) packet08725.box packet08725.compactDirect packet08725.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08725.box
    packet08725.compactDirect packet08725.compactReciprocal packet08725.rows packet08725.bounds
    pairs08725_nodup.1 pairs08725_nodup.2 rows08725_checked corners08725_checked budget08725_checked

  exact h

#print axioms exterior08725_checked

theorem rows08726_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08726.compactDirect packet08726.compactReciprocal packet08726.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08726_checked : cornerEntriesCheck packet08726.box packet08726.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08726_checked : factoredBudgetCheck packet08726.rows packet08726.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08726_nodup : (packet08726.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08726.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08726_checked :
    exteriorCheck (completeBank literalKernelBank) packet08726.box packet08726.compactDirect packet08726.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08726.box
    packet08726.compactDirect packet08726.compactReciprocal packet08726.rows packet08726.bounds
    pairs08726_nodup.1 pairs08726_nodup.2 rows08726_checked corners08726_checked budget08726_checked

  exact h

#print axioms exterior08726_checked

theorem rows08727_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08727.compactDirect packet08727.compactReciprocal packet08727.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08727_checked : cornerEntriesCheck packet08727.box packet08727.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08727_checked : factoredBudgetCheck packet08727.rows packet08727.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08727_nodup : (packet08727.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08727.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08727_checked :
    exteriorCheck (completeBank literalKernelBank) packet08727.box packet08727.compactDirect packet08727.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08727.box
    packet08727.compactDirect packet08727.compactReciprocal packet08727.rows packet08727.bounds
    pairs08727_nodup.1 pairs08727_nodup.2 rows08727_checked corners08727_checked budget08727_checked

  exact h

#print axioms exterior08727_checked

theorem rows08728_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08728.compactDirect packet08728.compactReciprocal packet08728.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08728_checked : cornerEntriesCheck packet08728.box packet08728.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08728_checked : factoredBudgetCheck packet08728.rows packet08728.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08728_nodup : (packet08728.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08728.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08728_checked :
    exteriorCheck (completeBank literalKernelBank) packet08728.box packet08728.compactDirect packet08728.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08728.box
    packet08728.compactDirect packet08728.compactReciprocal packet08728.rows packet08728.bounds
    pairs08728_nodup.1 pairs08728_nodup.2 rows08728_checked corners08728_checked budget08728_checked

  exact h

#print axioms exterior08728_checked

theorem rows08729_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08729.compactDirect packet08729.compactReciprocal packet08729.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08729_checked : cornerEntriesCheck packet08729.box packet08729.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08729_checked : factoredBudgetCheck packet08729.rows packet08729.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08729_nodup : (packet08729.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08729.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08729_checked :
    exteriorCheck (completeBank literalKernelBank) packet08729.box packet08729.compactDirect packet08729.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08729.box
    packet08729.compactDirect packet08729.compactReciprocal packet08729.rows packet08729.bounds
    pairs08729_nodup.1 pairs08729_nodup.2 rows08729_checked corners08729_checked budget08729_checked

  exact h

#print axioms exterior08729_checked

theorem rows08730_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08730.compactDirect packet08730.compactReciprocal packet08730.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08730_checked : cornerEntriesCheck packet08730.box packet08730.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08730_checked : factoredBudgetCheck packet08730.rows packet08730.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08730_nodup : (packet08730.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08730.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08730_checked :
    exteriorCheck (completeBank literalKernelBank) packet08730.box packet08730.compactDirect packet08730.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08730.box
    packet08730.compactDirect packet08730.compactReciprocal packet08730.rows packet08730.bounds
    pairs08730_nodup.1 pairs08730_nodup.2 rows08730_checked corners08730_checked budget08730_checked

  exact h

#print axioms exterior08730_checked

theorem rows08731_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08731.compactDirect packet08731.compactReciprocal packet08731.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08731_checked : cornerEntriesCheck packet08731.box packet08731.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08731_checked : factoredBudgetCheck packet08731.rows packet08731.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08731_nodup : (packet08731.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08731.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08731_checked :
    exteriorCheck (completeBank literalKernelBank) packet08731.box packet08731.compactDirect packet08731.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08731.box
    packet08731.compactDirect packet08731.compactReciprocal packet08731.rows packet08731.bounds
    pairs08731_nodup.1 pairs08731_nodup.2 rows08731_checked corners08731_checked budget08731_checked

  exact h

#print axioms exterior08731_checked

theorem rows08732_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08732.compactDirect packet08732.compactReciprocal packet08732.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08732_checked : cornerEntriesCheck packet08732.box packet08732.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08732_checked : factoredBudgetCheck packet08732.rows packet08732.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08732_nodup : (packet08732.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08732.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08732_checked :
    exteriorCheck (completeBank literalKernelBank) packet08732.box packet08732.compactDirect packet08732.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08732.box
    packet08732.compactDirect packet08732.compactReciprocal packet08732.rows packet08732.bounds
    pairs08732_nodup.1 pairs08732_nodup.2 rows08732_checked corners08732_checked budget08732_checked

  exact h

#print axioms exterior08732_checked

theorem rows08733_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08733.compactDirect packet08733.compactReciprocal packet08733.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08733_checked : cornerEntriesCheck packet08733.box packet08733.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08733_checked : factoredBudgetCheck packet08733.rows packet08733.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08733_nodup : (packet08733.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08733.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08733_checked :
    exteriorCheck (completeBank literalKernelBank) packet08733.box packet08733.compactDirect packet08733.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08733.box
    packet08733.compactDirect packet08733.compactReciprocal packet08733.rows packet08733.bounds
    pairs08733_nodup.1 pairs08733_nodup.2 rows08733_checked corners08733_checked budget08733_checked

  exact h

#print axioms exterior08733_checked

theorem rows08734_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08734.compactDirect packet08734.compactReciprocal packet08734.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08734_checked : cornerEntriesCheck packet08734.box packet08734.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08734_checked : factoredBudgetCheck packet08734.rows packet08734.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08734_nodup : (packet08734.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08734.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08734_checked :
    exteriorCheck (completeBank literalKernelBank) packet08734.box packet08734.compactDirect packet08734.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08734.box
    packet08734.compactDirect packet08734.compactReciprocal packet08734.rows packet08734.bounds
    pairs08734_nodup.1 pairs08734_nodup.2 rows08734_checked corners08734_checked budget08734_checked

  exact h

#print axioms exterior08734_checked

theorem rows08735_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08735.compactDirect packet08735.compactReciprocal packet08735.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08735_checked : cornerEntriesCheck packet08735.box packet08735.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08735_checked : factoredBudgetCheck packet08735.rows packet08735.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08735_nodup : (packet08735.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08735.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08735_checked :
    exteriorCheck (completeBank literalKernelBank) packet08735.box packet08735.compactDirect packet08735.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08735.box
    packet08735.compactDirect packet08735.compactReciprocal packet08735.rows packet08735.bounds
    pairs08735_nodup.1 pairs08735_nodup.2 rows08735_checked corners08735_checked budget08735_checked

  exact h

#print axioms exterior08735_checked

theorem rows08736_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08736.compactDirect packet08736.compactReciprocal packet08736.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08736_checked : cornerEntriesCheck packet08736.box packet08736.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08736_checked : factoredBudgetCheck packet08736.rows packet08736.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08736_nodup : (packet08736.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08736.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08736_checked :
    exteriorCheck (completeBank literalKernelBank) packet08736.box packet08736.compactDirect packet08736.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08736.box
    packet08736.compactDirect packet08736.compactReciprocal packet08736.rows packet08736.bounds
    pairs08736_nodup.1 pairs08736_nodup.2 rows08736_checked corners08736_checked budget08736_checked

  exact h

#print axioms exterior08736_checked

theorem rows08737_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08737.compactDirect packet08737.compactReciprocal packet08737.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08737_checked : cornerEntriesCheck packet08737.box packet08737.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08737_checked : factoredBudgetCheck packet08737.rows packet08737.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08737_nodup : (packet08737.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08737.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08737_checked :
    exteriorCheck (completeBank literalKernelBank) packet08737.box packet08737.compactDirect packet08737.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08737.box
    packet08737.compactDirect packet08737.compactReciprocal packet08737.rows packet08737.bounds
    pairs08737_nodup.1 pairs08737_nodup.2 rows08737_checked corners08737_checked budget08737_checked

  exact h

#print axioms exterior08737_checked

theorem rows08738_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08738.compactDirect packet08738.compactReciprocal packet08738.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08738_checked : cornerEntriesCheck packet08738.box packet08738.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08738_checked : factoredBudgetCheck packet08738.rows packet08738.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08738_nodup : (packet08738.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08738.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08738_checked :
    exteriorCheck (completeBank literalKernelBank) packet08738.box packet08738.compactDirect packet08738.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08738.box
    packet08738.compactDirect packet08738.compactReciprocal packet08738.rows packet08738.bounds
    pairs08738_nodup.1 pairs08738_nodup.2 rows08738_checked corners08738_checked budget08738_checked

  exact h

#print axioms exterior08738_checked

theorem rows08739_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08739.compactDirect packet08739.compactReciprocal packet08739.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08739_checked : cornerEntriesCheck packet08739.box packet08739.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08739_checked : factoredBudgetCheck packet08739.rows packet08739.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08739_nodup : (packet08739.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08739.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08739_checked :
    exteriorCheck (completeBank literalKernelBank) packet08739.box packet08739.compactDirect packet08739.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08739.box
    packet08739.compactDirect packet08739.compactReciprocal packet08739.rows packet08739.bounds
    pairs08739_nodup.1 pairs08739_nodup.2 rows08739_checked corners08739_checked budget08739_checked

  exact h

#print axioms exterior08739_checked

theorem rows08740_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08740.compactDirect packet08740.compactReciprocal packet08740.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08740_checked : cornerEntriesCheck packet08740.box packet08740.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08740_checked : factoredBudgetCheck packet08740.rows packet08740.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08740_nodup : (packet08740.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08740.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08740_checked :
    exteriorCheck (completeBank literalKernelBank) packet08740.box packet08740.compactDirect packet08740.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08740.box
    packet08740.compactDirect packet08740.compactReciprocal packet08740.rows packet08740.bounds
    pairs08740_nodup.1 pairs08740_nodup.2 rows08740_checked corners08740_checked budget08740_checked

  exact h

#print axioms exterior08740_checked

theorem rows08741_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08741.compactDirect packet08741.compactReciprocal packet08741.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08741_checked : cornerEntriesCheck packet08741.box packet08741.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08741_checked : factoredBudgetCheck packet08741.rows packet08741.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08741_nodup : (packet08741.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08741.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08741_checked :
    exteriorCheck (completeBank literalKernelBank) packet08741.box packet08741.compactDirect packet08741.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08741.box
    packet08741.compactDirect packet08741.compactReciprocal packet08741.rows packet08741.bounds
    pairs08741_nodup.1 pairs08741_nodup.2 rows08741_checked corners08741_checked budget08741_checked

  exact h

#print axioms exterior08741_checked

theorem rows08742_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08742.compactDirect packet08742.compactReciprocal packet08742.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08742_checked : cornerEntriesCheck packet08742.box packet08742.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08742_checked : factoredBudgetCheck packet08742.rows packet08742.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08742_nodup : (packet08742.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08742.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08742_checked :
    exteriorCheck (completeBank literalKernelBank) packet08742.box packet08742.compactDirect packet08742.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08742.box
    packet08742.compactDirect packet08742.compactReciprocal packet08742.rows packet08742.bounds
    pairs08742_nodup.1 pairs08742_nodup.2 rows08742_checked corners08742_checked budget08742_checked

  exact h

#print axioms exterior08742_checked

theorem rows08743_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08743.compactDirect packet08743.compactReciprocal packet08743.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08743_checked : cornerEntriesCheck packet08743.box packet08743.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08743_checked : factoredBudgetCheck packet08743.rows packet08743.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08743_nodup : (packet08743.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08743.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08743_checked :
    exteriorCheck (completeBank literalKernelBank) packet08743.box packet08743.compactDirect packet08743.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08743.box
    packet08743.compactDirect packet08743.compactReciprocal packet08743.rows packet08743.bounds
    pairs08743_nodup.1 pairs08743_nodup.2 rows08743_checked corners08743_checked budget08743_checked

  exact h

#print axioms exterior08743_checked

theorem rows08744_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08744.compactDirect packet08744.compactReciprocal packet08744.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08744_checked : cornerEntriesCheck packet08744.box packet08744.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08744_checked : factoredBudgetCheck packet08744.rows packet08744.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08744_nodup : (packet08744.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08744.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08744_checked :
    exteriorCheck (completeBank literalKernelBank) packet08744.box packet08744.compactDirect packet08744.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08744.box
    packet08744.compactDirect packet08744.compactReciprocal packet08744.rows packet08744.bounds
    pairs08744_nodup.1 pairs08744_nodup.2 rows08744_checked corners08744_checked budget08744_checked

  exact h

#print axioms exterior08744_checked

theorem rows08745_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08745.compactDirect packet08745.compactReciprocal packet08745.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08745_checked : cornerEntriesCheck packet08745.box packet08745.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08745_checked : factoredBudgetCheck packet08745.rows packet08745.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08745_nodup : (packet08745.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08745.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08745_checked :
    exteriorCheck (completeBank literalKernelBank) packet08745.box packet08745.compactDirect packet08745.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08745.box
    packet08745.compactDirect packet08745.compactReciprocal packet08745.rows packet08745.bounds
    pairs08745_nodup.1 pairs08745_nodup.2 rows08745_checked corners08745_checked budget08745_checked

  exact h

#print axioms exterior08745_checked

theorem rows08746_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08746.compactDirect packet08746.compactReciprocal packet08746.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08746_checked : cornerEntriesCheck packet08746.box packet08746.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08746_checked : factoredBudgetCheck packet08746.rows packet08746.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08746_nodup : (packet08746.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08746.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08746_checked :
    exteriorCheck (completeBank literalKernelBank) packet08746.box packet08746.compactDirect packet08746.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08746.box
    packet08746.compactDirect packet08746.compactReciprocal packet08746.rows packet08746.bounds
    pairs08746_nodup.1 pairs08746_nodup.2 rows08746_checked corners08746_checked budget08746_checked

  exact h

#print axioms exterior08746_checked

theorem rows08747_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08747.compactDirect packet08747.compactReciprocal packet08747.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08747_checked : cornerEntriesCheck packet08747.box packet08747.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08747_checked : factoredBudgetCheck packet08747.rows packet08747.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08747_nodup : (packet08747.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08747.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08747_checked :
    exteriorCheck (completeBank literalKernelBank) packet08747.box packet08747.compactDirect packet08747.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08747.box
    packet08747.compactDirect packet08747.compactReciprocal packet08747.rows packet08747.bounds
    pairs08747_nodup.1 pairs08747_nodup.2 rows08747_checked corners08747_checked budget08747_checked

  exact h

#print axioms exterior08747_checked

theorem rows08748_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08748.compactDirect packet08748.compactReciprocal packet08748.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08748_checked : cornerEntriesCheck packet08748.box packet08748.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08748_checked : factoredBudgetCheck packet08748.rows packet08748.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08748_nodup : (packet08748.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08748.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08748_checked :
    exteriorCheck (completeBank literalKernelBank) packet08748.box packet08748.compactDirect packet08748.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08748.box
    packet08748.compactDirect packet08748.compactReciprocal packet08748.rows packet08748.bounds
    pairs08748_nodup.1 pairs08748_nodup.2 rows08748_checked corners08748_checked budget08748_checked

  exact h

#print axioms exterior08748_checked

theorem rows08749_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08749.compactDirect packet08749.compactReciprocal packet08749.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08749_checked : cornerEntriesCheck packet08749.box packet08749.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08749_checked : factoredBudgetCheck packet08749.rows packet08749.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08749_nodup : (packet08749.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08749.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08749_checked :
    exteriorCheck (completeBank literalKernelBank) packet08749.box packet08749.compactDirect packet08749.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08749.box
    packet08749.compactDirect packet08749.compactReciprocal packet08749.rows packet08749.bounds
    pairs08749_nodup.1 pairs08749_nodup.2 rows08749_checked corners08749_checked budget08749_checked

  exact h

#print axioms exterior08749_checked

theorem rows08750_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08750.compactDirect packet08750.compactReciprocal packet08750.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08750_checked : cornerEntriesCheck packet08750.box packet08750.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08750_checked : factoredBudgetCheck packet08750.rows packet08750.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08750_nodup : (packet08750.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08750.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08750_checked :
    exteriorCheck (completeBank literalKernelBank) packet08750.box packet08750.compactDirect packet08750.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08750.box
    packet08750.compactDirect packet08750.compactReciprocal packet08750.rows packet08750.bounds
    pairs08750_nodup.1 pairs08750_nodup.2 rows08750_checked corners08750_checked budget08750_checked

  exact h

#print axioms exterior08750_checked

theorem rows08751_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08751.compactDirect packet08751.compactReciprocal packet08751.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08751_checked : cornerEntriesCheck packet08751.box packet08751.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08751_checked : factoredBudgetCheck packet08751.rows packet08751.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08751_nodup : (packet08751.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08751.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08751_checked :
    exteriorCheck (completeBank literalKernelBank) packet08751.box packet08751.compactDirect packet08751.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08751.box
    packet08751.compactDirect packet08751.compactReciprocal packet08751.rows packet08751.bounds
    pairs08751_nodup.1 pairs08751_nodup.2 rows08751_checked corners08751_checked budget08751_checked

  exact h

#print axioms exterior08751_checked

theorem rows08752_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08752.compactDirect packet08752.compactReciprocal packet08752.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08752_checked : cornerEntriesCheck packet08752.box packet08752.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08752_checked : factoredBudgetCheck packet08752.rows packet08752.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08752_nodup : (packet08752.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08752.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08752_checked :
    exteriorCheck (completeBank literalKernelBank) packet08752.box packet08752.compactDirect packet08752.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08752.box
    packet08752.compactDirect packet08752.compactReciprocal packet08752.rows packet08752.bounds
    pairs08752_nodup.1 pairs08752_nodup.2 rows08752_checked corners08752_checked budget08752_checked

  exact h

#print axioms exterior08752_checked

theorem rows08753_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08753.compactDirect packet08753.compactReciprocal packet08753.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08753_checked : cornerEntriesCheck packet08753.box packet08753.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08753_checked : factoredBudgetCheck packet08753.rows packet08753.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08753_nodup : (packet08753.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08753.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08753_checked :
    exteriorCheck (completeBank literalKernelBank) packet08753.box packet08753.compactDirect packet08753.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08753.box
    packet08753.compactDirect packet08753.compactReciprocal packet08753.rows packet08753.bounds
    pairs08753_nodup.1 pairs08753_nodup.2 rows08753_checked corners08753_checked budget08753_checked

  exact h

#print axioms exterior08753_checked

theorem rows08754_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08754.compactDirect packet08754.compactReciprocal packet08754.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08754_checked : cornerEntriesCheck packet08754.box packet08754.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08754_checked : factoredBudgetCheck packet08754.rows packet08754.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08754_nodup : (packet08754.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08754.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08754_checked :
    exteriorCheck (completeBank literalKernelBank) packet08754.box packet08754.compactDirect packet08754.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08754.box
    packet08754.compactDirect packet08754.compactReciprocal packet08754.rows packet08754.bounds
    pairs08754_nodup.1 pairs08754_nodup.2 rows08754_checked corners08754_checked budget08754_checked

  exact h

#print axioms exterior08754_checked

theorem rows08755_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08755.compactDirect packet08755.compactReciprocal packet08755.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08755_checked : cornerEntriesCheck packet08755.box packet08755.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08755_checked : factoredBudgetCheck packet08755.rows packet08755.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08755_nodup : (packet08755.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08755.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08755_checked :
    exteriorCheck (completeBank literalKernelBank) packet08755.box packet08755.compactDirect packet08755.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08755.box
    packet08755.compactDirect packet08755.compactReciprocal packet08755.rows packet08755.bounds
    pairs08755_nodup.1 pairs08755_nodup.2 rows08755_checked corners08755_checked budget08755_checked

  exact h

#print axioms exterior08755_checked

theorem rows08756_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08756.compactDirect packet08756.compactReciprocal packet08756.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08756_checked : cornerEntriesCheck packet08756.box packet08756.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08756_checked : factoredBudgetCheck packet08756.rows packet08756.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08756_nodup : (packet08756.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08756.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08756_checked :
    exteriorCheck (completeBank literalKernelBank) packet08756.box packet08756.compactDirect packet08756.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08756.box
    packet08756.compactDirect packet08756.compactReciprocal packet08756.rows packet08756.bounds
    pairs08756_nodup.1 pairs08756_nodup.2 rows08756_checked corners08756_checked budget08756_checked

  exact h

#print axioms exterior08756_checked

theorem rows08757_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08757.compactDirect packet08757.compactReciprocal packet08757.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08757_checked : cornerEntriesCheck packet08757.box packet08757.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08757_checked : factoredBudgetCheck packet08757.rows packet08757.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08757_nodup : (packet08757.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08757.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08757_checked :
    exteriorCheck (completeBank literalKernelBank) packet08757.box packet08757.compactDirect packet08757.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08757.box
    packet08757.compactDirect packet08757.compactReciprocal packet08757.rows packet08757.bounds
    pairs08757_nodup.1 pairs08757_nodup.2 rows08757_checked corners08757_checked budget08757_checked

  exact h

#print axioms exterior08757_checked

theorem rows08758_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08758.compactDirect packet08758.compactReciprocal packet08758.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08758_checked : cornerEntriesCheck packet08758.box packet08758.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08758_checked : factoredBudgetCheck packet08758.rows packet08758.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08758_nodup : (packet08758.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08758.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08758_checked :
    exteriorCheck (completeBank literalKernelBank) packet08758.box packet08758.compactDirect packet08758.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08758.box
    packet08758.compactDirect packet08758.compactReciprocal packet08758.rows packet08758.bounds
    pairs08758_nodup.1 pairs08758_nodup.2 rows08758_checked corners08758_checked budget08758_checked

  exact h

#print axioms exterior08758_checked

theorem rows08759_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08759.compactDirect packet08759.compactReciprocal packet08759.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08759_checked : cornerEntriesCheck packet08759.box packet08759.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08759_checked : factoredBudgetCheck packet08759.rows packet08759.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08759_nodup : (packet08759.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08759.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08759_checked :
    exteriorCheck (completeBank literalKernelBank) packet08759.box packet08759.compactDirect packet08759.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08759.box
    packet08759.compactDirect packet08759.compactReciprocal packet08759.rows packet08759.bounds
    pairs08759_nodup.1 pairs08759_nodup.2 rows08759_checked corners08759_checked budget08759_checked

  exact h

#print axioms exterior08759_checked

theorem rows08760_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08760.compactDirect packet08760.compactReciprocal packet08760.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08760_checked : cornerEntriesCheck packet08760.box packet08760.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08760_checked : factoredBudgetCheck packet08760.rows packet08760.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08760_nodup : (packet08760.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08760.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08760_checked :
    exteriorCheck (completeBank literalKernelBank) packet08760.box packet08760.compactDirect packet08760.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08760.box
    packet08760.compactDirect packet08760.compactReciprocal packet08760.rows packet08760.bounds
    pairs08760_nodup.1 pairs08760_nodup.2 rows08760_checked corners08760_checked budget08760_checked

  exact h

#print axioms exterior08760_checked

theorem rows08761_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08761.compactDirect packet08761.compactReciprocal packet08761.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08761_checked : cornerEntriesCheck packet08761.box packet08761.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08761_checked : factoredBudgetCheck packet08761.rows packet08761.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08761_nodup : (packet08761.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08761.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08761_checked :
    exteriorCheck (completeBank literalKernelBank) packet08761.box packet08761.compactDirect packet08761.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08761.box
    packet08761.compactDirect packet08761.compactReciprocal packet08761.rows packet08761.bounds
    pairs08761_nodup.1 pairs08761_nodup.2 rows08761_checked corners08761_checked budget08761_checked

  exact h

#print axioms exterior08761_checked

theorem rows08762_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08762.compactDirect packet08762.compactReciprocal packet08762.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08762_checked : cornerEntriesCheck packet08762.box packet08762.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08762_checked : factoredBudgetCheck packet08762.rows packet08762.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08762_nodup : (packet08762.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08762.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08762_checked :
    exteriorCheck (completeBank literalKernelBank) packet08762.box packet08762.compactDirect packet08762.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08762.box
    packet08762.compactDirect packet08762.compactReciprocal packet08762.rows packet08762.bounds
    pairs08762_nodup.1 pairs08762_nodup.2 rows08762_checked corners08762_checked budget08762_checked

  exact h

#print axioms exterior08762_checked

theorem rows08763_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08763.compactDirect packet08763.compactReciprocal packet08763.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08763_checked : cornerEntriesCheck packet08763.box packet08763.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08763_checked : factoredBudgetCheck packet08763.rows packet08763.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08763_nodup : (packet08763.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08763.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08763_checked :
    exteriorCheck (completeBank literalKernelBank) packet08763.box packet08763.compactDirect packet08763.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08763.box
    packet08763.compactDirect packet08763.compactReciprocal packet08763.rows packet08763.bounds
    pairs08763_nodup.1 pairs08763_nodup.2 rows08763_checked corners08763_checked budget08763_checked

  exact h

#print axioms exterior08763_checked

theorem rows08764_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08764.compactDirect packet08764.compactReciprocal packet08764.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08764_checked : cornerEntriesCheck packet08764.box packet08764.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08764_checked : factoredBudgetCheck packet08764.rows packet08764.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08764_nodup : (packet08764.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08764.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08764_checked :
    exteriorCheck (completeBank literalKernelBank) packet08764.box packet08764.compactDirect packet08764.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08764.box
    packet08764.compactDirect packet08764.compactReciprocal packet08764.rows packet08764.bounds
    pairs08764_nodup.1 pairs08764_nodup.2 rows08764_checked corners08764_checked budget08764_checked

  exact h

#print axioms exterior08764_checked

theorem rows08765_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08765.compactDirect packet08765.compactReciprocal packet08765.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08765_checked : cornerEntriesCheck packet08765.box packet08765.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08765_checked : factoredBudgetCheck packet08765.rows packet08765.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08765_nodup : (packet08765.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08765.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08765_checked :
    exteriorCheck (completeBank literalKernelBank) packet08765.box packet08765.compactDirect packet08765.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08765.box
    packet08765.compactDirect packet08765.compactReciprocal packet08765.rows packet08765.bounds
    pairs08765_nodup.1 pairs08765_nodup.2 rows08765_checked corners08765_checked budget08765_checked

  exact h

#print axioms exterior08765_checked

theorem rows08766_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08766.compactDirect packet08766.compactReciprocal packet08766.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08766_checked : cornerEntriesCheck packet08766.box packet08766.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08766_checked : factoredBudgetCheck packet08766.rows packet08766.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08766_nodup : (packet08766.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08766.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08766_checked :
    exteriorCheck (completeBank literalKernelBank) packet08766.box packet08766.compactDirect packet08766.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08766.box
    packet08766.compactDirect packet08766.compactReciprocal packet08766.rows packet08766.bounds
    pairs08766_nodup.1 pairs08766_nodup.2 rows08766_checked corners08766_checked budget08766_checked

  exact h

#print axioms exterior08766_checked

theorem rows08767_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08767.compactDirect packet08767.compactReciprocal packet08767.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08767_checked : cornerEntriesCheck packet08767.box packet08767.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08767_checked : factoredBudgetCheck packet08767.rows packet08767.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08767_nodup : (packet08767.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08767.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08767_checked :
    exteriorCheck (completeBank literalKernelBank) packet08767.box packet08767.compactDirect packet08767.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08767.box
    packet08767.compactDirect packet08767.compactReciprocal packet08767.rows packet08767.bounds
    pairs08767_nodup.1 pairs08767_nodup.2 rows08767_checked corners08767_checked budget08767_checked

  exact h

#print axioms exterior08767_checked

theorem packetBlock0136Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0136Node0000 n).box
      (packetBlock0136Node0000 n).compactDirect (packetBlock0136Node0000 n).compactReciprocal=true := by
  unfold packetBlock0136Node0000
  split
  · exact exterior08704_checked
  · exact exterior08705_checked

theorem packetBlock0136Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0136Node0001 n).box
      (packetBlock0136Node0001 n).compactDirect (packetBlock0136Node0001 n).compactReciprocal=true := by
  unfold packetBlock0136Node0001
  split
  · exact exterior08706_checked
  · exact exterior08707_checked

theorem packetBlock0136Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0136Node0002 n).box
      (packetBlock0136Node0002 n).compactDirect (packetBlock0136Node0002 n).compactReciprocal=true := by
  unfold packetBlock0136Node0002
  split
  · exact packetBlock0136Node0000_checked n
  · exact packetBlock0136Node0001_checked n

theorem packetBlock0136Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0136Node0003 n).box
      (packetBlock0136Node0003 n).compactDirect (packetBlock0136Node0003 n).compactReciprocal=true := by
  unfold packetBlock0136Node0003
  split
  · exact exterior08708_checked
  · exact exterior08709_checked

theorem packetBlock0136Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0136Node0004 n).box
      (packetBlock0136Node0004 n).compactDirect (packetBlock0136Node0004 n).compactReciprocal=true := by
  unfold packetBlock0136Node0004
  split
  · exact exterior08710_checked
  · exact exterior08711_checked

theorem packetBlock0136Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0136Node0005 n).box
      (packetBlock0136Node0005 n).compactDirect (packetBlock0136Node0005 n).compactReciprocal=true := by
  unfold packetBlock0136Node0005
  split
  · exact packetBlock0136Node0003_checked n
  · exact packetBlock0136Node0004_checked n

theorem packetBlock0136Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0136Node0006 n).box
      (packetBlock0136Node0006 n).compactDirect (packetBlock0136Node0006 n).compactReciprocal=true := by
  unfold packetBlock0136Node0006
  split
  · exact packetBlock0136Node0002_checked n
  · exact packetBlock0136Node0005_checked n

theorem packetBlock0136Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0136Node0007 n).box
      (packetBlock0136Node0007 n).compactDirect (packetBlock0136Node0007 n).compactReciprocal=true := by
  unfold packetBlock0136Node0007
  split
  · exact exterior08712_checked
  · exact exterior08713_checked

theorem packetBlock0136Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0136Node0008 n).box
      (packetBlock0136Node0008 n).compactDirect (packetBlock0136Node0008 n).compactReciprocal=true := by
  unfold packetBlock0136Node0008
  split
  · exact exterior08714_checked
  · exact exterior08715_checked

theorem packetBlock0136Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0136Node0009 n).box
      (packetBlock0136Node0009 n).compactDirect (packetBlock0136Node0009 n).compactReciprocal=true := by
  unfold packetBlock0136Node0009
  split
  · exact packetBlock0136Node0007_checked n
  · exact packetBlock0136Node0008_checked n

theorem packetBlock0136Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0136Node0010 n).box
      (packetBlock0136Node0010 n).compactDirect (packetBlock0136Node0010 n).compactReciprocal=true := by
  unfold packetBlock0136Node0010
  split
  · exact exterior08716_checked
  · exact exterior08717_checked

theorem packetBlock0136Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0136Node0011 n).box
      (packetBlock0136Node0011 n).compactDirect (packetBlock0136Node0011 n).compactReciprocal=true := by
  unfold packetBlock0136Node0011
  split
  · exact exterior08718_checked
  · exact exterior08719_checked

theorem packetBlock0136Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0136Node0012 n).box
      (packetBlock0136Node0012 n).compactDirect (packetBlock0136Node0012 n).compactReciprocal=true := by
  unfold packetBlock0136Node0012
  split
  · exact packetBlock0136Node0010_checked n
  · exact packetBlock0136Node0011_checked n

theorem packetBlock0136Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0136Node0013 n).box
      (packetBlock0136Node0013 n).compactDirect (packetBlock0136Node0013 n).compactReciprocal=true := by
  unfold packetBlock0136Node0013
  split
  · exact packetBlock0136Node0009_checked n
  · exact packetBlock0136Node0012_checked n

theorem packetBlock0136Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0136Node0014 n).box
      (packetBlock0136Node0014 n).compactDirect (packetBlock0136Node0014 n).compactReciprocal=true := by
  unfold packetBlock0136Node0014
  split
  · exact packetBlock0136Node0006_checked n
  · exact packetBlock0136Node0013_checked n

theorem packetBlock0136Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0136Node0015 n).box
      (packetBlock0136Node0015 n).compactDirect (packetBlock0136Node0015 n).compactReciprocal=true := by
  unfold packetBlock0136Node0015
  split
  · exact exterior08720_checked
  · exact exterior08721_checked

theorem packetBlock0136Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0136Node0016 n).box
      (packetBlock0136Node0016 n).compactDirect (packetBlock0136Node0016 n).compactReciprocal=true := by
  unfold packetBlock0136Node0016
  split
  · exact exterior08722_checked
  · exact exterior08723_checked

theorem packetBlock0136Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0136Node0017 n).box
      (packetBlock0136Node0017 n).compactDirect (packetBlock0136Node0017 n).compactReciprocal=true := by
  unfold packetBlock0136Node0017
  split
  · exact packetBlock0136Node0015_checked n
  · exact packetBlock0136Node0016_checked n

theorem packetBlock0136Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0136Node0018 n).box
      (packetBlock0136Node0018 n).compactDirect (packetBlock0136Node0018 n).compactReciprocal=true := by
  unfold packetBlock0136Node0018
  split
  · exact exterior08724_checked
  · exact exterior08725_checked

theorem packetBlock0136Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0136Node0019 n).box
      (packetBlock0136Node0019 n).compactDirect (packetBlock0136Node0019 n).compactReciprocal=true := by
  unfold packetBlock0136Node0019
  split
  · exact exterior08726_checked
  · exact exterior08727_checked

theorem packetBlock0136Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0136Node0020 n).box
      (packetBlock0136Node0020 n).compactDirect (packetBlock0136Node0020 n).compactReciprocal=true := by
  unfold packetBlock0136Node0020
  split
  · exact packetBlock0136Node0018_checked n
  · exact packetBlock0136Node0019_checked n

theorem packetBlock0136Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0136Node0021 n).box
      (packetBlock0136Node0021 n).compactDirect (packetBlock0136Node0021 n).compactReciprocal=true := by
  unfold packetBlock0136Node0021
  split
  · exact packetBlock0136Node0017_checked n
  · exact packetBlock0136Node0020_checked n

theorem packetBlock0136Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0136Node0022 n).box
      (packetBlock0136Node0022 n).compactDirect (packetBlock0136Node0022 n).compactReciprocal=true := by
  unfold packetBlock0136Node0022
  split
  · exact exterior08728_checked
  · exact exterior08729_checked

theorem packetBlock0136Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0136Node0023 n).box
      (packetBlock0136Node0023 n).compactDirect (packetBlock0136Node0023 n).compactReciprocal=true := by
  unfold packetBlock0136Node0023
  split
  · exact exterior08730_checked
  · exact exterior08731_checked

theorem packetBlock0136Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0136Node0024 n).box
      (packetBlock0136Node0024 n).compactDirect (packetBlock0136Node0024 n).compactReciprocal=true := by
  unfold packetBlock0136Node0024
  split
  · exact packetBlock0136Node0022_checked n
  · exact packetBlock0136Node0023_checked n

theorem packetBlock0136Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0136Node0025 n).box
      (packetBlock0136Node0025 n).compactDirect (packetBlock0136Node0025 n).compactReciprocal=true := by
  unfold packetBlock0136Node0025
  split
  · exact exterior08732_checked
  · exact exterior08733_checked

theorem packetBlock0136Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0136Node0026 n).box
      (packetBlock0136Node0026 n).compactDirect (packetBlock0136Node0026 n).compactReciprocal=true := by
  unfold packetBlock0136Node0026
  split
  · exact exterior08734_checked
  · exact exterior08735_checked

theorem packetBlock0136Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0136Node0027 n).box
      (packetBlock0136Node0027 n).compactDirect (packetBlock0136Node0027 n).compactReciprocal=true := by
  unfold packetBlock0136Node0027
  split
  · exact packetBlock0136Node0025_checked n
  · exact packetBlock0136Node0026_checked n

theorem packetBlock0136Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0136Node0028 n).box
      (packetBlock0136Node0028 n).compactDirect (packetBlock0136Node0028 n).compactReciprocal=true := by
  unfold packetBlock0136Node0028
  split
  · exact packetBlock0136Node0024_checked n
  · exact packetBlock0136Node0027_checked n

theorem packetBlock0136Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0136Node0029 n).box
      (packetBlock0136Node0029 n).compactDirect (packetBlock0136Node0029 n).compactReciprocal=true := by
  unfold packetBlock0136Node0029
  split
  · exact packetBlock0136Node0021_checked n
  · exact packetBlock0136Node0028_checked n

theorem packetBlock0136Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0136Node0030 n).box
      (packetBlock0136Node0030 n).compactDirect (packetBlock0136Node0030 n).compactReciprocal=true := by
  unfold packetBlock0136Node0030
  split
  · exact packetBlock0136Node0014_checked n
  · exact packetBlock0136Node0029_checked n

theorem packetBlock0136Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0136Node0031 n).box
      (packetBlock0136Node0031 n).compactDirect (packetBlock0136Node0031 n).compactReciprocal=true := by
  unfold packetBlock0136Node0031
  split
  · exact exterior08736_checked
  · exact exterior08737_checked

theorem packetBlock0136Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0136Node0032 n).box
      (packetBlock0136Node0032 n).compactDirect (packetBlock0136Node0032 n).compactReciprocal=true := by
  unfold packetBlock0136Node0032
  split
  · exact exterior08738_checked
  · exact exterior08739_checked

theorem packetBlock0136Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0136Node0033 n).box
      (packetBlock0136Node0033 n).compactDirect (packetBlock0136Node0033 n).compactReciprocal=true := by
  unfold packetBlock0136Node0033
  split
  · exact packetBlock0136Node0031_checked n
  · exact packetBlock0136Node0032_checked n

theorem packetBlock0136Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0136Node0034 n).box
      (packetBlock0136Node0034 n).compactDirect (packetBlock0136Node0034 n).compactReciprocal=true := by
  unfold packetBlock0136Node0034
  split
  · exact exterior08740_checked
  · exact exterior08741_checked

theorem packetBlock0136Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0136Node0035 n).box
      (packetBlock0136Node0035 n).compactDirect (packetBlock0136Node0035 n).compactReciprocal=true := by
  unfold packetBlock0136Node0035
  split
  · exact exterior08742_checked
  · exact exterior08743_checked

theorem packetBlock0136Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0136Node0036 n).box
      (packetBlock0136Node0036 n).compactDirect (packetBlock0136Node0036 n).compactReciprocal=true := by
  unfold packetBlock0136Node0036
  split
  · exact packetBlock0136Node0034_checked n
  · exact packetBlock0136Node0035_checked n

theorem packetBlock0136Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0136Node0037 n).box
      (packetBlock0136Node0037 n).compactDirect (packetBlock0136Node0037 n).compactReciprocal=true := by
  unfold packetBlock0136Node0037
  split
  · exact packetBlock0136Node0033_checked n
  · exact packetBlock0136Node0036_checked n

theorem packetBlock0136Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0136Node0038 n).box
      (packetBlock0136Node0038 n).compactDirect (packetBlock0136Node0038 n).compactReciprocal=true := by
  unfold packetBlock0136Node0038
  split
  · exact exterior08744_checked
  · exact exterior08745_checked

theorem packetBlock0136Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0136Node0039 n).box
      (packetBlock0136Node0039 n).compactDirect (packetBlock0136Node0039 n).compactReciprocal=true := by
  unfold packetBlock0136Node0039
  split
  · exact exterior08746_checked
  · exact exterior08747_checked

theorem packetBlock0136Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0136Node0040 n).box
      (packetBlock0136Node0040 n).compactDirect (packetBlock0136Node0040 n).compactReciprocal=true := by
  unfold packetBlock0136Node0040
  split
  · exact packetBlock0136Node0038_checked n
  · exact packetBlock0136Node0039_checked n

theorem packetBlock0136Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0136Node0041 n).box
      (packetBlock0136Node0041 n).compactDirect (packetBlock0136Node0041 n).compactReciprocal=true := by
  unfold packetBlock0136Node0041
  split
  · exact exterior08748_checked
  · exact exterior08749_checked

theorem packetBlock0136Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0136Node0042 n).box
      (packetBlock0136Node0042 n).compactDirect (packetBlock0136Node0042 n).compactReciprocal=true := by
  unfold packetBlock0136Node0042
  split
  · exact exterior08750_checked
  · exact exterior08751_checked

theorem packetBlock0136Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0136Node0043 n).box
      (packetBlock0136Node0043 n).compactDirect (packetBlock0136Node0043 n).compactReciprocal=true := by
  unfold packetBlock0136Node0043
  split
  · exact packetBlock0136Node0041_checked n
  · exact packetBlock0136Node0042_checked n

theorem packetBlock0136Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0136Node0044 n).box
      (packetBlock0136Node0044 n).compactDirect (packetBlock0136Node0044 n).compactReciprocal=true := by
  unfold packetBlock0136Node0044
  split
  · exact packetBlock0136Node0040_checked n
  · exact packetBlock0136Node0043_checked n

theorem packetBlock0136Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0136Node0045 n).box
      (packetBlock0136Node0045 n).compactDirect (packetBlock0136Node0045 n).compactReciprocal=true := by
  unfold packetBlock0136Node0045
  split
  · exact packetBlock0136Node0037_checked n
  · exact packetBlock0136Node0044_checked n

theorem packetBlock0136Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0136Node0046 n).box
      (packetBlock0136Node0046 n).compactDirect (packetBlock0136Node0046 n).compactReciprocal=true := by
  unfold packetBlock0136Node0046
  split
  · exact exterior08752_checked
  · exact exterior08753_checked

theorem packetBlock0136Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0136Node0047 n).box
      (packetBlock0136Node0047 n).compactDirect (packetBlock0136Node0047 n).compactReciprocal=true := by
  unfold packetBlock0136Node0047
  split
  · exact exterior08754_checked
  · exact exterior08755_checked

theorem packetBlock0136Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0136Node0048 n).box
      (packetBlock0136Node0048 n).compactDirect (packetBlock0136Node0048 n).compactReciprocal=true := by
  unfold packetBlock0136Node0048
  split
  · exact packetBlock0136Node0046_checked n
  · exact packetBlock0136Node0047_checked n

theorem packetBlock0136Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0136Node0049 n).box
      (packetBlock0136Node0049 n).compactDirect (packetBlock0136Node0049 n).compactReciprocal=true := by
  unfold packetBlock0136Node0049
  split
  · exact exterior08756_checked
  · exact exterior08757_checked

theorem packetBlock0136Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0136Node0050 n).box
      (packetBlock0136Node0050 n).compactDirect (packetBlock0136Node0050 n).compactReciprocal=true := by
  unfold packetBlock0136Node0050
  split
  · exact exterior08758_checked
  · exact exterior08759_checked

theorem packetBlock0136Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0136Node0051 n).box
      (packetBlock0136Node0051 n).compactDirect (packetBlock0136Node0051 n).compactReciprocal=true := by
  unfold packetBlock0136Node0051
  split
  · exact packetBlock0136Node0049_checked n
  · exact packetBlock0136Node0050_checked n

theorem packetBlock0136Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0136Node0052 n).box
      (packetBlock0136Node0052 n).compactDirect (packetBlock0136Node0052 n).compactReciprocal=true := by
  unfold packetBlock0136Node0052
  split
  · exact packetBlock0136Node0048_checked n
  · exact packetBlock0136Node0051_checked n

theorem packetBlock0136Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0136Node0053 n).box
      (packetBlock0136Node0053 n).compactDirect (packetBlock0136Node0053 n).compactReciprocal=true := by
  unfold packetBlock0136Node0053
  split
  · exact exterior08760_checked
  · exact exterior08761_checked

theorem packetBlock0136Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0136Node0054 n).box
      (packetBlock0136Node0054 n).compactDirect (packetBlock0136Node0054 n).compactReciprocal=true := by
  unfold packetBlock0136Node0054
  split
  · exact exterior08762_checked
  · exact exterior08763_checked

theorem packetBlock0136Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0136Node0055 n).box
      (packetBlock0136Node0055 n).compactDirect (packetBlock0136Node0055 n).compactReciprocal=true := by
  unfold packetBlock0136Node0055
  split
  · exact packetBlock0136Node0053_checked n
  · exact packetBlock0136Node0054_checked n

theorem packetBlock0136Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0136Node0056 n).box
      (packetBlock0136Node0056 n).compactDirect (packetBlock0136Node0056 n).compactReciprocal=true := by
  unfold packetBlock0136Node0056
  split
  · exact exterior08764_checked
  · exact exterior08765_checked

theorem packetBlock0136Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0136Node0057 n).box
      (packetBlock0136Node0057 n).compactDirect (packetBlock0136Node0057 n).compactReciprocal=true := by
  unfold packetBlock0136Node0057
  split
  · exact exterior08766_checked
  · exact exterior08767_checked

theorem packetBlock0136Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0136Node0058 n).box
      (packetBlock0136Node0058 n).compactDirect (packetBlock0136Node0058 n).compactReciprocal=true := by
  unfold packetBlock0136Node0058
  split
  · exact packetBlock0136Node0056_checked n
  · exact packetBlock0136Node0057_checked n

theorem packetBlock0136Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0136Node0059 n).box
      (packetBlock0136Node0059 n).compactDirect (packetBlock0136Node0059 n).compactReciprocal=true := by
  unfold packetBlock0136Node0059
  split
  · exact packetBlock0136Node0055_checked n
  · exact packetBlock0136Node0058_checked n

theorem packetBlock0136Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0136Node0060 n).box
      (packetBlock0136Node0060 n).compactDirect (packetBlock0136Node0060 n).compactReciprocal=true := by
  unfold packetBlock0136Node0060
  split
  · exact packetBlock0136Node0052_checked n
  · exact packetBlock0136Node0059_checked n

theorem packetBlock0136Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0136Node0061 n).box
      (packetBlock0136Node0061 n).compactDirect (packetBlock0136Node0061 n).compactReciprocal=true := by
  unfold packetBlock0136Node0061
  split
  · exact packetBlock0136Node0045_checked n
  · exact packetBlock0136Node0060_checked n

theorem packetBlock0136Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0136Node0062 n).box
      (packetBlock0136Node0062 n).compactDirect (packetBlock0136Node0062 n).compactReciprocal=true := by
  unfold packetBlock0136Node0062
  split
  · exact packetBlock0136Node0030_checked n
  · exact packetBlock0136Node0061_checked n

theorem packetBlock0136_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0136 n).box
      (packetBlock0136 n).compactDirect (packetBlock0136 n).compactReciprocal=true := by
  exact packetBlock0136Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
