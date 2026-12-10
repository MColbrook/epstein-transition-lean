module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0183
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows11712_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11712.compactDirect packet11712.compactReciprocal packet11712.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11712_checked : cornerEntriesCheck packet11712.box packet11712.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11712_checked : factoredBudgetCheck packet11712.rows packet11712.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11712_nodup : (packet11712.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11712.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11712_checked :
    exteriorCheck (completeBank literalKernelBank) packet11712.box packet11712.compactDirect packet11712.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11712.box
    packet11712.compactDirect packet11712.compactReciprocal packet11712.rows packet11712.bounds
    pairs11712_nodup.1 pairs11712_nodup.2 rows11712_checked corners11712_checked budget11712_checked

  exact h

#print axioms exterior11712_checked

theorem rows11713_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11713.compactDirect packet11713.compactReciprocal packet11713.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11713_checked : cornerEntriesCheck packet11713.box packet11713.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11713_checked : factoredBudgetCheck packet11713.rows packet11713.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11713_nodup : (packet11713.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11713.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11713_checked :
    exteriorCheck (completeBank literalKernelBank) packet11713.box packet11713.compactDirect packet11713.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11713.box
    packet11713.compactDirect packet11713.compactReciprocal packet11713.rows packet11713.bounds
    pairs11713_nodup.1 pairs11713_nodup.2 rows11713_checked corners11713_checked budget11713_checked

  exact h

#print axioms exterior11713_checked

theorem rows11714_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11714.compactDirect packet11714.compactReciprocal packet11714.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11714_checked : cornerEntriesCheck packet11714.box packet11714.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11714_checked : factoredBudgetCheck packet11714.rows packet11714.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11714_nodup : (packet11714.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11714.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11714_checked :
    exteriorCheck (completeBank literalKernelBank) packet11714.box packet11714.compactDirect packet11714.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11714.box
    packet11714.compactDirect packet11714.compactReciprocal packet11714.rows packet11714.bounds
    pairs11714_nodup.1 pairs11714_nodup.2 rows11714_checked corners11714_checked budget11714_checked

  exact h

#print axioms exterior11714_checked

theorem rows11715_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11715.compactDirect packet11715.compactReciprocal packet11715.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11715_checked : cornerEntriesCheck packet11715.box packet11715.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11715_checked : factoredBudgetCheck packet11715.rows packet11715.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11715_nodup : (packet11715.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11715.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11715_checked :
    exteriorCheck (completeBank literalKernelBank) packet11715.box packet11715.compactDirect packet11715.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11715.box
    packet11715.compactDirect packet11715.compactReciprocal packet11715.rows packet11715.bounds
    pairs11715_nodup.1 pairs11715_nodup.2 rows11715_checked corners11715_checked budget11715_checked

  exact h

#print axioms exterior11715_checked

theorem rows11716_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11716.compactDirect packet11716.compactReciprocal packet11716.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11716_checked : cornerEntriesCheck packet11716.box packet11716.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11716_checked : factoredBudgetCheck packet11716.rows packet11716.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11716_nodup : (packet11716.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11716.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11716_checked :
    exteriorCheck (completeBank literalKernelBank) packet11716.box packet11716.compactDirect packet11716.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11716.box
    packet11716.compactDirect packet11716.compactReciprocal packet11716.rows packet11716.bounds
    pairs11716_nodup.1 pairs11716_nodup.2 rows11716_checked corners11716_checked budget11716_checked

  exact h

#print axioms exterior11716_checked

theorem rows11717_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11717.compactDirect packet11717.compactReciprocal packet11717.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11717_checked : cornerEntriesCheck packet11717.box packet11717.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11717_checked : factoredBudgetCheck packet11717.rows packet11717.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11717_nodup : (packet11717.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11717.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11717_checked :
    exteriorCheck (completeBank literalKernelBank) packet11717.box packet11717.compactDirect packet11717.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11717.box
    packet11717.compactDirect packet11717.compactReciprocal packet11717.rows packet11717.bounds
    pairs11717_nodup.1 pairs11717_nodup.2 rows11717_checked corners11717_checked budget11717_checked

  exact h

#print axioms exterior11717_checked

theorem rows11718_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11718.compactDirect packet11718.compactReciprocal packet11718.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11718_checked : cornerEntriesCheck packet11718.box packet11718.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11718_checked : factoredBudgetCheck packet11718.rows packet11718.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11718_nodup : (packet11718.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11718.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11718_checked :
    exteriorCheck (completeBank literalKernelBank) packet11718.box packet11718.compactDirect packet11718.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11718.box
    packet11718.compactDirect packet11718.compactReciprocal packet11718.rows packet11718.bounds
    pairs11718_nodup.1 pairs11718_nodup.2 rows11718_checked corners11718_checked budget11718_checked

  exact h

#print axioms exterior11718_checked

theorem rows11719_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11719.compactDirect packet11719.compactReciprocal packet11719.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11719_checked : cornerEntriesCheck packet11719.box packet11719.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11719_checked : factoredBudgetCheck packet11719.rows packet11719.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11719_nodup : (packet11719.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11719.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11719_checked :
    exteriorCheck (completeBank literalKernelBank) packet11719.box packet11719.compactDirect packet11719.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11719.box
    packet11719.compactDirect packet11719.compactReciprocal packet11719.rows packet11719.bounds
    pairs11719_nodup.1 pairs11719_nodup.2 rows11719_checked corners11719_checked budget11719_checked

  exact h

#print axioms exterior11719_checked

theorem rows11720_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11720.compactDirect packet11720.compactReciprocal packet11720.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11720_checked : cornerEntriesCheck packet11720.box packet11720.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11720_checked : factoredBudgetCheck packet11720.rows packet11720.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11720_nodup : (packet11720.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11720.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11720_checked :
    exteriorCheck (completeBank literalKernelBank) packet11720.box packet11720.compactDirect packet11720.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11720.box
    packet11720.compactDirect packet11720.compactReciprocal packet11720.rows packet11720.bounds
    pairs11720_nodup.1 pairs11720_nodup.2 rows11720_checked corners11720_checked budget11720_checked

  exact h

#print axioms exterior11720_checked

theorem rows11721_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11721.compactDirect packet11721.compactReciprocal packet11721.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11721_checked : cornerEntriesCheck packet11721.box packet11721.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11721_checked : factoredBudgetCheck packet11721.rows packet11721.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11721_nodup : (packet11721.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11721.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11721_checked :
    exteriorCheck (completeBank literalKernelBank) packet11721.box packet11721.compactDirect packet11721.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11721.box
    packet11721.compactDirect packet11721.compactReciprocal packet11721.rows packet11721.bounds
    pairs11721_nodup.1 pairs11721_nodup.2 rows11721_checked corners11721_checked budget11721_checked

  exact h

#print axioms exterior11721_checked

theorem rows11722_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11722.compactDirect packet11722.compactReciprocal packet11722.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11722_checked : cornerEntriesCheck packet11722.box packet11722.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11722_checked : factoredBudgetCheck packet11722.rows packet11722.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11722_nodup : (packet11722.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11722.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11722_checked :
    exteriorCheck (completeBank literalKernelBank) packet11722.box packet11722.compactDirect packet11722.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11722.box
    packet11722.compactDirect packet11722.compactReciprocal packet11722.rows packet11722.bounds
    pairs11722_nodup.1 pairs11722_nodup.2 rows11722_checked corners11722_checked budget11722_checked

  exact h

#print axioms exterior11722_checked

theorem rows11723_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11723.compactDirect packet11723.compactReciprocal packet11723.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11723_checked : cornerEntriesCheck packet11723.box packet11723.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11723_checked : factoredBudgetCheck packet11723.rows packet11723.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11723_nodup : (packet11723.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11723.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11723_checked :
    exteriorCheck (completeBank literalKernelBank) packet11723.box packet11723.compactDirect packet11723.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11723.box
    packet11723.compactDirect packet11723.compactReciprocal packet11723.rows packet11723.bounds
    pairs11723_nodup.1 pairs11723_nodup.2 rows11723_checked corners11723_checked budget11723_checked

  exact h

#print axioms exterior11723_checked

theorem rows11724_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11724.compactDirect packet11724.compactReciprocal packet11724.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11724_checked : cornerEntriesCheck packet11724.box packet11724.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11724_checked : factoredBudgetCheck packet11724.rows packet11724.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11724_nodup : (packet11724.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11724.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11724_checked :
    exteriorCheck (completeBank literalKernelBank) packet11724.box packet11724.compactDirect packet11724.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11724.box
    packet11724.compactDirect packet11724.compactReciprocal packet11724.rows packet11724.bounds
    pairs11724_nodup.1 pairs11724_nodup.2 rows11724_checked corners11724_checked budget11724_checked

  exact h

#print axioms exterior11724_checked

theorem rows11725_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11725.compactDirect packet11725.compactReciprocal packet11725.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11725_checked : cornerEntriesCheck packet11725.box packet11725.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11725_checked : factoredBudgetCheck packet11725.rows packet11725.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11725_nodup : (packet11725.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11725.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11725_checked :
    exteriorCheck (completeBank literalKernelBank) packet11725.box packet11725.compactDirect packet11725.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11725.box
    packet11725.compactDirect packet11725.compactReciprocal packet11725.rows packet11725.bounds
    pairs11725_nodup.1 pairs11725_nodup.2 rows11725_checked corners11725_checked budget11725_checked

  exact h

#print axioms exterior11725_checked

theorem rows11726_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11726.compactDirect packet11726.compactReciprocal packet11726.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11726_checked : cornerEntriesCheck packet11726.box packet11726.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11726_checked : factoredBudgetCheck packet11726.rows packet11726.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11726_nodup : (packet11726.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11726.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11726_checked :
    exteriorCheck (completeBank literalKernelBank) packet11726.box packet11726.compactDirect packet11726.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11726.box
    packet11726.compactDirect packet11726.compactReciprocal packet11726.rows packet11726.bounds
    pairs11726_nodup.1 pairs11726_nodup.2 rows11726_checked corners11726_checked budget11726_checked

  exact h

#print axioms exterior11726_checked

theorem rows11727_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11727.compactDirect packet11727.compactReciprocal packet11727.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11727_checked : cornerEntriesCheck packet11727.box packet11727.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11727_checked : factoredBudgetCheck packet11727.rows packet11727.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11727_nodup : (packet11727.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11727.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11727_checked :
    exteriorCheck (completeBank literalKernelBank) packet11727.box packet11727.compactDirect packet11727.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11727.box
    packet11727.compactDirect packet11727.compactReciprocal packet11727.rows packet11727.bounds
    pairs11727_nodup.1 pairs11727_nodup.2 rows11727_checked corners11727_checked budget11727_checked

  exact h

#print axioms exterior11727_checked

theorem rows11728_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11728.compactDirect packet11728.compactReciprocal packet11728.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11728_checked : cornerEntriesCheck packet11728.box packet11728.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11728_checked : factoredBudgetCheck packet11728.rows packet11728.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11728_nodup : (packet11728.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11728.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11728_checked :
    exteriorCheck (completeBank literalKernelBank) packet11728.box packet11728.compactDirect packet11728.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11728.box
    packet11728.compactDirect packet11728.compactReciprocal packet11728.rows packet11728.bounds
    pairs11728_nodup.1 pairs11728_nodup.2 rows11728_checked corners11728_checked budget11728_checked

  exact h

#print axioms exterior11728_checked

theorem rows11729_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11729.compactDirect packet11729.compactReciprocal packet11729.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11729_checked : cornerEntriesCheck packet11729.box packet11729.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11729_checked : factoredBudgetCheck packet11729.rows packet11729.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11729_nodup : (packet11729.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11729.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11729_checked :
    exteriorCheck (completeBank literalKernelBank) packet11729.box packet11729.compactDirect packet11729.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11729.box
    packet11729.compactDirect packet11729.compactReciprocal packet11729.rows packet11729.bounds
    pairs11729_nodup.1 pairs11729_nodup.2 rows11729_checked corners11729_checked budget11729_checked

  exact h

#print axioms exterior11729_checked

theorem rows11730_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11730.compactDirect packet11730.compactReciprocal packet11730.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11730_checked : cornerEntriesCheck packet11730.box packet11730.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11730_checked : factoredBudgetCheck packet11730.rows packet11730.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11730_nodup : (packet11730.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11730.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11730_checked :
    exteriorCheck (completeBank literalKernelBank) packet11730.box packet11730.compactDirect packet11730.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11730.box
    packet11730.compactDirect packet11730.compactReciprocal packet11730.rows packet11730.bounds
    pairs11730_nodup.1 pairs11730_nodup.2 rows11730_checked corners11730_checked budget11730_checked

  exact h

#print axioms exterior11730_checked

theorem rows11731_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11731.compactDirect packet11731.compactReciprocal packet11731.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11731_checked : cornerEntriesCheck packet11731.box packet11731.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11731_checked : factoredBudgetCheck packet11731.rows packet11731.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11731_nodup : (packet11731.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11731.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11731_checked :
    exteriorCheck (completeBank literalKernelBank) packet11731.box packet11731.compactDirect packet11731.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11731.box
    packet11731.compactDirect packet11731.compactReciprocal packet11731.rows packet11731.bounds
    pairs11731_nodup.1 pairs11731_nodup.2 rows11731_checked corners11731_checked budget11731_checked

  exact h

#print axioms exterior11731_checked

theorem rows11732_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11732.compactDirect packet11732.compactReciprocal packet11732.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11732_checked : cornerEntriesCheck packet11732.box packet11732.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11732_checked : factoredBudgetCheck packet11732.rows packet11732.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11732_nodup : (packet11732.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11732.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11732_checked :
    exteriorCheck (completeBank literalKernelBank) packet11732.box packet11732.compactDirect packet11732.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11732.box
    packet11732.compactDirect packet11732.compactReciprocal packet11732.rows packet11732.bounds
    pairs11732_nodup.1 pairs11732_nodup.2 rows11732_checked corners11732_checked budget11732_checked

  exact h

#print axioms exterior11732_checked

theorem rows11733_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11733.compactDirect packet11733.compactReciprocal packet11733.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11733_checked : cornerEntriesCheck packet11733.box packet11733.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11733_checked : factoredBudgetCheck packet11733.rows packet11733.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11733_nodup : (packet11733.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11733.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11733_checked :
    exteriorCheck (completeBank literalKernelBank) packet11733.box packet11733.compactDirect packet11733.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11733.box
    packet11733.compactDirect packet11733.compactReciprocal packet11733.rows packet11733.bounds
    pairs11733_nodup.1 pairs11733_nodup.2 rows11733_checked corners11733_checked budget11733_checked

  exact h

#print axioms exterior11733_checked

theorem rows11734_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11734.compactDirect packet11734.compactReciprocal packet11734.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11734_checked : cornerEntriesCheck packet11734.box packet11734.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11734_checked : factoredBudgetCheck packet11734.rows packet11734.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11734_nodup : (packet11734.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11734.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11734_checked :
    exteriorCheck (completeBank literalKernelBank) packet11734.box packet11734.compactDirect packet11734.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11734.box
    packet11734.compactDirect packet11734.compactReciprocal packet11734.rows packet11734.bounds
    pairs11734_nodup.1 pairs11734_nodup.2 rows11734_checked corners11734_checked budget11734_checked

  exact h

#print axioms exterior11734_checked

theorem rows11735_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11735.compactDirect packet11735.compactReciprocal packet11735.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11735_checked : cornerEntriesCheck packet11735.box packet11735.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11735_checked : factoredBudgetCheck packet11735.rows packet11735.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11735_nodup : (packet11735.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11735.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11735_checked :
    exteriorCheck (completeBank literalKernelBank) packet11735.box packet11735.compactDirect packet11735.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11735.box
    packet11735.compactDirect packet11735.compactReciprocal packet11735.rows packet11735.bounds
    pairs11735_nodup.1 pairs11735_nodup.2 rows11735_checked corners11735_checked budget11735_checked

  exact h

#print axioms exterior11735_checked

theorem rows11736_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11736.compactDirect packet11736.compactReciprocal packet11736.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11736_checked : cornerEntriesCheck packet11736.box packet11736.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11736_checked : factoredBudgetCheck packet11736.rows packet11736.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11736_nodup : (packet11736.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11736.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11736_checked :
    exteriorCheck (completeBank literalKernelBank) packet11736.box packet11736.compactDirect packet11736.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11736.box
    packet11736.compactDirect packet11736.compactReciprocal packet11736.rows packet11736.bounds
    pairs11736_nodup.1 pairs11736_nodup.2 rows11736_checked corners11736_checked budget11736_checked

  exact h

#print axioms exterior11736_checked

theorem rows11737_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11737.compactDirect packet11737.compactReciprocal packet11737.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11737_checked : cornerEntriesCheck packet11737.box packet11737.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11737_checked : factoredBudgetCheck packet11737.rows packet11737.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11737_nodup : (packet11737.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11737.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11737_checked :
    exteriorCheck (completeBank literalKernelBank) packet11737.box packet11737.compactDirect packet11737.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11737.box
    packet11737.compactDirect packet11737.compactReciprocal packet11737.rows packet11737.bounds
    pairs11737_nodup.1 pairs11737_nodup.2 rows11737_checked corners11737_checked budget11737_checked

  exact h

#print axioms exterior11737_checked

theorem rows11738_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11738.compactDirect packet11738.compactReciprocal packet11738.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11738_checked : cornerEntriesCheck packet11738.box packet11738.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11738_checked : factoredBudgetCheck packet11738.rows packet11738.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11738_nodup : (packet11738.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11738.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11738_checked :
    exteriorCheck (completeBank literalKernelBank) packet11738.box packet11738.compactDirect packet11738.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11738.box
    packet11738.compactDirect packet11738.compactReciprocal packet11738.rows packet11738.bounds
    pairs11738_nodup.1 pairs11738_nodup.2 rows11738_checked corners11738_checked budget11738_checked

  exact h

#print axioms exterior11738_checked

theorem rows11739_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11739.compactDirect packet11739.compactReciprocal packet11739.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11739_checked : cornerEntriesCheck packet11739.box packet11739.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11739_checked : factoredBudgetCheck packet11739.rows packet11739.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11739_nodup : (packet11739.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11739.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11739_checked :
    exteriorCheck (completeBank literalKernelBank) packet11739.box packet11739.compactDirect packet11739.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11739.box
    packet11739.compactDirect packet11739.compactReciprocal packet11739.rows packet11739.bounds
    pairs11739_nodup.1 pairs11739_nodup.2 rows11739_checked corners11739_checked budget11739_checked

  exact h

#print axioms exterior11739_checked

theorem rows11740_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11740.compactDirect packet11740.compactReciprocal packet11740.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11740_checked : cornerEntriesCheck packet11740.box packet11740.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11740_checked : factoredBudgetCheck packet11740.rows packet11740.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11740_nodup : (packet11740.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11740.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11740_checked :
    exteriorCheck (completeBank literalKernelBank) packet11740.box packet11740.compactDirect packet11740.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11740.box
    packet11740.compactDirect packet11740.compactReciprocal packet11740.rows packet11740.bounds
    pairs11740_nodup.1 pairs11740_nodup.2 rows11740_checked corners11740_checked budget11740_checked

  exact h

#print axioms exterior11740_checked

theorem rows11741_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11741.compactDirect packet11741.compactReciprocal packet11741.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11741_checked : cornerEntriesCheck packet11741.box packet11741.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11741_checked : factoredBudgetCheck packet11741.rows packet11741.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11741_nodup : (packet11741.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11741.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11741_checked :
    exteriorCheck (completeBank literalKernelBank) packet11741.box packet11741.compactDirect packet11741.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11741.box
    packet11741.compactDirect packet11741.compactReciprocal packet11741.rows packet11741.bounds
    pairs11741_nodup.1 pairs11741_nodup.2 rows11741_checked corners11741_checked budget11741_checked

  exact h

#print axioms exterior11741_checked

theorem rows11742_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11742.compactDirect packet11742.compactReciprocal packet11742.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11742_checked : cornerEntriesCheck packet11742.box packet11742.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11742_checked : factoredBudgetCheck packet11742.rows packet11742.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11742_nodup : (packet11742.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11742.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11742_checked :
    exteriorCheck (completeBank literalKernelBank) packet11742.box packet11742.compactDirect packet11742.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11742.box
    packet11742.compactDirect packet11742.compactReciprocal packet11742.rows packet11742.bounds
    pairs11742_nodup.1 pairs11742_nodup.2 rows11742_checked corners11742_checked budget11742_checked

  exact h

#print axioms exterior11742_checked

theorem rows11743_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11743.compactDirect packet11743.compactReciprocal packet11743.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11743_checked : cornerEntriesCheck packet11743.box packet11743.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11743_checked : factoredBudgetCheck packet11743.rows packet11743.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11743_nodup : (packet11743.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11743.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11743_checked :
    exteriorCheck (completeBank literalKernelBank) packet11743.box packet11743.compactDirect packet11743.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11743.box
    packet11743.compactDirect packet11743.compactReciprocal packet11743.rows packet11743.bounds
    pairs11743_nodup.1 pairs11743_nodup.2 rows11743_checked corners11743_checked budget11743_checked

  exact h

#print axioms exterior11743_checked

theorem rows11744_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11744.compactDirect packet11744.compactReciprocal packet11744.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11744_checked : cornerEntriesCheck packet11744.box packet11744.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11744_checked : factoredBudgetCheck packet11744.rows packet11744.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11744_nodup : (packet11744.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11744.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11744_checked :
    exteriorCheck (completeBank literalKernelBank) packet11744.box packet11744.compactDirect packet11744.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11744.box
    packet11744.compactDirect packet11744.compactReciprocal packet11744.rows packet11744.bounds
    pairs11744_nodup.1 pairs11744_nodup.2 rows11744_checked corners11744_checked budget11744_checked

  exact h

#print axioms exterior11744_checked

theorem rows11745_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11745.compactDirect packet11745.compactReciprocal packet11745.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11745_checked : cornerEntriesCheck packet11745.box packet11745.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11745_checked : factoredBudgetCheck packet11745.rows packet11745.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11745_nodup : (packet11745.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11745.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11745_checked :
    exteriorCheck (completeBank literalKernelBank) packet11745.box packet11745.compactDirect packet11745.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11745.box
    packet11745.compactDirect packet11745.compactReciprocal packet11745.rows packet11745.bounds
    pairs11745_nodup.1 pairs11745_nodup.2 rows11745_checked corners11745_checked budget11745_checked

  exact h

#print axioms exterior11745_checked

theorem rows11746_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11746.compactDirect packet11746.compactReciprocal packet11746.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11746_checked : cornerEntriesCheck packet11746.box packet11746.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11746_checked : factoredBudgetCheck packet11746.rows packet11746.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11746_nodup : (packet11746.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11746.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11746_checked :
    exteriorCheck (completeBank literalKernelBank) packet11746.box packet11746.compactDirect packet11746.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11746.box
    packet11746.compactDirect packet11746.compactReciprocal packet11746.rows packet11746.bounds
    pairs11746_nodup.1 pairs11746_nodup.2 rows11746_checked corners11746_checked budget11746_checked

  exact h

#print axioms exterior11746_checked

theorem rows11747_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11747.compactDirect packet11747.compactReciprocal packet11747.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11747_checked : cornerEntriesCheck packet11747.box packet11747.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11747_checked : factoredBudgetCheck packet11747.rows packet11747.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11747_nodup : (packet11747.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11747.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11747_checked :
    exteriorCheck (completeBank literalKernelBank) packet11747.box packet11747.compactDirect packet11747.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11747.box
    packet11747.compactDirect packet11747.compactReciprocal packet11747.rows packet11747.bounds
    pairs11747_nodup.1 pairs11747_nodup.2 rows11747_checked corners11747_checked budget11747_checked

  exact h

#print axioms exterior11747_checked

theorem rows11748_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11748.compactDirect packet11748.compactReciprocal packet11748.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11748_checked : cornerEntriesCheck packet11748.box packet11748.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11748_checked : factoredBudgetCheck packet11748.rows packet11748.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11748_nodup : (packet11748.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11748.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11748_checked :
    exteriorCheck (completeBank literalKernelBank) packet11748.box packet11748.compactDirect packet11748.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11748.box
    packet11748.compactDirect packet11748.compactReciprocal packet11748.rows packet11748.bounds
    pairs11748_nodup.1 pairs11748_nodup.2 rows11748_checked corners11748_checked budget11748_checked

  exact h

#print axioms exterior11748_checked

theorem rows11749_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11749.compactDirect packet11749.compactReciprocal packet11749.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11749_checked : cornerEntriesCheck packet11749.box packet11749.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11749_checked : factoredBudgetCheck packet11749.rows packet11749.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11749_nodup : (packet11749.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11749.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11749_checked :
    exteriorCheck (completeBank literalKernelBank) packet11749.box packet11749.compactDirect packet11749.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11749.box
    packet11749.compactDirect packet11749.compactReciprocal packet11749.rows packet11749.bounds
    pairs11749_nodup.1 pairs11749_nodup.2 rows11749_checked corners11749_checked budget11749_checked

  exact h

#print axioms exterior11749_checked

theorem rows11750_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11750.compactDirect packet11750.compactReciprocal packet11750.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11750_checked : cornerEntriesCheck packet11750.box packet11750.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11750_checked : factoredBudgetCheck packet11750.rows packet11750.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11750_nodup : (packet11750.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11750.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11750_checked :
    exteriorCheck (completeBank literalKernelBank) packet11750.box packet11750.compactDirect packet11750.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11750.box
    packet11750.compactDirect packet11750.compactReciprocal packet11750.rows packet11750.bounds
    pairs11750_nodup.1 pairs11750_nodup.2 rows11750_checked corners11750_checked budget11750_checked

  exact h

#print axioms exterior11750_checked

theorem rows11751_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11751.compactDirect packet11751.compactReciprocal packet11751.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11751_checked : cornerEntriesCheck packet11751.box packet11751.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11751_checked : factoredBudgetCheck packet11751.rows packet11751.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11751_nodup : (packet11751.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11751.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11751_checked :
    exteriorCheck (completeBank literalKernelBank) packet11751.box packet11751.compactDirect packet11751.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11751.box
    packet11751.compactDirect packet11751.compactReciprocal packet11751.rows packet11751.bounds
    pairs11751_nodup.1 pairs11751_nodup.2 rows11751_checked corners11751_checked budget11751_checked

  exact h

#print axioms exterior11751_checked

theorem rows11752_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11752.compactDirect packet11752.compactReciprocal packet11752.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11752_checked : cornerEntriesCheck packet11752.box packet11752.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11752_checked : factoredBudgetCheck packet11752.rows packet11752.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11752_nodup : (packet11752.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11752.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11752_checked :
    exteriorCheck (completeBank literalKernelBank) packet11752.box packet11752.compactDirect packet11752.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11752.box
    packet11752.compactDirect packet11752.compactReciprocal packet11752.rows packet11752.bounds
    pairs11752_nodup.1 pairs11752_nodup.2 rows11752_checked corners11752_checked budget11752_checked

  exact h

#print axioms exterior11752_checked

theorem rows11753_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11753.compactDirect packet11753.compactReciprocal packet11753.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11753_checked : cornerEntriesCheck packet11753.box packet11753.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11753_checked : factoredBudgetCheck packet11753.rows packet11753.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11753_nodup : (packet11753.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11753.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11753_checked :
    exteriorCheck (completeBank literalKernelBank) packet11753.box packet11753.compactDirect packet11753.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11753.box
    packet11753.compactDirect packet11753.compactReciprocal packet11753.rows packet11753.bounds
    pairs11753_nodup.1 pairs11753_nodup.2 rows11753_checked corners11753_checked budget11753_checked

  exact h

#print axioms exterior11753_checked

theorem rows11754_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11754.compactDirect packet11754.compactReciprocal packet11754.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11754_checked : cornerEntriesCheck packet11754.box packet11754.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11754_checked : factoredBudgetCheck packet11754.rows packet11754.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11754_nodup : (packet11754.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11754.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11754_checked :
    exteriorCheck (completeBank literalKernelBank) packet11754.box packet11754.compactDirect packet11754.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11754.box
    packet11754.compactDirect packet11754.compactReciprocal packet11754.rows packet11754.bounds
    pairs11754_nodup.1 pairs11754_nodup.2 rows11754_checked corners11754_checked budget11754_checked

  exact h

#print axioms exterior11754_checked

theorem rows11755_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11755.compactDirect packet11755.compactReciprocal packet11755.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11755_checked : cornerEntriesCheck packet11755.box packet11755.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11755_checked : factoredBudgetCheck packet11755.rows packet11755.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11755_nodup : (packet11755.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11755.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11755_checked :
    exteriorCheck (completeBank literalKernelBank) packet11755.box packet11755.compactDirect packet11755.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11755.box
    packet11755.compactDirect packet11755.compactReciprocal packet11755.rows packet11755.bounds
    pairs11755_nodup.1 pairs11755_nodup.2 rows11755_checked corners11755_checked budget11755_checked

  exact h

#print axioms exterior11755_checked

theorem rows11756_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11756.compactDirect packet11756.compactReciprocal packet11756.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11756_checked : cornerEntriesCheck packet11756.box packet11756.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11756_checked : factoredBudgetCheck packet11756.rows packet11756.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11756_nodup : (packet11756.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11756.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11756_checked :
    exteriorCheck (completeBank literalKernelBank) packet11756.box packet11756.compactDirect packet11756.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11756.box
    packet11756.compactDirect packet11756.compactReciprocal packet11756.rows packet11756.bounds
    pairs11756_nodup.1 pairs11756_nodup.2 rows11756_checked corners11756_checked budget11756_checked

  exact h

#print axioms exterior11756_checked

theorem rows11757_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11757.compactDirect packet11757.compactReciprocal packet11757.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11757_checked : cornerEntriesCheck packet11757.box packet11757.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11757_checked : factoredBudgetCheck packet11757.rows packet11757.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11757_nodup : (packet11757.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11757.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11757_checked :
    exteriorCheck (completeBank literalKernelBank) packet11757.box packet11757.compactDirect packet11757.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11757.box
    packet11757.compactDirect packet11757.compactReciprocal packet11757.rows packet11757.bounds
    pairs11757_nodup.1 pairs11757_nodup.2 rows11757_checked corners11757_checked budget11757_checked

  exact h

#print axioms exterior11757_checked

theorem rows11758_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11758.compactDirect packet11758.compactReciprocal packet11758.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11758_checked : cornerEntriesCheck packet11758.box packet11758.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11758_checked : factoredBudgetCheck packet11758.rows packet11758.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11758_nodup : (packet11758.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11758.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11758_checked :
    exteriorCheck (completeBank literalKernelBank) packet11758.box packet11758.compactDirect packet11758.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11758.box
    packet11758.compactDirect packet11758.compactReciprocal packet11758.rows packet11758.bounds
    pairs11758_nodup.1 pairs11758_nodup.2 rows11758_checked corners11758_checked budget11758_checked

  exact h

#print axioms exterior11758_checked

theorem rows11759_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11759.compactDirect packet11759.compactReciprocal packet11759.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11759_checked : cornerEntriesCheck packet11759.box packet11759.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11759_checked : factoredBudgetCheck packet11759.rows packet11759.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11759_nodup : (packet11759.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11759.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11759_checked :
    exteriorCheck (completeBank literalKernelBank) packet11759.box packet11759.compactDirect packet11759.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11759.box
    packet11759.compactDirect packet11759.compactReciprocal packet11759.rows packet11759.bounds
    pairs11759_nodup.1 pairs11759_nodup.2 rows11759_checked corners11759_checked budget11759_checked

  exact h

#print axioms exterior11759_checked

theorem rows11760_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11760.compactDirect packet11760.compactReciprocal packet11760.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11760_checked : cornerEntriesCheck packet11760.box packet11760.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11760_checked : factoredBudgetCheck packet11760.rows packet11760.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11760_nodup : (packet11760.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11760.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11760_checked :
    exteriorCheck (completeBank literalKernelBank) packet11760.box packet11760.compactDirect packet11760.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11760.box
    packet11760.compactDirect packet11760.compactReciprocal packet11760.rows packet11760.bounds
    pairs11760_nodup.1 pairs11760_nodup.2 rows11760_checked corners11760_checked budget11760_checked

  exact h

#print axioms exterior11760_checked

theorem rows11761_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11761.compactDirect packet11761.compactReciprocal packet11761.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11761_checked : cornerEntriesCheck packet11761.box packet11761.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11761_checked : factoredBudgetCheck packet11761.rows packet11761.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11761_nodup : (packet11761.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11761.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11761_checked :
    exteriorCheck (completeBank literalKernelBank) packet11761.box packet11761.compactDirect packet11761.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11761.box
    packet11761.compactDirect packet11761.compactReciprocal packet11761.rows packet11761.bounds
    pairs11761_nodup.1 pairs11761_nodup.2 rows11761_checked corners11761_checked budget11761_checked

  exact h

#print axioms exterior11761_checked

theorem rows11762_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11762.compactDirect packet11762.compactReciprocal packet11762.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11762_checked : cornerEntriesCheck packet11762.box packet11762.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11762_checked : factoredBudgetCheck packet11762.rows packet11762.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11762_nodup : (packet11762.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11762.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11762_checked :
    exteriorCheck (completeBank literalKernelBank) packet11762.box packet11762.compactDirect packet11762.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11762.box
    packet11762.compactDirect packet11762.compactReciprocal packet11762.rows packet11762.bounds
    pairs11762_nodup.1 pairs11762_nodup.2 rows11762_checked corners11762_checked budget11762_checked

  exact h

#print axioms exterior11762_checked

theorem rows11763_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11763.compactDirect packet11763.compactReciprocal packet11763.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11763_checked : cornerEntriesCheck packet11763.box packet11763.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11763_checked : factoredBudgetCheck packet11763.rows packet11763.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11763_nodup : (packet11763.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11763.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11763_checked :
    exteriorCheck (completeBank literalKernelBank) packet11763.box packet11763.compactDirect packet11763.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11763.box
    packet11763.compactDirect packet11763.compactReciprocal packet11763.rows packet11763.bounds
    pairs11763_nodup.1 pairs11763_nodup.2 rows11763_checked corners11763_checked budget11763_checked

  exact h

#print axioms exterior11763_checked

theorem rows11764_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11764.compactDirect packet11764.compactReciprocal packet11764.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11764_checked : cornerEntriesCheck packet11764.box packet11764.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11764_checked : factoredBudgetCheck packet11764.rows packet11764.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11764_nodup : (packet11764.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11764.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11764_checked :
    exteriorCheck (completeBank literalKernelBank) packet11764.box packet11764.compactDirect packet11764.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11764.box
    packet11764.compactDirect packet11764.compactReciprocal packet11764.rows packet11764.bounds
    pairs11764_nodup.1 pairs11764_nodup.2 rows11764_checked corners11764_checked budget11764_checked

  exact h

#print axioms exterior11764_checked

theorem rows11765_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11765.compactDirect packet11765.compactReciprocal packet11765.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11765_checked : cornerEntriesCheck packet11765.box packet11765.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11765_checked : factoredBudgetCheck packet11765.rows packet11765.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11765_nodup : (packet11765.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11765.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11765_checked :
    exteriorCheck (completeBank literalKernelBank) packet11765.box packet11765.compactDirect packet11765.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11765.box
    packet11765.compactDirect packet11765.compactReciprocal packet11765.rows packet11765.bounds
    pairs11765_nodup.1 pairs11765_nodup.2 rows11765_checked corners11765_checked budget11765_checked

  exact h

#print axioms exterior11765_checked

theorem rows11766_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11766.compactDirect packet11766.compactReciprocal packet11766.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11766_checked : cornerEntriesCheck packet11766.box packet11766.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11766_checked : factoredBudgetCheck packet11766.rows packet11766.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11766_nodup : (packet11766.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11766.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11766_checked :
    exteriorCheck (completeBank literalKernelBank) packet11766.box packet11766.compactDirect packet11766.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11766.box
    packet11766.compactDirect packet11766.compactReciprocal packet11766.rows packet11766.bounds
    pairs11766_nodup.1 pairs11766_nodup.2 rows11766_checked corners11766_checked budget11766_checked

  exact h

#print axioms exterior11766_checked

theorem rows11767_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11767.compactDirect packet11767.compactReciprocal packet11767.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11767_checked : cornerEntriesCheck packet11767.box packet11767.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11767_checked : factoredBudgetCheck packet11767.rows packet11767.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11767_nodup : (packet11767.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11767.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11767_checked :
    exteriorCheck (completeBank literalKernelBank) packet11767.box packet11767.compactDirect packet11767.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11767.box
    packet11767.compactDirect packet11767.compactReciprocal packet11767.rows packet11767.bounds
    pairs11767_nodup.1 pairs11767_nodup.2 rows11767_checked corners11767_checked budget11767_checked

  exact h

#print axioms exterior11767_checked

theorem rows11768_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11768.compactDirect packet11768.compactReciprocal packet11768.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11768_checked : cornerEntriesCheck packet11768.box packet11768.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11768_checked : factoredBudgetCheck packet11768.rows packet11768.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11768_nodup : (packet11768.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11768.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11768_checked :
    exteriorCheck (completeBank literalKernelBank) packet11768.box packet11768.compactDirect packet11768.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11768.box
    packet11768.compactDirect packet11768.compactReciprocal packet11768.rows packet11768.bounds
    pairs11768_nodup.1 pairs11768_nodup.2 rows11768_checked corners11768_checked budget11768_checked

  exact h

#print axioms exterior11768_checked

theorem rows11769_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11769.compactDirect packet11769.compactReciprocal packet11769.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11769_checked : cornerEntriesCheck packet11769.box packet11769.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11769_checked : factoredBudgetCheck packet11769.rows packet11769.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11769_nodup : (packet11769.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11769.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11769_checked :
    exteriorCheck (completeBank literalKernelBank) packet11769.box packet11769.compactDirect packet11769.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11769.box
    packet11769.compactDirect packet11769.compactReciprocal packet11769.rows packet11769.bounds
    pairs11769_nodup.1 pairs11769_nodup.2 rows11769_checked corners11769_checked budget11769_checked

  exact h

#print axioms exterior11769_checked

theorem rows11770_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11770.compactDirect packet11770.compactReciprocal packet11770.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11770_checked : cornerEntriesCheck packet11770.box packet11770.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11770_checked : factoredBudgetCheck packet11770.rows packet11770.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11770_nodup : (packet11770.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11770.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11770_checked :
    exteriorCheck (completeBank literalKernelBank) packet11770.box packet11770.compactDirect packet11770.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11770.box
    packet11770.compactDirect packet11770.compactReciprocal packet11770.rows packet11770.bounds
    pairs11770_nodup.1 pairs11770_nodup.2 rows11770_checked corners11770_checked budget11770_checked

  exact h

#print axioms exterior11770_checked

theorem rows11771_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11771.compactDirect packet11771.compactReciprocal packet11771.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11771_checked : cornerEntriesCheck packet11771.box packet11771.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11771_checked : factoredBudgetCheck packet11771.rows packet11771.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11771_nodup : (packet11771.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11771.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11771_checked :
    exteriorCheck (completeBank literalKernelBank) packet11771.box packet11771.compactDirect packet11771.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11771.box
    packet11771.compactDirect packet11771.compactReciprocal packet11771.rows packet11771.bounds
    pairs11771_nodup.1 pairs11771_nodup.2 rows11771_checked corners11771_checked budget11771_checked

  exact h

#print axioms exterior11771_checked

theorem rows11772_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11772.compactDirect packet11772.compactReciprocal packet11772.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11772_checked : cornerEntriesCheck packet11772.box packet11772.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11772_checked : factoredBudgetCheck packet11772.rows packet11772.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11772_nodup : (packet11772.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11772.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11772_checked :
    exteriorCheck (completeBank literalKernelBank) packet11772.box packet11772.compactDirect packet11772.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11772.box
    packet11772.compactDirect packet11772.compactReciprocal packet11772.rows packet11772.bounds
    pairs11772_nodup.1 pairs11772_nodup.2 rows11772_checked corners11772_checked budget11772_checked

  exact h

#print axioms exterior11772_checked

theorem rows11773_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11773.compactDirect packet11773.compactReciprocal packet11773.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11773_checked : cornerEntriesCheck packet11773.box packet11773.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11773_checked : factoredBudgetCheck packet11773.rows packet11773.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11773_nodup : (packet11773.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11773.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11773_checked :
    exteriorCheck (completeBank literalKernelBank) packet11773.box packet11773.compactDirect packet11773.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11773.box
    packet11773.compactDirect packet11773.compactReciprocal packet11773.rows packet11773.bounds
    pairs11773_nodup.1 pairs11773_nodup.2 rows11773_checked corners11773_checked budget11773_checked

  exact h

#print axioms exterior11773_checked

theorem rows11774_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11774.compactDirect packet11774.compactReciprocal packet11774.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11774_checked : cornerEntriesCheck packet11774.box packet11774.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11774_checked : factoredBudgetCheck packet11774.rows packet11774.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11774_nodup : (packet11774.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11774.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11774_checked :
    exteriorCheck (completeBank literalKernelBank) packet11774.box packet11774.compactDirect packet11774.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11774.box
    packet11774.compactDirect packet11774.compactReciprocal packet11774.rows packet11774.bounds
    pairs11774_nodup.1 pairs11774_nodup.2 rows11774_checked corners11774_checked budget11774_checked

  exact h

#print axioms exterior11774_checked

theorem rows11775_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11775.compactDirect packet11775.compactReciprocal packet11775.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11775_checked : cornerEntriesCheck packet11775.box packet11775.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11775_checked : factoredBudgetCheck packet11775.rows packet11775.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11775_nodup : (packet11775.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11775.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11775_checked :
    exteriorCheck (completeBank literalKernelBank) packet11775.box packet11775.compactDirect packet11775.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11775.box
    packet11775.compactDirect packet11775.compactReciprocal packet11775.rows packet11775.bounds
    pairs11775_nodup.1 pairs11775_nodup.2 rows11775_checked corners11775_checked budget11775_checked

  exact h

#print axioms exterior11775_checked

theorem packetBlock0183Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0183Node0000 n).box
      (packetBlock0183Node0000 n).compactDirect (packetBlock0183Node0000 n).compactReciprocal=true := by
  unfold packetBlock0183Node0000
  split
  · exact exterior11712_checked
  · exact exterior11713_checked

theorem packetBlock0183Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0183Node0001 n).box
      (packetBlock0183Node0001 n).compactDirect (packetBlock0183Node0001 n).compactReciprocal=true := by
  unfold packetBlock0183Node0001
  split
  · exact exterior11714_checked
  · exact exterior11715_checked

theorem packetBlock0183Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0183Node0002 n).box
      (packetBlock0183Node0002 n).compactDirect (packetBlock0183Node0002 n).compactReciprocal=true := by
  unfold packetBlock0183Node0002
  split
  · exact packetBlock0183Node0000_checked n
  · exact packetBlock0183Node0001_checked n

theorem packetBlock0183Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0183Node0003 n).box
      (packetBlock0183Node0003 n).compactDirect (packetBlock0183Node0003 n).compactReciprocal=true := by
  unfold packetBlock0183Node0003
  split
  · exact exterior11716_checked
  · exact exterior11717_checked

theorem packetBlock0183Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0183Node0004 n).box
      (packetBlock0183Node0004 n).compactDirect (packetBlock0183Node0004 n).compactReciprocal=true := by
  unfold packetBlock0183Node0004
  split
  · exact exterior11718_checked
  · exact exterior11719_checked

theorem packetBlock0183Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0183Node0005 n).box
      (packetBlock0183Node0005 n).compactDirect (packetBlock0183Node0005 n).compactReciprocal=true := by
  unfold packetBlock0183Node0005
  split
  · exact packetBlock0183Node0003_checked n
  · exact packetBlock0183Node0004_checked n

theorem packetBlock0183Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0183Node0006 n).box
      (packetBlock0183Node0006 n).compactDirect (packetBlock0183Node0006 n).compactReciprocal=true := by
  unfold packetBlock0183Node0006
  split
  · exact packetBlock0183Node0002_checked n
  · exact packetBlock0183Node0005_checked n

theorem packetBlock0183Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0183Node0007 n).box
      (packetBlock0183Node0007 n).compactDirect (packetBlock0183Node0007 n).compactReciprocal=true := by
  unfold packetBlock0183Node0007
  split
  · exact exterior11720_checked
  · exact exterior11721_checked

theorem packetBlock0183Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0183Node0008 n).box
      (packetBlock0183Node0008 n).compactDirect (packetBlock0183Node0008 n).compactReciprocal=true := by
  unfold packetBlock0183Node0008
  split
  · exact exterior11722_checked
  · exact exterior11723_checked

theorem packetBlock0183Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0183Node0009 n).box
      (packetBlock0183Node0009 n).compactDirect (packetBlock0183Node0009 n).compactReciprocal=true := by
  unfold packetBlock0183Node0009
  split
  · exact packetBlock0183Node0007_checked n
  · exact packetBlock0183Node0008_checked n

theorem packetBlock0183Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0183Node0010 n).box
      (packetBlock0183Node0010 n).compactDirect (packetBlock0183Node0010 n).compactReciprocal=true := by
  unfold packetBlock0183Node0010
  split
  · exact exterior11724_checked
  · exact exterior11725_checked

theorem packetBlock0183Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0183Node0011 n).box
      (packetBlock0183Node0011 n).compactDirect (packetBlock0183Node0011 n).compactReciprocal=true := by
  unfold packetBlock0183Node0011
  split
  · exact exterior11726_checked
  · exact exterior11727_checked

theorem packetBlock0183Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0183Node0012 n).box
      (packetBlock0183Node0012 n).compactDirect (packetBlock0183Node0012 n).compactReciprocal=true := by
  unfold packetBlock0183Node0012
  split
  · exact packetBlock0183Node0010_checked n
  · exact packetBlock0183Node0011_checked n

theorem packetBlock0183Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0183Node0013 n).box
      (packetBlock0183Node0013 n).compactDirect (packetBlock0183Node0013 n).compactReciprocal=true := by
  unfold packetBlock0183Node0013
  split
  · exact packetBlock0183Node0009_checked n
  · exact packetBlock0183Node0012_checked n

theorem packetBlock0183Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0183Node0014 n).box
      (packetBlock0183Node0014 n).compactDirect (packetBlock0183Node0014 n).compactReciprocal=true := by
  unfold packetBlock0183Node0014
  split
  · exact packetBlock0183Node0006_checked n
  · exact packetBlock0183Node0013_checked n

theorem packetBlock0183Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0183Node0015 n).box
      (packetBlock0183Node0015 n).compactDirect (packetBlock0183Node0015 n).compactReciprocal=true := by
  unfold packetBlock0183Node0015
  split
  · exact exterior11728_checked
  · exact exterior11729_checked

theorem packetBlock0183Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0183Node0016 n).box
      (packetBlock0183Node0016 n).compactDirect (packetBlock0183Node0016 n).compactReciprocal=true := by
  unfold packetBlock0183Node0016
  split
  · exact exterior11730_checked
  · exact exterior11731_checked

theorem packetBlock0183Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0183Node0017 n).box
      (packetBlock0183Node0017 n).compactDirect (packetBlock0183Node0017 n).compactReciprocal=true := by
  unfold packetBlock0183Node0017
  split
  · exact packetBlock0183Node0015_checked n
  · exact packetBlock0183Node0016_checked n

theorem packetBlock0183Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0183Node0018 n).box
      (packetBlock0183Node0018 n).compactDirect (packetBlock0183Node0018 n).compactReciprocal=true := by
  unfold packetBlock0183Node0018
  split
  · exact exterior11732_checked
  · exact exterior11733_checked

theorem packetBlock0183Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0183Node0019 n).box
      (packetBlock0183Node0019 n).compactDirect (packetBlock0183Node0019 n).compactReciprocal=true := by
  unfold packetBlock0183Node0019
  split
  · exact exterior11734_checked
  · exact exterior11735_checked

theorem packetBlock0183Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0183Node0020 n).box
      (packetBlock0183Node0020 n).compactDirect (packetBlock0183Node0020 n).compactReciprocal=true := by
  unfold packetBlock0183Node0020
  split
  · exact packetBlock0183Node0018_checked n
  · exact packetBlock0183Node0019_checked n

theorem packetBlock0183Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0183Node0021 n).box
      (packetBlock0183Node0021 n).compactDirect (packetBlock0183Node0021 n).compactReciprocal=true := by
  unfold packetBlock0183Node0021
  split
  · exact packetBlock0183Node0017_checked n
  · exact packetBlock0183Node0020_checked n

theorem packetBlock0183Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0183Node0022 n).box
      (packetBlock0183Node0022 n).compactDirect (packetBlock0183Node0022 n).compactReciprocal=true := by
  unfold packetBlock0183Node0022
  split
  · exact exterior11736_checked
  · exact exterior11737_checked

theorem packetBlock0183Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0183Node0023 n).box
      (packetBlock0183Node0023 n).compactDirect (packetBlock0183Node0023 n).compactReciprocal=true := by
  unfold packetBlock0183Node0023
  split
  · exact exterior11738_checked
  · exact exterior11739_checked

theorem packetBlock0183Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0183Node0024 n).box
      (packetBlock0183Node0024 n).compactDirect (packetBlock0183Node0024 n).compactReciprocal=true := by
  unfold packetBlock0183Node0024
  split
  · exact packetBlock0183Node0022_checked n
  · exact packetBlock0183Node0023_checked n

theorem packetBlock0183Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0183Node0025 n).box
      (packetBlock0183Node0025 n).compactDirect (packetBlock0183Node0025 n).compactReciprocal=true := by
  unfold packetBlock0183Node0025
  split
  · exact exterior11740_checked
  · exact exterior11741_checked

theorem packetBlock0183Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0183Node0026 n).box
      (packetBlock0183Node0026 n).compactDirect (packetBlock0183Node0026 n).compactReciprocal=true := by
  unfold packetBlock0183Node0026
  split
  · exact exterior11742_checked
  · exact exterior11743_checked

theorem packetBlock0183Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0183Node0027 n).box
      (packetBlock0183Node0027 n).compactDirect (packetBlock0183Node0027 n).compactReciprocal=true := by
  unfold packetBlock0183Node0027
  split
  · exact packetBlock0183Node0025_checked n
  · exact packetBlock0183Node0026_checked n

theorem packetBlock0183Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0183Node0028 n).box
      (packetBlock0183Node0028 n).compactDirect (packetBlock0183Node0028 n).compactReciprocal=true := by
  unfold packetBlock0183Node0028
  split
  · exact packetBlock0183Node0024_checked n
  · exact packetBlock0183Node0027_checked n

theorem packetBlock0183Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0183Node0029 n).box
      (packetBlock0183Node0029 n).compactDirect (packetBlock0183Node0029 n).compactReciprocal=true := by
  unfold packetBlock0183Node0029
  split
  · exact packetBlock0183Node0021_checked n
  · exact packetBlock0183Node0028_checked n

theorem packetBlock0183Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0183Node0030 n).box
      (packetBlock0183Node0030 n).compactDirect (packetBlock0183Node0030 n).compactReciprocal=true := by
  unfold packetBlock0183Node0030
  split
  · exact packetBlock0183Node0014_checked n
  · exact packetBlock0183Node0029_checked n

theorem packetBlock0183Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0183Node0031 n).box
      (packetBlock0183Node0031 n).compactDirect (packetBlock0183Node0031 n).compactReciprocal=true := by
  unfold packetBlock0183Node0031
  split
  · exact exterior11744_checked
  · exact exterior11745_checked

theorem packetBlock0183Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0183Node0032 n).box
      (packetBlock0183Node0032 n).compactDirect (packetBlock0183Node0032 n).compactReciprocal=true := by
  unfold packetBlock0183Node0032
  split
  · exact exterior11746_checked
  · exact exterior11747_checked

theorem packetBlock0183Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0183Node0033 n).box
      (packetBlock0183Node0033 n).compactDirect (packetBlock0183Node0033 n).compactReciprocal=true := by
  unfold packetBlock0183Node0033
  split
  · exact packetBlock0183Node0031_checked n
  · exact packetBlock0183Node0032_checked n

theorem packetBlock0183Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0183Node0034 n).box
      (packetBlock0183Node0034 n).compactDirect (packetBlock0183Node0034 n).compactReciprocal=true := by
  unfold packetBlock0183Node0034
  split
  · exact exterior11748_checked
  · exact exterior11749_checked

theorem packetBlock0183Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0183Node0035 n).box
      (packetBlock0183Node0035 n).compactDirect (packetBlock0183Node0035 n).compactReciprocal=true := by
  unfold packetBlock0183Node0035
  split
  · exact exterior11750_checked
  · exact exterior11751_checked

theorem packetBlock0183Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0183Node0036 n).box
      (packetBlock0183Node0036 n).compactDirect (packetBlock0183Node0036 n).compactReciprocal=true := by
  unfold packetBlock0183Node0036
  split
  · exact packetBlock0183Node0034_checked n
  · exact packetBlock0183Node0035_checked n

theorem packetBlock0183Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0183Node0037 n).box
      (packetBlock0183Node0037 n).compactDirect (packetBlock0183Node0037 n).compactReciprocal=true := by
  unfold packetBlock0183Node0037
  split
  · exact packetBlock0183Node0033_checked n
  · exact packetBlock0183Node0036_checked n

theorem packetBlock0183Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0183Node0038 n).box
      (packetBlock0183Node0038 n).compactDirect (packetBlock0183Node0038 n).compactReciprocal=true := by
  unfold packetBlock0183Node0038
  split
  · exact exterior11752_checked
  · exact exterior11753_checked

theorem packetBlock0183Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0183Node0039 n).box
      (packetBlock0183Node0039 n).compactDirect (packetBlock0183Node0039 n).compactReciprocal=true := by
  unfold packetBlock0183Node0039
  split
  · exact exterior11754_checked
  · exact exterior11755_checked

theorem packetBlock0183Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0183Node0040 n).box
      (packetBlock0183Node0040 n).compactDirect (packetBlock0183Node0040 n).compactReciprocal=true := by
  unfold packetBlock0183Node0040
  split
  · exact packetBlock0183Node0038_checked n
  · exact packetBlock0183Node0039_checked n

theorem packetBlock0183Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0183Node0041 n).box
      (packetBlock0183Node0041 n).compactDirect (packetBlock0183Node0041 n).compactReciprocal=true := by
  unfold packetBlock0183Node0041
  split
  · exact exterior11756_checked
  · exact exterior11757_checked

theorem packetBlock0183Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0183Node0042 n).box
      (packetBlock0183Node0042 n).compactDirect (packetBlock0183Node0042 n).compactReciprocal=true := by
  unfold packetBlock0183Node0042
  split
  · exact exterior11758_checked
  · exact exterior11759_checked

theorem packetBlock0183Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0183Node0043 n).box
      (packetBlock0183Node0043 n).compactDirect (packetBlock0183Node0043 n).compactReciprocal=true := by
  unfold packetBlock0183Node0043
  split
  · exact packetBlock0183Node0041_checked n
  · exact packetBlock0183Node0042_checked n

theorem packetBlock0183Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0183Node0044 n).box
      (packetBlock0183Node0044 n).compactDirect (packetBlock0183Node0044 n).compactReciprocal=true := by
  unfold packetBlock0183Node0044
  split
  · exact packetBlock0183Node0040_checked n
  · exact packetBlock0183Node0043_checked n

theorem packetBlock0183Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0183Node0045 n).box
      (packetBlock0183Node0045 n).compactDirect (packetBlock0183Node0045 n).compactReciprocal=true := by
  unfold packetBlock0183Node0045
  split
  · exact packetBlock0183Node0037_checked n
  · exact packetBlock0183Node0044_checked n

theorem packetBlock0183Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0183Node0046 n).box
      (packetBlock0183Node0046 n).compactDirect (packetBlock0183Node0046 n).compactReciprocal=true := by
  unfold packetBlock0183Node0046
  split
  · exact exterior11760_checked
  · exact exterior11761_checked

theorem packetBlock0183Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0183Node0047 n).box
      (packetBlock0183Node0047 n).compactDirect (packetBlock0183Node0047 n).compactReciprocal=true := by
  unfold packetBlock0183Node0047
  split
  · exact exterior11762_checked
  · exact exterior11763_checked

theorem packetBlock0183Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0183Node0048 n).box
      (packetBlock0183Node0048 n).compactDirect (packetBlock0183Node0048 n).compactReciprocal=true := by
  unfold packetBlock0183Node0048
  split
  · exact packetBlock0183Node0046_checked n
  · exact packetBlock0183Node0047_checked n

theorem packetBlock0183Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0183Node0049 n).box
      (packetBlock0183Node0049 n).compactDirect (packetBlock0183Node0049 n).compactReciprocal=true := by
  unfold packetBlock0183Node0049
  split
  · exact exterior11764_checked
  · exact exterior11765_checked

theorem packetBlock0183Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0183Node0050 n).box
      (packetBlock0183Node0050 n).compactDirect (packetBlock0183Node0050 n).compactReciprocal=true := by
  unfold packetBlock0183Node0050
  split
  · exact exterior11766_checked
  · exact exterior11767_checked

theorem packetBlock0183Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0183Node0051 n).box
      (packetBlock0183Node0051 n).compactDirect (packetBlock0183Node0051 n).compactReciprocal=true := by
  unfold packetBlock0183Node0051
  split
  · exact packetBlock0183Node0049_checked n
  · exact packetBlock0183Node0050_checked n

theorem packetBlock0183Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0183Node0052 n).box
      (packetBlock0183Node0052 n).compactDirect (packetBlock0183Node0052 n).compactReciprocal=true := by
  unfold packetBlock0183Node0052
  split
  · exact packetBlock0183Node0048_checked n
  · exact packetBlock0183Node0051_checked n

theorem packetBlock0183Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0183Node0053 n).box
      (packetBlock0183Node0053 n).compactDirect (packetBlock0183Node0053 n).compactReciprocal=true := by
  unfold packetBlock0183Node0053
  split
  · exact exterior11768_checked
  · exact exterior11769_checked

theorem packetBlock0183Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0183Node0054 n).box
      (packetBlock0183Node0054 n).compactDirect (packetBlock0183Node0054 n).compactReciprocal=true := by
  unfold packetBlock0183Node0054
  split
  · exact exterior11770_checked
  · exact exterior11771_checked

theorem packetBlock0183Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0183Node0055 n).box
      (packetBlock0183Node0055 n).compactDirect (packetBlock0183Node0055 n).compactReciprocal=true := by
  unfold packetBlock0183Node0055
  split
  · exact packetBlock0183Node0053_checked n
  · exact packetBlock0183Node0054_checked n

theorem packetBlock0183Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0183Node0056 n).box
      (packetBlock0183Node0056 n).compactDirect (packetBlock0183Node0056 n).compactReciprocal=true := by
  unfold packetBlock0183Node0056
  split
  · exact exterior11772_checked
  · exact exterior11773_checked

theorem packetBlock0183Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0183Node0057 n).box
      (packetBlock0183Node0057 n).compactDirect (packetBlock0183Node0057 n).compactReciprocal=true := by
  unfold packetBlock0183Node0057
  split
  · exact exterior11774_checked
  · exact exterior11775_checked

theorem packetBlock0183Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0183Node0058 n).box
      (packetBlock0183Node0058 n).compactDirect (packetBlock0183Node0058 n).compactReciprocal=true := by
  unfold packetBlock0183Node0058
  split
  · exact packetBlock0183Node0056_checked n
  · exact packetBlock0183Node0057_checked n

theorem packetBlock0183Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0183Node0059 n).box
      (packetBlock0183Node0059 n).compactDirect (packetBlock0183Node0059 n).compactReciprocal=true := by
  unfold packetBlock0183Node0059
  split
  · exact packetBlock0183Node0055_checked n
  · exact packetBlock0183Node0058_checked n

theorem packetBlock0183Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0183Node0060 n).box
      (packetBlock0183Node0060 n).compactDirect (packetBlock0183Node0060 n).compactReciprocal=true := by
  unfold packetBlock0183Node0060
  split
  · exact packetBlock0183Node0052_checked n
  · exact packetBlock0183Node0059_checked n

theorem packetBlock0183Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0183Node0061 n).box
      (packetBlock0183Node0061 n).compactDirect (packetBlock0183Node0061 n).compactReciprocal=true := by
  unfold packetBlock0183Node0061
  split
  · exact packetBlock0183Node0045_checked n
  · exact packetBlock0183Node0060_checked n

theorem packetBlock0183Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0183Node0062 n).box
      (packetBlock0183Node0062 n).compactDirect (packetBlock0183Node0062 n).compactReciprocal=true := by
  unfold packetBlock0183Node0062
  split
  · exact packetBlock0183Node0030_checked n
  · exact packetBlock0183Node0061_checked n

theorem packetBlock0183_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0183 n).box
      (packetBlock0183 n).compactDirect (packetBlock0183 n).compactReciprocal=true := by
  exact packetBlock0183Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
