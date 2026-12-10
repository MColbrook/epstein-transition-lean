module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0214
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows13696_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13696.compactDirect packet13696.compactReciprocal packet13696.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13696_checked : cornerEntriesCheck packet13696.box packet13696.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13696_checked : factoredBudgetCheck packet13696.rows packet13696.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13696_nodup : (packet13696.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13696.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13696_checked :
    exteriorCheck (completeBank literalKernelBank) packet13696.box packet13696.compactDirect packet13696.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13696.box
    packet13696.compactDirect packet13696.compactReciprocal packet13696.rows packet13696.bounds
    pairs13696_nodup.1 pairs13696_nodup.2 rows13696_checked corners13696_checked budget13696_checked

  exact h

#print axioms exterior13696_checked

theorem rows13697_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13697.compactDirect packet13697.compactReciprocal packet13697.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13697_checked : cornerEntriesCheck packet13697.box packet13697.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13697_checked : factoredBudgetCheck packet13697.rows packet13697.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13697_nodup : (packet13697.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13697.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13697_checked :
    exteriorCheck (completeBank literalKernelBank) packet13697.box packet13697.compactDirect packet13697.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13697.box
    packet13697.compactDirect packet13697.compactReciprocal packet13697.rows packet13697.bounds
    pairs13697_nodup.1 pairs13697_nodup.2 rows13697_checked corners13697_checked budget13697_checked

  exact h

#print axioms exterior13697_checked

theorem rows13698_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13698.compactDirect packet13698.compactReciprocal packet13698.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13698_checked : cornerEntriesCheck packet13698.box packet13698.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13698_checked : factoredBudgetCheck packet13698.rows packet13698.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13698_nodup : (packet13698.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13698.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13698_checked :
    exteriorCheck (completeBank literalKernelBank) packet13698.box packet13698.compactDirect packet13698.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13698.box
    packet13698.compactDirect packet13698.compactReciprocal packet13698.rows packet13698.bounds
    pairs13698_nodup.1 pairs13698_nodup.2 rows13698_checked corners13698_checked budget13698_checked

  exact h

#print axioms exterior13698_checked

theorem rows13699_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13699.compactDirect packet13699.compactReciprocal packet13699.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13699_checked : cornerEntriesCheck packet13699.box packet13699.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13699_checked : factoredBudgetCheck packet13699.rows packet13699.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13699_nodup : (packet13699.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13699.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13699_checked :
    exteriorCheck (completeBank literalKernelBank) packet13699.box packet13699.compactDirect packet13699.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13699.box
    packet13699.compactDirect packet13699.compactReciprocal packet13699.rows packet13699.bounds
    pairs13699_nodup.1 pairs13699_nodup.2 rows13699_checked corners13699_checked budget13699_checked

  exact h

#print axioms exterior13699_checked

theorem rows13700_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13700.compactDirect packet13700.compactReciprocal packet13700.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13700_checked : cornerEntriesCheck packet13700.box packet13700.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13700_checked : factoredBudgetCheck packet13700.rows packet13700.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13700_nodup : (packet13700.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13700.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13700_checked :
    exteriorCheck (completeBank literalKernelBank) packet13700.box packet13700.compactDirect packet13700.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13700.box
    packet13700.compactDirect packet13700.compactReciprocal packet13700.rows packet13700.bounds
    pairs13700_nodup.1 pairs13700_nodup.2 rows13700_checked corners13700_checked budget13700_checked

  exact h

#print axioms exterior13700_checked

theorem rows13701_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13701.compactDirect packet13701.compactReciprocal packet13701.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13701_checked : cornerEntriesCheck packet13701.box packet13701.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13701_checked : factoredBudgetCheck packet13701.rows packet13701.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13701_nodup : (packet13701.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13701.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13701_checked :
    exteriorCheck (completeBank literalKernelBank) packet13701.box packet13701.compactDirect packet13701.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13701.box
    packet13701.compactDirect packet13701.compactReciprocal packet13701.rows packet13701.bounds
    pairs13701_nodup.1 pairs13701_nodup.2 rows13701_checked corners13701_checked budget13701_checked

  exact h

#print axioms exterior13701_checked

theorem rows13702_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13702.compactDirect packet13702.compactReciprocal packet13702.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13702_checked : cornerEntriesCheck packet13702.box packet13702.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13702_checked : factoredBudgetCheck packet13702.rows packet13702.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13702_nodup : (packet13702.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13702.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13702_checked :
    exteriorCheck (completeBank literalKernelBank) packet13702.box packet13702.compactDirect packet13702.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13702.box
    packet13702.compactDirect packet13702.compactReciprocal packet13702.rows packet13702.bounds
    pairs13702_nodup.1 pairs13702_nodup.2 rows13702_checked corners13702_checked budget13702_checked

  exact h

#print axioms exterior13702_checked

theorem rows13703_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13703.compactDirect packet13703.compactReciprocal packet13703.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13703_checked : cornerEntriesCheck packet13703.box packet13703.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13703_checked : factoredBudgetCheck packet13703.rows packet13703.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13703_nodup : (packet13703.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13703.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13703_checked :
    exteriorCheck (completeBank literalKernelBank) packet13703.box packet13703.compactDirect packet13703.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13703.box
    packet13703.compactDirect packet13703.compactReciprocal packet13703.rows packet13703.bounds
    pairs13703_nodup.1 pairs13703_nodup.2 rows13703_checked corners13703_checked budget13703_checked

  exact h

#print axioms exterior13703_checked

theorem rows13704_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13704.compactDirect packet13704.compactReciprocal packet13704.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13704_checked : cornerEntriesCheck packet13704.box packet13704.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13704_checked : factoredBudgetCheck packet13704.rows packet13704.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13704_nodup : (packet13704.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13704.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13704_checked :
    exteriorCheck (completeBank literalKernelBank) packet13704.box packet13704.compactDirect packet13704.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13704.box
    packet13704.compactDirect packet13704.compactReciprocal packet13704.rows packet13704.bounds
    pairs13704_nodup.1 pairs13704_nodup.2 rows13704_checked corners13704_checked budget13704_checked

  exact h

#print axioms exterior13704_checked

theorem rows13705_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13705.compactDirect packet13705.compactReciprocal packet13705.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13705_checked : cornerEntriesCheck packet13705.box packet13705.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13705_checked : factoredBudgetCheck packet13705.rows packet13705.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13705_nodup : (packet13705.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13705.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13705_checked :
    exteriorCheck (completeBank literalKernelBank) packet13705.box packet13705.compactDirect packet13705.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13705.box
    packet13705.compactDirect packet13705.compactReciprocal packet13705.rows packet13705.bounds
    pairs13705_nodup.1 pairs13705_nodup.2 rows13705_checked corners13705_checked budget13705_checked

  exact h

#print axioms exterior13705_checked

theorem rows13706_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13706.compactDirect packet13706.compactReciprocal packet13706.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13706_checked : cornerEntriesCheck packet13706.box packet13706.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13706_checked : factoredBudgetCheck packet13706.rows packet13706.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13706_nodup : (packet13706.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13706.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13706_checked :
    exteriorCheck (completeBank literalKernelBank) packet13706.box packet13706.compactDirect packet13706.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13706.box
    packet13706.compactDirect packet13706.compactReciprocal packet13706.rows packet13706.bounds
    pairs13706_nodup.1 pairs13706_nodup.2 rows13706_checked corners13706_checked budget13706_checked

  exact h

#print axioms exterior13706_checked

theorem rows13707_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13707.compactDirect packet13707.compactReciprocal packet13707.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13707_checked : cornerEntriesCheck packet13707.box packet13707.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13707_checked : factoredBudgetCheck packet13707.rows packet13707.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13707_nodup : (packet13707.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13707.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13707_checked :
    exteriorCheck (completeBank literalKernelBank) packet13707.box packet13707.compactDirect packet13707.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13707.box
    packet13707.compactDirect packet13707.compactReciprocal packet13707.rows packet13707.bounds
    pairs13707_nodup.1 pairs13707_nodup.2 rows13707_checked corners13707_checked budget13707_checked

  exact h

#print axioms exterior13707_checked

theorem rows13708_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13708.compactDirect packet13708.compactReciprocal packet13708.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13708_checked : cornerEntriesCheck packet13708.box packet13708.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13708_checked : factoredBudgetCheck packet13708.rows packet13708.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13708_nodup : (packet13708.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13708.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13708_checked :
    exteriorCheck (completeBank literalKernelBank) packet13708.box packet13708.compactDirect packet13708.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13708.box
    packet13708.compactDirect packet13708.compactReciprocal packet13708.rows packet13708.bounds
    pairs13708_nodup.1 pairs13708_nodup.2 rows13708_checked corners13708_checked budget13708_checked

  exact h

#print axioms exterior13708_checked

theorem rows13709_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13709.compactDirect packet13709.compactReciprocal packet13709.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13709_checked : cornerEntriesCheck packet13709.box packet13709.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13709_checked : factoredBudgetCheck packet13709.rows packet13709.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13709_nodup : (packet13709.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13709.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13709_checked :
    exteriorCheck (completeBank literalKernelBank) packet13709.box packet13709.compactDirect packet13709.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13709.box
    packet13709.compactDirect packet13709.compactReciprocal packet13709.rows packet13709.bounds
    pairs13709_nodup.1 pairs13709_nodup.2 rows13709_checked corners13709_checked budget13709_checked

  exact h

#print axioms exterior13709_checked

theorem rows13710_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13710.compactDirect packet13710.compactReciprocal packet13710.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13710_checked : cornerEntriesCheck packet13710.box packet13710.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13710_checked : factoredBudgetCheck packet13710.rows packet13710.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13710_nodup : (packet13710.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13710.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13710_checked :
    exteriorCheck (completeBank literalKernelBank) packet13710.box packet13710.compactDirect packet13710.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13710.box
    packet13710.compactDirect packet13710.compactReciprocal packet13710.rows packet13710.bounds
    pairs13710_nodup.1 pairs13710_nodup.2 rows13710_checked corners13710_checked budget13710_checked

  exact h

#print axioms exterior13710_checked

theorem rows13711_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13711.compactDirect packet13711.compactReciprocal packet13711.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13711_checked : cornerEntriesCheck packet13711.box packet13711.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13711_checked : factoredBudgetCheck packet13711.rows packet13711.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13711_nodup : (packet13711.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13711.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13711_checked :
    exteriorCheck (completeBank literalKernelBank) packet13711.box packet13711.compactDirect packet13711.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13711.box
    packet13711.compactDirect packet13711.compactReciprocal packet13711.rows packet13711.bounds
    pairs13711_nodup.1 pairs13711_nodup.2 rows13711_checked corners13711_checked budget13711_checked

  exact h

#print axioms exterior13711_checked

theorem rows13712_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13712.compactDirect packet13712.compactReciprocal packet13712.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13712_checked : cornerEntriesCheck packet13712.box packet13712.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13712_checked : factoredBudgetCheck packet13712.rows packet13712.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13712_nodup : (packet13712.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13712.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13712_checked :
    exteriorCheck (completeBank literalKernelBank) packet13712.box packet13712.compactDirect packet13712.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13712.box
    packet13712.compactDirect packet13712.compactReciprocal packet13712.rows packet13712.bounds
    pairs13712_nodup.1 pairs13712_nodup.2 rows13712_checked corners13712_checked budget13712_checked

  exact h

#print axioms exterior13712_checked

theorem rows13713_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13713.compactDirect packet13713.compactReciprocal packet13713.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13713_checked : cornerEntriesCheck packet13713.box packet13713.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13713_checked : factoredBudgetCheck packet13713.rows packet13713.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13713_nodup : (packet13713.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13713.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13713_checked :
    exteriorCheck (completeBank literalKernelBank) packet13713.box packet13713.compactDirect packet13713.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13713.box
    packet13713.compactDirect packet13713.compactReciprocal packet13713.rows packet13713.bounds
    pairs13713_nodup.1 pairs13713_nodup.2 rows13713_checked corners13713_checked budget13713_checked

  exact h

#print axioms exterior13713_checked

theorem rows13714_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13714.compactDirect packet13714.compactReciprocal packet13714.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13714_checked : cornerEntriesCheck packet13714.box packet13714.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13714_checked : factoredBudgetCheck packet13714.rows packet13714.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13714_nodup : (packet13714.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13714.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13714_checked :
    exteriorCheck (completeBank literalKernelBank) packet13714.box packet13714.compactDirect packet13714.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13714.box
    packet13714.compactDirect packet13714.compactReciprocal packet13714.rows packet13714.bounds
    pairs13714_nodup.1 pairs13714_nodup.2 rows13714_checked corners13714_checked budget13714_checked

  exact h

#print axioms exterior13714_checked

theorem rows13715_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13715.compactDirect packet13715.compactReciprocal packet13715.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13715_checked : cornerEntriesCheck packet13715.box packet13715.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13715_checked : factoredBudgetCheck packet13715.rows packet13715.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13715_nodup : (packet13715.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13715.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13715_checked :
    exteriorCheck (completeBank literalKernelBank) packet13715.box packet13715.compactDirect packet13715.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13715.box
    packet13715.compactDirect packet13715.compactReciprocal packet13715.rows packet13715.bounds
    pairs13715_nodup.1 pairs13715_nodup.2 rows13715_checked corners13715_checked budget13715_checked

  exact h

#print axioms exterior13715_checked

theorem rows13716_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13716.compactDirect packet13716.compactReciprocal packet13716.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13716_checked : cornerEntriesCheck packet13716.box packet13716.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13716_checked : factoredBudgetCheck packet13716.rows packet13716.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13716_nodup : (packet13716.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13716.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13716_checked :
    exteriorCheck (completeBank literalKernelBank) packet13716.box packet13716.compactDirect packet13716.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13716.box
    packet13716.compactDirect packet13716.compactReciprocal packet13716.rows packet13716.bounds
    pairs13716_nodup.1 pairs13716_nodup.2 rows13716_checked corners13716_checked budget13716_checked

  exact h

#print axioms exterior13716_checked

theorem rows13717_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13717.compactDirect packet13717.compactReciprocal packet13717.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13717_checked : cornerEntriesCheck packet13717.box packet13717.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13717_checked : factoredBudgetCheck packet13717.rows packet13717.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13717_nodup : (packet13717.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13717.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13717_checked :
    exteriorCheck (completeBank literalKernelBank) packet13717.box packet13717.compactDirect packet13717.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13717.box
    packet13717.compactDirect packet13717.compactReciprocal packet13717.rows packet13717.bounds
    pairs13717_nodup.1 pairs13717_nodup.2 rows13717_checked corners13717_checked budget13717_checked

  exact h

#print axioms exterior13717_checked

theorem rows13718_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13718.compactDirect packet13718.compactReciprocal packet13718.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13718_checked : cornerEntriesCheck packet13718.box packet13718.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13718_checked : factoredBudgetCheck packet13718.rows packet13718.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13718_nodup : (packet13718.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13718.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13718_checked :
    exteriorCheck (completeBank literalKernelBank) packet13718.box packet13718.compactDirect packet13718.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13718.box
    packet13718.compactDirect packet13718.compactReciprocal packet13718.rows packet13718.bounds
    pairs13718_nodup.1 pairs13718_nodup.2 rows13718_checked corners13718_checked budget13718_checked

  exact h

#print axioms exterior13718_checked

theorem rows13719_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13719.compactDirect packet13719.compactReciprocal packet13719.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13719_checked : cornerEntriesCheck packet13719.box packet13719.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13719_checked : factoredBudgetCheck packet13719.rows packet13719.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13719_nodup : (packet13719.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13719.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13719_checked :
    exteriorCheck (completeBank literalKernelBank) packet13719.box packet13719.compactDirect packet13719.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13719.box
    packet13719.compactDirect packet13719.compactReciprocal packet13719.rows packet13719.bounds
    pairs13719_nodup.1 pairs13719_nodup.2 rows13719_checked corners13719_checked budget13719_checked

  exact h

#print axioms exterior13719_checked

theorem rows13720_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13720.compactDirect packet13720.compactReciprocal packet13720.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13720_checked : cornerEntriesCheck packet13720.box packet13720.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13720_checked : factoredBudgetCheck packet13720.rows packet13720.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13720_nodup : (packet13720.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13720.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13720_checked :
    exteriorCheck (completeBank literalKernelBank) packet13720.box packet13720.compactDirect packet13720.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13720.box
    packet13720.compactDirect packet13720.compactReciprocal packet13720.rows packet13720.bounds
    pairs13720_nodup.1 pairs13720_nodup.2 rows13720_checked corners13720_checked budget13720_checked

  exact h

#print axioms exterior13720_checked

theorem rows13721_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13721.compactDirect packet13721.compactReciprocal packet13721.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13721_checked : cornerEntriesCheck packet13721.box packet13721.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13721_checked : factoredBudgetCheck packet13721.rows packet13721.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13721_nodup : (packet13721.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13721.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13721_checked :
    exteriorCheck (completeBank literalKernelBank) packet13721.box packet13721.compactDirect packet13721.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13721.box
    packet13721.compactDirect packet13721.compactReciprocal packet13721.rows packet13721.bounds
    pairs13721_nodup.1 pairs13721_nodup.2 rows13721_checked corners13721_checked budget13721_checked

  exact h

#print axioms exterior13721_checked

theorem rows13722_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13722.compactDirect packet13722.compactReciprocal packet13722.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13722_checked : cornerEntriesCheck packet13722.box packet13722.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13722_checked : factoredBudgetCheck packet13722.rows packet13722.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13722_nodup : (packet13722.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13722.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13722_checked :
    exteriorCheck (completeBank literalKernelBank) packet13722.box packet13722.compactDirect packet13722.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13722.box
    packet13722.compactDirect packet13722.compactReciprocal packet13722.rows packet13722.bounds
    pairs13722_nodup.1 pairs13722_nodup.2 rows13722_checked corners13722_checked budget13722_checked

  exact h

#print axioms exterior13722_checked

theorem rows13723_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13723.compactDirect packet13723.compactReciprocal packet13723.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13723_checked : cornerEntriesCheck packet13723.box packet13723.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13723_checked : factoredBudgetCheck packet13723.rows packet13723.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13723_nodup : (packet13723.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13723.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13723_checked :
    exteriorCheck (completeBank literalKernelBank) packet13723.box packet13723.compactDirect packet13723.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13723.box
    packet13723.compactDirect packet13723.compactReciprocal packet13723.rows packet13723.bounds
    pairs13723_nodup.1 pairs13723_nodup.2 rows13723_checked corners13723_checked budget13723_checked

  exact h

#print axioms exterior13723_checked

theorem rows13724_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13724.compactDirect packet13724.compactReciprocal packet13724.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13724_checked : cornerEntriesCheck packet13724.box packet13724.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13724_checked : factoredBudgetCheck packet13724.rows packet13724.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13724_nodup : (packet13724.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13724.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13724_checked :
    exteriorCheck (completeBank literalKernelBank) packet13724.box packet13724.compactDirect packet13724.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13724.box
    packet13724.compactDirect packet13724.compactReciprocal packet13724.rows packet13724.bounds
    pairs13724_nodup.1 pairs13724_nodup.2 rows13724_checked corners13724_checked budget13724_checked

  exact h

#print axioms exterior13724_checked

theorem rows13725_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13725.compactDirect packet13725.compactReciprocal packet13725.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13725_checked : cornerEntriesCheck packet13725.box packet13725.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13725_checked : factoredBudgetCheck packet13725.rows packet13725.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13725_nodup : (packet13725.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13725.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13725_checked :
    exteriorCheck (completeBank literalKernelBank) packet13725.box packet13725.compactDirect packet13725.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13725.box
    packet13725.compactDirect packet13725.compactReciprocal packet13725.rows packet13725.bounds
    pairs13725_nodup.1 pairs13725_nodup.2 rows13725_checked corners13725_checked budget13725_checked

  exact h

#print axioms exterior13725_checked

theorem rows13726_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13726.compactDirect packet13726.compactReciprocal packet13726.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13726_checked : cornerEntriesCheck packet13726.box packet13726.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13726_checked : factoredBudgetCheck packet13726.rows packet13726.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13726_nodup : (packet13726.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13726.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13726_checked :
    exteriorCheck (completeBank literalKernelBank) packet13726.box packet13726.compactDirect packet13726.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13726.box
    packet13726.compactDirect packet13726.compactReciprocal packet13726.rows packet13726.bounds
    pairs13726_nodup.1 pairs13726_nodup.2 rows13726_checked corners13726_checked budget13726_checked

  exact h

#print axioms exterior13726_checked

theorem rows13727_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13727.compactDirect packet13727.compactReciprocal packet13727.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13727_checked : cornerEntriesCheck packet13727.box packet13727.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13727_checked : factoredBudgetCheck packet13727.rows packet13727.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13727_nodup : (packet13727.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13727.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13727_checked :
    exteriorCheck (completeBank literalKernelBank) packet13727.box packet13727.compactDirect packet13727.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13727.box
    packet13727.compactDirect packet13727.compactReciprocal packet13727.rows packet13727.bounds
    pairs13727_nodup.1 pairs13727_nodup.2 rows13727_checked corners13727_checked budget13727_checked

  exact h

#print axioms exterior13727_checked

theorem rows13728_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13728.compactDirect packet13728.compactReciprocal packet13728.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13728_checked : cornerEntriesCheck packet13728.box packet13728.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13728_checked : factoredBudgetCheck packet13728.rows packet13728.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13728_nodup : (packet13728.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13728.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13728_checked :
    exteriorCheck (completeBank literalKernelBank) packet13728.box packet13728.compactDirect packet13728.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13728.box
    packet13728.compactDirect packet13728.compactReciprocal packet13728.rows packet13728.bounds
    pairs13728_nodup.1 pairs13728_nodup.2 rows13728_checked corners13728_checked budget13728_checked

  exact h

#print axioms exterior13728_checked

theorem rows13729_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13729.compactDirect packet13729.compactReciprocal packet13729.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13729_checked : cornerEntriesCheck packet13729.box packet13729.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13729_checked : factoredBudgetCheck packet13729.rows packet13729.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13729_nodup : (packet13729.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13729.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13729_checked :
    exteriorCheck (completeBank literalKernelBank) packet13729.box packet13729.compactDirect packet13729.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13729.box
    packet13729.compactDirect packet13729.compactReciprocal packet13729.rows packet13729.bounds
    pairs13729_nodup.1 pairs13729_nodup.2 rows13729_checked corners13729_checked budget13729_checked

  exact h

#print axioms exterior13729_checked

theorem rows13730_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13730.compactDirect packet13730.compactReciprocal packet13730.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13730_checked : cornerEntriesCheck packet13730.box packet13730.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13730_checked : factoredBudgetCheck packet13730.rows packet13730.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13730_nodup : (packet13730.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13730.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13730_checked :
    exteriorCheck (completeBank literalKernelBank) packet13730.box packet13730.compactDirect packet13730.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13730.box
    packet13730.compactDirect packet13730.compactReciprocal packet13730.rows packet13730.bounds
    pairs13730_nodup.1 pairs13730_nodup.2 rows13730_checked corners13730_checked budget13730_checked

  exact h

#print axioms exterior13730_checked

theorem rows13731_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13731.compactDirect packet13731.compactReciprocal packet13731.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13731_checked : cornerEntriesCheck packet13731.box packet13731.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13731_checked : factoredBudgetCheck packet13731.rows packet13731.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13731_nodup : (packet13731.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13731.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13731_checked :
    exteriorCheck (completeBank literalKernelBank) packet13731.box packet13731.compactDirect packet13731.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13731.box
    packet13731.compactDirect packet13731.compactReciprocal packet13731.rows packet13731.bounds
    pairs13731_nodup.1 pairs13731_nodup.2 rows13731_checked corners13731_checked budget13731_checked

  exact h

#print axioms exterior13731_checked

theorem rows13732_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13732.compactDirect packet13732.compactReciprocal packet13732.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13732_checked : cornerEntriesCheck packet13732.box packet13732.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13732_checked : factoredBudgetCheck packet13732.rows packet13732.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13732_nodup : (packet13732.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13732.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13732_checked :
    exteriorCheck (completeBank literalKernelBank) packet13732.box packet13732.compactDirect packet13732.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13732.box
    packet13732.compactDirect packet13732.compactReciprocal packet13732.rows packet13732.bounds
    pairs13732_nodup.1 pairs13732_nodup.2 rows13732_checked corners13732_checked budget13732_checked

  exact h

#print axioms exterior13732_checked

theorem rows13733_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13733.compactDirect packet13733.compactReciprocal packet13733.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13733_checked : cornerEntriesCheck packet13733.box packet13733.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13733_checked : factoredBudgetCheck packet13733.rows packet13733.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13733_nodup : (packet13733.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13733.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13733_checked :
    exteriorCheck (completeBank literalKernelBank) packet13733.box packet13733.compactDirect packet13733.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13733.box
    packet13733.compactDirect packet13733.compactReciprocal packet13733.rows packet13733.bounds
    pairs13733_nodup.1 pairs13733_nodup.2 rows13733_checked corners13733_checked budget13733_checked

  exact h

#print axioms exterior13733_checked

theorem rows13734_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13734.compactDirect packet13734.compactReciprocal packet13734.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13734_checked : cornerEntriesCheck packet13734.box packet13734.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13734_checked : factoredBudgetCheck packet13734.rows packet13734.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13734_nodup : (packet13734.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13734.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13734_checked :
    exteriorCheck (completeBank literalKernelBank) packet13734.box packet13734.compactDirect packet13734.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13734.box
    packet13734.compactDirect packet13734.compactReciprocal packet13734.rows packet13734.bounds
    pairs13734_nodup.1 pairs13734_nodup.2 rows13734_checked corners13734_checked budget13734_checked

  exact h

#print axioms exterior13734_checked

theorem rows13735_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13735.compactDirect packet13735.compactReciprocal packet13735.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13735_checked : cornerEntriesCheck packet13735.box packet13735.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13735_checked : factoredBudgetCheck packet13735.rows packet13735.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13735_nodup : (packet13735.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13735.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13735_checked :
    exteriorCheck (completeBank literalKernelBank) packet13735.box packet13735.compactDirect packet13735.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13735.box
    packet13735.compactDirect packet13735.compactReciprocal packet13735.rows packet13735.bounds
    pairs13735_nodup.1 pairs13735_nodup.2 rows13735_checked corners13735_checked budget13735_checked

  exact h

#print axioms exterior13735_checked

theorem rows13736_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13736.compactDirect packet13736.compactReciprocal packet13736.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13736_checked : cornerEntriesCheck packet13736.box packet13736.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13736_checked : factoredBudgetCheck packet13736.rows packet13736.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13736_nodup : (packet13736.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13736.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13736_checked :
    exteriorCheck (completeBank literalKernelBank) packet13736.box packet13736.compactDirect packet13736.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13736.box
    packet13736.compactDirect packet13736.compactReciprocal packet13736.rows packet13736.bounds
    pairs13736_nodup.1 pairs13736_nodup.2 rows13736_checked corners13736_checked budget13736_checked

  exact h

#print axioms exterior13736_checked

theorem rows13737_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13737.compactDirect packet13737.compactReciprocal packet13737.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13737_checked : cornerEntriesCheck packet13737.box packet13737.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13737_checked : factoredBudgetCheck packet13737.rows packet13737.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13737_nodup : (packet13737.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13737.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13737_checked :
    exteriorCheck (completeBank literalKernelBank) packet13737.box packet13737.compactDirect packet13737.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13737.box
    packet13737.compactDirect packet13737.compactReciprocal packet13737.rows packet13737.bounds
    pairs13737_nodup.1 pairs13737_nodup.2 rows13737_checked corners13737_checked budget13737_checked

  exact h

#print axioms exterior13737_checked

theorem rows13738_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13738.compactDirect packet13738.compactReciprocal packet13738.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13738_checked : cornerEntriesCheck packet13738.box packet13738.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13738_checked : factoredBudgetCheck packet13738.rows packet13738.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13738_nodup : (packet13738.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13738.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13738_checked :
    exteriorCheck (completeBank literalKernelBank) packet13738.box packet13738.compactDirect packet13738.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13738.box
    packet13738.compactDirect packet13738.compactReciprocal packet13738.rows packet13738.bounds
    pairs13738_nodup.1 pairs13738_nodup.2 rows13738_checked corners13738_checked budget13738_checked

  exact h

#print axioms exterior13738_checked

theorem rows13739_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13739.compactDirect packet13739.compactReciprocal packet13739.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13739_checked : cornerEntriesCheck packet13739.box packet13739.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13739_checked : factoredBudgetCheck packet13739.rows packet13739.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13739_nodup : (packet13739.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13739.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13739_checked :
    exteriorCheck (completeBank literalKernelBank) packet13739.box packet13739.compactDirect packet13739.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13739.box
    packet13739.compactDirect packet13739.compactReciprocal packet13739.rows packet13739.bounds
    pairs13739_nodup.1 pairs13739_nodup.2 rows13739_checked corners13739_checked budget13739_checked

  exact h

#print axioms exterior13739_checked

theorem rows13740_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13740.compactDirect packet13740.compactReciprocal packet13740.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13740_checked : cornerEntriesCheck packet13740.box packet13740.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13740_checked : factoredBudgetCheck packet13740.rows packet13740.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13740_nodup : (packet13740.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13740.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13740_checked :
    exteriorCheck (completeBank literalKernelBank) packet13740.box packet13740.compactDirect packet13740.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13740.box
    packet13740.compactDirect packet13740.compactReciprocal packet13740.rows packet13740.bounds
    pairs13740_nodup.1 pairs13740_nodup.2 rows13740_checked corners13740_checked budget13740_checked

  exact h

#print axioms exterior13740_checked

theorem rows13741_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13741.compactDirect packet13741.compactReciprocal packet13741.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13741_checked : cornerEntriesCheck packet13741.box packet13741.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13741_checked : factoredBudgetCheck packet13741.rows packet13741.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13741_nodup : (packet13741.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13741.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13741_checked :
    exteriorCheck (completeBank literalKernelBank) packet13741.box packet13741.compactDirect packet13741.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13741.box
    packet13741.compactDirect packet13741.compactReciprocal packet13741.rows packet13741.bounds
    pairs13741_nodup.1 pairs13741_nodup.2 rows13741_checked corners13741_checked budget13741_checked

  exact h

#print axioms exterior13741_checked

theorem rows13742_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13742.compactDirect packet13742.compactReciprocal packet13742.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13742_checked : cornerEntriesCheck packet13742.box packet13742.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13742_checked : factoredBudgetCheck packet13742.rows packet13742.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13742_nodup : (packet13742.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13742.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13742_checked :
    exteriorCheck (completeBank literalKernelBank) packet13742.box packet13742.compactDirect packet13742.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13742.box
    packet13742.compactDirect packet13742.compactReciprocal packet13742.rows packet13742.bounds
    pairs13742_nodup.1 pairs13742_nodup.2 rows13742_checked corners13742_checked budget13742_checked

  exact h

#print axioms exterior13742_checked

theorem rows13743_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13743.compactDirect packet13743.compactReciprocal packet13743.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13743_checked : cornerEntriesCheck packet13743.box packet13743.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13743_checked : factoredBudgetCheck packet13743.rows packet13743.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13743_nodup : (packet13743.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13743.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13743_checked :
    exteriorCheck (completeBank literalKernelBank) packet13743.box packet13743.compactDirect packet13743.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13743.box
    packet13743.compactDirect packet13743.compactReciprocal packet13743.rows packet13743.bounds
    pairs13743_nodup.1 pairs13743_nodup.2 rows13743_checked corners13743_checked budget13743_checked

  exact h

#print axioms exterior13743_checked

theorem rows13744_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13744.compactDirect packet13744.compactReciprocal packet13744.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13744_checked : cornerEntriesCheck packet13744.box packet13744.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13744_checked : factoredBudgetCheck packet13744.rows packet13744.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13744_nodup : (packet13744.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13744.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13744_checked :
    exteriorCheck (completeBank literalKernelBank) packet13744.box packet13744.compactDirect packet13744.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13744.box
    packet13744.compactDirect packet13744.compactReciprocal packet13744.rows packet13744.bounds
    pairs13744_nodup.1 pairs13744_nodup.2 rows13744_checked corners13744_checked budget13744_checked

  exact h

#print axioms exterior13744_checked

theorem rows13745_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13745.compactDirect packet13745.compactReciprocal packet13745.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13745_checked : cornerEntriesCheck packet13745.box packet13745.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13745_checked : factoredBudgetCheck packet13745.rows packet13745.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13745_nodup : (packet13745.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13745.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13745_checked :
    exteriorCheck (completeBank literalKernelBank) packet13745.box packet13745.compactDirect packet13745.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13745.box
    packet13745.compactDirect packet13745.compactReciprocal packet13745.rows packet13745.bounds
    pairs13745_nodup.1 pairs13745_nodup.2 rows13745_checked corners13745_checked budget13745_checked

  exact h

#print axioms exterior13745_checked

theorem rows13746_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13746.compactDirect packet13746.compactReciprocal packet13746.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13746_checked : cornerEntriesCheck packet13746.box packet13746.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13746_checked : factoredBudgetCheck packet13746.rows packet13746.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13746_nodup : (packet13746.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13746.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13746_checked :
    exteriorCheck (completeBank literalKernelBank) packet13746.box packet13746.compactDirect packet13746.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13746.box
    packet13746.compactDirect packet13746.compactReciprocal packet13746.rows packet13746.bounds
    pairs13746_nodup.1 pairs13746_nodup.2 rows13746_checked corners13746_checked budget13746_checked

  exact h

#print axioms exterior13746_checked

theorem rows13747_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13747.compactDirect packet13747.compactReciprocal packet13747.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13747_checked : cornerEntriesCheck packet13747.box packet13747.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13747_checked : factoredBudgetCheck packet13747.rows packet13747.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13747_nodup : (packet13747.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13747.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13747_checked :
    exteriorCheck (completeBank literalKernelBank) packet13747.box packet13747.compactDirect packet13747.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13747.box
    packet13747.compactDirect packet13747.compactReciprocal packet13747.rows packet13747.bounds
    pairs13747_nodup.1 pairs13747_nodup.2 rows13747_checked corners13747_checked budget13747_checked

  exact h

#print axioms exterior13747_checked

theorem rows13748_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13748.compactDirect packet13748.compactReciprocal packet13748.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13748_checked : cornerEntriesCheck packet13748.box packet13748.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13748_checked : factoredBudgetCheck packet13748.rows packet13748.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13748_nodup : (packet13748.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13748.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13748_checked :
    exteriorCheck (completeBank literalKernelBank) packet13748.box packet13748.compactDirect packet13748.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13748.box
    packet13748.compactDirect packet13748.compactReciprocal packet13748.rows packet13748.bounds
    pairs13748_nodup.1 pairs13748_nodup.2 rows13748_checked corners13748_checked budget13748_checked

  exact h

#print axioms exterior13748_checked

theorem rows13749_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13749.compactDirect packet13749.compactReciprocal packet13749.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13749_checked : cornerEntriesCheck packet13749.box packet13749.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13749_checked : factoredBudgetCheck packet13749.rows packet13749.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13749_nodup : (packet13749.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13749.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13749_checked :
    exteriorCheck (completeBank literalKernelBank) packet13749.box packet13749.compactDirect packet13749.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13749.box
    packet13749.compactDirect packet13749.compactReciprocal packet13749.rows packet13749.bounds
    pairs13749_nodup.1 pairs13749_nodup.2 rows13749_checked corners13749_checked budget13749_checked

  exact h

#print axioms exterior13749_checked

theorem rows13750_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13750.compactDirect packet13750.compactReciprocal packet13750.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13750_checked : cornerEntriesCheck packet13750.box packet13750.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13750_checked : factoredBudgetCheck packet13750.rows packet13750.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13750_nodup : (packet13750.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13750.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13750_checked :
    exteriorCheck (completeBank literalKernelBank) packet13750.box packet13750.compactDirect packet13750.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13750.box
    packet13750.compactDirect packet13750.compactReciprocal packet13750.rows packet13750.bounds
    pairs13750_nodup.1 pairs13750_nodup.2 rows13750_checked corners13750_checked budget13750_checked

  exact h

#print axioms exterior13750_checked

theorem rows13751_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13751.compactDirect packet13751.compactReciprocal packet13751.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13751_checked : cornerEntriesCheck packet13751.box packet13751.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13751_checked : factoredBudgetCheck packet13751.rows packet13751.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13751_nodup : (packet13751.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13751.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13751_checked :
    exteriorCheck (completeBank literalKernelBank) packet13751.box packet13751.compactDirect packet13751.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13751.box
    packet13751.compactDirect packet13751.compactReciprocal packet13751.rows packet13751.bounds
    pairs13751_nodup.1 pairs13751_nodup.2 rows13751_checked corners13751_checked budget13751_checked

  exact h

#print axioms exterior13751_checked

theorem rows13752_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13752.compactDirect packet13752.compactReciprocal packet13752.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13752_checked : cornerEntriesCheck packet13752.box packet13752.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13752_checked : factoredBudgetCheck packet13752.rows packet13752.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13752_nodup : (packet13752.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13752.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13752_checked :
    exteriorCheck (completeBank literalKernelBank) packet13752.box packet13752.compactDirect packet13752.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13752.box
    packet13752.compactDirect packet13752.compactReciprocal packet13752.rows packet13752.bounds
    pairs13752_nodup.1 pairs13752_nodup.2 rows13752_checked corners13752_checked budget13752_checked

  exact h

#print axioms exterior13752_checked

theorem rows13753_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13753.compactDirect packet13753.compactReciprocal packet13753.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13753_checked : cornerEntriesCheck packet13753.box packet13753.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13753_checked : factoredBudgetCheck packet13753.rows packet13753.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13753_nodup : (packet13753.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13753.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13753_checked :
    exteriorCheck (completeBank literalKernelBank) packet13753.box packet13753.compactDirect packet13753.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13753.box
    packet13753.compactDirect packet13753.compactReciprocal packet13753.rows packet13753.bounds
    pairs13753_nodup.1 pairs13753_nodup.2 rows13753_checked corners13753_checked budget13753_checked

  exact h

#print axioms exterior13753_checked

theorem rows13754_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13754.compactDirect packet13754.compactReciprocal packet13754.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13754_checked : cornerEntriesCheck packet13754.box packet13754.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13754_checked : factoredBudgetCheck packet13754.rows packet13754.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13754_nodup : (packet13754.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13754.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13754_checked :
    exteriorCheck (completeBank literalKernelBank) packet13754.box packet13754.compactDirect packet13754.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13754.box
    packet13754.compactDirect packet13754.compactReciprocal packet13754.rows packet13754.bounds
    pairs13754_nodup.1 pairs13754_nodup.2 rows13754_checked corners13754_checked budget13754_checked

  exact h

#print axioms exterior13754_checked

theorem rows13755_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13755.compactDirect packet13755.compactReciprocal packet13755.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13755_checked : cornerEntriesCheck packet13755.box packet13755.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13755_checked : factoredBudgetCheck packet13755.rows packet13755.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13755_nodup : (packet13755.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13755.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13755_checked :
    exteriorCheck (completeBank literalKernelBank) packet13755.box packet13755.compactDirect packet13755.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13755.box
    packet13755.compactDirect packet13755.compactReciprocal packet13755.rows packet13755.bounds
    pairs13755_nodup.1 pairs13755_nodup.2 rows13755_checked corners13755_checked budget13755_checked

  exact h

#print axioms exterior13755_checked

theorem rows13756_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13756.compactDirect packet13756.compactReciprocal packet13756.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13756_checked : cornerEntriesCheck packet13756.box packet13756.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13756_checked : factoredBudgetCheck packet13756.rows packet13756.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13756_nodup : (packet13756.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13756.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13756_checked :
    exteriorCheck (completeBank literalKernelBank) packet13756.box packet13756.compactDirect packet13756.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13756.box
    packet13756.compactDirect packet13756.compactReciprocal packet13756.rows packet13756.bounds
    pairs13756_nodup.1 pairs13756_nodup.2 rows13756_checked corners13756_checked budget13756_checked

  exact h

#print axioms exterior13756_checked

theorem rows13757_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13757.compactDirect packet13757.compactReciprocal packet13757.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13757_checked : cornerEntriesCheck packet13757.box packet13757.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13757_checked : factoredBudgetCheck packet13757.rows packet13757.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13757_nodup : (packet13757.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13757.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13757_checked :
    exteriorCheck (completeBank literalKernelBank) packet13757.box packet13757.compactDirect packet13757.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13757.box
    packet13757.compactDirect packet13757.compactReciprocal packet13757.rows packet13757.bounds
    pairs13757_nodup.1 pairs13757_nodup.2 rows13757_checked corners13757_checked budget13757_checked

  exact h

#print axioms exterior13757_checked

theorem rows13758_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13758.compactDirect packet13758.compactReciprocal packet13758.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13758_checked : cornerEntriesCheck packet13758.box packet13758.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13758_checked : factoredBudgetCheck packet13758.rows packet13758.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13758_nodup : (packet13758.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13758.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13758_checked :
    exteriorCheck (completeBank literalKernelBank) packet13758.box packet13758.compactDirect packet13758.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13758.box
    packet13758.compactDirect packet13758.compactReciprocal packet13758.rows packet13758.bounds
    pairs13758_nodup.1 pairs13758_nodup.2 rows13758_checked corners13758_checked budget13758_checked

  exact h

#print axioms exterior13758_checked

theorem rows13759_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13759.compactDirect packet13759.compactReciprocal packet13759.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13759_checked : cornerEntriesCheck packet13759.box packet13759.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13759_checked : factoredBudgetCheck packet13759.rows packet13759.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13759_nodup : (packet13759.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13759.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13759_checked :
    exteriorCheck (completeBank literalKernelBank) packet13759.box packet13759.compactDirect packet13759.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13759.box
    packet13759.compactDirect packet13759.compactReciprocal packet13759.rows packet13759.bounds
    pairs13759_nodup.1 pairs13759_nodup.2 rows13759_checked corners13759_checked budget13759_checked

  exact h

#print axioms exterior13759_checked

theorem packetBlock0214Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0214Node0000 n).box
      (packetBlock0214Node0000 n).compactDirect (packetBlock0214Node0000 n).compactReciprocal=true := by
  unfold packetBlock0214Node0000
  split
  · exact exterior13696_checked
  · exact exterior13697_checked

theorem packetBlock0214Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0214Node0001 n).box
      (packetBlock0214Node0001 n).compactDirect (packetBlock0214Node0001 n).compactReciprocal=true := by
  unfold packetBlock0214Node0001
  split
  · exact exterior13698_checked
  · exact exterior13699_checked

theorem packetBlock0214Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0214Node0002 n).box
      (packetBlock0214Node0002 n).compactDirect (packetBlock0214Node0002 n).compactReciprocal=true := by
  unfold packetBlock0214Node0002
  split
  · exact packetBlock0214Node0000_checked n
  · exact packetBlock0214Node0001_checked n

theorem packetBlock0214Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0214Node0003 n).box
      (packetBlock0214Node0003 n).compactDirect (packetBlock0214Node0003 n).compactReciprocal=true := by
  unfold packetBlock0214Node0003
  split
  · exact exterior13700_checked
  · exact exterior13701_checked

theorem packetBlock0214Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0214Node0004 n).box
      (packetBlock0214Node0004 n).compactDirect (packetBlock0214Node0004 n).compactReciprocal=true := by
  unfold packetBlock0214Node0004
  split
  · exact exterior13702_checked
  · exact exterior13703_checked

theorem packetBlock0214Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0214Node0005 n).box
      (packetBlock0214Node0005 n).compactDirect (packetBlock0214Node0005 n).compactReciprocal=true := by
  unfold packetBlock0214Node0005
  split
  · exact packetBlock0214Node0003_checked n
  · exact packetBlock0214Node0004_checked n

theorem packetBlock0214Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0214Node0006 n).box
      (packetBlock0214Node0006 n).compactDirect (packetBlock0214Node0006 n).compactReciprocal=true := by
  unfold packetBlock0214Node0006
  split
  · exact packetBlock0214Node0002_checked n
  · exact packetBlock0214Node0005_checked n

theorem packetBlock0214Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0214Node0007 n).box
      (packetBlock0214Node0007 n).compactDirect (packetBlock0214Node0007 n).compactReciprocal=true := by
  unfold packetBlock0214Node0007
  split
  · exact exterior13704_checked
  · exact exterior13705_checked

theorem packetBlock0214Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0214Node0008 n).box
      (packetBlock0214Node0008 n).compactDirect (packetBlock0214Node0008 n).compactReciprocal=true := by
  unfold packetBlock0214Node0008
  split
  · exact exterior13706_checked
  · exact exterior13707_checked

theorem packetBlock0214Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0214Node0009 n).box
      (packetBlock0214Node0009 n).compactDirect (packetBlock0214Node0009 n).compactReciprocal=true := by
  unfold packetBlock0214Node0009
  split
  · exact packetBlock0214Node0007_checked n
  · exact packetBlock0214Node0008_checked n

theorem packetBlock0214Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0214Node0010 n).box
      (packetBlock0214Node0010 n).compactDirect (packetBlock0214Node0010 n).compactReciprocal=true := by
  unfold packetBlock0214Node0010
  split
  · exact exterior13708_checked
  · exact exterior13709_checked

theorem packetBlock0214Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0214Node0011 n).box
      (packetBlock0214Node0011 n).compactDirect (packetBlock0214Node0011 n).compactReciprocal=true := by
  unfold packetBlock0214Node0011
  split
  · exact exterior13710_checked
  · exact exterior13711_checked

theorem packetBlock0214Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0214Node0012 n).box
      (packetBlock0214Node0012 n).compactDirect (packetBlock0214Node0012 n).compactReciprocal=true := by
  unfold packetBlock0214Node0012
  split
  · exact packetBlock0214Node0010_checked n
  · exact packetBlock0214Node0011_checked n

theorem packetBlock0214Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0214Node0013 n).box
      (packetBlock0214Node0013 n).compactDirect (packetBlock0214Node0013 n).compactReciprocal=true := by
  unfold packetBlock0214Node0013
  split
  · exact packetBlock0214Node0009_checked n
  · exact packetBlock0214Node0012_checked n

theorem packetBlock0214Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0214Node0014 n).box
      (packetBlock0214Node0014 n).compactDirect (packetBlock0214Node0014 n).compactReciprocal=true := by
  unfold packetBlock0214Node0014
  split
  · exact packetBlock0214Node0006_checked n
  · exact packetBlock0214Node0013_checked n

theorem packetBlock0214Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0214Node0015 n).box
      (packetBlock0214Node0015 n).compactDirect (packetBlock0214Node0015 n).compactReciprocal=true := by
  unfold packetBlock0214Node0015
  split
  · exact exterior13712_checked
  · exact exterior13713_checked

theorem packetBlock0214Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0214Node0016 n).box
      (packetBlock0214Node0016 n).compactDirect (packetBlock0214Node0016 n).compactReciprocal=true := by
  unfold packetBlock0214Node0016
  split
  · exact exterior13714_checked
  · exact exterior13715_checked

theorem packetBlock0214Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0214Node0017 n).box
      (packetBlock0214Node0017 n).compactDirect (packetBlock0214Node0017 n).compactReciprocal=true := by
  unfold packetBlock0214Node0017
  split
  · exact packetBlock0214Node0015_checked n
  · exact packetBlock0214Node0016_checked n

theorem packetBlock0214Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0214Node0018 n).box
      (packetBlock0214Node0018 n).compactDirect (packetBlock0214Node0018 n).compactReciprocal=true := by
  unfold packetBlock0214Node0018
  split
  · exact exterior13716_checked
  · exact exterior13717_checked

theorem packetBlock0214Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0214Node0019 n).box
      (packetBlock0214Node0019 n).compactDirect (packetBlock0214Node0019 n).compactReciprocal=true := by
  unfold packetBlock0214Node0019
  split
  · exact exterior13718_checked
  · exact exterior13719_checked

theorem packetBlock0214Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0214Node0020 n).box
      (packetBlock0214Node0020 n).compactDirect (packetBlock0214Node0020 n).compactReciprocal=true := by
  unfold packetBlock0214Node0020
  split
  · exact packetBlock0214Node0018_checked n
  · exact packetBlock0214Node0019_checked n

theorem packetBlock0214Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0214Node0021 n).box
      (packetBlock0214Node0021 n).compactDirect (packetBlock0214Node0021 n).compactReciprocal=true := by
  unfold packetBlock0214Node0021
  split
  · exact packetBlock0214Node0017_checked n
  · exact packetBlock0214Node0020_checked n

theorem packetBlock0214Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0214Node0022 n).box
      (packetBlock0214Node0022 n).compactDirect (packetBlock0214Node0022 n).compactReciprocal=true := by
  unfold packetBlock0214Node0022
  split
  · exact exterior13720_checked
  · exact exterior13721_checked

theorem packetBlock0214Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0214Node0023 n).box
      (packetBlock0214Node0023 n).compactDirect (packetBlock0214Node0023 n).compactReciprocal=true := by
  unfold packetBlock0214Node0023
  split
  · exact exterior13722_checked
  · exact exterior13723_checked

theorem packetBlock0214Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0214Node0024 n).box
      (packetBlock0214Node0024 n).compactDirect (packetBlock0214Node0024 n).compactReciprocal=true := by
  unfold packetBlock0214Node0024
  split
  · exact packetBlock0214Node0022_checked n
  · exact packetBlock0214Node0023_checked n

theorem packetBlock0214Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0214Node0025 n).box
      (packetBlock0214Node0025 n).compactDirect (packetBlock0214Node0025 n).compactReciprocal=true := by
  unfold packetBlock0214Node0025
  split
  · exact exterior13724_checked
  · exact exterior13725_checked

theorem packetBlock0214Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0214Node0026 n).box
      (packetBlock0214Node0026 n).compactDirect (packetBlock0214Node0026 n).compactReciprocal=true := by
  unfold packetBlock0214Node0026
  split
  · exact exterior13726_checked
  · exact exterior13727_checked

theorem packetBlock0214Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0214Node0027 n).box
      (packetBlock0214Node0027 n).compactDirect (packetBlock0214Node0027 n).compactReciprocal=true := by
  unfold packetBlock0214Node0027
  split
  · exact packetBlock0214Node0025_checked n
  · exact packetBlock0214Node0026_checked n

theorem packetBlock0214Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0214Node0028 n).box
      (packetBlock0214Node0028 n).compactDirect (packetBlock0214Node0028 n).compactReciprocal=true := by
  unfold packetBlock0214Node0028
  split
  · exact packetBlock0214Node0024_checked n
  · exact packetBlock0214Node0027_checked n

theorem packetBlock0214Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0214Node0029 n).box
      (packetBlock0214Node0029 n).compactDirect (packetBlock0214Node0029 n).compactReciprocal=true := by
  unfold packetBlock0214Node0029
  split
  · exact packetBlock0214Node0021_checked n
  · exact packetBlock0214Node0028_checked n

theorem packetBlock0214Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0214Node0030 n).box
      (packetBlock0214Node0030 n).compactDirect (packetBlock0214Node0030 n).compactReciprocal=true := by
  unfold packetBlock0214Node0030
  split
  · exact packetBlock0214Node0014_checked n
  · exact packetBlock0214Node0029_checked n

theorem packetBlock0214Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0214Node0031 n).box
      (packetBlock0214Node0031 n).compactDirect (packetBlock0214Node0031 n).compactReciprocal=true := by
  unfold packetBlock0214Node0031
  split
  · exact exterior13728_checked
  · exact exterior13729_checked

theorem packetBlock0214Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0214Node0032 n).box
      (packetBlock0214Node0032 n).compactDirect (packetBlock0214Node0032 n).compactReciprocal=true := by
  unfold packetBlock0214Node0032
  split
  · exact exterior13730_checked
  · exact exterior13731_checked

theorem packetBlock0214Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0214Node0033 n).box
      (packetBlock0214Node0033 n).compactDirect (packetBlock0214Node0033 n).compactReciprocal=true := by
  unfold packetBlock0214Node0033
  split
  · exact packetBlock0214Node0031_checked n
  · exact packetBlock0214Node0032_checked n

theorem packetBlock0214Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0214Node0034 n).box
      (packetBlock0214Node0034 n).compactDirect (packetBlock0214Node0034 n).compactReciprocal=true := by
  unfold packetBlock0214Node0034
  split
  · exact exterior13732_checked
  · exact exterior13733_checked

theorem packetBlock0214Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0214Node0035 n).box
      (packetBlock0214Node0035 n).compactDirect (packetBlock0214Node0035 n).compactReciprocal=true := by
  unfold packetBlock0214Node0035
  split
  · exact exterior13734_checked
  · exact exterior13735_checked

theorem packetBlock0214Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0214Node0036 n).box
      (packetBlock0214Node0036 n).compactDirect (packetBlock0214Node0036 n).compactReciprocal=true := by
  unfold packetBlock0214Node0036
  split
  · exact packetBlock0214Node0034_checked n
  · exact packetBlock0214Node0035_checked n

theorem packetBlock0214Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0214Node0037 n).box
      (packetBlock0214Node0037 n).compactDirect (packetBlock0214Node0037 n).compactReciprocal=true := by
  unfold packetBlock0214Node0037
  split
  · exact packetBlock0214Node0033_checked n
  · exact packetBlock0214Node0036_checked n

theorem packetBlock0214Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0214Node0038 n).box
      (packetBlock0214Node0038 n).compactDirect (packetBlock0214Node0038 n).compactReciprocal=true := by
  unfold packetBlock0214Node0038
  split
  · exact exterior13736_checked
  · exact exterior13737_checked

theorem packetBlock0214Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0214Node0039 n).box
      (packetBlock0214Node0039 n).compactDirect (packetBlock0214Node0039 n).compactReciprocal=true := by
  unfold packetBlock0214Node0039
  split
  · exact exterior13738_checked
  · exact exterior13739_checked

theorem packetBlock0214Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0214Node0040 n).box
      (packetBlock0214Node0040 n).compactDirect (packetBlock0214Node0040 n).compactReciprocal=true := by
  unfold packetBlock0214Node0040
  split
  · exact packetBlock0214Node0038_checked n
  · exact packetBlock0214Node0039_checked n

theorem packetBlock0214Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0214Node0041 n).box
      (packetBlock0214Node0041 n).compactDirect (packetBlock0214Node0041 n).compactReciprocal=true := by
  unfold packetBlock0214Node0041
  split
  · exact exterior13740_checked
  · exact exterior13741_checked

theorem packetBlock0214Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0214Node0042 n).box
      (packetBlock0214Node0042 n).compactDirect (packetBlock0214Node0042 n).compactReciprocal=true := by
  unfold packetBlock0214Node0042
  split
  · exact exterior13742_checked
  · exact exterior13743_checked

theorem packetBlock0214Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0214Node0043 n).box
      (packetBlock0214Node0043 n).compactDirect (packetBlock0214Node0043 n).compactReciprocal=true := by
  unfold packetBlock0214Node0043
  split
  · exact packetBlock0214Node0041_checked n
  · exact packetBlock0214Node0042_checked n

theorem packetBlock0214Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0214Node0044 n).box
      (packetBlock0214Node0044 n).compactDirect (packetBlock0214Node0044 n).compactReciprocal=true := by
  unfold packetBlock0214Node0044
  split
  · exact packetBlock0214Node0040_checked n
  · exact packetBlock0214Node0043_checked n

theorem packetBlock0214Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0214Node0045 n).box
      (packetBlock0214Node0045 n).compactDirect (packetBlock0214Node0045 n).compactReciprocal=true := by
  unfold packetBlock0214Node0045
  split
  · exact packetBlock0214Node0037_checked n
  · exact packetBlock0214Node0044_checked n

theorem packetBlock0214Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0214Node0046 n).box
      (packetBlock0214Node0046 n).compactDirect (packetBlock0214Node0046 n).compactReciprocal=true := by
  unfold packetBlock0214Node0046
  split
  · exact exterior13744_checked
  · exact exterior13745_checked

theorem packetBlock0214Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0214Node0047 n).box
      (packetBlock0214Node0047 n).compactDirect (packetBlock0214Node0047 n).compactReciprocal=true := by
  unfold packetBlock0214Node0047
  split
  · exact exterior13746_checked
  · exact exterior13747_checked

theorem packetBlock0214Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0214Node0048 n).box
      (packetBlock0214Node0048 n).compactDirect (packetBlock0214Node0048 n).compactReciprocal=true := by
  unfold packetBlock0214Node0048
  split
  · exact packetBlock0214Node0046_checked n
  · exact packetBlock0214Node0047_checked n

theorem packetBlock0214Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0214Node0049 n).box
      (packetBlock0214Node0049 n).compactDirect (packetBlock0214Node0049 n).compactReciprocal=true := by
  unfold packetBlock0214Node0049
  split
  · exact exterior13748_checked
  · exact exterior13749_checked

theorem packetBlock0214Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0214Node0050 n).box
      (packetBlock0214Node0050 n).compactDirect (packetBlock0214Node0050 n).compactReciprocal=true := by
  unfold packetBlock0214Node0050
  split
  · exact exterior13750_checked
  · exact exterior13751_checked

theorem packetBlock0214Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0214Node0051 n).box
      (packetBlock0214Node0051 n).compactDirect (packetBlock0214Node0051 n).compactReciprocal=true := by
  unfold packetBlock0214Node0051
  split
  · exact packetBlock0214Node0049_checked n
  · exact packetBlock0214Node0050_checked n

theorem packetBlock0214Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0214Node0052 n).box
      (packetBlock0214Node0052 n).compactDirect (packetBlock0214Node0052 n).compactReciprocal=true := by
  unfold packetBlock0214Node0052
  split
  · exact packetBlock0214Node0048_checked n
  · exact packetBlock0214Node0051_checked n

theorem packetBlock0214Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0214Node0053 n).box
      (packetBlock0214Node0053 n).compactDirect (packetBlock0214Node0053 n).compactReciprocal=true := by
  unfold packetBlock0214Node0053
  split
  · exact exterior13752_checked
  · exact exterior13753_checked

theorem packetBlock0214Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0214Node0054 n).box
      (packetBlock0214Node0054 n).compactDirect (packetBlock0214Node0054 n).compactReciprocal=true := by
  unfold packetBlock0214Node0054
  split
  · exact exterior13754_checked
  · exact exterior13755_checked

theorem packetBlock0214Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0214Node0055 n).box
      (packetBlock0214Node0055 n).compactDirect (packetBlock0214Node0055 n).compactReciprocal=true := by
  unfold packetBlock0214Node0055
  split
  · exact packetBlock0214Node0053_checked n
  · exact packetBlock0214Node0054_checked n

theorem packetBlock0214Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0214Node0056 n).box
      (packetBlock0214Node0056 n).compactDirect (packetBlock0214Node0056 n).compactReciprocal=true := by
  unfold packetBlock0214Node0056
  split
  · exact exterior13756_checked
  · exact exterior13757_checked

theorem packetBlock0214Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0214Node0057 n).box
      (packetBlock0214Node0057 n).compactDirect (packetBlock0214Node0057 n).compactReciprocal=true := by
  unfold packetBlock0214Node0057
  split
  · exact exterior13758_checked
  · exact exterior13759_checked

theorem packetBlock0214Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0214Node0058 n).box
      (packetBlock0214Node0058 n).compactDirect (packetBlock0214Node0058 n).compactReciprocal=true := by
  unfold packetBlock0214Node0058
  split
  · exact packetBlock0214Node0056_checked n
  · exact packetBlock0214Node0057_checked n

theorem packetBlock0214Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0214Node0059 n).box
      (packetBlock0214Node0059 n).compactDirect (packetBlock0214Node0059 n).compactReciprocal=true := by
  unfold packetBlock0214Node0059
  split
  · exact packetBlock0214Node0055_checked n
  · exact packetBlock0214Node0058_checked n

theorem packetBlock0214Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0214Node0060 n).box
      (packetBlock0214Node0060 n).compactDirect (packetBlock0214Node0060 n).compactReciprocal=true := by
  unfold packetBlock0214Node0060
  split
  · exact packetBlock0214Node0052_checked n
  · exact packetBlock0214Node0059_checked n

theorem packetBlock0214Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0214Node0061 n).box
      (packetBlock0214Node0061 n).compactDirect (packetBlock0214Node0061 n).compactReciprocal=true := by
  unfold packetBlock0214Node0061
  split
  · exact packetBlock0214Node0045_checked n
  · exact packetBlock0214Node0060_checked n

theorem packetBlock0214Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0214Node0062 n).box
      (packetBlock0214Node0062 n).compactDirect (packetBlock0214Node0062 n).compactReciprocal=true := by
  unfold packetBlock0214Node0062
  split
  · exact packetBlock0214Node0030_checked n
  · exact packetBlock0214Node0061_checked n

theorem packetBlock0214_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0214 n).box
      (packetBlock0214 n).compactDirect (packetBlock0214 n).compactReciprocal=true := by
  exact packetBlock0214Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
