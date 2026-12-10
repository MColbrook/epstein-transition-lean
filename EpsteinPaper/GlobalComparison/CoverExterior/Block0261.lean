module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0261
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows16704_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16704.compactDirect packet16704.compactReciprocal packet16704.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16704_checked : cornerEntriesCheck packet16704.box packet16704.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16704_checked : factoredBudgetCheck packet16704.rows packet16704.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16704_nodup : (packet16704.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16704.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16704_checked :
    exteriorCheck (completeBank literalKernelBank) packet16704.box packet16704.compactDirect packet16704.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16704.box
    packet16704.compactDirect packet16704.compactReciprocal packet16704.rows packet16704.bounds
    pairs16704_nodup.1 pairs16704_nodup.2 rows16704_checked corners16704_checked budget16704_checked

  exact h

#print axioms exterior16704_checked

theorem rows16705_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16705.compactDirect packet16705.compactReciprocal packet16705.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16705_checked : cornerEntriesCheck packet16705.box packet16705.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16705_checked : factoredBudgetCheck packet16705.rows packet16705.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16705_nodup : (packet16705.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16705.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16705_checked :
    exteriorCheck (completeBank literalKernelBank) packet16705.box packet16705.compactDirect packet16705.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16705.box
    packet16705.compactDirect packet16705.compactReciprocal packet16705.rows packet16705.bounds
    pairs16705_nodup.1 pairs16705_nodup.2 rows16705_checked corners16705_checked budget16705_checked

  exact h

#print axioms exterior16705_checked

theorem rows16706_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16706.compactDirect packet16706.compactReciprocal packet16706.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16706_checked : cornerEntriesCheck packet16706.box packet16706.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16706_checked : factoredBudgetCheck packet16706.rows packet16706.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16706_nodup : (packet16706.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16706.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16706_checked :
    exteriorCheck (completeBank literalKernelBank) packet16706.box packet16706.compactDirect packet16706.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16706.box
    packet16706.compactDirect packet16706.compactReciprocal packet16706.rows packet16706.bounds
    pairs16706_nodup.1 pairs16706_nodup.2 rows16706_checked corners16706_checked budget16706_checked

  exact h

#print axioms exterior16706_checked

theorem rows16707_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16707.compactDirect packet16707.compactReciprocal packet16707.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16707_checked : cornerEntriesCheck packet16707.box packet16707.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16707_checked : factoredBudgetCheck packet16707.rows packet16707.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16707_nodup : (packet16707.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16707.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16707_checked :
    exteriorCheck (completeBank literalKernelBank) packet16707.box packet16707.compactDirect packet16707.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16707.box
    packet16707.compactDirect packet16707.compactReciprocal packet16707.rows packet16707.bounds
    pairs16707_nodup.1 pairs16707_nodup.2 rows16707_checked corners16707_checked budget16707_checked

  exact h

#print axioms exterior16707_checked

theorem rows16708_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16708.compactDirect packet16708.compactReciprocal packet16708.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16708_checked : cornerEntriesCheck packet16708.box packet16708.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16708_checked : factoredBudgetCheck packet16708.rows packet16708.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16708_nodup : (packet16708.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16708.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16708_checked :
    exteriorCheck (completeBank literalKernelBank) packet16708.box packet16708.compactDirect packet16708.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16708.box
    packet16708.compactDirect packet16708.compactReciprocal packet16708.rows packet16708.bounds
    pairs16708_nodup.1 pairs16708_nodup.2 rows16708_checked corners16708_checked budget16708_checked

  exact h

#print axioms exterior16708_checked

theorem rows16709_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16709.compactDirect packet16709.compactReciprocal packet16709.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16709_checked : cornerEntriesCheck packet16709.box packet16709.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16709_checked : factoredBudgetCheck packet16709.rows packet16709.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16709_nodup : (packet16709.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16709.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16709_checked :
    exteriorCheck (completeBank literalKernelBank) packet16709.box packet16709.compactDirect packet16709.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16709.box
    packet16709.compactDirect packet16709.compactReciprocal packet16709.rows packet16709.bounds
    pairs16709_nodup.1 pairs16709_nodup.2 rows16709_checked corners16709_checked budget16709_checked

  exact h

#print axioms exterior16709_checked

theorem rows16710_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16710.compactDirect packet16710.compactReciprocal packet16710.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16710_checked : cornerEntriesCheck packet16710.box packet16710.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16710_checked : factoredBudgetCheck packet16710.rows packet16710.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16710_nodup : (packet16710.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16710.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16710_checked :
    exteriorCheck (completeBank literalKernelBank) packet16710.box packet16710.compactDirect packet16710.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16710.box
    packet16710.compactDirect packet16710.compactReciprocal packet16710.rows packet16710.bounds
    pairs16710_nodup.1 pairs16710_nodup.2 rows16710_checked corners16710_checked budget16710_checked

  exact h

#print axioms exterior16710_checked

theorem rows16711_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16711.compactDirect packet16711.compactReciprocal packet16711.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16711_checked : cornerEntriesCheck packet16711.box packet16711.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16711_checked : factoredBudgetCheck packet16711.rows packet16711.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16711_nodup : (packet16711.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16711.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16711_checked :
    exteriorCheck (completeBank literalKernelBank) packet16711.box packet16711.compactDirect packet16711.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16711.box
    packet16711.compactDirect packet16711.compactReciprocal packet16711.rows packet16711.bounds
    pairs16711_nodup.1 pairs16711_nodup.2 rows16711_checked corners16711_checked budget16711_checked

  exact h

#print axioms exterior16711_checked

theorem rows16712_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16712.compactDirect packet16712.compactReciprocal packet16712.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16712_checked : cornerEntriesCheck packet16712.box packet16712.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16712_checked : factoredBudgetCheck packet16712.rows packet16712.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16712_nodup : (packet16712.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16712.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16712_checked :
    exteriorCheck (completeBank literalKernelBank) packet16712.box packet16712.compactDirect packet16712.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16712.box
    packet16712.compactDirect packet16712.compactReciprocal packet16712.rows packet16712.bounds
    pairs16712_nodup.1 pairs16712_nodup.2 rows16712_checked corners16712_checked budget16712_checked

  exact h

#print axioms exterior16712_checked

theorem rows16713_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16713.compactDirect packet16713.compactReciprocal packet16713.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16713_checked : cornerEntriesCheck packet16713.box packet16713.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16713_checked : factoredBudgetCheck packet16713.rows packet16713.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16713_nodup : (packet16713.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16713.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16713_checked :
    exteriorCheck (completeBank literalKernelBank) packet16713.box packet16713.compactDirect packet16713.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16713.box
    packet16713.compactDirect packet16713.compactReciprocal packet16713.rows packet16713.bounds
    pairs16713_nodup.1 pairs16713_nodup.2 rows16713_checked corners16713_checked budget16713_checked

  exact h

#print axioms exterior16713_checked

theorem rows16714_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16714.compactDirect packet16714.compactReciprocal packet16714.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16714_checked : cornerEntriesCheck packet16714.box packet16714.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16714_checked : factoredBudgetCheck packet16714.rows packet16714.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16714_nodup : (packet16714.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16714.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16714_checked :
    exteriorCheck (completeBank literalKernelBank) packet16714.box packet16714.compactDirect packet16714.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16714.box
    packet16714.compactDirect packet16714.compactReciprocal packet16714.rows packet16714.bounds
    pairs16714_nodup.1 pairs16714_nodup.2 rows16714_checked corners16714_checked budget16714_checked

  exact h

#print axioms exterior16714_checked

theorem rows16715_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16715.compactDirect packet16715.compactReciprocal packet16715.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16715_checked : cornerEntriesCheck packet16715.box packet16715.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16715_checked : factoredBudgetCheck packet16715.rows packet16715.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16715_nodup : (packet16715.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16715.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16715_checked :
    exteriorCheck (completeBank literalKernelBank) packet16715.box packet16715.compactDirect packet16715.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16715.box
    packet16715.compactDirect packet16715.compactReciprocal packet16715.rows packet16715.bounds
    pairs16715_nodup.1 pairs16715_nodup.2 rows16715_checked corners16715_checked budget16715_checked

  exact h

#print axioms exterior16715_checked

theorem rows16716_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16716.compactDirect packet16716.compactReciprocal packet16716.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16716_checked : cornerEntriesCheck packet16716.box packet16716.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16716_checked : factoredBudgetCheck packet16716.rows packet16716.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16716_nodup : (packet16716.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16716.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16716_checked :
    exteriorCheck (completeBank literalKernelBank) packet16716.box packet16716.compactDirect packet16716.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16716.box
    packet16716.compactDirect packet16716.compactReciprocal packet16716.rows packet16716.bounds
    pairs16716_nodup.1 pairs16716_nodup.2 rows16716_checked corners16716_checked budget16716_checked

  exact h

#print axioms exterior16716_checked

theorem rows16717_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16717.compactDirect packet16717.compactReciprocal packet16717.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16717_checked : cornerEntriesCheck packet16717.box packet16717.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16717_checked : factoredBudgetCheck packet16717.rows packet16717.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16717_nodup : (packet16717.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16717.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16717_checked :
    exteriorCheck (completeBank literalKernelBank) packet16717.box packet16717.compactDirect packet16717.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16717.box
    packet16717.compactDirect packet16717.compactReciprocal packet16717.rows packet16717.bounds
    pairs16717_nodup.1 pairs16717_nodup.2 rows16717_checked corners16717_checked budget16717_checked

  exact h

#print axioms exterior16717_checked

theorem rows16718_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16718.compactDirect packet16718.compactReciprocal packet16718.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16718_checked : cornerEntriesCheck packet16718.box packet16718.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16718_checked : factoredBudgetCheck packet16718.rows packet16718.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16718_nodup : (packet16718.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16718.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16718_checked :
    exteriorCheck (completeBank literalKernelBank) packet16718.box packet16718.compactDirect packet16718.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16718.box
    packet16718.compactDirect packet16718.compactReciprocal packet16718.rows packet16718.bounds
    pairs16718_nodup.1 pairs16718_nodup.2 rows16718_checked corners16718_checked budget16718_checked

  exact h

#print axioms exterior16718_checked

theorem rows16719_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16719.compactDirect packet16719.compactReciprocal packet16719.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16719_checked : cornerEntriesCheck packet16719.box packet16719.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16719_checked : factoredBudgetCheck packet16719.rows packet16719.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16719_nodup : (packet16719.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16719.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16719_checked :
    exteriorCheck (completeBank literalKernelBank) packet16719.box packet16719.compactDirect packet16719.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16719.box
    packet16719.compactDirect packet16719.compactReciprocal packet16719.rows packet16719.bounds
    pairs16719_nodup.1 pairs16719_nodup.2 rows16719_checked corners16719_checked budget16719_checked

  exact h

#print axioms exterior16719_checked

theorem rows16720_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16720.compactDirect packet16720.compactReciprocal packet16720.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16720_checked : cornerEntriesCheck packet16720.box packet16720.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16720_checked : factoredBudgetCheck packet16720.rows packet16720.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16720_nodup : (packet16720.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16720.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16720_checked :
    exteriorCheck (completeBank literalKernelBank) packet16720.box packet16720.compactDirect packet16720.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16720.box
    packet16720.compactDirect packet16720.compactReciprocal packet16720.rows packet16720.bounds
    pairs16720_nodup.1 pairs16720_nodup.2 rows16720_checked corners16720_checked budget16720_checked

  exact h

#print axioms exterior16720_checked

theorem rows16721_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16721.compactDirect packet16721.compactReciprocal packet16721.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16721_checked : cornerEntriesCheck packet16721.box packet16721.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16721_checked : factoredBudgetCheck packet16721.rows packet16721.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16721_nodup : (packet16721.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16721.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16721_checked :
    exteriorCheck (completeBank literalKernelBank) packet16721.box packet16721.compactDirect packet16721.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16721.box
    packet16721.compactDirect packet16721.compactReciprocal packet16721.rows packet16721.bounds
    pairs16721_nodup.1 pairs16721_nodup.2 rows16721_checked corners16721_checked budget16721_checked

  exact h

#print axioms exterior16721_checked

theorem rows16722_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16722.compactDirect packet16722.compactReciprocal packet16722.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16722_checked : cornerEntriesCheck packet16722.box packet16722.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16722_checked : factoredBudgetCheck packet16722.rows packet16722.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16722_nodup : (packet16722.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16722.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16722_checked :
    exteriorCheck (completeBank literalKernelBank) packet16722.box packet16722.compactDirect packet16722.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16722.box
    packet16722.compactDirect packet16722.compactReciprocal packet16722.rows packet16722.bounds
    pairs16722_nodup.1 pairs16722_nodup.2 rows16722_checked corners16722_checked budget16722_checked

  exact h

#print axioms exterior16722_checked

theorem rows16723_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16723.compactDirect packet16723.compactReciprocal packet16723.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16723_checked : cornerEntriesCheck packet16723.box packet16723.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16723_checked : factoredBudgetCheck packet16723.rows packet16723.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16723_nodup : (packet16723.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16723.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16723_checked :
    exteriorCheck (completeBank literalKernelBank) packet16723.box packet16723.compactDirect packet16723.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16723.box
    packet16723.compactDirect packet16723.compactReciprocal packet16723.rows packet16723.bounds
    pairs16723_nodup.1 pairs16723_nodup.2 rows16723_checked corners16723_checked budget16723_checked

  exact h

#print axioms exterior16723_checked

theorem rows16724_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16724.compactDirect packet16724.compactReciprocal packet16724.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16724_checked : cornerEntriesCheck packet16724.box packet16724.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16724_checked : factoredBudgetCheck packet16724.rows packet16724.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16724_nodup : (packet16724.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16724.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16724_checked :
    exteriorCheck (completeBank literalKernelBank) packet16724.box packet16724.compactDirect packet16724.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16724.box
    packet16724.compactDirect packet16724.compactReciprocal packet16724.rows packet16724.bounds
    pairs16724_nodup.1 pairs16724_nodup.2 rows16724_checked corners16724_checked budget16724_checked

  exact h

#print axioms exterior16724_checked

theorem rows16725_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16725.compactDirect packet16725.compactReciprocal packet16725.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16725_checked : cornerEntriesCheck packet16725.box packet16725.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16725_checked : factoredBudgetCheck packet16725.rows packet16725.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16725_nodup : (packet16725.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16725.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16725_checked :
    exteriorCheck (completeBank literalKernelBank) packet16725.box packet16725.compactDirect packet16725.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16725.box
    packet16725.compactDirect packet16725.compactReciprocal packet16725.rows packet16725.bounds
    pairs16725_nodup.1 pairs16725_nodup.2 rows16725_checked corners16725_checked budget16725_checked

  exact h

#print axioms exterior16725_checked

theorem rows16726_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16726.compactDirect packet16726.compactReciprocal packet16726.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16726_checked : cornerEntriesCheck packet16726.box packet16726.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16726_checked : factoredBudgetCheck packet16726.rows packet16726.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16726_nodup : (packet16726.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16726.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16726_checked :
    exteriorCheck (completeBank literalKernelBank) packet16726.box packet16726.compactDirect packet16726.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16726.box
    packet16726.compactDirect packet16726.compactReciprocal packet16726.rows packet16726.bounds
    pairs16726_nodup.1 pairs16726_nodup.2 rows16726_checked corners16726_checked budget16726_checked

  exact h

#print axioms exterior16726_checked

theorem rows16727_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16727.compactDirect packet16727.compactReciprocal packet16727.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16727_checked : cornerEntriesCheck packet16727.box packet16727.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16727_checked : factoredBudgetCheck packet16727.rows packet16727.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16727_nodup : (packet16727.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16727.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16727_checked :
    exteriorCheck (completeBank literalKernelBank) packet16727.box packet16727.compactDirect packet16727.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16727.box
    packet16727.compactDirect packet16727.compactReciprocal packet16727.rows packet16727.bounds
    pairs16727_nodup.1 pairs16727_nodup.2 rows16727_checked corners16727_checked budget16727_checked

  exact h

#print axioms exterior16727_checked

theorem rows16728_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16728.compactDirect packet16728.compactReciprocal packet16728.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16728_checked : cornerEntriesCheck packet16728.box packet16728.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16728_checked : factoredBudgetCheck packet16728.rows packet16728.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16728_nodup : (packet16728.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16728.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16728_checked :
    exteriorCheck (completeBank literalKernelBank) packet16728.box packet16728.compactDirect packet16728.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16728.box
    packet16728.compactDirect packet16728.compactReciprocal packet16728.rows packet16728.bounds
    pairs16728_nodup.1 pairs16728_nodup.2 rows16728_checked corners16728_checked budget16728_checked

  exact h

#print axioms exterior16728_checked

theorem rows16729_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16729.compactDirect packet16729.compactReciprocal packet16729.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16729_checked : cornerEntriesCheck packet16729.box packet16729.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16729_checked : factoredBudgetCheck packet16729.rows packet16729.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16729_nodup : (packet16729.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16729.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16729_checked :
    exteriorCheck (completeBank literalKernelBank) packet16729.box packet16729.compactDirect packet16729.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16729.box
    packet16729.compactDirect packet16729.compactReciprocal packet16729.rows packet16729.bounds
    pairs16729_nodup.1 pairs16729_nodup.2 rows16729_checked corners16729_checked budget16729_checked

  exact h

#print axioms exterior16729_checked

theorem rows16730_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16730.compactDirect packet16730.compactReciprocal packet16730.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16730_checked : cornerEntriesCheck packet16730.box packet16730.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16730_checked : factoredBudgetCheck packet16730.rows packet16730.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16730_nodup : (packet16730.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16730.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16730_checked :
    exteriorCheck (completeBank literalKernelBank) packet16730.box packet16730.compactDirect packet16730.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16730.box
    packet16730.compactDirect packet16730.compactReciprocal packet16730.rows packet16730.bounds
    pairs16730_nodup.1 pairs16730_nodup.2 rows16730_checked corners16730_checked budget16730_checked

  exact h

#print axioms exterior16730_checked

theorem rows16731_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16731.compactDirect packet16731.compactReciprocal packet16731.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16731_checked : cornerEntriesCheck packet16731.box packet16731.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16731_checked : factoredBudgetCheck packet16731.rows packet16731.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16731_nodup : (packet16731.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16731.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16731_checked :
    exteriorCheck (completeBank literalKernelBank) packet16731.box packet16731.compactDirect packet16731.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16731.box
    packet16731.compactDirect packet16731.compactReciprocal packet16731.rows packet16731.bounds
    pairs16731_nodup.1 pairs16731_nodup.2 rows16731_checked corners16731_checked budget16731_checked

  exact h

#print axioms exterior16731_checked

theorem rows16732_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16732.compactDirect packet16732.compactReciprocal packet16732.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16732_checked : cornerEntriesCheck packet16732.box packet16732.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16732_checked : factoredBudgetCheck packet16732.rows packet16732.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16732_nodup : (packet16732.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16732.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16732_checked :
    exteriorCheck (completeBank literalKernelBank) packet16732.box packet16732.compactDirect packet16732.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16732.box
    packet16732.compactDirect packet16732.compactReciprocal packet16732.rows packet16732.bounds
    pairs16732_nodup.1 pairs16732_nodup.2 rows16732_checked corners16732_checked budget16732_checked

  exact h

#print axioms exterior16732_checked

theorem rows16733_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16733.compactDirect packet16733.compactReciprocal packet16733.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16733_checked : cornerEntriesCheck packet16733.box packet16733.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16733_checked : factoredBudgetCheck packet16733.rows packet16733.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16733_nodup : (packet16733.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16733.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16733_checked :
    exteriorCheck (completeBank literalKernelBank) packet16733.box packet16733.compactDirect packet16733.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16733.box
    packet16733.compactDirect packet16733.compactReciprocal packet16733.rows packet16733.bounds
    pairs16733_nodup.1 pairs16733_nodup.2 rows16733_checked corners16733_checked budget16733_checked

  exact h

#print axioms exterior16733_checked

theorem rows16734_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16734.compactDirect packet16734.compactReciprocal packet16734.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16734_checked : cornerEntriesCheck packet16734.box packet16734.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16734_checked : factoredBudgetCheck packet16734.rows packet16734.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16734_nodup : (packet16734.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16734.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16734_checked :
    exteriorCheck (completeBank literalKernelBank) packet16734.box packet16734.compactDirect packet16734.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16734.box
    packet16734.compactDirect packet16734.compactReciprocal packet16734.rows packet16734.bounds
    pairs16734_nodup.1 pairs16734_nodup.2 rows16734_checked corners16734_checked budget16734_checked

  exact h

#print axioms exterior16734_checked

theorem rows16735_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16735.compactDirect packet16735.compactReciprocal packet16735.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16735_checked : cornerEntriesCheck packet16735.box packet16735.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16735_checked : factoredBudgetCheck packet16735.rows packet16735.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16735_nodup : (packet16735.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16735.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16735_checked :
    exteriorCheck (completeBank literalKernelBank) packet16735.box packet16735.compactDirect packet16735.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16735.box
    packet16735.compactDirect packet16735.compactReciprocal packet16735.rows packet16735.bounds
    pairs16735_nodup.1 pairs16735_nodup.2 rows16735_checked corners16735_checked budget16735_checked

  exact h

#print axioms exterior16735_checked

theorem rows16736_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16736.compactDirect packet16736.compactReciprocal packet16736.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16736_checked : cornerEntriesCheck packet16736.box packet16736.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16736_checked : factoredBudgetCheck packet16736.rows packet16736.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16736_nodup : (packet16736.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16736.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16736_checked :
    exteriorCheck (completeBank literalKernelBank) packet16736.box packet16736.compactDirect packet16736.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16736.box
    packet16736.compactDirect packet16736.compactReciprocal packet16736.rows packet16736.bounds
    pairs16736_nodup.1 pairs16736_nodup.2 rows16736_checked corners16736_checked budget16736_checked

  exact h

#print axioms exterior16736_checked

theorem rows16737_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16737.compactDirect packet16737.compactReciprocal packet16737.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16737_checked : cornerEntriesCheck packet16737.box packet16737.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16737_checked : factoredBudgetCheck packet16737.rows packet16737.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16737_nodup : (packet16737.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16737.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16737_checked :
    exteriorCheck (completeBank literalKernelBank) packet16737.box packet16737.compactDirect packet16737.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16737.box
    packet16737.compactDirect packet16737.compactReciprocal packet16737.rows packet16737.bounds
    pairs16737_nodup.1 pairs16737_nodup.2 rows16737_checked corners16737_checked budget16737_checked

  exact h

#print axioms exterior16737_checked

theorem rows16738_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16738.compactDirect packet16738.compactReciprocal packet16738.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16738_checked : cornerEntriesCheck packet16738.box packet16738.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16738_checked : factoredBudgetCheck packet16738.rows packet16738.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16738_nodup : (packet16738.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16738.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16738_checked :
    exteriorCheck (completeBank literalKernelBank) packet16738.box packet16738.compactDirect packet16738.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16738.box
    packet16738.compactDirect packet16738.compactReciprocal packet16738.rows packet16738.bounds
    pairs16738_nodup.1 pairs16738_nodup.2 rows16738_checked corners16738_checked budget16738_checked

  exact h

#print axioms exterior16738_checked

theorem rows16739_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16739.compactDirect packet16739.compactReciprocal packet16739.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16739_checked : cornerEntriesCheck packet16739.box packet16739.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16739_checked : factoredBudgetCheck packet16739.rows packet16739.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16739_nodup : (packet16739.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16739.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16739_checked :
    exteriorCheck (completeBank literalKernelBank) packet16739.box packet16739.compactDirect packet16739.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16739.box
    packet16739.compactDirect packet16739.compactReciprocal packet16739.rows packet16739.bounds
    pairs16739_nodup.1 pairs16739_nodup.2 rows16739_checked corners16739_checked budget16739_checked

  exact h

#print axioms exterior16739_checked

theorem rows16740_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16740.compactDirect packet16740.compactReciprocal packet16740.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16740_checked : cornerEntriesCheck packet16740.box packet16740.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16740_checked : factoredBudgetCheck packet16740.rows packet16740.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16740_nodup : (packet16740.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16740.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16740_checked :
    exteriorCheck (completeBank literalKernelBank) packet16740.box packet16740.compactDirect packet16740.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16740.box
    packet16740.compactDirect packet16740.compactReciprocal packet16740.rows packet16740.bounds
    pairs16740_nodup.1 pairs16740_nodup.2 rows16740_checked corners16740_checked budget16740_checked

  exact h

#print axioms exterior16740_checked

theorem rows16741_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16741.compactDirect packet16741.compactReciprocal packet16741.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16741_checked : cornerEntriesCheck packet16741.box packet16741.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16741_checked : factoredBudgetCheck packet16741.rows packet16741.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16741_nodup : (packet16741.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16741.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16741_checked :
    exteriorCheck (completeBank literalKernelBank) packet16741.box packet16741.compactDirect packet16741.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16741.box
    packet16741.compactDirect packet16741.compactReciprocal packet16741.rows packet16741.bounds
    pairs16741_nodup.1 pairs16741_nodup.2 rows16741_checked corners16741_checked budget16741_checked

  exact h

#print axioms exterior16741_checked

theorem rows16742_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16742.compactDirect packet16742.compactReciprocal packet16742.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16742_checked : cornerEntriesCheck packet16742.box packet16742.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16742_checked : factoredBudgetCheck packet16742.rows packet16742.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16742_nodup : (packet16742.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16742.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16742_checked :
    exteriorCheck (completeBank literalKernelBank) packet16742.box packet16742.compactDirect packet16742.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16742.box
    packet16742.compactDirect packet16742.compactReciprocal packet16742.rows packet16742.bounds
    pairs16742_nodup.1 pairs16742_nodup.2 rows16742_checked corners16742_checked budget16742_checked

  exact h

#print axioms exterior16742_checked

theorem rows16743_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16743.compactDirect packet16743.compactReciprocal packet16743.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16743_checked : cornerEntriesCheck packet16743.box packet16743.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16743_checked : factoredBudgetCheck packet16743.rows packet16743.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16743_nodup : (packet16743.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16743.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16743_checked :
    exteriorCheck (completeBank literalKernelBank) packet16743.box packet16743.compactDirect packet16743.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16743.box
    packet16743.compactDirect packet16743.compactReciprocal packet16743.rows packet16743.bounds
    pairs16743_nodup.1 pairs16743_nodup.2 rows16743_checked corners16743_checked budget16743_checked

  exact h

#print axioms exterior16743_checked

theorem rows16744_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16744.compactDirect packet16744.compactReciprocal packet16744.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16744_checked : cornerEntriesCheck packet16744.box packet16744.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16744_checked : factoredBudgetCheck packet16744.rows packet16744.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16744_nodup : (packet16744.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16744.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16744_checked :
    exteriorCheck (completeBank literalKernelBank) packet16744.box packet16744.compactDirect packet16744.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16744.box
    packet16744.compactDirect packet16744.compactReciprocal packet16744.rows packet16744.bounds
    pairs16744_nodup.1 pairs16744_nodup.2 rows16744_checked corners16744_checked budget16744_checked

  exact h

#print axioms exterior16744_checked

theorem rows16745_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16745.compactDirect packet16745.compactReciprocal packet16745.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16745_checked : cornerEntriesCheck packet16745.box packet16745.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16745_checked : factoredBudgetCheck packet16745.rows packet16745.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16745_nodup : (packet16745.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16745.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16745_checked :
    exteriorCheck (completeBank literalKernelBank) packet16745.box packet16745.compactDirect packet16745.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16745.box
    packet16745.compactDirect packet16745.compactReciprocal packet16745.rows packet16745.bounds
    pairs16745_nodup.1 pairs16745_nodup.2 rows16745_checked corners16745_checked budget16745_checked

  exact h

#print axioms exterior16745_checked

theorem rows16746_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16746.compactDirect packet16746.compactReciprocal packet16746.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16746_checked : cornerEntriesCheck packet16746.box packet16746.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16746_checked : factoredBudgetCheck packet16746.rows packet16746.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16746_nodup : (packet16746.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16746.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16746_checked :
    exteriorCheck (completeBank literalKernelBank) packet16746.box packet16746.compactDirect packet16746.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16746.box
    packet16746.compactDirect packet16746.compactReciprocal packet16746.rows packet16746.bounds
    pairs16746_nodup.1 pairs16746_nodup.2 rows16746_checked corners16746_checked budget16746_checked

  exact h

#print axioms exterior16746_checked

theorem rows16747_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16747.compactDirect packet16747.compactReciprocal packet16747.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16747_checked : cornerEntriesCheck packet16747.box packet16747.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16747_checked : factoredBudgetCheck packet16747.rows packet16747.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16747_nodup : (packet16747.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16747.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16747_checked :
    exteriorCheck (completeBank literalKernelBank) packet16747.box packet16747.compactDirect packet16747.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16747.box
    packet16747.compactDirect packet16747.compactReciprocal packet16747.rows packet16747.bounds
    pairs16747_nodup.1 pairs16747_nodup.2 rows16747_checked corners16747_checked budget16747_checked

  exact h

#print axioms exterior16747_checked

theorem rows16748_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16748.compactDirect packet16748.compactReciprocal packet16748.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16748_checked : cornerEntriesCheck packet16748.box packet16748.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16748_checked : factoredBudgetCheck packet16748.rows packet16748.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16748_nodup : (packet16748.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16748.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16748_checked :
    exteriorCheck (completeBank literalKernelBank) packet16748.box packet16748.compactDirect packet16748.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16748.box
    packet16748.compactDirect packet16748.compactReciprocal packet16748.rows packet16748.bounds
    pairs16748_nodup.1 pairs16748_nodup.2 rows16748_checked corners16748_checked budget16748_checked

  exact h

#print axioms exterior16748_checked

theorem rows16749_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16749.compactDirect packet16749.compactReciprocal packet16749.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16749_checked : cornerEntriesCheck packet16749.box packet16749.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16749_checked : factoredBudgetCheck packet16749.rows packet16749.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16749_nodup : (packet16749.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16749.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16749_checked :
    exteriorCheck (completeBank literalKernelBank) packet16749.box packet16749.compactDirect packet16749.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16749.box
    packet16749.compactDirect packet16749.compactReciprocal packet16749.rows packet16749.bounds
    pairs16749_nodup.1 pairs16749_nodup.2 rows16749_checked corners16749_checked budget16749_checked

  exact h

#print axioms exterior16749_checked

theorem rows16750_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16750.compactDirect packet16750.compactReciprocal packet16750.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16750_checked : cornerEntriesCheck packet16750.box packet16750.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16750_checked : factoredBudgetCheck packet16750.rows packet16750.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16750_nodup : (packet16750.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16750.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16750_checked :
    exteriorCheck (completeBank literalKernelBank) packet16750.box packet16750.compactDirect packet16750.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16750.box
    packet16750.compactDirect packet16750.compactReciprocal packet16750.rows packet16750.bounds
    pairs16750_nodup.1 pairs16750_nodup.2 rows16750_checked corners16750_checked budget16750_checked

  exact h

#print axioms exterior16750_checked

theorem rows16751_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16751.compactDirect packet16751.compactReciprocal packet16751.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16751_checked : cornerEntriesCheck packet16751.box packet16751.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16751_checked : factoredBudgetCheck packet16751.rows packet16751.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16751_nodup : (packet16751.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16751.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16751_checked :
    exteriorCheck (completeBank literalKernelBank) packet16751.box packet16751.compactDirect packet16751.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16751.box
    packet16751.compactDirect packet16751.compactReciprocal packet16751.rows packet16751.bounds
    pairs16751_nodup.1 pairs16751_nodup.2 rows16751_checked corners16751_checked budget16751_checked

  exact h

#print axioms exterior16751_checked

theorem rows16752_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16752.compactDirect packet16752.compactReciprocal packet16752.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16752_checked : cornerEntriesCheck packet16752.box packet16752.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16752_checked : factoredBudgetCheck packet16752.rows packet16752.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16752_nodup : (packet16752.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16752.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16752_checked :
    exteriorCheck (completeBank literalKernelBank) packet16752.box packet16752.compactDirect packet16752.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16752.box
    packet16752.compactDirect packet16752.compactReciprocal packet16752.rows packet16752.bounds
    pairs16752_nodup.1 pairs16752_nodup.2 rows16752_checked corners16752_checked budget16752_checked

  exact h

#print axioms exterior16752_checked

theorem rows16753_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16753.compactDirect packet16753.compactReciprocal packet16753.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16753_checked : cornerEntriesCheck packet16753.box packet16753.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16753_checked : factoredBudgetCheck packet16753.rows packet16753.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16753_nodup : (packet16753.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16753.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16753_checked :
    exteriorCheck (completeBank literalKernelBank) packet16753.box packet16753.compactDirect packet16753.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16753.box
    packet16753.compactDirect packet16753.compactReciprocal packet16753.rows packet16753.bounds
    pairs16753_nodup.1 pairs16753_nodup.2 rows16753_checked corners16753_checked budget16753_checked

  exact h

#print axioms exterior16753_checked

theorem rows16754_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16754.compactDirect packet16754.compactReciprocal packet16754.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16754_checked : cornerEntriesCheck packet16754.box packet16754.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16754_checked : factoredBudgetCheck packet16754.rows packet16754.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16754_nodup : (packet16754.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16754.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16754_checked :
    exteriorCheck (completeBank literalKernelBank) packet16754.box packet16754.compactDirect packet16754.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16754.box
    packet16754.compactDirect packet16754.compactReciprocal packet16754.rows packet16754.bounds
    pairs16754_nodup.1 pairs16754_nodup.2 rows16754_checked corners16754_checked budget16754_checked

  exact h

#print axioms exterior16754_checked

theorem rows16755_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16755.compactDirect packet16755.compactReciprocal packet16755.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16755_checked : cornerEntriesCheck packet16755.box packet16755.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16755_checked : factoredBudgetCheck packet16755.rows packet16755.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16755_nodup : (packet16755.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16755.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16755_checked :
    exteriorCheck (completeBank literalKernelBank) packet16755.box packet16755.compactDirect packet16755.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16755.box
    packet16755.compactDirect packet16755.compactReciprocal packet16755.rows packet16755.bounds
    pairs16755_nodup.1 pairs16755_nodup.2 rows16755_checked corners16755_checked budget16755_checked

  exact h

#print axioms exterior16755_checked

theorem rows16756_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16756.compactDirect packet16756.compactReciprocal packet16756.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16756_checked : cornerEntriesCheck packet16756.box packet16756.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16756_checked : factoredBudgetCheck packet16756.rows packet16756.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16756_nodup : (packet16756.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16756.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16756_checked :
    exteriorCheck (completeBank literalKernelBank) packet16756.box packet16756.compactDirect packet16756.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16756.box
    packet16756.compactDirect packet16756.compactReciprocal packet16756.rows packet16756.bounds
    pairs16756_nodup.1 pairs16756_nodup.2 rows16756_checked corners16756_checked budget16756_checked

  exact h

#print axioms exterior16756_checked

theorem rows16757_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16757.compactDirect packet16757.compactReciprocal packet16757.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16757_checked : cornerEntriesCheck packet16757.box packet16757.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16757_checked : factoredBudgetCheck packet16757.rows packet16757.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16757_nodup : (packet16757.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16757.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16757_checked :
    exteriorCheck (completeBank literalKernelBank) packet16757.box packet16757.compactDirect packet16757.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16757.box
    packet16757.compactDirect packet16757.compactReciprocal packet16757.rows packet16757.bounds
    pairs16757_nodup.1 pairs16757_nodup.2 rows16757_checked corners16757_checked budget16757_checked

  exact h

#print axioms exterior16757_checked

theorem rows16758_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16758.compactDirect packet16758.compactReciprocal packet16758.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16758_checked : cornerEntriesCheck packet16758.box packet16758.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16758_checked : factoredBudgetCheck packet16758.rows packet16758.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16758_nodup : (packet16758.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16758.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16758_checked :
    exteriorCheck (completeBank literalKernelBank) packet16758.box packet16758.compactDirect packet16758.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16758.box
    packet16758.compactDirect packet16758.compactReciprocal packet16758.rows packet16758.bounds
    pairs16758_nodup.1 pairs16758_nodup.2 rows16758_checked corners16758_checked budget16758_checked

  exact h

#print axioms exterior16758_checked

theorem rows16759_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16759.compactDirect packet16759.compactReciprocal packet16759.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16759_checked : cornerEntriesCheck packet16759.box packet16759.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16759_checked : factoredBudgetCheck packet16759.rows packet16759.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16759_nodup : (packet16759.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16759.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16759_checked :
    exteriorCheck (completeBank literalKernelBank) packet16759.box packet16759.compactDirect packet16759.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16759.box
    packet16759.compactDirect packet16759.compactReciprocal packet16759.rows packet16759.bounds
    pairs16759_nodup.1 pairs16759_nodup.2 rows16759_checked corners16759_checked budget16759_checked

  exact h

#print axioms exterior16759_checked

theorem rows16760_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16760.compactDirect packet16760.compactReciprocal packet16760.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16760_checked : cornerEntriesCheck packet16760.box packet16760.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16760_checked : factoredBudgetCheck packet16760.rows packet16760.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16760_nodup : (packet16760.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16760.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16760_checked :
    exteriorCheck (completeBank literalKernelBank) packet16760.box packet16760.compactDirect packet16760.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16760.box
    packet16760.compactDirect packet16760.compactReciprocal packet16760.rows packet16760.bounds
    pairs16760_nodup.1 pairs16760_nodup.2 rows16760_checked corners16760_checked budget16760_checked

  exact h

#print axioms exterior16760_checked

theorem rows16761_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16761.compactDirect packet16761.compactReciprocal packet16761.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16761_checked : cornerEntriesCheck packet16761.box packet16761.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16761_checked : factoredBudgetCheck packet16761.rows packet16761.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16761_nodup : (packet16761.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16761.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16761_checked :
    exteriorCheck (completeBank literalKernelBank) packet16761.box packet16761.compactDirect packet16761.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16761.box
    packet16761.compactDirect packet16761.compactReciprocal packet16761.rows packet16761.bounds
    pairs16761_nodup.1 pairs16761_nodup.2 rows16761_checked corners16761_checked budget16761_checked

  exact h

#print axioms exterior16761_checked

theorem rows16762_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16762.compactDirect packet16762.compactReciprocal packet16762.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16762_checked : cornerEntriesCheck packet16762.box packet16762.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16762_checked : factoredBudgetCheck packet16762.rows packet16762.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16762_nodup : (packet16762.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16762.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16762_checked :
    exteriorCheck (completeBank literalKernelBank) packet16762.box packet16762.compactDirect packet16762.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16762.box
    packet16762.compactDirect packet16762.compactReciprocal packet16762.rows packet16762.bounds
    pairs16762_nodup.1 pairs16762_nodup.2 rows16762_checked corners16762_checked budget16762_checked

  exact h

#print axioms exterior16762_checked

theorem rows16763_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16763.compactDirect packet16763.compactReciprocal packet16763.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16763_checked : cornerEntriesCheck packet16763.box packet16763.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16763_checked : factoredBudgetCheck packet16763.rows packet16763.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16763_nodup : (packet16763.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16763.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16763_checked :
    exteriorCheck (completeBank literalKernelBank) packet16763.box packet16763.compactDirect packet16763.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16763.box
    packet16763.compactDirect packet16763.compactReciprocal packet16763.rows packet16763.bounds
    pairs16763_nodup.1 pairs16763_nodup.2 rows16763_checked corners16763_checked budget16763_checked

  exact h

#print axioms exterior16763_checked

theorem rows16764_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16764.compactDirect packet16764.compactReciprocal packet16764.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16764_checked : cornerEntriesCheck packet16764.box packet16764.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16764_checked : factoredBudgetCheck packet16764.rows packet16764.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16764_nodup : (packet16764.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16764.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16764_checked :
    exteriorCheck (completeBank literalKernelBank) packet16764.box packet16764.compactDirect packet16764.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16764.box
    packet16764.compactDirect packet16764.compactReciprocal packet16764.rows packet16764.bounds
    pairs16764_nodup.1 pairs16764_nodup.2 rows16764_checked corners16764_checked budget16764_checked

  exact h

#print axioms exterior16764_checked

theorem rows16765_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16765.compactDirect packet16765.compactReciprocal packet16765.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16765_checked : cornerEntriesCheck packet16765.box packet16765.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16765_checked : factoredBudgetCheck packet16765.rows packet16765.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16765_nodup : (packet16765.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16765.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16765_checked :
    exteriorCheck (completeBank literalKernelBank) packet16765.box packet16765.compactDirect packet16765.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16765.box
    packet16765.compactDirect packet16765.compactReciprocal packet16765.rows packet16765.bounds
    pairs16765_nodup.1 pairs16765_nodup.2 rows16765_checked corners16765_checked budget16765_checked

  exact h

#print axioms exterior16765_checked

theorem rows16766_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16766.compactDirect packet16766.compactReciprocal packet16766.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16766_checked : cornerEntriesCheck packet16766.box packet16766.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16766_checked : factoredBudgetCheck packet16766.rows packet16766.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16766_nodup : (packet16766.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16766.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16766_checked :
    exteriorCheck (completeBank literalKernelBank) packet16766.box packet16766.compactDirect packet16766.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16766.box
    packet16766.compactDirect packet16766.compactReciprocal packet16766.rows packet16766.bounds
    pairs16766_nodup.1 pairs16766_nodup.2 rows16766_checked corners16766_checked budget16766_checked

  exact h

#print axioms exterior16766_checked

theorem rows16767_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16767.compactDirect packet16767.compactReciprocal packet16767.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16767_checked : cornerEntriesCheck packet16767.box packet16767.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16767_checked : factoredBudgetCheck packet16767.rows packet16767.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16767_nodup : (packet16767.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16767.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16767_checked :
    exteriorCheck (completeBank literalKernelBank) packet16767.box packet16767.compactDirect packet16767.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16767.box
    packet16767.compactDirect packet16767.compactReciprocal packet16767.rows packet16767.bounds
    pairs16767_nodup.1 pairs16767_nodup.2 rows16767_checked corners16767_checked budget16767_checked

  exact h

#print axioms exterior16767_checked

theorem packetBlock0261Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0261Node0000 n).box
      (packetBlock0261Node0000 n).compactDirect (packetBlock0261Node0000 n).compactReciprocal=true := by
  unfold packetBlock0261Node0000
  split
  · exact exterior16704_checked
  · exact exterior16705_checked

theorem packetBlock0261Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0261Node0001 n).box
      (packetBlock0261Node0001 n).compactDirect (packetBlock0261Node0001 n).compactReciprocal=true := by
  unfold packetBlock0261Node0001
  split
  · exact exterior16706_checked
  · exact exterior16707_checked

theorem packetBlock0261Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0261Node0002 n).box
      (packetBlock0261Node0002 n).compactDirect (packetBlock0261Node0002 n).compactReciprocal=true := by
  unfold packetBlock0261Node0002
  split
  · exact packetBlock0261Node0000_checked n
  · exact packetBlock0261Node0001_checked n

theorem packetBlock0261Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0261Node0003 n).box
      (packetBlock0261Node0003 n).compactDirect (packetBlock0261Node0003 n).compactReciprocal=true := by
  unfold packetBlock0261Node0003
  split
  · exact exterior16708_checked
  · exact exterior16709_checked

theorem packetBlock0261Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0261Node0004 n).box
      (packetBlock0261Node0004 n).compactDirect (packetBlock0261Node0004 n).compactReciprocal=true := by
  unfold packetBlock0261Node0004
  split
  · exact exterior16710_checked
  · exact exterior16711_checked

theorem packetBlock0261Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0261Node0005 n).box
      (packetBlock0261Node0005 n).compactDirect (packetBlock0261Node0005 n).compactReciprocal=true := by
  unfold packetBlock0261Node0005
  split
  · exact packetBlock0261Node0003_checked n
  · exact packetBlock0261Node0004_checked n

theorem packetBlock0261Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0261Node0006 n).box
      (packetBlock0261Node0006 n).compactDirect (packetBlock0261Node0006 n).compactReciprocal=true := by
  unfold packetBlock0261Node0006
  split
  · exact packetBlock0261Node0002_checked n
  · exact packetBlock0261Node0005_checked n

theorem packetBlock0261Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0261Node0007 n).box
      (packetBlock0261Node0007 n).compactDirect (packetBlock0261Node0007 n).compactReciprocal=true := by
  unfold packetBlock0261Node0007
  split
  · exact exterior16712_checked
  · exact exterior16713_checked

theorem packetBlock0261Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0261Node0008 n).box
      (packetBlock0261Node0008 n).compactDirect (packetBlock0261Node0008 n).compactReciprocal=true := by
  unfold packetBlock0261Node0008
  split
  · exact exterior16714_checked
  · exact exterior16715_checked

theorem packetBlock0261Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0261Node0009 n).box
      (packetBlock0261Node0009 n).compactDirect (packetBlock0261Node0009 n).compactReciprocal=true := by
  unfold packetBlock0261Node0009
  split
  · exact packetBlock0261Node0007_checked n
  · exact packetBlock0261Node0008_checked n

theorem packetBlock0261Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0261Node0010 n).box
      (packetBlock0261Node0010 n).compactDirect (packetBlock0261Node0010 n).compactReciprocal=true := by
  unfold packetBlock0261Node0010
  split
  · exact exterior16716_checked
  · exact exterior16717_checked

theorem packetBlock0261Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0261Node0011 n).box
      (packetBlock0261Node0011 n).compactDirect (packetBlock0261Node0011 n).compactReciprocal=true := by
  unfold packetBlock0261Node0011
  split
  · exact exterior16718_checked
  · exact exterior16719_checked

theorem packetBlock0261Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0261Node0012 n).box
      (packetBlock0261Node0012 n).compactDirect (packetBlock0261Node0012 n).compactReciprocal=true := by
  unfold packetBlock0261Node0012
  split
  · exact packetBlock0261Node0010_checked n
  · exact packetBlock0261Node0011_checked n

theorem packetBlock0261Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0261Node0013 n).box
      (packetBlock0261Node0013 n).compactDirect (packetBlock0261Node0013 n).compactReciprocal=true := by
  unfold packetBlock0261Node0013
  split
  · exact packetBlock0261Node0009_checked n
  · exact packetBlock0261Node0012_checked n

theorem packetBlock0261Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0261Node0014 n).box
      (packetBlock0261Node0014 n).compactDirect (packetBlock0261Node0014 n).compactReciprocal=true := by
  unfold packetBlock0261Node0014
  split
  · exact packetBlock0261Node0006_checked n
  · exact packetBlock0261Node0013_checked n

theorem packetBlock0261Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0261Node0015 n).box
      (packetBlock0261Node0015 n).compactDirect (packetBlock0261Node0015 n).compactReciprocal=true := by
  unfold packetBlock0261Node0015
  split
  · exact exterior16720_checked
  · exact exterior16721_checked

theorem packetBlock0261Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0261Node0016 n).box
      (packetBlock0261Node0016 n).compactDirect (packetBlock0261Node0016 n).compactReciprocal=true := by
  unfold packetBlock0261Node0016
  split
  · exact exterior16722_checked
  · exact exterior16723_checked

theorem packetBlock0261Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0261Node0017 n).box
      (packetBlock0261Node0017 n).compactDirect (packetBlock0261Node0017 n).compactReciprocal=true := by
  unfold packetBlock0261Node0017
  split
  · exact packetBlock0261Node0015_checked n
  · exact packetBlock0261Node0016_checked n

theorem packetBlock0261Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0261Node0018 n).box
      (packetBlock0261Node0018 n).compactDirect (packetBlock0261Node0018 n).compactReciprocal=true := by
  unfold packetBlock0261Node0018
  split
  · exact exterior16724_checked
  · exact exterior16725_checked

theorem packetBlock0261Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0261Node0019 n).box
      (packetBlock0261Node0019 n).compactDirect (packetBlock0261Node0019 n).compactReciprocal=true := by
  unfold packetBlock0261Node0019
  split
  · exact exterior16726_checked
  · exact exterior16727_checked

theorem packetBlock0261Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0261Node0020 n).box
      (packetBlock0261Node0020 n).compactDirect (packetBlock0261Node0020 n).compactReciprocal=true := by
  unfold packetBlock0261Node0020
  split
  · exact packetBlock0261Node0018_checked n
  · exact packetBlock0261Node0019_checked n

theorem packetBlock0261Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0261Node0021 n).box
      (packetBlock0261Node0021 n).compactDirect (packetBlock0261Node0021 n).compactReciprocal=true := by
  unfold packetBlock0261Node0021
  split
  · exact packetBlock0261Node0017_checked n
  · exact packetBlock0261Node0020_checked n

theorem packetBlock0261Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0261Node0022 n).box
      (packetBlock0261Node0022 n).compactDirect (packetBlock0261Node0022 n).compactReciprocal=true := by
  unfold packetBlock0261Node0022
  split
  · exact exterior16728_checked
  · exact exterior16729_checked

theorem packetBlock0261Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0261Node0023 n).box
      (packetBlock0261Node0023 n).compactDirect (packetBlock0261Node0023 n).compactReciprocal=true := by
  unfold packetBlock0261Node0023
  split
  · exact exterior16730_checked
  · exact exterior16731_checked

theorem packetBlock0261Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0261Node0024 n).box
      (packetBlock0261Node0024 n).compactDirect (packetBlock0261Node0024 n).compactReciprocal=true := by
  unfold packetBlock0261Node0024
  split
  · exact packetBlock0261Node0022_checked n
  · exact packetBlock0261Node0023_checked n

theorem packetBlock0261Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0261Node0025 n).box
      (packetBlock0261Node0025 n).compactDirect (packetBlock0261Node0025 n).compactReciprocal=true := by
  unfold packetBlock0261Node0025
  split
  · exact exterior16732_checked
  · exact exterior16733_checked

theorem packetBlock0261Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0261Node0026 n).box
      (packetBlock0261Node0026 n).compactDirect (packetBlock0261Node0026 n).compactReciprocal=true := by
  unfold packetBlock0261Node0026
  split
  · exact exterior16734_checked
  · exact exterior16735_checked

theorem packetBlock0261Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0261Node0027 n).box
      (packetBlock0261Node0027 n).compactDirect (packetBlock0261Node0027 n).compactReciprocal=true := by
  unfold packetBlock0261Node0027
  split
  · exact packetBlock0261Node0025_checked n
  · exact packetBlock0261Node0026_checked n

theorem packetBlock0261Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0261Node0028 n).box
      (packetBlock0261Node0028 n).compactDirect (packetBlock0261Node0028 n).compactReciprocal=true := by
  unfold packetBlock0261Node0028
  split
  · exact packetBlock0261Node0024_checked n
  · exact packetBlock0261Node0027_checked n

theorem packetBlock0261Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0261Node0029 n).box
      (packetBlock0261Node0029 n).compactDirect (packetBlock0261Node0029 n).compactReciprocal=true := by
  unfold packetBlock0261Node0029
  split
  · exact packetBlock0261Node0021_checked n
  · exact packetBlock0261Node0028_checked n

theorem packetBlock0261Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0261Node0030 n).box
      (packetBlock0261Node0030 n).compactDirect (packetBlock0261Node0030 n).compactReciprocal=true := by
  unfold packetBlock0261Node0030
  split
  · exact packetBlock0261Node0014_checked n
  · exact packetBlock0261Node0029_checked n

theorem packetBlock0261Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0261Node0031 n).box
      (packetBlock0261Node0031 n).compactDirect (packetBlock0261Node0031 n).compactReciprocal=true := by
  unfold packetBlock0261Node0031
  split
  · exact exterior16736_checked
  · exact exterior16737_checked

theorem packetBlock0261Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0261Node0032 n).box
      (packetBlock0261Node0032 n).compactDirect (packetBlock0261Node0032 n).compactReciprocal=true := by
  unfold packetBlock0261Node0032
  split
  · exact exterior16738_checked
  · exact exterior16739_checked

theorem packetBlock0261Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0261Node0033 n).box
      (packetBlock0261Node0033 n).compactDirect (packetBlock0261Node0033 n).compactReciprocal=true := by
  unfold packetBlock0261Node0033
  split
  · exact packetBlock0261Node0031_checked n
  · exact packetBlock0261Node0032_checked n

theorem packetBlock0261Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0261Node0034 n).box
      (packetBlock0261Node0034 n).compactDirect (packetBlock0261Node0034 n).compactReciprocal=true := by
  unfold packetBlock0261Node0034
  split
  · exact exterior16740_checked
  · exact exterior16741_checked

theorem packetBlock0261Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0261Node0035 n).box
      (packetBlock0261Node0035 n).compactDirect (packetBlock0261Node0035 n).compactReciprocal=true := by
  unfold packetBlock0261Node0035
  split
  · exact exterior16742_checked
  · exact exterior16743_checked

theorem packetBlock0261Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0261Node0036 n).box
      (packetBlock0261Node0036 n).compactDirect (packetBlock0261Node0036 n).compactReciprocal=true := by
  unfold packetBlock0261Node0036
  split
  · exact packetBlock0261Node0034_checked n
  · exact packetBlock0261Node0035_checked n

theorem packetBlock0261Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0261Node0037 n).box
      (packetBlock0261Node0037 n).compactDirect (packetBlock0261Node0037 n).compactReciprocal=true := by
  unfold packetBlock0261Node0037
  split
  · exact packetBlock0261Node0033_checked n
  · exact packetBlock0261Node0036_checked n

theorem packetBlock0261Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0261Node0038 n).box
      (packetBlock0261Node0038 n).compactDirect (packetBlock0261Node0038 n).compactReciprocal=true := by
  unfold packetBlock0261Node0038
  split
  · exact exterior16744_checked
  · exact exterior16745_checked

theorem packetBlock0261Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0261Node0039 n).box
      (packetBlock0261Node0039 n).compactDirect (packetBlock0261Node0039 n).compactReciprocal=true := by
  unfold packetBlock0261Node0039
  split
  · exact exterior16746_checked
  · exact exterior16747_checked

theorem packetBlock0261Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0261Node0040 n).box
      (packetBlock0261Node0040 n).compactDirect (packetBlock0261Node0040 n).compactReciprocal=true := by
  unfold packetBlock0261Node0040
  split
  · exact packetBlock0261Node0038_checked n
  · exact packetBlock0261Node0039_checked n

theorem packetBlock0261Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0261Node0041 n).box
      (packetBlock0261Node0041 n).compactDirect (packetBlock0261Node0041 n).compactReciprocal=true := by
  unfold packetBlock0261Node0041
  split
  · exact exterior16748_checked
  · exact exterior16749_checked

theorem packetBlock0261Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0261Node0042 n).box
      (packetBlock0261Node0042 n).compactDirect (packetBlock0261Node0042 n).compactReciprocal=true := by
  unfold packetBlock0261Node0042
  split
  · exact exterior16750_checked
  · exact exterior16751_checked

theorem packetBlock0261Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0261Node0043 n).box
      (packetBlock0261Node0043 n).compactDirect (packetBlock0261Node0043 n).compactReciprocal=true := by
  unfold packetBlock0261Node0043
  split
  · exact packetBlock0261Node0041_checked n
  · exact packetBlock0261Node0042_checked n

theorem packetBlock0261Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0261Node0044 n).box
      (packetBlock0261Node0044 n).compactDirect (packetBlock0261Node0044 n).compactReciprocal=true := by
  unfold packetBlock0261Node0044
  split
  · exact packetBlock0261Node0040_checked n
  · exact packetBlock0261Node0043_checked n

theorem packetBlock0261Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0261Node0045 n).box
      (packetBlock0261Node0045 n).compactDirect (packetBlock0261Node0045 n).compactReciprocal=true := by
  unfold packetBlock0261Node0045
  split
  · exact packetBlock0261Node0037_checked n
  · exact packetBlock0261Node0044_checked n

theorem packetBlock0261Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0261Node0046 n).box
      (packetBlock0261Node0046 n).compactDirect (packetBlock0261Node0046 n).compactReciprocal=true := by
  unfold packetBlock0261Node0046
  split
  · exact exterior16752_checked
  · exact exterior16753_checked

theorem packetBlock0261Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0261Node0047 n).box
      (packetBlock0261Node0047 n).compactDirect (packetBlock0261Node0047 n).compactReciprocal=true := by
  unfold packetBlock0261Node0047
  split
  · exact exterior16754_checked
  · exact exterior16755_checked

theorem packetBlock0261Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0261Node0048 n).box
      (packetBlock0261Node0048 n).compactDirect (packetBlock0261Node0048 n).compactReciprocal=true := by
  unfold packetBlock0261Node0048
  split
  · exact packetBlock0261Node0046_checked n
  · exact packetBlock0261Node0047_checked n

theorem packetBlock0261Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0261Node0049 n).box
      (packetBlock0261Node0049 n).compactDirect (packetBlock0261Node0049 n).compactReciprocal=true := by
  unfold packetBlock0261Node0049
  split
  · exact exterior16756_checked
  · exact exterior16757_checked

theorem packetBlock0261Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0261Node0050 n).box
      (packetBlock0261Node0050 n).compactDirect (packetBlock0261Node0050 n).compactReciprocal=true := by
  unfold packetBlock0261Node0050
  split
  · exact exterior16758_checked
  · exact exterior16759_checked

theorem packetBlock0261Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0261Node0051 n).box
      (packetBlock0261Node0051 n).compactDirect (packetBlock0261Node0051 n).compactReciprocal=true := by
  unfold packetBlock0261Node0051
  split
  · exact packetBlock0261Node0049_checked n
  · exact packetBlock0261Node0050_checked n

theorem packetBlock0261Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0261Node0052 n).box
      (packetBlock0261Node0052 n).compactDirect (packetBlock0261Node0052 n).compactReciprocal=true := by
  unfold packetBlock0261Node0052
  split
  · exact packetBlock0261Node0048_checked n
  · exact packetBlock0261Node0051_checked n

theorem packetBlock0261Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0261Node0053 n).box
      (packetBlock0261Node0053 n).compactDirect (packetBlock0261Node0053 n).compactReciprocal=true := by
  unfold packetBlock0261Node0053
  split
  · exact exterior16760_checked
  · exact exterior16761_checked

theorem packetBlock0261Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0261Node0054 n).box
      (packetBlock0261Node0054 n).compactDirect (packetBlock0261Node0054 n).compactReciprocal=true := by
  unfold packetBlock0261Node0054
  split
  · exact exterior16762_checked
  · exact exterior16763_checked

theorem packetBlock0261Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0261Node0055 n).box
      (packetBlock0261Node0055 n).compactDirect (packetBlock0261Node0055 n).compactReciprocal=true := by
  unfold packetBlock0261Node0055
  split
  · exact packetBlock0261Node0053_checked n
  · exact packetBlock0261Node0054_checked n

theorem packetBlock0261Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0261Node0056 n).box
      (packetBlock0261Node0056 n).compactDirect (packetBlock0261Node0056 n).compactReciprocal=true := by
  unfold packetBlock0261Node0056
  split
  · exact exterior16764_checked
  · exact exterior16765_checked

theorem packetBlock0261Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0261Node0057 n).box
      (packetBlock0261Node0057 n).compactDirect (packetBlock0261Node0057 n).compactReciprocal=true := by
  unfold packetBlock0261Node0057
  split
  · exact exterior16766_checked
  · exact exterior16767_checked

theorem packetBlock0261Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0261Node0058 n).box
      (packetBlock0261Node0058 n).compactDirect (packetBlock0261Node0058 n).compactReciprocal=true := by
  unfold packetBlock0261Node0058
  split
  · exact packetBlock0261Node0056_checked n
  · exact packetBlock0261Node0057_checked n

theorem packetBlock0261Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0261Node0059 n).box
      (packetBlock0261Node0059 n).compactDirect (packetBlock0261Node0059 n).compactReciprocal=true := by
  unfold packetBlock0261Node0059
  split
  · exact packetBlock0261Node0055_checked n
  · exact packetBlock0261Node0058_checked n

theorem packetBlock0261Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0261Node0060 n).box
      (packetBlock0261Node0060 n).compactDirect (packetBlock0261Node0060 n).compactReciprocal=true := by
  unfold packetBlock0261Node0060
  split
  · exact packetBlock0261Node0052_checked n
  · exact packetBlock0261Node0059_checked n

theorem packetBlock0261Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0261Node0061 n).box
      (packetBlock0261Node0061 n).compactDirect (packetBlock0261Node0061 n).compactReciprocal=true := by
  unfold packetBlock0261Node0061
  split
  · exact packetBlock0261Node0045_checked n
  · exact packetBlock0261Node0060_checked n

theorem packetBlock0261Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0261Node0062 n).box
      (packetBlock0261Node0062 n).compactDirect (packetBlock0261Node0062 n).compactReciprocal=true := by
  unfold packetBlock0261Node0062
  split
  · exact packetBlock0261Node0030_checked n
  · exact packetBlock0261Node0061_checked n

theorem packetBlock0261_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0261 n).box
      (packetBlock0261 n).compactDirect (packetBlock0261 n).compactReciprocal=true := by
  exact packetBlock0261Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
