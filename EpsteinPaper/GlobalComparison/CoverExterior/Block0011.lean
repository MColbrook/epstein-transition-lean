module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0011
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows00704_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00704.compactDirect packet00704.compactReciprocal packet00704.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00704_checked : cornerEntriesCheck packet00704.box packet00704.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00704_checked : factoredBudgetCheck packet00704.rows packet00704.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00704_nodup : (packet00704.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00704.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00704_checked :
    exteriorCheck (completeBank literalKernelBank) packet00704.box packet00704.compactDirect packet00704.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00704.box
    packet00704.compactDirect packet00704.compactReciprocal packet00704.rows packet00704.bounds
    pairs00704_nodup.1 pairs00704_nodup.2 rows00704_checked corners00704_checked budget00704_checked

  exact h

#print axioms exterior00704_checked

theorem rows00705_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00705.compactDirect packet00705.compactReciprocal packet00705.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00705_checked : cornerEntriesCheck packet00705.box packet00705.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00705_checked : factoredBudgetCheck packet00705.rows packet00705.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00705_nodup : (packet00705.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00705.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00705_checked :
    exteriorCheck (completeBank literalKernelBank) packet00705.box packet00705.compactDirect packet00705.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00705.box
    packet00705.compactDirect packet00705.compactReciprocal packet00705.rows packet00705.bounds
    pairs00705_nodup.1 pairs00705_nodup.2 rows00705_checked corners00705_checked budget00705_checked

  exact h

#print axioms exterior00705_checked

theorem rows00706_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00706.compactDirect packet00706.compactReciprocal packet00706.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00706_checked : cornerEntriesCheck packet00706.box packet00706.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00706_checked : factoredBudgetCheck packet00706.rows packet00706.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00706_nodup : (packet00706.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00706.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00706_checked :
    exteriorCheck (completeBank literalKernelBank) packet00706.box packet00706.compactDirect packet00706.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00706.box
    packet00706.compactDirect packet00706.compactReciprocal packet00706.rows packet00706.bounds
    pairs00706_nodup.1 pairs00706_nodup.2 rows00706_checked corners00706_checked budget00706_checked

  exact h

#print axioms exterior00706_checked

theorem rows00707_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00707.compactDirect packet00707.compactReciprocal packet00707.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00707_checked : cornerEntriesCheck packet00707.box packet00707.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00707_checked : factoredBudgetCheck packet00707.rows packet00707.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00707_nodup : (packet00707.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00707.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00707_checked :
    exteriorCheck (completeBank literalKernelBank) packet00707.box packet00707.compactDirect packet00707.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00707.box
    packet00707.compactDirect packet00707.compactReciprocal packet00707.rows packet00707.bounds
    pairs00707_nodup.1 pairs00707_nodup.2 rows00707_checked corners00707_checked budget00707_checked

  exact h

#print axioms exterior00707_checked

theorem rows00708_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00708.compactDirect packet00708.compactReciprocal packet00708.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00708_checked : cornerEntriesCheck packet00708.box packet00708.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00708_checked : factoredBudgetCheck packet00708.rows packet00708.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00708_nodup : (packet00708.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00708.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00708_checked :
    exteriorCheck (completeBank literalKernelBank) packet00708.box packet00708.compactDirect packet00708.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00708.box
    packet00708.compactDirect packet00708.compactReciprocal packet00708.rows packet00708.bounds
    pairs00708_nodup.1 pairs00708_nodup.2 rows00708_checked corners00708_checked budget00708_checked

  exact h

#print axioms exterior00708_checked

theorem rows00709_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00709.compactDirect packet00709.compactReciprocal packet00709.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00709_checked : cornerEntriesCheck packet00709.box packet00709.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00709_checked : factoredBudgetCheck packet00709.rows packet00709.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00709_nodup : (packet00709.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00709.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00709_checked :
    exteriorCheck (completeBank literalKernelBank) packet00709.box packet00709.compactDirect packet00709.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00709.box
    packet00709.compactDirect packet00709.compactReciprocal packet00709.rows packet00709.bounds
    pairs00709_nodup.1 pairs00709_nodup.2 rows00709_checked corners00709_checked budget00709_checked

  exact h

#print axioms exterior00709_checked

theorem rows00710_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00710.compactDirect packet00710.compactReciprocal packet00710.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00710_checked : cornerEntriesCheck packet00710.box packet00710.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00710_checked : factoredBudgetCheck packet00710.rows packet00710.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00710_nodup : (packet00710.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00710.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00710_checked :
    exteriorCheck (completeBank literalKernelBank) packet00710.box packet00710.compactDirect packet00710.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00710.box
    packet00710.compactDirect packet00710.compactReciprocal packet00710.rows packet00710.bounds
    pairs00710_nodup.1 pairs00710_nodup.2 rows00710_checked corners00710_checked budget00710_checked

  exact h

#print axioms exterior00710_checked

theorem rows00711_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00711.compactDirect packet00711.compactReciprocal packet00711.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00711_checked : cornerEntriesCheck packet00711.box packet00711.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00711_checked : factoredBudgetCheck packet00711.rows packet00711.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00711_nodup : (packet00711.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00711.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00711_checked :
    exteriorCheck (completeBank literalKernelBank) packet00711.box packet00711.compactDirect packet00711.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00711.box
    packet00711.compactDirect packet00711.compactReciprocal packet00711.rows packet00711.bounds
    pairs00711_nodup.1 pairs00711_nodup.2 rows00711_checked corners00711_checked budget00711_checked

  exact h

#print axioms exterior00711_checked

theorem rows00712_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00712.compactDirect packet00712.compactReciprocal packet00712.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00712_checked : cornerEntriesCheck packet00712.box packet00712.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00712_checked : factoredBudgetCheck packet00712.rows packet00712.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00712_nodup : (packet00712.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00712.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00712_checked :
    exteriorCheck (completeBank literalKernelBank) packet00712.box packet00712.compactDirect packet00712.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00712.box
    packet00712.compactDirect packet00712.compactReciprocal packet00712.rows packet00712.bounds
    pairs00712_nodup.1 pairs00712_nodup.2 rows00712_checked corners00712_checked budget00712_checked

  exact h

#print axioms exterior00712_checked

theorem rows00713_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00713.compactDirect packet00713.compactReciprocal packet00713.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00713_checked : cornerEntriesCheck packet00713.box packet00713.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00713_checked : factoredBudgetCheck packet00713.rows packet00713.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00713_nodup : (packet00713.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00713.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00713_checked :
    exteriorCheck (completeBank literalKernelBank) packet00713.box packet00713.compactDirect packet00713.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00713.box
    packet00713.compactDirect packet00713.compactReciprocal packet00713.rows packet00713.bounds
    pairs00713_nodup.1 pairs00713_nodup.2 rows00713_checked corners00713_checked budget00713_checked

  exact h

#print axioms exterior00713_checked

theorem rows00714_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00714.compactDirect packet00714.compactReciprocal packet00714.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00714_checked : cornerEntriesCheck packet00714.box packet00714.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00714_checked : factoredBudgetCheck packet00714.rows packet00714.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00714_nodup : (packet00714.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00714.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00714_checked :
    exteriorCheck (completeBank literalKernelBank) packet00714.box packet00714.compactDirect packet00714.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00714.box
    packet00714.compactDirect packet00714.compactReciprocal packet00714.rows packet00714.bounds
    pairs00714_nodup.1 pairs00714_nodup.2 rows00714_checked corners00714_checked budget00714_checked

  exact h

#print axioms exterior00714_checked

theorem rows00715_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00715.compactDirect packet00715.compactReciprocal packet00715.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00715_checked : cornerEntriesCheck packet00715.box packet00715.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00715_checked : factoredBudgetCheck packet00715.rows packet00715.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00715_nodup : (packet00715.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00715.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00715_checked :
    exteriorCheck (completeBank literalKernelBank) packet00715.box packet00715.compactDirect packet00715.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00715.box
    packet00715.compactDirect packet00715.compactReciprocal packet00715.rows packet00715.bounds
    pairs00715_nodup.1 pairs00715_nodup.2 rows00715_checked corners00715_checked budget00715_checked

  exact h

#print axioms exterior00715_checked

theorem rows00716_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00716.compactDirect packet00716.compactReciprocal packet00716.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00716_checked : cornerEntriesCheck packet00716.box packet00716.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00716_checked : factoredBudgetCheck packet00716.rows packet00716.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00716_nodup : (packet00716.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00716.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00716_checked :
    exteriorCheck (completeBank literalKernelBank) packet00716.box packet00716.compactDirect packet00716.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00716.box
    packet00716.compactDirect packet00716.compactReciprocal packet00716.rows packet00716.bounds
    pairs00716_nodup.1 pairs00716_nodup.2 rows00716_checked corners00716_checked budget00716_checked

  exact h

#print axioms exterior00716_checked

theorem rows00717_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00717.compactDirect packet00717.compactReciprocal packet00717.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00717_checked : cornerEntriesCheck packet00717.box packet00717.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00717_checked : factoredBudgetCheck packet00717.rows packet00717.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00717_nodup : (packet00717.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00717.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00717_checked :
    exteriorCheck (completeBank literalKernelBank) packet00717.box packet00717.compactDirect packet00717.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00717.box
    packet00717.compactDirect packet00717.compactReciprocal packet00717.rows packet00717.bounds
    pairs00717_nodup.1 pairs00717_nodup.2 rows00717_checked corners00717_checked budget00717_checked

  exact h

#print axioms exterior00717_checked

theorem rows00718_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00718.compactDirect packet00718.compactReciprocal packet00718.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00718_checked : cornerEntriesCheck packet00718.box packet00718.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00718_checked : factoredBudgetCheck packet00718.rows packet00718.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00718_nodup : (packet00718.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00718.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00718_checked :
    exteriorCheck (completeBank literalKernelBank) packet00718.box packet00718.compactDirect packet00718.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00718.box
    packet00718.compactDirect packet00718.compactReciprocal packet00718.rows packet00718.bounds
    pairs00718_nodup.1 pairs00718_nodup.2 rows00718_checked corners00718_checked budget00718_checked

  exact h

#print axioms exterior00718_checked

theorem rows00719_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00719.compactDirect packet00719.compactReciprocal packet00719.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00719_checked : cornerEntriesCheck packet00719.box packet00719.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00719_checked : factoredBudgetCheck packet00719.rows packet00719.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00719_nodup : (packet00719.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00719.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00719_checked :
    exteriorCheck (completeBank literalKernelBank) packet00719.box packet00719.compactDirect packet00719.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00719.box
    packet00719.compactDirect packet00719.compactReciprocal packet00719.rows packet00719.bounds
    pairs00719_nodup.1 pairs00719_nodup.2 rows00719_checked corners00719_checked budget00719_checked

  exact h

#print axioms exterior00719_checked

theorem rows00720_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00720.compactDirect packet00720.compactReciprocal packet00720.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00720_checked : cornerEntriesCheck packet00720.box packet00720.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00720_checked : factoredBudgetCheck packet00720.rows packet00720.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00720_nodup : (packet00720.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00720.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00720_checked :
    exteriorCheck (completeBank literalKernelBank) packet00720.box packet00720.compactDirect packet00720.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00720.box
    packet00720.compactDirect packet00720.compactReciprocal packet00720.rows packet00720.bounds
    pairs00720_nodup.1 pairs00720_nodup.2 rows00720_checked corners00720_checked budget00720_checked

  exact h

#print axioms exterior00720_checked

theorem rows00721_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00721.compactDirect packet00721.compactReciprocal packet00721.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00721_checked : cornerEntriesCheck packet00721.box packet00721.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00721_checked : factoredBudgetCheck packet00721.rows packet00721.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00721_nodup : (packet00721.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00721.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00721_checked :
    exteriorCheck (completeBank literalKernelBank) packet00721.box packet00721.compactDirect packet00721.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00721.box
    packet00721.compactDirect packet00721.compactReciprocal packet00721.rows packet00721.bounds
    pairs00721_nodup.1 pairs00721_nodup.2 rows00721_checked corners00721_checked budget00721_checked

  exact h

#print axioms exterior00721_checked

theorem rows00722_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00722.compactDirect packet00722.compactReciprocal packet00722.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00722_checked : cornerEntriesCheck packet00722.box packet00722.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00722_checked : factoredBudgetCheck packet00722.rows packet00722.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00722_nodup : (packet00722.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00722.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00722_checked :
    exteriorCheck (completeBank literalKernelBank) packet00722.box packet00722.compactDirect packet00722.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00722.box
    packet00722.compactDirect packet00722.compactReciprocal packet00722.rows packet00722.bounds
    pairs00722_nodup.1 pairs00722_nodup.2 rows00722_checked corners00722_checked budget00722_checked

  exact h

#print axioms exterior00722_checked

theorem rows00723_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00723.compactDirect packet00723.compactReciprocal packet00723.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00723_checked : cornerEntriesCheck packet00723.box packet00723.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00723_checked : factoredBudgetCheck packet00723.rows packet00723.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00723_nodup : (packet00723.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00723.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00723_checked :
    exteriorCheck (completeBank literalKernelBank) packet00723.box packet00723.compactDirect packet00723.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00723.box
    packet00723.compactDirect packet00723.compactReciprocal packet00723.rows packet00723.bounds
    pairs00723_nodup.1 pairs00723_nodup.2 rows00723_checked corners00723_checked budget00723_checked

  exact h

#print axioms exterior00723_checked

theorem rows00724_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00724.compactDirect packet00724.compactReciprocal packet00724.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00724_checked : cornerEntriesCheck packet00724.box packet00724.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00724_checked : factoredBudgetCheck packet00724.rows packet00724.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00724_nodup : (packet00724.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00724.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00724_checked :
    exteriorCheck (completeBank literalKernelBank) packet00724.box packet00724.compactDirect packet00724.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00724.box
    packet00724.compactDirect packet00724.compactReciprocal packet00724.rows packet00724.bounds
    pairs00724_nodup.1 pairs00724_nodup.2 rows00724_checked corners00724_checked budget00724_checked

  exact h

#print axioms exterior00724_checked

theorem rows00725_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00725.compactDirect packet00725.compactReciprocal packet00725.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00725_checked : cornerEntriesCheck packet00725.box packet00725.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00725_checked : factoredBudgetCheck packet00725.rows packet00725.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00725_nodup : (packet00725.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00725.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00725_checked :
    exteriorCheck (completeBank literalKernelBank) packet00725.box packet00725.compactDirect packet00725.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00725.box
    packet00725.compactDirect packet00725.compactReciprocal packet00725.rows packet00725.bounds
    pairs00725_nodup.1 pairs00725_nodup.2 rows00725_checked corners00725_checked budget00725_checked

  exact h

#print axioms exterior00725_checked

theorem rows00726_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00726.compactDirect packet00726.compactReciprocal packet00726.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00726_checked : cornerEntriesCheck packet00726.box packet00726.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00726_checked : factoredBudgetCheck packet00726.rows packet00726.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00726_nodup : (packet00726.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00726.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00726_checked :
    exteriorCheck (completeBank literalKernelBank) packet00726.box packet00726.compactDirect packet00726.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00726.box
    packet00726.compactDirect packet00726.compactReciprocal packet00726.rows packet00726.bounds
    pairs00726_nodup.1 pairs00726_nodup.2 rows00726_checked corners00726_checked budget00726_checked

  exact h

#print axioms exterior00726_checked

theorem rows00727_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00727.compactDirect packet00727.compactReciprocal packet00727.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00727_checked : cornerEntriesCheck packet00727.box packet00727.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00727_checked : factoredBudgetCheck packet00727.rows packet00727.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00727_nodup : (packet00727.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00727.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00727_checked :
    exteriorCheck (completeBank literalKernelBank) packet00727.box packet00727.compactDirect packet00727.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00727.box
    packet00727.compactDirect packet00727.compactReciprocal packet00727.rows packet00727.bounds
    pairs00727_nodup.1 pairs00727_nodup.2 rows00727_checked corners00727_checked budget00727_checked

  exact h

#print axioms exterior00727_checked

theorem rows00728_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00728.compactDirect packet00728.compactReciprocal packet00728.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00728_checked : cornerEntriesCheck packet00728.box packet00728.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00728_checked : factoredBudgetCheck packet00728.rows packet00728.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00728_nodup : (packet00728.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00728.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00728_checked :
    exteriorCheck (completeBank literalKernelBank) packet00728.box packet00728.compactDirect packet00728.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00728.box
    packet00728.compactDirect packet00728.compactReciprocal packet00728.rows packet00728.bounds
    pairs00728_nodup.1 pairs00728_nodup.2 rows00728_checked corners00728_checked budget00728_checked

  exact h

#print axioms exterior00728_checked

theorem rows00729_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00729.compactDirect packet00729.compactReciprocal packet00729.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00729_checked : cornerEntriesCheck packet00729.box packet00729.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00729_checked : factoredBudgetCheck packet00729.rows packet00729.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00729_nodup : (packet00729.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00729.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00729_checked :
    exteriorCheck (completeBank literalKernelBank) packet00729.box packet00729.compactDirect packet00729.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00729.box
    packet00729.compactDirect packet00729.compactReciprocal packet00729.rows packet00729.bounds
    pairs00729_nodup.1 pairs00729_nodup.2 rows00729_checked corners00729_checked budget00729_checked

  exact h

#print axioms exterior00729_checked

theorem rows00730_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00730.compactDirect packet00730.compactReciprocal packet00730.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00730_checked : cornerEntriesCheck packet00730.box packet00730.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00730_checked : factoredBudgetCheck packet00730.rows packet00730.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00730_nodup : (packet00730.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00730.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00730_checked :
    exteriorCheck (completeBank literalKernelBank) packet00730.box packet00730.compactDirect packet00730.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00730.box
    packet00730.compactDirect packet00730.compactReciprocal packet00730.rows packet00730.bounds
    pairs00730_nodup.1 pairs00730_nodup.2 rows00730_checked corners00730_checked budget00730_checked

  exact h

#print axioms exterior00730_checked

theorem rows00731_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00731.compactDirect packet00731.compactReciprocal packet00731.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00731_checked : cornerEntriesCheck packet00731.box packet00731.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00731_checked : factoredBudgetCheck packet00731.rows packet00731.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00731_nodup : (packet00731.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00731.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00731_checked :
    exteriorCheck (completeBank literalKernelBank) packet00731.box packet00731.compactDirect packet00731.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00731.box
    packet00731.compactDirect packet00731.compactReciprocal packet00731.rows packet00731.bounds
    pairs00731_nodup.1 pairs00731_nodup.2 rows00731_checked corners00731_checked budget00731_checked

  exact h

#print axioms exterior00731_checked

theorem rows00732_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00732.compactDirect packet00732.compactReciprocal packet00732.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00732_checked : cornerEntriesCheck packet00732.box packet00732.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00732_checked : factoredBudgetCheck packet00732.rows packet00732.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00732_nodup : (packet00732.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00732.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00732_checked :
    exteriorCheck (completeBank literalKernelBank) packet00732.box packet00732.compactDirect packet00732.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00732.box
    packet00732.compactDirect packet00732.compactReciprocal packet00732.rows packet00732.bounds
    pairs00732_nodup.1 pairs00732_nodup.2 rows00732_checked corners00732_checked budget00732_checked

  exact h

#print axioms exterior00732_checked

theorem rows00733_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00733.compactDirect packet00733.compactReciprocal packet00733.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00733_checked : cornerEntriesCheck packet00733.box packet00733.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00733_checked : factoredBudgetCheck packet00733.rows packet00733.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00733_nodup : (packet00733.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00733.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00733_checked :
    exteriorCheck (completeBank literalKernelBank) packet00733.box packet00733.compactDirect packet00733.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00733.box
    packet00733.compactDirect packet00733.compactReciprocal packet00733.rows packet00733.bounds
    pairs00733_nodup.1 pairs00733_nodup.2 rows00733_checked corners00733_checked budget00733_checked

  exact h

#print axioms exterior00733_checked

theorem rows00734_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00734.compactDirect packet00734.compactReciprocal packet00734.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00734_checked : cornerEntriesCheck packet00734.box packet00734.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00734_checked : factoredBudgetCheck packet00734.rows packet00734.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00734_nodup : (packet00734.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00734.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00734_checked :
    exteriorCheck (completeBank literalKernelBank) packet00734.box packet00734.compactDirect packet00734.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00734.box
    packet00734.compactDirect packet00734.compactReciprocal packet00734.rows packet00734.bounds
    pairs00734_nodup.1 pairs00734_nodup.2 rows00734_checked corners00734_checked budget00734_checked

  exact h

#print axioms exterior00734_checked

theorem rows00735_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00735.compactDirect packet00735.compactReciprocal packet00735.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00735_checked : cornerEntriesCheck packet00735.box packet00735.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00735_checked : factoredBudgetCheck packet00735.rows packet00735.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00735_nodup : (packet00735.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00735.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00735_checked :
    exteriorCheck (completeBank literalKernelBank) packet00735.box packet00735.compactDirect packet00735.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00735.box
    packet00735.compactDirect packet00735.compactReciprocal packet00735.rows packet00735.bounds
    pairs00735_nodup.1 pairs00735_nodup.2 rows00735_checked corners00735_checked budget00735_checked

  exact h

#print axioms exterior00735_checked

theorem rows00736_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00736.compactDirect packet00736.compactReciprocal packet00736.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00736_checked : cornerEntriesCheck packet00736.box packet00736.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00736_checked : factoredBudgetCheck packet00736.rows packet00736.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00736_nodup : (packet00736.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00736.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00736_checked :
    exteriorCheck (completeBank literalKernelBank) packet00736.box packet00736.compactDirect packet00736.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00736.box
    packet00736.compactDirect packet00736.compactReciprocal packet00736.rows packet00736.bounds
    pairs00736_nodup.1 pairs00736_nodup.2 rows00736_checked corners00736_checked budget00736_checked

  exact h

#print axioms exterior00736_checked

theorem rows00737_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00737.compactDirect packet00737.compactReciprocal packet00737.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00737_checked : cornerEntriesCheck packet00737.box packet00737.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00737_checked : factoredBudgetCheck packet00737.rows packet00737.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00737_nodup : (packet00737.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00737.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00737_checked :
    exteriorCheck (completeBank literalKernelBank) packet00737.box packet00737.compactDirect packet00737.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00737.box
    packet00737.compactDirect packet00737.compactReciprocal packet00737.rows packet00737.bounds
    pairs00737_nodup.1 pairs00737_nodup.2 rows00737_checked corners00737_checked budget00737_checked

  exact h

#print axioms exterior00737_checked

theorem rows00738_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00738.compactDirect packet00738.compactReciprocal packet00738.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00738_checked : cornerEntriesCheck packet00738.box packet00738.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00738_checked : factoredBudgetCheck packet00738.rows packet00738.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00738_nodup : (packet00738.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00738.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00738_checked :
    exteriorCheck (completeBank literalKernelBank) packet00738.box packet00738.compactDirect packet00738.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00738.box
    packet00738.compactDirect packet00738.compactReciprocal packet00738.rows packet00738.bounds
    pairs00738_nodup.1 pairs00738_nodup.2 rows00738_checked corners00738_checked budget00738_checked

  exact h

#print axioms exterior00738_checked

theorem rows00739_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00739.compactDirect packet00739.compactReciprocal packet00739.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00739_checked : cornerEntriesCheck packet00739.box packet00739.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00739_checked : factoredBudgetCheck packet00739.rows packet00739.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00739_nodup : (packet00739.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00739.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00739_checked :
    exteriorCheck (completeBank literalKernelBank) packet00739.box packet00739.compactDirect packet00739.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00739.box
    packet00739.compactDirect packet00739.compactReciprocal packet00739.rows packet00739.bounds
    pairs00739_nodup.1 pairs00739_nodup.2 rows00739_checked corners00739_checked budget00739_checked

  exact h

#print axioms exterior00739_checked

theorem rows00740_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00740.compactDirect packet00740.compactReciprocal packet00740.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00740_checked : cornerEntriesCheck packet00740.box packet00740.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00740_checked : factoredBudgetCheck packet00740.rows packet00740.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00740_nodup : (packet00740.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00740.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00740_checked :
    exteriorCheck (completeBank literalKernelBank) packet00740.box packet00740.compactDirect packet00740.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00740.box
    packet00740.compactDirect packet00740.compactReciprocal packet00740.rows packet00740.bounds
    pairs00740_nodup.1 pairs00740_nodup.2 rows00740_checked corners00740_checked budget00740_checked

  exact h

#print axioms exterior00740_checked

theorem rows00741_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00741.compactDirect packet00741.compactReciprocal packet00741.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00741_checked : cornerEntriesCheck packet00741.box packet00741.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00741_checked : factoredBudgetCheck packet00741.rows packet00741.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00741_nodup : (packet00741.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00741.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00741_checked :
    exteriorCheck (completeBank literalKernelBank) packet00741.box packet00741.compactDirect packet00741.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00741.box
    packet00741.compactDirect packet00741.compactReciprocal packet00741.rows packet00741.bounds
    pairs00741_nodup.1 pairs00741_nodup.2 rows00741_checked corners00741_checked budget00741_checked

  exact h

#print axioms exterior00741_checked

theorem rows00742_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00742.compactDirect packet00742.compactReciprocal packet00742.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00742_checked : cornerEntriesCheck packet00742.box packet00742.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00742_checked : factoredBudgetCheck packet00742.rows packet00742.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00742_nodup : (packet00742.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00742.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00742_checked :
    exteriorCheck (completeBank literalKernelBank) packet00742.box packet00742.compactDirect packet00742.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00742.box
    packet00742.compactDirect packet00742.compactReciprocal packet00742.rows packet00742.bounds
    pairs00742_nodup.1 pairs00742_nodup.2 rows00742_checked corners00742_checked budget00742_checked

  exact h

#print axioms exterior00742_checked

theorem rows00743_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00743.compactDirect packet00743.compactReciprocal packet00743.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00743_checked : cornerEntriesCheck packet00743.box packet00743.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00743_checked : factoredBudgetCheck packet00743.rows packet00743.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00743_nodup : (packet00743.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00743.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00743_checked :
    exteriorCheck (completeBank literalKernelBank) packet00743.box packet00743.compactDirect packet00743.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00743.box
    packet00743.compactDirect packet00743.compactReciprocal packet00743.rows packet00743.bounds
    pairs00743_nodup.1 pairs00743_nodup.2 rows00743_checked corners00743_checked budget00743_checked

  exact h

#print axioms exterior00743_checked

theorem rows00744_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00744.compactDirect packet00744.compactReciprocal packet00744.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00744_checked : cornerEntriesCheck packet00744.box packet00744.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00744_checked : factoredBudgetCheck packet00744.rows packet00744.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00744_nodup : (packet00744.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00744.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00744_checked :
    exteriorCheck (completeBank literalKernelBank) packet00744.box packet00744.compactDirect packet00744.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00744.box
    packet00744.compactDirect packet00744.compactReciprocal packet00744.rows packet00744.bounds
    pairs00744_nodup.1 pairs00744_nodup.2 rows00744_checked corners00744_checked budget00744_checked

  exact h

#print axioms exterior00744_checked

theorem rows00745_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00745.compactDirect packet00745.compactReciprocal packet00745.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00745_checked : cornerEntriesCheck packet00745.box packet00745.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00745_checked : factoredBudgetCheck packet00745.rows packet00745.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00745_nodup : (packet00745.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00745.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00745_checked :
    exteriorCheck (completeBank literalKernelBank) packet00745.box packet00745.compactDirect packet00745.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00745.box
    packet00745.compactDirect packet00745.compactReciprocal packet00745.rows packet00745.bounds
    pairs00745_nodup.1 pairs00745_nodup.2 rows00745_checked corners00745_checked budget00745_checked

  exact h

#print axioms exterior00745_checked

theorem rows00746_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00746.compactDirect packet00746.compactReciprocal packet00746.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00746_checked : cornerEntriesCheck packet00746.box packet00746.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00746_checked : factoredBudgetCheck packet00746.rows packet00746.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00746_nodup : (packet00746.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00746.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00746_checked :
    exteriorCheck (completeBank literalKernelBank) packet00746.box packet00746.compactDirect packet00746.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00746.box
    packet00746.compactDirect packet00746.compactReciprocal packet00746.rows packet00746.bounds
    pairs00746_nodup.1 pairs00746_nodup.2 rows00746_checked corners00746_checked budget00746_checked

  exact h

#print axioms exterior00746_checked

theorem rows00747_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00747.compactDirect packet00747.compactReciprocal packet00747.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00747_checked : cornerEntriesCheck packet00747.box packet00747.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00747_checked : factoredBudgetCheck packet00747.rows packet00747.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00747_nodup : (packet00747.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00747.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00747_checked :
    exteriorCheck (completeBank literalKernelBank) packet00747.box packet00747.compactDirect packet00747.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00747.box
    packet00747.compactDirect packet00747.compactReciprocal packet00747.rows packet00747.bounds
    pairs00747_nodup.1 pairs00747_nodup.2 rows00747_checked corners00747_checked budget00747_checked

  exact h

#print axioms exterior00747_checked

theorem rows00748_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00748.compactDirect packet00748.compactReciprocal packet00748.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00748_checked : cornerEntriesCheck packet00748.box packet00748.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00748_checked : factoredBudgetCheck packet00748.rows packet00748.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00748_nodup : (packet00748.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00748.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00748_checked :
    exteriorCheck (completeBank literalKernelBank) packet00748.box packet00748.compactDirect packet00748.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00748.box
    packet00748.compactDirect packet00748.compactReciprocal packet00748.rows packet00748.bounds
    pairs00748_nodup.1 pairs00748_nodup.2 rows00748_checked corners00748_checked budget00748_checked

  exact h

#print axioms exterior00748_checked

theorem rows00749_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00749.compactDirect packet00749.compactReciprocal packet00749.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00749_checked : cornerEntriesCheck packet00749.box packet00749.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00749_checked : factoredBudgetCheck packet00749.rows packet00749.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00749_nodup : (packet00749.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00749.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00749_checked :
    exteriorCheck (completeBank literalKernelBank) packet00749.box packet00749.compactDirect packet00749.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00749.box
    packet00749.compactDirect packet00749.compactReciprocal packet00749.rows packet00749.bounds
    pairs00749_nodup.1 pairs00749_nodup.2 rows00749_checked corners00749_checked budget00749_checked

  exact h

#print axioms exterior00749_checked

theorem rows00750_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00750.compactDirect packet00750.compactReciprocal packet00750.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00750_checked : cornerEntriesCheck packet00750.box packet00750.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00750_checked : factoredBudgetCheck packet00750.rows packet00750.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00750_nodup : (packet00750.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00750.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00750_checked :
    exteriorCheck (completeBank literalKernelBank) packet00750.box packet00750.compactDirect packet00750.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00750.box
    packet00750.compactDirect packet00750.compactReciprocal packet00750.rows packet00750.bounds
    pairs00750_nodup.1 pairs00750_nodup.2 rows00750_checked corners00750_checked budget00750_checked

  exact h

#print axioms exterior00750_checked

theorem rows00751_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00751.compactDirect packet00751.compactReciprocal packet00751.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00751_checked : cornerEntriesCheck packet00751.box packet00751.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00751_checked : factoredBudgetCheck packet00751.rows packet00751.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00751_nodup : (packet00751.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00751.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00751_checked :
    exteriorCheck (completeBank literalKernelBank) packet00751.box packet00751.compactDirect packet00751.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00751.box
    packet00751.compactDirect packet00751.compactReciprocal packet00751.rows packet00751.bounds
    pairs00751_nodup.1 pairs00751_nodup.2 rows00751_checked corners00751_checked budget00751_checked

  exact h

#print axioms exterior00751_checked

theorem rows00752_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00752.compactDirect packet00752.compactReciprocal packet00752.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00752_checked : cornerEntriesCheck packet00752.box packet00752.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00752_checked : factoredBudgetCheck packet00752.rows packet00752.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00752_nodup : (packet00752.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00752.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00752_checked :
    exteriorCheck (completeBank literalKernelBank) packet00752.box packet00752.compactDirect packet00752.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00752.box
    packet00752.compactDirect packet00752.compactReciprocal packet00752.rows packet00752.bounds
    pairs00752_nodup.1 pairs00752_nodup.2 rows00752_checked corners00752_checked budget00752_checked

  exact h

#print axioms exterior00752_checked

theorem rows00753_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00753.compactDirect packet00753.compactReciprocal packet00753.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00753_checked : cornerEntriesCheck packet00753.box packet00753.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00753_checked : factoredBudgetCheck packet00753.rows packet00753.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00753_nodup : (packet00753.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00753.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00753_checked :
    exteriorCheck (completeBank literalKernelBank) packet00753.box packet00753.compactDirect packet00753.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00753.box
    packet00753.compactDirect packet00753.compactReciprocal packet00753.rows packet00753.bounds
    pairs00753_nodup.1 pairs00753_nodup.2 rows00753_checked corners00753_checked budget00753_checked

  exact h

#print axioms exterior00753_checked

theorem rows00754_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00754.compactDirect packet00754.compactReciprocal packet00754.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00754_checked : cornerEntriesCheck packet00754.box packet00754.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00754_checked : factoredBudgetCheck packet00754.rows packet00754.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00754_nodup : (packet00754.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00754.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00754_checked :
    exteriorCheck (completeBank literalKernelBank) packet00754.box packet00754.compactDirect packet00754.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00754.box
    packet00754.compactDirect packet00754.compactReciprocal packet00754.rows packet00754.bounds
    pairs00754_nodup.1 pairs00754_nodup.2 rows00754_checked corners00754_checked budget00754_checked

  exact h

#print axioms exterior00754_checked

theorem rows00755_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00755.compactDirect packet00755.compactReciprocal packet00755.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00755_checked : cornerEntriesCheck packet00755.box packet00755.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00755_checked : factoredBudgetCheck packet00755.rows packet00755.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00755_nodup : (packet00755.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00755.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00755_checked :
    exteriorCheck (completeBank literalKernelBank) packet00755.box packet00755.compactDirect packet00755.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00755.box
    packet00755.compactDirect packet00755.compactReciprocal packet00755.rows packet00755.bounds
    pairs00755_nodup.1 pairs00755_nodup.2 rows00755_checked corners00755_checked budget00755_checked

  exact h

#print axioms exterior00755_checked

theorem rows00756_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00756.compactDirect packet00756.compactReciprocal packet00756.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00756_checked : cornerEntriesCheck packet00756.box packet00756.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00756_checked : factoredBudgetCheck packet00756.rows packet00756.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00756_nodup : (packet00756.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00756.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00756_checked :
    exteriorCheck (completeBank literalKernelBank) packet00756.box packet00756.compactDirect packet00756.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00756.box
    packet00756.compactDirect packet00756.compactReciprocal packet00756.rows packet00756.bounds
    pairs00756_nodup.1 pairs00756_nodup.2 rows00756_checked corners00756_checked budget00756_checked

  exact h

#print axioms exterior00756_checked

theorem rows00757_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00757.compactDirect packet00757.compactReciprocal packet00757.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00757_checked : cornerEntriesCheck packet00757.box packet00757.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00757_checked : factoredBudgetCheck packet00757.rows packet00757.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00757_nodup : (packet00757.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00757.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00757_checked :
    exteriorCheck (completeBank literalKernelBank) packet00757.box packet00757.compactDirect packet00757.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00757.box
    packet00757.compactDirect packet00757.compactReciprocal packet00757.rows packet00757.bounds
    pairs00757_nodup.1 pairs00757_nodup.2 rows00757_checked corners00757_checked budget00757_checked

  exact h

#print axioms exterior00757_checked

theorem rows00758_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00758.compactDirect packet00758.compactReciprocal packet00758.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00758_checked : cornerEntriesCheck packet00758.box packet00758.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00758_checked : factoredBudgetCheck packet00758.rows packet00758.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00758_nodup : (packet00758.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00758.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00758_checked :
    exteriorCheck (completeBank literalKernelBank) packet00758.box packet00758.compactDirect packet00758.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00758.box
    packet00758.compactDirect packet00758.compactReciprocal packet00758.rows packet00758.bounds
    pairs00758_nodup.1 pairs00758_nodup.2 rows00758_checked corners00758_checked budget00758_checked

  exact h

#print axioms exterior00758_checked

theorem rows00759_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00759.compactDirect packet00759.compactReciprocal packet00759.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00759_checked : cornerEntriesCheck packet00759.box packet00759.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00759_checked : factoredBudgetCheck packet00759.rows packet00759.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00759_nodup : (packet00759.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00759.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00759_checked :
    exteriorCheck (completeBank literalKernelBank) packet00759.box packet00759.compactDirect packet00759.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00759.box
    packet00759.compactDirect packet00759.compactReciprocal packet00759.rows packet00759.bounds
    pairs00759_nodup.1 pairs00759_nodup.2 rows00759_checked corners00759_checked budget00759_checked

  exact h

#print axioms exterior00759_checked

theorem rows00760_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00760.compactDirect packet00760.compactReciprocal packet00760.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00760_checked : cornerEntriesCheck packet00760.box packet00760.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00760_checked : factoredBudgetCheck packet00760.rows packet00760.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00760_nodup : (packet00760.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00760.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00760_checked :
    exteriorCheck (completeBank literalKernelBank) packet00760.box packet00760.compactDirect packet00760.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00760.box
    packet00760.compactDirect packet00760.compactReciprocal packet00760.rows packet00760.bounds
    pairs00760_nodup.1 pairs00760_nodup.2 rows00760_checked corners00760_checked budget00760_checked

  exact h

#print axioms exterior00760_checked

theorem rows00761_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00761.compactDirect packet00761.compactReciprocal packet00761.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00761_checked : cornerEntriesCheck packet00761.box packet00761.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00761_checked : factoredBudgetCheck packet00761.rows packet00761.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00761_nodup : (packet00761.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00761.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00761_checked :
    exteriorCheck (completeBank literalKernelBank) packet00761.box packet00761.compactDirect packet00761.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00761.box
    packet00761.compactDirect packet00761.compactReciprocal packet00761.rows packet00761.bounds
    pairs00761_nodup.1 pairs00761_nodup.2 rows00761_checked corners00761_checked budget00761_checked

  exact h

#print axioms exterior00761_checked

theorem rows00762_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00762.compactDirect packet00762.compactReciprocal packet00762.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00762_checked : cornerEntriesCheck packet00762.box packet00762.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00762_checked : factoredBudgetCheck packet00762.rows packet00762.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00762_nodup : (packet00762.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00762.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00762_checked :
    exteriorCheck (completeBank literalKernelBank) packet00762.box packet00762.compactDirect packet00762.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00762.box
    packet00762.compactDirect packet00762.compactReciprocal packet00762.rows packet00762.bounds
    pairs00762_nodup.1 pairs00762_nodup.2 rows00762_checked corners00762_checked budget00762_checked

  exact h

#print axioms exterior00762_checked

theorem rows00763_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00763.compactDirect packet00763.compactReciprocal packet00763.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00763_checked : cornerEntriesCheck packet00763.box packet00763.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00763_checked : factoredBudgetCheck packet00763.rows packet00763.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00763_nodup : (packet00763.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00763.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00763_checked :
    exteriorCheck (completeBank literalKernelBank) packet00763.box packet00763.compactDirect packet00763.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00763.box
    packet00763.compactDirect packet00763.compactReciprocal packet00763.rows packet00763.bounds
    pairs00763_nodup.1 pairs00763_nodup.2 rows00763_checked corners00763_checked budget00763_checked

  exact h

#print axioms exterior00763_checked

theorem rows00764_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00764.compactDirect packet00764.compactReciprocal packet00764.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00764_checked : cornerEntriesCheck packet00764.box packet00764.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00764_checked : factoredBudgetCheck packet00764.rows packet00764.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00764_nodup : (packet00764.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00764.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00764_checked :
    exteriorCheck (completeBank literalKernelBank) packet00764.box packet00764.compactDirect packet00764.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00764.box
    packet00764.compactDirect packet00764.compactReciprocal packet00764.rows packet00764.bounds
    pairs00764_nodup.1 pairs00764_nodup.2 rows00764_checked corners00764_checked budget00764_checked

  exact h

#print axioms exterior00764_checked

theorem rows00765_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00765.compactDirect packet00765.compactReciprocal packet00765.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00765_checked : cornerEntriesCheck packet00765.box packet00765.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00765_checked : factoredBudgetCheck packet00765.rows packet00765.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00765_nodup : (packet00765.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00765.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00765_checked :
    exteriorCheck (completeBank literalKernelBank) packet00765.box packet00765.compactDirect packet00765.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00765.box
    packet00765.compactDirect packet00765.compactReciprocal packet00765.rows packet00765.bounds
    pairs00765_nodup.1 pairs00765_nodup.2 rows00765_checked corners00765_checked budget00765_checked

  exact h

#print axioms exterior00765_checked

theorem rows00766_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00766.compactDirect packet00766.compactReciprocal packet00766.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00766_checked : cornerEntriesCheck packet00766.box packet00766.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00766_checked : factoredBudgetCheck packet00766.rows packet00766.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00766_nodup : (packet00766.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00766.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00766_checked :
    exteriorCheck (completeBank literalKernelBank) packet00766.box packet00766.compactDirect packet00766.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00766.box
    packet00766.compactDirect packet00766.compactReciprocal packet00766.rows packet00766.bounds
    pairs00766_nodup.1 pairs00766_nodup.2 rows00766_checked corners00766_checked budget00766_checked

  exact h

#print axioms exterior00766_checked

theorem rows00767_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00767.compactDirect packet00767.compactReciprocal packet00767.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00767_checked : cornerEntriesCheck packet00767.box packet00767.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00767_checked : factoredBudgetCheck packet00767.rows packet00767.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00767_nodup : (packet00767.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00767.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00767_checked :
    exteriorCheck (completeBank literalKernelBank) packet00767.box packet00767.compactDirect packet00767.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00767.box
    packet00767.compactDirect packet00767.compactReciprocal packet00767.rows packet00767.bounds
    pairs00767_nodup.1 pairs00767_nodup.2 rows00767_checked corners00767_checked budget00767_checked

  exact h

#print axioms exterior00767_checked

theorem packetBlock0011Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0011Node0000 n).box
      (packetBlock0011Node0000 n).compactDirect (packetBlock0011Node0000 n).compactReciprocal=true := by
  unfold packetBlock0011Node0000
  split
  · exact exterior00704_checked
  · exact exterior00705_checked

theorem packetBlock0011Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0011Node0001 n).box
      (packetBlock0011Node0001 n).compactDirect (packetBlock0011Node0001 n).compactReciprocal=true := by
  unfold packetBlock0011Node0001
  split
  · exact exterior00706_checked
  · exact exterior00707_checked

theorem packetBlock0011Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0011Node0002 n).box
      (packetBlock0011Node0002 n).compactDirect (packetBlock0011Node0002 n).compactReciprocal=true := by
  unfold packetBlock0011Node0002
  split
  · exact packetBlock0011Node0000_checked n
  · exact packetBlock0011Node0001_checked n

theorem packetBlock0011Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0011Node0003 n).box
      (packetBlock0011Node0003 n).compactDirect (packetBlock0011Node0003 n).compactReciprocal=true := by
  unfold packetBlock0011Node0003
  split
  · exact exterior00708_checked
  · exact exterior00709_checked

theorem packetBlock0011Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0011Node0004 n).box
      (packetBlock0011Node0004 n).compactDirect (packetBlock0011Node0004 n).compactReciprocal=true := by
  unfold packetBlock0011Node0004
  split
  · exact exterior00710_checked
  · exact exterior00711_checked

theorem packetBlock0011Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0011Node0005 n).box
      (packetBlock0011Node0005 n).compactDirect (packetBlock0011Node0005 n).compactReciprocal=true := by
  unfold packetBlock0011Node0005
  split
  · exact packetBlock0011Node0003_checked n
  · exact packetBlock0011Node0004_checked n

theorem packetBlock0011Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0011Node0006 n).box
      (packetBlock0011Node0006 n).compactDirect (packetBlock0011Node0006 n).compactReciprocal=true := by
  unfold packetBlock0011Node0006
  split
  · exact packetBlock0011Node0002_checked n
  · exact packetBlock0011Node0005_checked n

theorem packetBlock0011Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0011Node0007 n).box
      (packetBlock0011Node0007 n).compactDirect (packetBlock0011Node0007 n).compactReciprocal=true := by
  unfold packetBlock0011Node0007
  split
  · exact exterior00712_checked
  · exact exterior00713_checked

theorem packetBlock0011Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0011Node0008 n).box
      (packetBlock0011Node0008 n).compactDirect (packetBlock0011Node0008 n).compactReciprocal=true := by
  unfold packetBlock0011Node0008
  split
  · exact exterior00714_checked
  · exact exterior00715_checked

theorem packetBlock0011Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0011Node0009 n).box
      (packetBlock0011Node0009 n).compactDirect (packetBlock0011Node0009 n).compactReciprocal=true := by
  unfold packetBlock0011Node0009
  split
  · exact packetBlock0011Node0007_checked n
  · exact packetBlock0011Node0008_checked n

theorem packetBlock0011Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0011Node0010 n).box
      (packetBlock0011Node0010 n).compactDirect (packetBlock0011Node0010 n).compactReciprocal=true := by
  unfold packetBlock0011Node0010
  split
  · exact exterior00716_checked
  · exact exterior00717_checked

theorem packetBlock0011Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0011Node0011 n).box
      (packetBlock0011Node0011 n).compactDirect (packetBlock0011Node0011 n).compactReciprocal=true := by
  unfold packetBlock0011Node0011
  split
  · exact exterior00718_checked
  · exact exterior00719_checked

theorem packetBlock0011Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0011Node0012 n).box
      (packetBlock0011Node0012 n).compactDirect (packetBlock0011Node0012 n).compactReciprocal=true := by
  unfold packetBlock0011Node0012
  split
  · exact packetBlock0011Node0010_checked n
  · exact packetBlock0011Node0011_checked n

theorem packetBlock0011Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0011Node0013 n).box
      (packetBlock0011Node0013 n).compactDirect (packetBlock0011Node0013 n).compactReciprocal=true := by
  unfold packetBlock0011Node0013
  split
  · exact packetBlock0011Node0009_checked n
  · exact packetBlock0011Node0012_checked n

theorem packetBlock0011Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0011Node0014 n).box
      (packetBlock0011Node0014 n).compactDirect (packetBlock0011Node0014 n).compactReciprocal=true := by
  unfold packetBlock0011Node0014
  split
  · exact packetBlock0011Node0006_checked n
  · exact packetBlock0011Node0013_checked n

theorem packetBlock0011Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0011Node0015 n).box
      (packetBlock0011Node0015 n).compactDirect (packetBlock0011Node0015 n).compactReciprocal=true := by
  unfold packetBlock0011Node0015
  split
  · exact exterior00720_checked
  · exact exterior00721_checked

theorem packetBlock0011Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0011Node0016 n).box
      (packetBlock0011Node0016 n).compactDirect (packetBlock0011Node0016 n).compactReciprocal=true := by
  unfold packetBlock0011Node0016
  split
  · exact exterior00722_checked
  · exact exterior00723_checked

theorem packetBlock0011Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0011Node0017 n).box
      (packetBlock0011Node0017 n).compactDirect (packetBlock0011Node0017 n).compactReciprocal=true := by
  unfold packetBlock0011Node0017
  split
  · exact packetBlock0011Node0015_checked n
  · exact packetBlock0011Node0016_checked n

theorem packetBlock0011Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0011Node0018 n).box
      (packetBlock0011Node0018 n).compactDirect (packetBlock0011Node0018 n).compactReciprocal=true := by
  unfold packetBlock0011Node0018
  split
  · exact exterior00724_checked
  · exact exterior00725_checked

theorem packetBlock0011Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0011Node0019 n).box
      (packetBlock0011Node0019 n).compactDirect (packetBlock0011Node0019 n).compactReciprocal=true := by
  unfold packetBlock0011Node0019
  split
  · exact exterior00726_checked
  · exact exterior00727_checked

theorem packetBlock0011Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0011Node0020 n).box
      (packetBlock0011Node0020 n).compactDirect (packetBlock0011Node0020 n).compactReciprocal=true := by
  unfold packetBlock0011Node0020
  split
  · exact packetBlock0011Node0018_checked n
  · exact packetBlock0011Node0019_checked n

theorem packetBlock0011Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0011Node0021 n).box
      (packetBlock0011Node0021 n).compactDirect (packetBlock0011Node0021 n).compactReciprocal=true := by
  unfold packetBlock0011Node0021
  split
  · exact packetBlock0011Node0017_checked n
  · exact packetBlock0011Node0020_checked n

theorem packetBlock0011Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0011Node0022 n).box
      (packetBlock0011Node0022 n).compactDirect (packetBlock0011Node0022 n).compactReciprocal=true := by
  unfold packetBlock0011Node0022
  split
  · exact exterior00728_checked
  · exact exterior00729_checked

theorem packetBlock0011Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0011Node0023 n).box
      (packetBlock0011Node0023 n).compactDirect (packetBlock0011Node0023 n).compactReciprocal=true := by
  unfold packetBlock0011Node0023
  split
  · exact exterior00730_checked
  · exact exterior00731_checked

theorem packetBlock0011Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0011Node0024 n).box
      (packetBlock0011Node0024 n).compactDirect (packetBlock0011Node0024 n).compactReciprocal=true := by
  unfold packetBlock0011Node0024
  split
  · exact packetBlock0011Node0022_checked n
  · exact packetBlock0011Node0023_checked n

theorem packetBlock0011Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0011Node0025 n).box
      (packetBlock0011Node0025 n).compactDirect (packetBlock0011Node0025 n).compactReciprocal=true := by
  unfold packetBlock0011Node0025
  split
  · exact exterior00732_checked
  · exact exterior00733_checked

theorem packetBlock0011Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0011Node0026 n).box
      (packetBlock0011Node0026 n).compactDirect (packetBlock0011Node0026 n).compactReciprocal=true := by
  unfold packetBlock0011Node0026
  split
  · exact exterior00734_checked
  · exact exterior00735_checked

theorem packetBlock0011Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0011Node0027 n).box
      (packetBlock0011Node0027 n).compactDirect (packetBlock0011Node0027 n).compactReciprocal=true := by
  unfold packetBlock0011Node0027
  split
  · exact packetBlock0011Node0025_checked n
  · exact packetBlock0011Node0026_checked n

theorem packetBlock0011Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0011Node0028 n).box
      (packetBlock0011Node0028 n).compactDirect (packetBlock0011Node0028 n).compactReciprocal=true := by
  unfold packetBlock0011Node0028
  split
  · exact packetBlock0011Node0024_checked n
  · exact packetBlock0011Node0027_checked n

theorem packetBlock0011Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0011Node0029 n).box
      (packetBlock0011Node0029 n).compactDirect (packetBlock0011Node0029 n).compactReciprocal=true := by
  unfold packetBlock0011Node0029
  split
  · exact packetBlock0011Node0021_checked n
  · exact packetBlock0011Node0028_checked n

theorem packetBlock0011Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0011Node0030 n).box
      (packetBlock0011Node0030 n).compactDirect (packetBlock0011Node0030 n).compactReciprocal=true := by
  unfold packetBlock0011Node0030
  split
  · exact packetBlock0011Node0014_checked n
  · exact packetBlock0011Node0029_checked n

theorem packetBlock0011Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0011Node0031 n).box
      (packetBlock0011Node0031 n).compactDirect (packetBlock0011Node0031 n).compactReciprocal=true := by
  unfold packetBlock0011Node0031
  split
  · exact exterior00736_checked
  · exact exterior00737_checked

theorem packetBlock0011Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0011Node0032 n).box
      (packetBlock0011Node0032 n).compactDirect (packetBlock0011Node0032 n).compactReciprocal=true := by
  unfold packetBlock0011Node0032
  split
  · exact exterior00738_checked
  · exact exterior00739_checked

theorem packetBlock0011Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0011Node0033 n).box
      (packetBlock0011Node0033 n).compactDirect (packetBlock0011Node0033 n).compactReciprocal=true := by
  unfold packetBlock0011Node0033
  split
  · exact packetBlock0011Node0031_checked n
  · exact packetBlock0011Node0032_checked n

theorem packetBlock0011Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0011Node0034 n).box
      (packetBlock0011Node0034 n).compactDirect (packetBlock0011Node0034 n).compactReciprocal=true := by
  unfold packetBlock0011Node0034
  split
  · exact exterior00740_checked
  · exact exterior00741_checked

theorem packetBlock0011Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0011Node0035 n).box
      (packetBlock0011Node0035 n).compactDirect (packetBlock0011Node0035 n).compactReciprocal=true := by
  unfold packetBlock0011Node0035
  split
  · exact exterior00742_checked
  · exact exterior00743_checked

theorem packetBlock0011Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0011Node0036 n).box
      (packetBlock0011Node0036 n).compactDirect (packetBlock0011Node0036 n).compactReciprocal=true := by
  unfold packetBlock0011Node0036
  split
  · exact packetBlock0011Node0034_checked n
  · exact packetBlock0011Node0035_checked n

theorem packetBlock0011Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0011Node0037 n).box
      (packetBlock0011Node0037 n).compactDirect (packetBlock0011Node0037 n).compactReciprocal=true := by
  unfold packetBlock0011Node0037
  split
  · exact packetBlock0011Node0033_checked n
  · exact packetBlock0011Node0036_checked n

theorem packetBlock0011Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0011Node0038 n).box
      (packetBlock0011Node0038 n).compactDirect (packetBlock0011Node0038 n).compactReciprocal=true := by
  unfold packetBlock0011Node0038
  split
  · exact exterior00744_checked
  · exact exterior00745_checked

theorem packetBlock0011Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0011Node0039 n).box
      (packetBlock0011Node0039 n).compactDirect (packetBlock0011Node0039 n).compactReciprocal=true := by
  unfold packetBlock0011Node0039
  split
  · exact exterior00746_checked
  · exact exterior00747_checked

theorem packetBlock0011Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0011Node0040 n).box
      (packetBlock0011Node0040 n).compactDirect (packetBlock0011Node0040 n).compactReciprocal=true := by
  unfold packetBlock0011Node0040
  split
  · exact packetBlock0011Node0038_checked n
  · exact packetBlock0011Node0039_checked n

theorem packetBlock0011Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0011Node0041 n).box
      (packetBlock0011Node0041 n).compactDirect (packetBlock0011Node0041 n).compactReciprocal=true := by
  unfold packetBlock0011Node0041
  split
  · exact exterior00748_checked
  · exact exterior00749_checked

theorem packetBlock0011Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0011Node0042 n).box
      (packetBlock0011Node0042 n).compactDirect (packetBlock0011Node0042 n).compactReciprocal=true := by
  unfold packetBlock0011Node0042
  split
  · exact exterior00750_checked
  · exact exterior00751_checked

theorem packetBlock0011Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0011Node0043 n).box
      (packetBlock0011Node0043 n).compactDirect (packetBlock0011Node0043 n).compactReciprocal=true := by
  unfold packetBlock0011Node0043
  split
  · exact packetBlock0011Node0041_checked n
  · exact packetBlock0011Node0042_checked n

theorem packetBlock0011Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0011Node0044 n).box
      (packetBlock0011Node0044 n).compactDirect (packetBlock0011Node0044 n).compactReciprocal=true := by
  unfold packetBlock0011Node0044
  split
  · exact packetBlock0011Node0040_checked n
  · exact packetBlock0011Node0043_checked n

theorem packetBlock0011Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0011Node0045 n).box
      (packetBlock0011Node0045 n).compactDirect (packetBlock0011Node0045 n).compactReciprocal=true := by
  unfold packetBlock0011Node0045
  split
  · exact packetBlock0011Node0037_checked n
  · exact packetBlock0011Node0044_checked n

theorem packetBlock0011Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0011Node0046 n).box
      (packetBlock0011Node0046 n).compactDirect (packetBlock0011Node0046 n).compactReciprocal=true := by
  unfold packetBlock0011Node0046
  split
  · exact exterior00752_checked
  · exact exterior00753_checked

theorem packetBlock0011Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0011Node0047 n).box
      (packetBlock0011Node0047 n).compactDirect (packetBlock0011Node0047 n).compactReciprocal=true := by
  unfold packetBlock0011Node0047
  split
  · exact exterior00754_checked
  · exact exterior00755_checked

theorem packetBlock0011Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0011Node0048 n).box
      (packetBlock0011Node0048 n).compactDirect (packetBlock0011Node0048 n).compactReciprocal=true := by
  unfold packetBlock0011Node0048
  split
  · exact packetBlock0011Node0046_checked n
  · exact packetBlock0011Node0047_checked n

theorem packetBlock0011Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0011Node0049 n).box
      (packetBlock0011Node0049 n).compactDirect (packetBlock0011Node0049 n).compactReciprocal=true := by
  unfold packetBlock0011Node0049
  split
  · exact exterior00756_checked
  · exact exterior00757_checked

theorem packetBlock0011Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0011Node0050 n).box
      (packetBlock0011Node0050 n).compactDirect (packetBlock0011Node0050 n).compactReciprocal=true := by
  unfold packetBlock0011Node0050
  split
  · exact exterior00758_checked
  · exact exterior00759_checked

theorem packetBlock0011Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0011Node0051 n).box
      (packetBlock0011Node0051 n).compactDirect (packetBlock0011Node0051 n).compactReciprocal=true := by
  unfold packetBlock0011Node0051
  split
  · exact packetBlock0011Node0049_checked n
  · exact packetBlock0011Node0050_checked n

theorem packetBlock0011Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0011Node0052 n).box
      (packetBlock0011Node0052 n).compactDirect (packetBlock0011Node0052 n).compactReciprocal=true := by
  unfold packetBlock0011Node0052
  split
  · exact packetBlock0011Node0048_checked n
  · exact packetBlock0011Node0051_checked n

theorem packetBlock0011Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0011Node0053 n).box
      (packetBlock0011Node0053 n).compactDirect (packetBlock0011Node0053 n).compactReciprocal=true := by
  unfold packetBlock0011Node0053
  split
  · exact exterior00760_checked
  · exact exterior00761_checked

theorem packetBlock0011Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0011Node0054 n).box
      (packetBlock0011Node0054 n).compactDirect (packetBlock0011Node0054 n).compactReciprocal=true := by
  unfold packetBlock0011Node0054
  split
  · exact exterior00762_checked
  · exact exterior00763_checked

theorem packetBlock0011Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0011Node0055 n).box
      (packetBlock0011Node0055 n).compactDirect (packetBlock0011Node0055 n).compactReciprocal=true := by
  unfold packetBlock0011Node0055
  split
  · exact packetBlock0011Node0053_checked n
  · exact packetBlock0011Node0054_checked n

theorem packetBlock0011Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0011Node0056 n).box
      (packetBlock0011Node0056 n).compactDirect (packetBlock0011Node0056 n).compactReciprocal=true := by
  unfold packetBlock0011Node0056
  split
  · exact exterior00764_checked
  · exact exterior00765_checked

theorem packetBlock0011Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0011Node0057 n).box
      (packetBlock0011Node0057 n).compactDirect (packetBlock0011Node0057 n).compactReciprocal=true := by
  unfold packetBlock0011Node0057
  split
  · exact exterior00766_checked
  · exact exterior00767_checked

theorem packetBlock0011Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0011Node0058 n).box
      (packetBlock0011Node0058 n).compactDirect (packetBlock0011Node0058 n).compactReciprocal=true := by
  unfold packetBlock0011Node0058
  split
  · exact packetBlock0011Node0056_checked n
  · exact packetBlock0011Node0057_checked n

theorem packetBlock0011Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0011Node0059 n).box
      (packetBlock0011Node0059 n).compactDirect (packetBlock0011Node0059 n).compactReciprocal=true := by
  unfold packetBlock0011Node0059
  split
  · exact packetBlock0011Node0055_checked n
  · exact packetBlock0011Node0058_checked n

theorem packetBlock0011Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0011Node0060 n).box
      (packetBlock0011Node0060 n).compactDirect (packetBlock0011Node0060 n).compactReciprocal=true := by
  unfold packetBlock0011Node0060
  split
  · exact packetBlock0011Node0052_checked n
  · exact packetBlock0011Node0059_checked n

theorem packetBlock0011Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0011Node0061 n).box
      (packetBlock0011Node0061 n).compactDirect (packetBlock0011Node0061 n).compactReciprocal=true := by
  unfold packetBlock0011Node0061
  split
  · exact packetBlock0011Node0045_checked n
  · exact packetBlock0011Node0060_checked n

theorem packetBlock0011Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0011Node0062 n).box
      (packetBlock0011Node0062 n).compactDirect (packetBlock0011Node0062 n).compactReciprocal=true := by
  unfold packetBlock0011Node0062
  split
  · exact packetBlock0011Node0030_checked n
  · exact packetBlock0011Node0061_checked n

theorem packetBlock0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0011 n).box
      (packetBlock0011 n).compactDirect (packetBlock0011 n).compactReciprocal=true := by
  exact packetBlock0011Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
