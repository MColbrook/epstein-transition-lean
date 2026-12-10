module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0072
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows04608_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04608.compactDirect packet04608.compactReciprocal packet04608.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04608_checked : cornerEntriesCheck packet04608.box packet04608.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04608_checked : factoredBudgetCheck packet04608.rows packet04608.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04608_nodup : (packet04608.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04608.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04608_checked :
    exteriorCheck (completeBank literalKernelBank) packet04608.box packet04608.compactDirect packet04608.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04608.box
    packet04608.compactDirect packet04608.compactReciprocal packet04608.rows packet04608.bounds
    pairs04608_nodup.1 pairs04608_nodup.2 rows04608_checked corners04608_checked budget04608_checked

  exact h

#print axioms exterior04608_checked

theorem rows04609_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04609.compactDirect packet04609.compactReciprocal packet04609.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04609_checked : cornerEntriesCheck packet04609.box packet04609.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04609_checked : factoredBudgetCheck packet04609.rows packet04609.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04609_nodup : (packet04609.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04609.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04609_checked :
    exteriorCheck (completeBank literalKernelBank) packet04609.box packet04609.compactDirect packet04609.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04609.box
    packet04609.compactDirect packet04609.compactReciprocal packet04609.rows packet04609.bounds
    pairs04609_nodup.1 pairs04609_nodup.2 rows04609_checked corners04609_checked budget04609_checked

  exact h

#print axioms exterior04609_checked

theorem rows04610_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04610.compactDirect packet04610.compactReciprocal packet04610.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04610_checked : cornerEntriesCheck packet04610.box packet04610.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04610_checked : factoredBudgetCheck packet04610.rows packet04610.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04610_nodup : (packet04610.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04610.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04610_checked :
    exteriorCheck (completeBank literalKernelBank) packet04610.box packet04610.compactDirect packet04610.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04610.box
    packet04610.compactDirect packet04610.compactReciprocal packet04610.rows packet04610.bounds
    pairs04610_nodup.1 pairs04610_nodup.2 rows04610_checked corners04610_checked budget04610_checked

  exact h

#print axioms exterior04610_checked

theorem rows04611_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04611.compactDirect packet04611.compactReciprocal packet04611.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04611_checked : cornerEntriesCheck packet04611.box packet04611.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04611_checked : factoredBudgetCheck packet04611.rows packet04611.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04611_nodup : (packet04611.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04611.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04611_checked :
    exteriorCheck (completeBank literalKernelBank) packet04611.box packet04611.compactDirect packet04611.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04611.box
    packet04611.compactDirect packet04611.compactReciprocal packet04611.rows packet04611.bounds
    pairs04611_nodup.1 pairs04611_nodup.2 rows04611_checked corners04611_checked budget04611_checked

  exact h

#print axioms exterior04611_checked

theorem rows04612_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04612.compactDirect packet04612.compactReciprocal packet04612.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04612_checked : cornerEntriesCheck packet04612.box packet04612.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04612_checked : factoredBudgetCheck packet04612.rows packet04612.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04612_nodup : (packet04612.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04612.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04612_checked :
    exteriorCheck (completeBank literalKernelBank) packet04612.box packet04612.compactDirect packet04612.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04612.box
    packet04612.compactDirect packet04612.compactReciprocal packet04612.rows packet04612.bounds
    pairs04612_nodup.1 pairs04612_nodup.2 rows04612_checked corners04612_checked budget04612_checked

  exact h

#print axioms exterior04612_checked

theorem rows04613_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04613.compactDirect packet04613.compactReciprocal packet04613.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04613_checked : cornerEntriesCheck packet04613.box packet04613.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04613_checked : factoredBudgetCheck packet04613.rows packet04613.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04613_nodup : (packet04613.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04613.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04613_checked :
    exteriorCheck (completeBank literalKernelBank) packet04613.box packet04613.compactDirect packet04613.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04613.box
    packet04613.compactDirect packet04613.compactReciprocal packet04613.rows packet04613.bounds
    pairs04613_nodup.1 pairs04613_nodup.2 rows04613_checked corners04613_checked budget04613_checked

  exact h

#print axioms exterior04613_checked

theorem rows04614_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04614.compactDirect packet04614.compactReciprocal packet04614.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04614_checked : cornerEntriesCheck packet04614.box packet04614.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04614_checked : factoredBudgetCheck packet04614.rows packet04614.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04614_nodup : (packet04614.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04614.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04614_checked :
    exteriorCheck (completeBank literalKernelBank) packet04614.box packet04614.compactDirect packet04614.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04614.box
    packet04614.compactDirect packet04614.compactReciprocal packet04614.rows packet04614.bounds
    pairs04614_nodup.1 pairs04614_nodup.2 rows04614_checked corners04614_checked budget04614_checked

  exact h

#print axioms exterior04614_checked

theorem rows04615_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04615.compactDirect packet04615.compactReciprocal packet04615.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04615_checked : cornerEntriesCheck packet04615.box packet04615.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04615_checked : factoredBudgetCheck packet04615.rows packet04615.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04615_nodup : (packet04615.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04615.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04615_checked :
    exteriorCheck (completeBank literalKernelBank) packet04615.box packet04615.compactDirect packet04615.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04615.box
    packet04615.compactDirect packet04615.compactReciprocal packet04615.rows packet04615.bounds
    pairs04615_nodup.1 pairs04615_nodup.2 rows04615_checked corners04615_checked budget04615_checked

  exact h

#print axioms exterior04615_checked

theorem rows04616_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04616.compactDirect packet04616.compactReciprocal packet04616.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04616_checked : cornerEntriesCheck packet04616.box packet04616.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04616_checked : factoredBudgetCheck packet04616.rows packet04616.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04616_nodup : (packet04616.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04616.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04616_checked :
    exteriorCheck (completeBank literalKernelBank) packet04616.box packet04616.compactDirect packet04616.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04616.box
    packet04616.compactDirect packet04616.compactReciprocal packet04616.rows packet04616.bounds
    pairs04616_nodup.1 pairs04616_nodup.2 rows04616_checked corners04616_checked budget04616_checked

  exact h

#print axioms exterior04616_checked

theorem rows04617_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04617.compactDirect packet04617.compactReciprocal packet04617.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04617_checked : cornerEntriesCheck packet04617.box packet04617.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04617_checked : factoredBudgetCheck packet04617.rows packet04617.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04617_nodup : (packet04617.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04617.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04617_checked :
    exteriorCheck (completeBank literalKernelBank) packet04617.box packet04617.compactDirect packet04617.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04617.box
    packet04617.compactDirect packet04617.compactReciprocal packet04617.rows packet04617.bounds
    pairs04617_nodup.1 pairs04617_nodup.2 rows04617_checked corners04617_checked budget04617_checked

  exact h

#print axioms exterior04617_checked

theorem rows04618_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04618.compactDirect packet04618.compactReciprocal packet04618.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04618_checked : cornerEntriesCheck packet04618.box packet04618.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04618_checked : factoredBudgetCheck packet04618.rows packet04618.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04618_nodup : (packet04618.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04618.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04618_checked :
    exteriorCheck (completeBank literalKernelBank) packet04618.box packet04618.compactDirect packet04618.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04618.box
    packet04618.compactDirect packet04618.compactReciprocal packet04618.rows packet04618.bounds
    pairs04618_nodup.1 pairs04618_nodup.2 rows04618_checked corners04618_checked budget04618_checked

  exact h

#print axioms exterior04618_checked

theorem rows04619_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04619.compactDirect packet04619.compactReciprocal packet04619.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04619_checked : cornerEntriesCheck packet04619.box packet04619.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04619_checked : factoredBudgetCheck packet04619.rows packet04619.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04619_nodup : (packet04619.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04619.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04619_checked :
    exteriorCheck (completeBank literalKernelBank) packet04619.box packet04619.compactDirect packet04619.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04619.box
    packet04619.compactDirect packet04619.compactReciprocal packet04619.rows packet04619.bounds
    pairs04619_nodup.1 pairs04619_nodup.2 rows04619_checked corners04619_checked budget04619_checked

  exact h

#print axioms exterior04619_checked

theorem rows04620_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04620.compactDirect packet04620.compactReciprocal packet04620.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04620_checked : cornerEntriesCheck packet04620.box packet04620.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04620_checked : factoredBudgetCheck packet04620.rows packet04620.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04620_nodup : (packet04620.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04620.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04620_checked :
    exteriorCheck (completeBank literalKernelBank) packet04620.box packet04620.compactDirect packet04620.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04620.box
    packet04620.compactDirect packet04620.compactReciprocal packet04620.rows packet04620.bounds
    pairs04620_nodup.1 pairs04620_nodup.2 rows04620_checked corners04620_checked budget04620_checked

  exact h

#print axioms exterior04620_checked

theorem rows04621_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04621.compactDirect packet04621.compactReciprocal packet04621.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04621_checked : cornerEntriesCheck packet04621.box packet04621.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04621_checked : factoredBudgetCheck packet04621.rows packet04621.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04621_nodup : (packet04621.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04621.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04621_checked :
    exteriorCheck (completeBank literalKernelBank) packet04621.box packet04621.compactDirect packet04621.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04621.box
    packet04621.compactDirect packet04621.compactReciprocal packet04621.rows packet04621.bounds
    pairs04621_nodup.1 pairs04621_nodup.2 rows04621_checked corners04621_checked budget04621_checked

  exact h

#print axioms exterior04621_checked

theorem rows04622_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04622.compactDirect packet04622.compactReciprocal packet04622.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04622_checked : cornerEntriesCheck packet04622.box packet04622.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04622_checked : factoredBudgetCheck packet04622.rows packet04622.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04622_nodup : (packet04622.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04622.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04622_checked :
    exteriorCheck (completeBank literalKernelBank) packet04622.box packet04622.compactDirect packet04622.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04622.box
    packet04622.compactDirect packet04622.compactReciprocal packet04622.rows packet04622.bounds
    pairs04622_nodup.1 pairs04622_nodup.2 rows04622_checked corners04622_checked budget04622_checked

  exact h

#print axioms exterior04622_checked

theorem rows04623_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04623.compactDirect packet04623.compactReciprocal packet04623.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04623_checked : cornerEntriesCheck packet04623.box packet04623.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04623_checked : factoredBudgetCheck packet04623.rows packet04623.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04623_nodup : (packet04623.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04623.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04623_checked :
    exteriorCheck (completeBank literalKernelBank) packet04623.box packet04623.compactDirect packet04623.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04623.box
    packet04623.compactDirect packet04623.compactReciprocal packet04623.rows packet04623.bounds
    pairs04623_nodup.1 pairs04623_nodup.2 rows04623_checked corners04623_checked budget04623_checked

  exact h

#print axioms exterior04623_checked

theorem rows04624_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04624.compactDirect packet04624.compactReciprocal packet04624.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04624_checked : cornerEntriesCheck packet04624.box packet04624.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04624_checked : factoredBudgetCheck packet04624.rows packet04624.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04624_nodup : (packet04624.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04624.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04624_checked :
    exteriorCheck (completeBank literalKernelBank) packet04624.box packet04624.compactDirect packet04624.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04624.box
    packet04624.compactDirect packet04624.compactReciprocal packet04624.rows packet04624.bounds
    pairs04624_nodup.1 pairs04624_nodup.2 rows04624_checked corners04624_checked budget04624_checked

  exact h

#print axioms exterior04624_checked

theorem rows04625_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04625.compactDirect packet04625.compactReciprocal packet04625.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04625_checked : cornerEntriesCheck packet04625.box packet04625.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04625_checked : factoredBudgetCheck packet04625.rows packet04625.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04625_nodup : (packet04625.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04625.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04625_checked :
    exteriorCheck (completeBank literalKernelBank) packet04625.box packet04625.compactDirect packet04625.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04625.box
    packet04625.compactDirect packet04625.compactReciprocal packet04625.rows packet04625.bounds
    pairs04625_nodup.1 pairs04625_nodup.2 rows04625_checked corners04625_checked budget04625_checked

  exact h

#print axioms exterior04625_checked

theorem rows04626_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04626.compactDirect packet04626.compactReciprocal packet04626.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04626_checked : cornerEntriesCheck packet04626.box packet04626.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04626_checked : factoredBudgetCheck packet04626.rows packet04626.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04626_nodup : (packet04626.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04626.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04626_checked :
    exteriorCheck (completeBank literalKernelBank) packet04626.box packet04626.compactDirect packet04626.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04626.box
    packet04626.compactDirect packet04626.compactReciprocal packet04626.rows packet04626.bounds
    pairs04626_nodup.1 pairs04626_nodup.2 rows04626_checked corners04626_checked budget04626_checked

  exact h

#print axioms exterior04626_checked

theorem rows04627_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04627.compactDirect packet04627.compactReciprocal packet04627.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04627_checked : cornerEntriesCheck packet04627.box packet04627.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04627_checked : factoredBudgetCheck packet04627.rows packet04627.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04627_nodup : (packet04627.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04627.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04627_checked :
    exteriorCheck (completeBank literalKernelBank) packet04627.box packet04627.compactDirect packet04627.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04627.box
    packet04627.compactDirect packet04627.compactReciprocal packet04627.rows packet04627.bounds
    pairs04627_nodup.1 pairs04627_nodup.2 rows04627_checked corners04627_checked budget04627_checked

  exact h

#print axioms exterior04627_checked

theorem rows04628_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04628.compactDirect packet04628.compactReciprocal packet04628.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04628_checked : cornerEntriesCheck packet04628.box packet04628.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04628_checked : factoredBudgetCheck packet04628.rows packet04628.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04628_nodup : (packet04628.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04628.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04628_checked :
    exteriorCheck (completeBank literalKernelBank) packet04628.box packet04628.compactDirect packet04628.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04628.box
    packet04628.compactDirect packet04628.compactReciprocal packet04628.rows packet04628.bounds
    pairs04628_nodup.1 pairs04628_nodup.2 rows04628_checked corners04628_checked budget04628_checked

  exact h

#print axioms exterior04628_checked

theorem rows04629_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04629.compactDirect packet04629.compactReciprocal packet04629.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04629_checked : cornerEntriesCheck packet04629.box packet04629.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04629_checked : factoredBudgetCheck packet04629.rows packet04629.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04629_nodup : (packet04629.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04629.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04629_checked :
    exteriorCheck (completeBank literalKernelBank) packet04629.box packet04629.compactDirect packet04629.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04629.box
    packet04629.compactDirect packet04629.compactReciprocal packet04629.rows packet04629.bounds
    pairs04629_nodup.1 pairs04629_nodup.2 rows04629_checked corners04629_checked budget04629_checked

  exact h

#print axioms exterior04629_checked

theorem rows04630_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04630.compactDirect packet04630.compactReciprocal packet04630.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04630_checked : cornerEntriesCheck packet04630.box packet04630.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04630_checked : factoredBudgetCheck packet04630.rows packet04630.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04630_nodup : (packet04630.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04630.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04630_checked :
    exteriorCheck (completeBank literalKernelBank) packet04630.box packet04630.compactDirect packet04630.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04630.box
    packet04630.compactDirect packet04630.compactReciprocal packet04630.rows packet04630.bounds
    pairs04630_nodup.1 pairs04630_nodup.2 rows04630_checked corners04630_checked budget04630_checked

  exact h

#print axioms exterior04630_checked

theorem rows04631_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04631.compactDirect packet04631.compactReciprocal packet04631.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04631_checked : cornerEntriesCheck packet04631.box packet04631.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04631_checked : factoredBudgetCheck packet04631.rows packet04631.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04631_nodup : (packet04631.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04631.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04631_checked :
    exteriorCheck (completeBank literalKernelBank) packet04631.box packet04631.compactDirect packet04631.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04631.box
    packet04631.compactDirect packet04631.compactReciprocal packet04631.rows packet04631.bounds
    pairs04631_nodup.1 pairs04631_nodup.2 rows04631_checked corners04631_checked budget04631_checked

  exact h

#print axioms exterior04631_checked

theorem rows04632_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04632.compactDirect packet04632.compactReciprocal packet04632.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04632_checked : cornerEntriesCheck packet04632.box packet04632.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04632_checked : factoredBudgetCheck packet04632.rows packet04632.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04632_nodup : (packet04632.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04632.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04632_checked :
    exteriorCheck (completeBank literalKernelBank) packet04632.box packet04632.compactDirect packet04632.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04632.box
    packet04632.compactDirect packet04632.compactReciprocal packet04632.rows packet04632.bounds
    pairs04632_nodup.1 pairs04632_nodup.2 rows04632_checked corners04632_checked budget04632_checked

  exact h

#print axioms exterior04632_checked

theorem rows04633_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04633.compactDirect packet04633.compactReciprocal packet04633.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04633_checked : cornerEntriesCheck packet04633.box packet04633.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04633_checked : factoredBudgetCheck packet04633.rows packet04633.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04633_nodup : (packet04633.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04633.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04633_checked :
    exteriorCheck (completeBank literalKernelBank) packet04633.box packet04633.compactDirect packet04633.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04633.box
    packet04633.compactDirect packet04633.compactReciprocal packet04633.rows packet04633.bounds
    pairs04633_nodup.1 pairs04633_nodup.2 rows04633_checked corners04633_checked budget04633_checked

  exact h

#print axioms exterior04633_checked

theorem rows04634_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04634.compactDirect packet04634.compactReciprocal packet04634.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04634_checked : cornerEntriesCheck packet04634.box packet04634.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04634_checked : factoredBudgetCheck packet04634.rows packet04634.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04634_nodup : (packet04634.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04634.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04634_checked :
    exteriorCheck (completeBank literalKernelBank) packet04634.box packet04634.compactDirect packet04634.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04634.box
    packet04634.compactDirect packet04634.compactReciprocal packet04634.rows packet04634.bounds
    pairs04634_nodup.1 pairs04634_nodup.2 rows04634_checked corners04634_checked budget04634_checked

  exact h

#print axioms exterior04634_checked

theorem rows04635_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04635.compactDirect packet04635.compactReciprocal packet04635.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04635_checked : cornerEntriesCheck packet04635.box packet04635.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04635_checked : factoredBudgetCheck packet04635.rows packet04635.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04635_nodup : (packet04635.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04635.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04635_checked :
    exteriorCheck (completeBank literalKernelBank) packet04635.box packet04635.compactDirect packet04635.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04635.box
    packet04635.compactDirect packet04635.compactReciprocal packet04635.rows packet04635.bounds
    pairs04635_nodup.1 pairs04635_nodup.2 rows04635_checked corners04635_checked budget04635_checked

  exact h

#print axioms exterior04635_checked

theorem rows04636_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04636.compactDirect packet04636.compactReciprocal packet04636.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04636_checked : cornerEntriesCheck packet04636.box packet04636.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04636_checked : factoredBudgetCheck packet04636.rows packet04636.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04636_nodup : (packet04636.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04636.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04636_checked :
    exteriorCheck (completeBank literalKernelBank) packet04636.box packet04636.compactDirect packet04636.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04636.box
    packet04636.compactDirect packet04636.compactReciprocal packet04636.rows packet04636.bounds
    pairs04636_nodup.1 pairs04636_nodup.2 rows04636_checked corners04636_checked budget04636_checked

  exact h

#print axioms exterior04636_checked

theorem rows04637_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04637.compactDirect packet04637.compactReciprocal packet04637.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04637_checked : cornerEntriesCheck packet04637.box packet04637.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04637_checked : factoredBudgetCheck packet04637.rows packet04637.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04637_nodup : (packet04637.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04637.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04637_checked :
    exteriorCheck (completeBank literalKernelBank) packet04637.box packet04637.compactDirect packet04637.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04637.box
    packet04637.compactDirect packet04637.compactReciprocal packet04637.rows packet04637.bounds
    pairs04637_nodup.1 pairs04637_nodup.2 rows04637_checked corners04637_checked budget04637_checked

  exact h

#print axioms exterior04637_checked

theorem rows04638_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04638.compactDirect packet04638.compactReciprocal packet04638.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04638_checked : cornerEntriesCheck packet04638.box packet04638.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04638_checked : factoredBudgetCheck packet04638.rows packet04638.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04638_nodup : (packet04638.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04638.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04638_checked :
    exteriorCheck (completeBank literalKernelBank) packet04638.box packet04638.compactDirect packet04638.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04638.box
    packet04638.compactDirect packet04638.compactReciprocal packet04638.rows packet04638.bounds
    pairs04638_nodup.1 pairs04638_nodup.2 rows04638_checked corners04638_checked budget04638_checked

  exact h

#print axioms exterior04638_checked

theorem rows04639_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04639.compactDirect packet04639.compactReciprocal packet04639.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04639_checked : cornerEntriesCheck packet04639.box packet04639.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04639_checked : factoredBudgetCheck packet04639.rows packet04639.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04639_nodup : (packet04639.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04639.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04639_checked :
    exteriorCheck (completeBank literalKernelBank) packet04639.box packet04639.compactDirect packet04639.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04639.box
    packet04639.compactDirect packet04639.compactReciprocal packet04639.rows packet04639.bounds
    pairs04639_nodup.1 pairs04639_nodup.2 rows04639_checked corners04639_checked budget04639_checked

  exact h

#print axioms exterior04639_checked

theorem rows04640_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04640.compactDirect packet04640.compactReciprocal packet04640.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04640_checked : cornerEntriesCheck packet04640.box packet04640.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04640_checked : factoredBudgetCheck packet04640.rows packet04640.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04640_nodup : (packet04640.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04640.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04640_checked :
    exteriorCheck (completeBank literalKernelBank) packet04640.box packet04640.compactDirect packet04640.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04640.box
    packet04640.compactDirect packet04640.compactReciprocal packet04640.rows packet04640.bounds
    pairs04640_nodup.1 pairs04640_nodup.2 rows04640_checked corners04640_checked budget04640_checked

  exact h

#print axioms exterior04640_checked

theorem rows04641_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04641.compactDirect packet04641.compactReciprocal packet04641.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04641_checked : cornerEntriesCheck packet04641.box packet04641.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04641_checked : factoredBudgetCheck packet04641.rows packet04641.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04641_nodup : (packet04641.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04641.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04641_checked :
    exteriorCheck (completeBank literalKernelBank) packet04641.box packet04641.compactDirect packet04641.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04641.box
    packet04641.compactDirect packet04641.compactReciprocal packet04641.rows packet04641.bounds
    pairs04641_nodup.1 pairs04641_nodup.2 rows04641_checked corners04641_checked budget04641_checked

  exact h

#print axioms exterior04641_checked

theorem rows04642_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04642.compactDirect packet04642.compactReciprocal packet04642.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04642_checked : cornerEntriesCheck packet04642.box packet04642.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04642_checked : factoredBudgetCheck packet04642.rows packet04642.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04642_nodup : (packet04642.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04642.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04642_checked :
    exteriorCheck (completeBank literalKernelBank) packet04642.box packet04642.compactDirect packet04642.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04642.box
    packet04642.compactDirect packet04642.compactReciprocal packet04642.rows packet04642.bounds
    pairs04642_nodup.1 pairs04642_nodup.2 rows04642_checked corners04642_checked budget04642_checked

  exact h

#print axioms exterior04642_checked

theorem rows04643_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04643.compactDirect packet04643.compactReciprocal packet04643.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04643_checked : cornerEntriesCheck packet04643.box packet04643.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04643_checked : factoredBudgetCheck packet04643.rows packet04643.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04643_nodup : (packet04643.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04643.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04643_checked :
    exteriorCheck (completeBank literalKernelBank) packet04643.box packet04643.compactDirect packet04643.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04643.box
    packet04643.compactDirect packet04643.compactReciprocal packet04643.rows packet04643.bounds
    pairs04643_nodup.1 pairs04643_nodup.2 rows04643_checked corners04643_checked budget04643_checked

  exact h

#print axioms exterior04643_checked

theorem rows04644_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04644.compactDirect packet04644.compactReciprocal packet04644.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04644_checked : cornerEntriesCheck packet04644.box packet04644.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04644_checked : factoredBudgetCheck packet04644.rows packet04644.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04644_nodup : (packet04644.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04644.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04644_checked :
    exteriorCheck (completeBank literalKernelBank) packet04644.box packet04644.compactDirect packet04644.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04644.box
    packet04644.compactDirect packet04644.compactReciprocal packet04644.rows packet04644.bounds
    pairs04644_nodup.1 pairs04644_nodup.2 rows04644_checked corners04644_checked budget04644_checked

  exact h

#print axioms exterior04644_checked

theorem rows04645_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04645.compactDirect packet04645.compactReciprocal packet04645.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04645_checked : cornerEntriesCheck packet04645.box packet04645.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04645_checked : factoredBudgetCheck packet04645.rows packet04645.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04645_nodup : (packet04645.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04645.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04645_checked :
    exteriorCheck (completeBank literalKernelBank) packet04645.box packet04645.compactDirect packet04645.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04645.box
    packet04645.compactDirect packet04645.compactReciprocal packet04645.rows packet04645.bounds
    pairs04645_nodup.1 pairs04645_nodup.2 rows04645_checked corners04645_checked budget04645_checked

  exact h

#print axioms exterior04645_checked

theorem rows04646_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04646.compactDirect packet04646.compactReciprocal packet04646.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04646_checked : cornerEntriesCheck packet04646.box packet04646.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04646_checked : factoredBudgetCheck packet04646.rows packet04646.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04646_nodup : (packet04646.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04646.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04646_checked :
    exteriorCheck (completeBank literalKernelBank) packet04646.box packet04646.compactDirect packet04646.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04646.box
    packet04646.compactDirect packet04646.compactReciprocal packet04646.rows packet04646.bounds
    pairs04646_nodup.1 pairs04646_nodup.2 rows04646_checked corners04646_checked budget04646_checked

  exact h

#print axioms exterior04646_checked

theorem rows04647_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04647.compactDirect packet04647.compactReciprocal packet04647.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04647_checked : cornerEntriesCheck packet04647.box packet04647.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04647_checked : factoredBudgetCheck packet04647.rows packet04647.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04647_nodup : (packet04647.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04647.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04647_checked :
    exteriorCheck (completeBank literalKernelBank) packet04647.box packet04647.compactDirect packet04647.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04647.box
    packet04647.compactDirect packet04647.compactReciprocal packet04647.rows packet04647.bounds
    pairs04647_nodup.1 pairs04647_nodup.2 rows04647_checked corners04647_checked budget04647_checked

  exact h

#print axioms exterior04647_checked

theorem rows04648_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04648.compactDirect packet04648.compactReciprocal packet04648.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04648_checked : cornerEntriesCheck packet04648.box packet04648.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04648_checked : factoredBudgetCheck packet04648.rows packet04648.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04648_nodup : (packet04648.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04648.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04648_checked :
    exteriorCheck (completeBank literalKernelBank) packet04648.box packet04648.compactDirect packet04648.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04648.box
    packet04648.compactDirect packet04648.compactReciprocal packet04648.rows packet04648.bounds
    pairs04648_nodup.1 pairs04648_nodup.2 rows04648_checked corners04648_checked budget04648_checked

  exact h

#print axioms exterior04648_checked

theorem rows04649_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04649.compactDirect packet04649.compactReciprocal packet04649.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04649_checked : cornerEntriesCheck packet04649.box packet04649.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04649_checked : factoredBudgetCheck packet04649.rows packet04649.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04649_nodup : (packet04649.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04649.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04649_checked :
    exteriorCheck (completeBank literalKernelBank) packet04649.box packet04649.compactDirect packet04649.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04649.box
    packet04649.compactDirect packet04649.compactReciprocal packet04649.rows packet04649.bounds
    pairs04649_nodup.1 pairs04649_nodup.2 rows04649_checked corners04649_checked budget04649_checked

  exact h

#print axioms exterior04649_checked

theorem rows04650_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04650.compactDirect packet04650.compactReciprocal packet04650.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04650_checked : cornerEntriesCheck packet04650.box packet04650.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04650_checked : factoredBudgetCheck packet04650.rows packet04650.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04650_nodup : (packet04650.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04650.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04650_checked :
    exteriorCheck (completeBank literalKernelBank) packet04650.box packet04650.compactDirect packet04650.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04650.box
    packet04650.compactDirect packet04650.compactReciprocal packet04650.rows packet04650.bounds
    pairs04650_nodup.1 pairs04650_nodup.2 rows04650_checked corners04650_checked budget04650_checked

  exact h

#print axioms exterior04650_checked

theorem rows04651_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04651.compactDirect packet04651.compactReciprocal packet04651.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04651_checked : cornerEntriesCheck packet04651.box packet04651.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04651_checked : factoredBudgetCheck packet04651.rows packet04651.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04651_nodup : (packet04651.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04651.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04651_checked :
    exteriorCheck (completeBank literalKernelBank) packet04651.box packet04651.compactDirect packet04651.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04651.box
    packet04651.compactDirect packet04651.compactReciprocal packet04651.rows packet04651.bounds
    pairs04651_nodup.1 pairs04651_nodup.2 rows04651_checked corners04651_checked budget04651_checked

  exact h

#print axioms exterior04651_checked

theorem rows04652_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04652.compactDirect packet04652.compactReciprocal packet04652.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04652_checked : cornerEntriesCheck packet04652.box packet04652.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04652_checked : factoredBudgetCheck packet04652.rows packet04652.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04652_nodup : (packet04652.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04652.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04652_checked :
    exteriorCheck (completeBank literalKernelBank) packet04652.box packet04652.compactDirect packet04652.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04652.box
    packet04652.compactDirect packet04652.compactReciprocal packet04652.rows packet04652.bounds
    pairs04652_nodup.1 pairs04652_nodup.2 rows04652_checked corners04652_checked budget04652_checked

  exact h

#print axioms exterior04652_checked

theorem rows04653_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04653.compactDirect packet04653.compactReciprocal packet04653.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04653_checked : cornerEntriesCheck packet04653.box packet04653.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04653_checked : factoredBudgetCheck packet04653.rows packet04653.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04653_nodup : (packet04653.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04653.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04653_checked :
    exteriorCheck (completeBank literalKernelBank) packet04653.box packet04653.compactDirect packet04653.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04653.box
    packet04653.compactDirect packet04653.compactReciprocal packet04653.rows packet04653.bounds
    pairs04653_nodup.1 pairs04653_nodup.2 rows04653_checked corners04653_checked budget04653_checked

  exact h

#print axioms exterior04653_checked

theorem rows04654_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04654.compactDirect packet04654.compactReciprocal packet04654.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04654_checked : cornerEntriesCheck packet04654.box packet04654.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04654_checked : factoredBudgetCheck packet04654.rows packet04654.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04654_nodup : (packet04654.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04654.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04654_checked :
    exteriorCheck (completeBank literalKernelBank) packet04654.box packet04654.compactDirect packet04654.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04654.box
    packet04654.compactDirect packet04654.compactReciprocal packet04654.rows packet04654.bounds
    pairs04654_nodup.1 pairs04654_nodup.2 rows04654_checked corners04654_checked budget04654_checked

  exact h

#print axioms exterior04654_checked

theorem rows04655_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04655.compactDirect packet04655.compactReciprocal packet04655.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04655_checked : cornerEntriesCheck packet04655.box packet04655.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04655_checked : factoredBudgetCheck packet04655.rows packet04655.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04655_nodup : (packet04655.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04655.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04655_checked :
    exteriorCheck (completeBank literalKernelBank) packet04655.box packet04655.compactDirect packet04655.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04655.box
    packet04655.compactDirect packet04655.compactReciprocal packet04655.rows packet04655.bounds
    pairs04655_nodup.1 pairs04655_nodup.2 rows04655_checked corners04655_checked budget04655_checked

  exact h

#print axioms exterior04655_checked

theorem rows04656_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04656.compactDirect packet04656.compactReciprocal packet04656.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04656_checked : cornerEntriesCheck packet04656.box packet04656.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04656_checked : factoredBudgetCheck packet04656.rows packet04656.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04656_nodup : (packet04656.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04656.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04656_checked :
    exteriorCheck (completeBank literalKernelBank) packet04656.box packet04656.compactDirect packet04656.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04656.box
    packet04656.compactDirect packet04656.compactReciprocal packet04656.rows packet04656.bounds
    pairs04656_nodup.1 pairs04656_nodup.2 rows04656_checked corners04656_checked budget04656_checked

  exact h

#print axioms exterior04656_checked

theorem rows04657_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04657.compactDirect packet04657.compactReciprocal packet04657.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04657_checked : cornerEntriesCheck packet04657.box packet04657.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04657_checked : factoredBudgetCheck packet04657.rows packet04657.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04657_nodup : (packet04657.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04657.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04657_checked :
    exteriorCheck (completeBank literalKernelBank) packet04657.box packet04657.compactDirect packet04657.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04657.box
    packet04657.compactDirect packet04657.compactReciprocal packet04657.rows packet04657.bounds
    pairs04657_nodup.1 pairs04657_nodup.2 rows04657_checked corners04657_checked budget04657_checked

  exact h

#print axioms exterior04657_checked

theorem rows04658_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04658.compactDirect packet04658.compactReciprocal packet04658.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04658_checked : cornerEntriesCheck packet04658.box packet04658.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04658_checked : factoredBudgetCheck packet04658.rows packet04658.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04658_nodup : (packet04658.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04658.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04658_checked :
    exteriorCheck (completeBank literalKernelBank) packet04658.box packet04658.compactDirect packet04658.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04658.box
    packet04658.compactDirect packet04658.compactReciprocal packet04658.rows packet04658.bounds
    pairs04658_nodup.1 pairs04658_nodup.2 rows04658_checked corners04658_checked budget04658_checked

  exact h

#print axioms exterior04658_checked

theorem rows04659_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04659.compactDirect packet04659.compactReciprocal packet04659.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04659_checked : cornerEntriesCheck packet04659.box packet04659.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04659_checked : factoredBudgetCheck packet04659.rows packet04659.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04659_nodup : (packet04659.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04659.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04659_checked :
    exteriorCheck (completeBank literalKernelBank) packet04659.box packet04659.compactDirect packet04659.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04659.box
    packet04659.compactDirect packet04659.compactReciprocal packet04659.rows packet04659.bounds
    pairs04659_nodup.1 pairs04659_nodup.2 rows04659_checked corners04659_checked budget04659_checked

  exact h

#print axioms exterior04659_checked

theorem rows04660_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04660.compactDirect packet04660.compactReciprocal packet04660.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04660_checked : cornerEntriesCheck packet04660.box packet04660.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04660_checked : factoredBudgetCheck packet04660.rows packet04660.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04660_nodup : (packet04660.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04660.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04660_checked :
    exteriorCheck (completeBank literalKernelBank) packet04660.box packet04660.compactDirect packet04660.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04660.box
    packet04660.compactDirect packet04660.compactReciprocal packet04660.rows packet04660.bounds
    pairs04660_nodup.1 pairs04660_nodup.2 rows04660_checked corners04660_checked budget04660_checked

  exact h

#print axioms exterior04660_checked

theorem rows04661_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04661.compactDirect packet04661.compactReciprocal packet04661.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04661_checked : cornerEntriesCheck packet04661.box packet04661.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04661_checked : factoredBudgetCheck packet04661.rows packet04661.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04661_nodup : (packet04661.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04661.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04661_checked :
    exteriorCheck (completeBank literalKernelBank) packet04661.box packet04661.compactDirect packet04661.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04661.box
    packet04661.compactDirect packet04661.compactReciprocal packet04661.rows packet04661.bounds
    pairs04661_nodup.1 pairs04661_nodup.2 rows04661_checked corners04661_checked budget04661_checked

  exact h

#print axioms exterior04661_checked

theorem rows04662_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04662.compactDirect packet04662.compactReciprocal packet04662.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04662_checked : cornerEntriesCheck packet04662.box packet04662.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04662_checked : factoredBudgetCheck packet04662.rows packet04662.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04662_nodup : (packet04662.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04662.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04662_checked :
    exteriorCheck (completeBank literalKernelBank) packet04662.box packet04662.compactDirect packet04662.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04662.box
    packet04662.compactDirect packet04662.compactReciprocal packet04662.rows packet04662.bounds
    pairs04662_nodup.1 pairs04662_nodup.2 rows04662_checked corners04662_checked budget04662_checked

  exact h

#print axioms exterior04662_checked

theorem rows04663_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04663.compactDirect packet04663.compactReciprocal packet04663.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04663_checked : cornerEntriesCheck packet04663.box packet04663.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04663_checked : factoredBudgetCheck packet04663.rows packet04663.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04663_nodup : (packet04663.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04663.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04663_checked :
    exteriorCheck (completeBank literalKernelBank) packet04663.box packet04663.compactDirect packet04663.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04663.box
    packet04663.compactDirect packet04663.compactReciprocal packet04663.rows packet04663.bounds
    pairs04663_nodup.1 pairs04663_nodup.2 rows04663_checked corners04663_checked budget04663_checked

  exact h

#print axioms exterior04663_checked

theorem rows04664_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04664.compactDirect packet04664.compactReciprocal packet04664.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04664_checked : cornerEntriesCheck packet04664.box packet04664.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04664_checked : factoredBudgetCheck packet04664.rows packet04664.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04664_nodup : (packet04664.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04664.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04664_checked :
    exteriorCheck (completeBank literalKernelBank) packet04664.box packet04664.compactDirect packet04664.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04664.box
    packet04664.compactDirect packet04664.compactReciprocal packet04664.rows packet04664.bounds
    pairs04664_nodup.1 pairs04664_nodup.2 rows04664_checked corners04664_checked budget04664_checked

  exact h

#print axioms exterior04664_checked

theorem rows04665_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04665.compactDirect packet04665.compactReciprocal packet04665.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04665_checked : cornerEntriesCheck packet04665.box packet04665.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04665_checked : factoredBudgetCheck packet04665.rows packet04665.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04665_nodup : (packet04665.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04665.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04665_checked :
    exteriorCheck (completeBank literalKernelBank) packet04665.box packet04665.compactDirect packet04665.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04665.box
    packet04665.compactDirect packet04665.compactReciprocal packet04665.rows packet04665.bounds
    pairs04665_nodup.1 pairs04665_nodup.2 rows04665_checked corners04665_checked budget04665_checked

  exact h

#print axioms exterior04665_checked

theorem rows04666_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04666.compactDirect packet04666.compactReciprocal packet04666.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04666_checked : cornerEntriesCheck packet04666.box packet04666.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04666_checked : factoredBudgetCheck packet04666.rows packet04666.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04666_nodup : (packet04666.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04666.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04666_checked :
    exteriorCheck (completeBank literalKernelBank) packet04666.box packet04666.compactDirect packet04666.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04666.box
    packet04666.compactDirect packet04666.compactReciprocal packet04666.rows packet04666.bounds
    pairs04666_nodup.1 pairs04666_nodup.2 rows04666_checked corners04666_checked budget04666_checked

  exact h

#print axioms exterior04666_checked

theorem rows04667_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04667.compactDirect packet04667.compactReciprocal packet04667.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04667_checked : cornerEntriesCheck packet04667.box packet04667.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04667_checked : factoredBudgetCheck packet04667.rows packet04667.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04667_nodup : (packet04667.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04667.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04667_checked :
    exteriorCheck (completeBank literalKernelBank) packet04667.box packet04667.compactDirect packet04667.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04667.box
    packet04667.compactDirect packet04667.compactReciprocal packet04667.rows packet04667.bounds
    pairs04667_nodup.1 pairs04667_nodup.2 rows04667_checked corners04667_checked budget04667_checked

  exact h

#print axioms exterior04667_checked

theorem rows04668_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04668.compactDirect packet04668.compactReciprocal packet04668.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04668_checked : cornerEntriesCheck packet04668.box packet04668.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04668_checked : factoredBudgetCheck packet04668.rows packet04668.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04668_nodup : (packet04668.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04668.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04668_checked :
    exteriorCheck (completeBank literalKernelBank) packet04668.box packet04668.compactDirect packet04668.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04668.box
    packet04668.compactDirect packet04668.compactReciprocal packet04668.rows packet04668.bounds
    pairs04668_nodup.1 pairs04668_nodup.2 rows04668_checked corners04668_checked budget04668_checked

  exact h

#print axioms exterior04668_checked

theorem rows04669_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04669.compactDirect packet04669.compactReciprocal packet04669.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04669_checked : cornerEntriesCheck packet04669.box packet04669.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04669_checked : factoredBudgetCheck packet04669.rows packet04669.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04669_nodup : (packet04669.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04669.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04669_checked :
    exteriorCheck (completeBank literalKernelBank) packet04669.box packet04669.compactDirect packet04669.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04669.box
    packet04669.compactDirect packet04669.compactReciprocal packet04669.rows packet04669.bounds
    pairs04669_nodup.1 pairs04669_nodup.2 rows04669_checked corners04669_checked budget04669_checked

  exact h

#print axioms exterior04669_checked

theorem rows04670_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04670.compactDirect packet04670.compactReciprocal packet04670.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04670_checked : cornerEntriesCheck packet04670.box packet04670.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04670_checked : factoredBudgetCheck packet04670.rows packet04670.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04670_nodup : (packet04670.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04670.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04670_checked :
    exteriorCheck (completeBank literalKernelBank) packet04670.box packet04670.compactDirect packet04670.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04670.box
    packet04670.compactDirect packet04670.compactReciprocal packet04670.rows packet04670.bounds
    pairs04670_nodup.1 pairs04670_nodup.2 rows04670_checked corners04670_checked budget04670_checked

  exact h

#print axioms exterior04670_checked

theorem rows04671_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04671.compactDirect packet04671.compactReciprocal packet04671.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04671_checked : cornerEntriesCheck packet04671.box packet04671.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04671_checked : factoredBudgetCheck packet04671.rows packet04671.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04671_nodup : (packet04671.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04671.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04671_checked :
    exteriorCheck (completeBank literalKernelBank) packet04671.box packet04671.compactDirect packet04671.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04671.box
    packet04671.compactDirect packet04671.compactReciprocal packet04671.rows packet04671.bounds
    pairs04671_nodup.1 pairs04671_nodup.2 rows04671_checked corners04671_checked budget04671_checked

  exact h

#print axioms exterior04671_checked

theorem packetBlock0072Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0072Node0000 n).box
      (packetBlock0072Node0000 n).compactDirect (packetBlock0072Node0000 n).compactReciprocal=true := by
  unfold packetBlock0072Node0000
  split
  · exact exterior04608_checked
  · exact exterior04609_checked

theorem packetBlock0072Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0072Node0001 n).box
      (packetBlock0072Node0001 n).compactDirect (packetBlock0072Node0001 n).compactReciprocal=true := by
  unfold packetBlock0072Node0001
  split
  · exact exterior04610_checked
  · exact exterior04611_checked

theorem packetBlock0072Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0072Node0002 n).box
      (packetBlock0072Node0002 n).compactDirect (packetBlock0072Node0002 n).compactReciprocal=true := by
  unfold packetBlock0072Node0002
  split
  · exact packetBlock0072Node0000_checked n
  · exact packetBlock0072Node0001_checked n

theorem packetBlock0072Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0072Node0003 n).box
      (packetBlock0072Node0003 n).compactDirect (packetBlock0072Node0003 n).compactReciprocal=true := by
  unfold packetBlock0072Node0003
  split
  · exact exterior04612_checked
  · exact exterior04613_checked

theorem packetBlock0072Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0072Node0004 n).box
      (packetBlock0072Node0004 n).compactDirect (packetBlock0072Node0004 n).compactReciprocal=true := by
  unfold packetBlock0072Node0004
  split
  · exact exterior04614_checked
  · exact exterior04615_checked

theorem packetBlock0072Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0072Node0005 n).box
      (packetBlock0072Node0005 n).compactDirect (packetBlock0072Node0005 n).compactReciprocal=true := by
  unfold packetBlock0072Node0005
  split
  · exact packetBlock0072Node0003_checked n
  · exact packetBlock0072Node0004_checked n

theorem packetBlock0072Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0072Node0006 n).box
      (packetBlock0072Node0006 n).compactDirect (packetBlock0072Node0006 n).compactReciprocal=true := by
  unfold packetBlock0072Node0006
  split
  · exact packetBlock0072Node0002_checked n
  · exact packetBlock0072Node0005_checked n

theorem packetBlock0072Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0072Node0007 n).box
      (packetBlock0072Node0007 n).compactDirect (packetBlock0072Node0007 n).compactReciprocal=true := by
  unfold packetBlock0072Node0007
  split
  · exact exterior04616_checked
  · exact exterior04617_checked

theorem packetBlock0072Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0072Node0008 n).box
      (packetBlock0072Node0008 n).compactDirect (packetBlock0072Node0008 n).compactReciprocal=true := by
  unfold packetBlock0072Node0008
  split
  · exact exterior04618_checked
  · exact exterior04619_checked

theorem packetBlock0072Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0072Node0009 n).box
      (packetBlock0072Node0009 n).compactDirect (packetBlock0072Node0009 n).compactReciprocal=true := by
  unfold packetBlock0072Node0009
  split
  · exact packetBlock0072Node0007_checked n
  · exact packetBlock0072Node0008_checked n

theorem packetBlock0072Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0072Node0010 n).box
      (packetBlock0072Node0010 n).compactDirect (packetBlock0072Node0010 n).compactReciprocal=true := by
  unfold packetBlock0072Node0010
  split
  · exact exterior04620_checked
  · exact exterior04621_checked

theorem packetBlock0072Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0072Node0011 n).box
      (packetBlock0072Node0011 n).compactDirect (packetBlock0072Node0011 n).compactReciprocal=true := by
  unfold packetBlock0072Node0011
  split
  · exact exterior04622_checked
  · exact exterior04623_checked

theorem packetBlock0072Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0072Node0012 n).box
      (packetBlock0072Node0012 n).compactDirect (packetBlock0072Node0012 n).compactReciprocal=true := by
  unfold packetBlock0072Node0012
  split
  · exact packetBlock0072Node0010_checked n
  · exact packetBlock0072Node0011_checked n

theorem packetBlock0072Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0072Node0013 n).box
      (packetBlock0072Node0013 n).compactDirect (packetBlock0072Node0013 n).compactReciprocal=true := by
  unfold packetBlock0072Node0013
  split
  · exact packetBlock0072Node0009_checked n
  · exact packetBlock0072Node0012_checked n

theorem packetBlock0072Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0072Node0014 n).box
      (packetBlock0072Node0014 n).compactDirect (packetBlock0072Node0014 n).compactReciprocal=true := by
  unfold packetBlock0072Node0014
  split
  · exact packetBlock0072Node0006_checked n
  · exact packetBlock0072Node0013_checked n

theorem packetBlock0072Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0072Node0015 n).box
      (packetBlock0072Node0015 n).compactDirect (packetBlock0072Node0015 n).compactReciprocal=true := by
  unfold packetBlock0072Node0015
  split
  · exact exterior04624_checked
  · exact exterior04625_checked

theorem packetBlock0072Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0072Node0016 n).box
      (packetBlock0072Node0016 n).compactDirect (packetBlock0072Node0016 n).compactReciprocal=true := by
  unfold packetBlock0072Node0016
  split
  · exact exterior04626_checked
  · exact exterior04627_checked

theorem packetBlock0072Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0072Node0017 n).box
      (packetBlock0072Node0017 n).compactDirect (packetBlock0072Node0017 n).compactReciprocal=true := by
  unfold packetBlock0072Node0017
  split
  · exact packetBlock0072Node0015_checked n
  · exact packetBlock0072Node0016_checked n

theorem packetBlock0072Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0072Node0018 n).box
      (packetBlock0072Node0018 n).compactDirect (packetBlock0072Node0018 n).compactReciprocal=true := by
  unfold packetBlock0072Node0018
  split
  · exact exterior04628_checked
  · exact exterior04629_checked

theorem packetBlock0072Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0072Node0019 n).box
      (packetBlock0072Node0019 n).compactDirect (packetBlock0072Node0019 n).compactReciprocal=true := by
  unfold packetBlock0072Node0019
  split
  · exact exterior04630_checked
  · exact exterior04631_checked

theorem packetBlock0072Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0072Node0020 n).box
      (packetBlock0072Node0020 n).compactDirect (packetBlock0072Node0020 n).compactReciprocal=true := by
  unfold packetBlock0072Node0020
  split
  · exact packetBlock0072Node0018_checked n
  · exact packetBlock0072Node0019_checked n

theorem packetBlock0072Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0072Node0021 n).box
      (packetBlock0072Node0021 n).compactDirect (packetBlock0072Node0021 n).compactReciprocal=true := by
  unfold packetBlock0072Node0021
  split
  · exact packetBlock0072Node0017_checked n
  · exact packetBlock0072Node0020_checked n

theorem packetBlock0072Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0072Node0022 n).box
      (packetBlock0072Node0022 n).compactDirect (packetBlock0072Node0022 n).compactReciprocal=true := by
  unfold packetBlock0072Node0022
  split
  · exact exterior04632_checked
  · exact exterior04633_checked

theorem packetBlock0072Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0072Node0023 n).box
      (packetBlock0072Node0023 n).compactDirect (packetBlock0072Node0023 n).compactReciprocal=true := by
  unfold packetBlock0072Node0023
  split
  · exact exterior04634_checked
  · exact exterior04635_checked

theorem packetBlock0072Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0072Node0024 n).box
      (packetBlock0072Node0024 n).compactDirect (packetBlock0072Node0024 n).compactReciprocal=true := by
  unfold packetBlock0072Node0024
  split
  · exact packetBlock0072Node0022_checked n
  · exact packetBlock0072Node0023_checked n

theorem packetBlock0072Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0072Node0025 n).box
      (packetBlock0072Node0025 n).compactDirect (packetBlock0072Node0025 n).compactReciprocal=true := by
  unfold packetBlock0072Node0025
  split
  · exact exterior04636_checked
  · exact exterior04637_checked

theorem packetBlock0072Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0072Node0026 n).box
      (packetBlock0072Node0026 n).compactDirect (packetBlock0072Node0026 n).compactReciprocal=true := by
  unfold packetBlock0072Node0026
  split
  · exact exterior04638_checked
  · exact exterior04639_checked

theorem packetBlock0072Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0072Node0027 n).box
      (packetBlock0072Node0027 n).compactDirect (packetBlock0072Node0027 n).compactReciprocal=true := by
  unfold packetBlock0072Node0027
  split
  · exact packetBlock0072Node0025_checked n
  · exact packetBlock0072Node0026_checked n

theorem packetBlock0072Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0072Node0028 n).box
      (packetBlock0072Node0028 n).compactDirect (packetBlock0072Node0028 n).compactReciprocal=true := by
  unfold packetBlock0072Node0028
  split
  · exact packetBlock0072Node0024_checked n
  · exact packetBlock0072Node0027_checked n

theorem packetBlock0072Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0072Node0029 n).box
      (packetBlock0072Node0029 n).compactDirect (packetBlock0072Node0029 n).compactReciprocal=true := by
  unfold packetBlock0072Node0029
  split
  · exact packetBlock0072Node0021_checked n
  · exact packetBlock0072Node0028_checked n

theorem packetBlock0072Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0072Node0030 n).box
      (packetBlock0072Node0030 n).compactDirect (packetBlock0072Node0030 n).compactReciprocal=true := by
  unfold packetBlock0072Node0030
  split
  · exact packetBlock0072Node0014_checked n
  · exact packetBlock0072Node0029_checked n

theorem packetBlock0072Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0072Node0031 n).box
      (packetBlock0072Node0031 n).compactDirect (packetBlock0072Node0031 n).compactReciprocal=true := by
  unfold packetBlock0072Node0031
  split
  · exact exterior04640_checked
  · exact exterior04641_checked

theorem packetBlock0072Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0072Node0032 n).box
      (packetBlock0072Node0032 n).compactDirect (packetBlock0072Node0032 n).compactReciprocal=true := by
  unfold packetBlock0072Node0032
  split
  · exact exterior04642_checked
  · exact exterior04643_checked

theorem packetBlock0072Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0072Node0033 n).box
      (packetBlock0072Node0033 n).compactDirect (packetBlock0072Node0033 n).compactReciprocal=true := by
  unfold packetBlock0072Node0033
  split
  · exact packetBlock0072Node0031_checked n
  · exact packetBlock0072Node0032_checked n

theorem packetBlock0072Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0072Node0034 n).box
      (packetBlock0072Node0034 n).compactDirect (packetBlock0072Node0034 n).compactReciprocal=true := by
  unfold packetBlock0072Node0034
  split
  · exact exterior04644_checked
  · exact exterior04645_checked

theorem packetBlock0072Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0072Node0035 n).box
      (packetBlock0072Node0035 n).compactDirect (packetBlock0072Node0035 n).compactReciprocal=true := by
  unfold packetBlock0072Node0035
  split
  · exact exterior04646_checked
  · exact exterior04647_checked

theorem packetBlock0072Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0072Node0036 n).box
      (packetBlock0072Node0036 n).compactDirect (packetBlock0072Node0036 n).compactReciprocal=true := by
  unfold packetBlock0072Node0036
  split
  · exact packetBlock0072Node0034_checked n
  · exact packetBlock0072Node0035_checked n

theorem packetBlock0072Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0072Node0037 n).box
      (packetBlock0072Node0037 n).compactDirect (packetBlock0072Node0037 n).compactReciprocal=true := by
  unfold packetBlock0072Node0037
  split
  · exact packetBlock0072Node0033_checked n
  · exact packetBlock0072Node0036_checked n

theorem packetBlock0072Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0072Node0038 n).box
      (packetBlock0072Node0038 n).compactDirect (packetBlock0072Node0038 n).compactReciprocal=true := by
  unfold packetBlock0072Node0038
  split
  · exact exterior04648_checked
  · exact exterior04649_checked

theorem packetBlock0072Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0072Node0039 n).box
      (packetBlock0072Node0039 n).compactDirect (packetBlock0072Node0039 n).compactReciprocal=true := by
  unfold packetBlock0072Node0039
  split
  · exact exterior04650_checked
  · exact exterior04651_checked

theorem packetBlock0072Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0072Node0040 n).box
      (packetBlock0072Node0040 n).compactDirect (packetBlock0072Node0040 n).compactReciprocal=true := by
  unfold packetBlock0072Node0040
  split
  · exact packetBlock0072Node0038_checked n
  · exact packetBlock0072Node0039_checked n

theorem packetBlock0072Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0072Node0041 n).box
      (packetBlock0072Node0041 n).compactDirect (packetBlock0072Node0041 n).compactReciprocal=true := by
  unfold packetBlock0072Node0041
  split
  · exact exterior04652_checked
  · exact exterior04653_checked

theorem packetBlock0072Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0072Node0042 n).box
      (packetBlock0072Node0042 n).compactDirect (packetBlock0072Node0042 n).compactReciprocal=true := by
  unfold packetBlock0072Node0042
  split
  · exact exterior04654_checked
  · exact exterior04655_checked

theorem packetBlock0072Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0072Node0043 n).box
      (packetBlock0072Node0043 n).compactDirect (packetBlock0072Node0043 n).compactReciprocal=true := by
  unfold packetBlock0072Node0043
  split
  · exact packetBlock0072Node0041_checked n
  · exact packetBlock0072Node0042_checked n

theorem packetBlock0072Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0072Node0044 n).box
      (packetBlock0072Node0044 n).compactDirect (packetBlock0072Node0044 n).compactReciprocal=true := by
  unfold packetBlock0072Node0044
  split
  · exact packetBlock0072Node0040_checked n
  · exact packetBlock0072Node0043_checked n

theorem packetBlock0072Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0072Node0045 n).box
      (packetBlock0072Node0045 n).compactDirect (packetBlock0072Node0045 n).compactReciprocal=true := by
  unfold packetBlock0072Node0045
  split
  · exact packetBlock0072Node0037_checked n
  · exact packetBlock0072Node0044_checked n

theorem packetBlock0072Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0072Node0046 n).box
      (packetBlock0072Node0046 n).compactDirect (packetBlock0072Node0046 n).compactReciprocal=true := by
  unfold packetBlock0072Node0046
  split
  · exact exterior04656_checked
  · exact exterior04657_checked

theorem packetBlock0072Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0072Node0047 n).box
      (packetBlock0072Node0047 n).compactDirect (packetBlock0072Node0047 n).compactReciprocal=true := by
  unfold packetBlock0072Node0047
  split
  · exact exterior04658_checked
  · exact exterior04659_checked

theorem packetBlock0072Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0072Node0048 n).box
      (packetBlock0072Node0048 n).compactDirect (packetBlock0072Node0048 n).compactReciprocal=true := by
  unfold packetBlock0072Node0048
  split
  · exact packetBlock0072Node0046_checked n
  · exact packetBlock0072Node0047_checked n

theorem packetBlock0072Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0072Node0049 n).box
      (packetBlock0072Node0049 n).compactDirect (packetBlock0072Node0049 n).compactReciprocal=true := by
  unfold packetBlock0072Node0049
  split
  · exact exterior04660_checked
  · exact exterior04661_checked

theorem packetBlock0072Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0072Node0050 n).box
      (packetBlock0072Node0050 n).compactDirect (packetBlock0072Node0050 n).compactReciprocal=true := by
  unfold packetBlock0072Node0050
  split
  · exact exterior04662_checked
  · exact exterior04663_checked

theorem packetBlock0072Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0072Node0051 n).box
      (packetBlock0072Node0051 n).compactDirect (packetBlock0072Node0051 n).compactReciprocal=true := by
  unfold packetBlock0072Node0051
  split
  · exact packetBlock0072Node0049_checked n
  · exact packetBlock0072Node0050_checked n

theorem packetBlock0072Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0072Node0052 n).box
      (packetBlock0072Node0052 n).compactDirect (packetBlock0072Node0052 n).compactReciprocal=true := by
  unfold packetBlock0072Node0052
  split
  · exact packetBlock0072Node0048_checked n
  · exact packetBlock0072Node0051_checked n

theorem packetBlock0072Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0072Node0053 n).box
      (packetBlock0072Node0053 n).compactDirect (packetBlock0072Node0053 n).compactReciprocal=true := by
  unfold packetBlock0072Node0053
  split
  · exact exterior04664_checked
  · exact exterior04665_checked

theorem packetBlock0072Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0072Node0054 n).box
      (packetBlock0072Node0054 n).compactDirect (packetBlock0072Node0054 n).compactReciprocal=true := by
  unfold packetBlock0072Node0054
  split
  · exact exterior04666_checked
  · exact exterior04667_checked

theorem packetBlock0072Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0072Node0055 n).box
      (packetBlock0072Node0055 n).compactDirect (packetBlock0072Node0055 n).compactReciprocal=true := by
  unfold packetBlock0072Node0055
  split
  · exact packetBlock0072Node0053_checked n
  · exact packetBlock0072Node0054_checked n

theorem packetBlock0072Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0072Node0056 n).box
      (packetBlock0072Node0056 n).compactDirect (packetBlock0072Node0056 n).compactReciprocal=true := by
  unfold packetBlock0072Node0056
  split
  · exact exterior04668_checked
  · exact exterior04669_checked

theorem packetBlock0072Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0072Node0057 n).box
      (packetBlock0072Node0057 n).compactDirect (packetBlock0072Node0057 n).compactReciprocal=true := by
  unfold packetBlock0072Node0057
  split
  · exact exterior04670_checked
  · exact exterior04671_checked

theorem packetBlock0072Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0072Node0058 n).box
      (packetBlock0072Node0058 n).compactDirect (packetBlock0072Node0058 n).compactReciprocal=true := by
  unfold packetBlock0072Node0058
  split
  · exact packetBlock0072Node0056_checked n
  · exact packetBlock0072Node0057_checked n

theorem packetBlock0072Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0072Node0059 n).box
      (packetBlock0072Node0059 n).compactDirect (packetBlock0072Node0059 n).compactReciprocal=true := by
  unfold packetBlock0072Node0059
  split
  · exact packetBlock0072Node0055_checked n
  · exact packetBlock0072Node0058_checked n

theorem packetBlock0072Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0072Node0060 n).box
      (packetBlock0072Node0060 n).compactDirect (packetBlock0072Node0060 n).compactReciprocal=true := by
  unfold packetBlock0072Node0060
  split
  · exact packetBlock0072Node0052_checked n
  · exact packetBlock0072Node0059_checked n

theorem packetBlock0072Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0072Node0061 n).box
      (packetBlock0072Node0061 n).compactDirect (packetBlock0072Node0061 n).compactReciprocal=true := by
  unfold packetBlock0072Node0061
  split
  · exact packetBlock0072Node0045_checked n
  · exact packetBlock0072Node0060_checked n

theorem packetBlock0072Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0072Node0062 n).box
      (packetBlock0072Node0062 n).compactDirect (packetBlock0072Node0062 n).compactReciprocal=true := by
  unfold packetBlock0072Node0062
  split
  · exact packetBlock0072Node0030_checked n
  · exact packetBlock0072Node0061_checked n

theorem packetBlock0072_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0072 n).box
      (packetBlock0072 n).compactDirect (packetBlock0072 n).compactReciprocal=true := by
  exact packetBlock0072Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
