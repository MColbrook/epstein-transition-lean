module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0197
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows12608_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12608.compactDirect packet12608.compactReciprocal packet12608.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12608_checked : cornerEntriesCheck packet12608.box packet12608.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12608_checked : factoredBudgetCheck packet12608.rows packet12608.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12608_nodup : (packet12608.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12608.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12608_checked :
    exteriorCheck (completeBank literalKernelBank) packet12608.box packet12608.compactDirect packet12608.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12608.box
    packet12608.compactDirect packet12608.compactReciprocal packet12608.rows packet12608.bounds
    pairs12608_nodup.1 pairs12608_nodup.2 rows12608_checked corners12608_checked budget12608_checked

  exact h

#print axioms exterior12608_checked

theorem rows12609_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12609.compactDirect packet12609.compactReciprocal packet12609.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12609_checked : cornerEntriesCheck packet12609.box packet12609.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12609_checked : factoredBudgetCheck packet12609.rows packet12609.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12609_nodup : (packet12609.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12609.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12609_checked :
    exteriorCheck (completeBank literalKernelBank) packet12609.box packet12609.compactDirect packet12609.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12609.box
    packet12609.compactDirect packet12609.compactReciprocal packet12609.rows packet12609.bounds
    pairs12609_nodup.1 pairs12609_nodup.2 rows12609_checked corners12609_checked budget12609_checked

  exact h

#print axioms exterior12609_checked

theorem rows12610_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12610.compactDirect packet12610.compactReciprocal packet12610.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12610_checked : cornerEntriesCheck packet12610.box packet12610.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12610_checked : factoredBudgetCheck packet12610.rows packet12610.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12610_nodup : (packet12610.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12610.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12610_checked :
    exteriorCheck (completeBank literalKernelBank) packet12610.box packet12610.compactDirect packet12610.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12610.box
    packet12610.compactDirect packet12610.compactReciprocal packet12610.rows packet12610.bounds
    pairs12610_nodup.1 pairs12610_nodup.2 rows12610_checked corners12610_checked budget12610_checked

  exact h

#print axioms exterior12610_checked

theorem rows12611_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12611.compactDirect packet12611.compactReciprocal packet12611.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12611_checked : cornerEntriesCheck packet12611.box packet12611.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12611_checked : factoredBudgetCheck packet12611.rows packet12611.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12611_nodup : (packet12611.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12611.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12611_checked :
    exteriorCheck (completeBank literalKernelBank) packet12611.box packet12611.compactDirect packet12611.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12611.box
    packet12611.compactDirect packet12611.compactReciprocal packet12611.rows packet12611.bounds
    pairs12611_nodup.1 pairs12611_nodup.2 rows12611_checked corners12611_checked budget12611_checked

  exact h

#print axioms exterior12611_checked

theorem rows12612_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12612.compactDirect packet12612.compactReciprocal packet12612.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12612_checked : cornerEntriesCheck packet12612.box packet12612.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12612_checked : factoredBudgetCheck packet12612.rows packet12612.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12612_nodup : (packet12612.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12612.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12612_checked :
    exteriorCheck (completeBank literalKernelBank) packet12612.box packet12612.compactDirect packet12612.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12612.box
    packet12612.compactDirect packet12612.compactReciprocal packet12612.rows packet12612.bounds
    pairs12612_nodup.1 pairs12612_nodup.2 rows12612_checked corners12612_checked budget12612_checked

  exact h

#print axioms exterior12612_checked

theorem rows12613_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12613.compactDirect packet12613.compactReciprocal packet12613.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12613_checked : cornerEntriesCheck packet12613.box packet12613.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12613_checked : factoredBudgetCheck packet12613.rows packet12613.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12613_nodup : (packet12613.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12613.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12613_checked :
    exteriorCheck (completeBank literalKernelBank) packet12613.box packet12613.compactDirect packet12613.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12613.box
    packet12613.compactDirect packet12613.compactReciprocal packet12613.rows packet12613.bounds
    pairs12613_nodup.1 pairs12613_nodup.2 rows12613_checked corners12613_checked budget12613_checked

  exact h

#print axioms exterior12613_checked

theorem rows12614_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12614.compactDirect packet12614.compactReciprocal packet12614.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12614_checked : cornerEntriesCheck packet12614.box packet12614.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12614_checked : factoredBudgetCheck packet12614.rows packet12614.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12614_nodup : (packet12614.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12614.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12614_checked :
    exteriorCheck (completeBank literalKernelBank) packet12614.box packet12614.compactDirect packet12614.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12614.box
    packet12614.compactDirect packet12614.compactReciprocal packet12614.rows packet12614.bounds
    pairs12614_nodup.1 pairs12614_nodup.2 rows12614_checked corners12614_checked budget12614_checked

  exact h

#print axioms exterior12614_checked

theorem rows12615_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12615.compactDirect packet12615.compactReciprocal packet12615.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12615_checked : cornerEntriesCheck packet12615.box packet12615.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12615_checked : factoredBudgetCheck packet12615.rows packet12615.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12615_nodup : (packet12615.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12615.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12615_checked :
    exteriorCheck (completeBank literalKernelBank) packet12615.box packet12615.compactDirect packet12615.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12615.box
    packet12615.compactDirect packet12615.compactReciprocal packet12615.rows packet12615.bounds
    pairs12615_nodup.1 pairs12615_nodup.2 rows12615_checked corners12615_checked budget12615_checked

  exact h

#print axioms exterior12615_checked

theorem rows12616_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12616.compactDirect packet12616.compactReciprocal packet12616.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12616_checked : cornerEntriesCheck packet12616.box packet12616.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12616_checked : factoredBudgetCheck packet12616.rows packet12616.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12616_nodup : (packet12616.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12616.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12616_checked :
    exteriorCheck (completeBank literalKernelBank) packet12616.box packet12616.compactDirect packet12616.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12616.box
    packet12616.compactDirect packet12616.compactReciprocal packet12616.rows packet12616.bounds
    pairs12616_nodup.1 pairs12616_nodup.2 rows12616_checked corners12616_checked budget12616_checked

  exact h

#print axioms exterior12616_checked

theorem rows12617_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12617.compactDirect packet12617.compactReciprocal packet12617.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12617_checked : cornerEntriesCheck packet12617.box packet12617.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12617_checked : factoredBudgetCheck packet12617.rows packet12617.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12617_nodup : (packet12617.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12617.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12617_checked :
    exteriorCheck (completeBank literalKernelBank) packet12617.box packet12617.compactDirect packet12617.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12617.box
    packet12617.compactDirect packet12617.compactReciprocal packet12617.rows packet12617.bounds
    pairs12617_nodup.1 pairs12617_nodup.2 rows12617_checked corners12617_checked budget12617_checked

  exact h

#print axioms exterior12617_checked

theorem rows12618_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12618.compactDirect packet12618.compactReciprocal packet12618.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12618_checked : cornerEntriesCheck packet12618.box packet12618.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12618_checked : factoredBudgetCheck packet12618.rows packet12618.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12618_nodup : (packet12618.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12618.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12618_checked :
    exteriorCheck (completeBank literalKernelBank) packet12618.box packet12618.compactDirect packet12618.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12618.box
    packet12618.compactDirect packet12618.compactReciprocal packet12618.rows packet12618.bounds
    pairs12618_nodup.1 pairs12618_nodup.2 rows12618_checked corners12618_checked budget12618_checked

  exact h

#print axioms exterior12618_checked

theorem rows12619_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12619.compactDirect packet12619.compactReciprocal packet12619.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12619_checked : cornerEntriesCheck packet12619.box packet12619.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12619_checked : factoredBudgetCheck packet12619.rows packet12619.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12619_nodup : (packet12619.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12619.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12619_checked :
    exteriorCheck (completeBank literalKernelBank) packet12619.box packet12619.compactDirect packet12619.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12619.box
    packet12619.compactDirect packet12619.compactReciprocal packet12619.rows packet12619.bounds
    pairs12619_nodup.1 pairs12619_nodup.2 rows12619_checked corners12619_checked budget12619_checked

  exact h

#print axioms exterior12619_checked

theorem rows12620_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12620.compactDirect packet12620.compactReciprocal packet12620.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12620_checked : cornerEntriesCheck packet12620.box packet12620.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12620_checked : factoredBudgetCheck packet12620.rows packet12620.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12620_nodup : (packet12620.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12620.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12620_checked :
    exteriorCheck (completeBank literalKernelBank) packet12620.box packet12620.compactDirect packet12620.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12620.box
    packet12620.compactDirect packet12620.compactReciprocal packet12620.rows packet12620.bounds
    pairs12620_nodup.1 pairs12620_nodup.2 rows12620_checked corners12620_checked budget12620_checked

  exact h

#print axioms exterior12620_checked

theorem rows12621_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12621.compactDirect packet12621.compactReciprocal packet12621.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12621_checked : cornerEntriesCheck packet12621.box packet12621.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12621_checked : factoredBudgetCheck packet12621.rows packet12621.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12621_nodup : (packet12621.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12621.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12621_checked :
    exteriorCheck (completeBank literalKernelBank) packet12621.box packet12621.compactDirect packet12621.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12621.box
    packet12621.compactDirect packet12621.compactReciprocal packet12621.rows packet12621.bounds
    pairs12621_nodup.1 pairs12621_nodup.2 rows12621_checked corners12621_checked budget12621_checked

  exact h

#print axioms exterior12621_checked

theorem rows12622_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12622.compactDirect packet12622.compactReciprocal packet12622.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12622_checked : cornerEntriesCheck packet12622.box packet12622.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12622_checked : factoredBudgetCheck packet12622.rows packet12622.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12622_nodup : (packet12622.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12622.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12622_checked :
    exteriorCheck (completeBank literalKernelBank) packet12622.box packet12622.compactDirect packet12622.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12622.box
    packet12622.compactDirect packet12622.compactReciprocal packet12622.rows packet12622.bounds
    pairs12622_nodup.1 pairs12622_nodup.2 rows12622_checked corners12622_checked budget12622_checked

  exact h

#print axioms exterior12622_checked

theorem rows12623_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12623.compactDirect packet12623.compactReciprocal packet12623.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12623_checked : cornerEntriesCheck packet12623.box packet12623.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12623_checked : factoredBudgetCheck packet12623.rows packet12623.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12623_nodup : (packet12623.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12623.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12623_checked :
    exteriorCheck (completeBank literalKernelBank) packet12623.box packet12623.compactDirect packet12623.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12623.box
    packet12623.compactDirect packet12623.compactReciprocal packet12623.rows packet12623.bounds
    pairs12623_nodup.1 pairs12623_nodup.2 rows12623_checked corners12623_checked budget12623_checked

  exact h

#print axioms exterior12623_checked

theorem rows12624_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12624.compactDirect packet12624.compactReciprocal packet12624.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12624_checked : cornerEntriesCheck packet12624.box packet12624.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12624_checked : factoredBudgetCheck packet12624.rows packet12624.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12624_nodup : (packet12624.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12624.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12624_checked :
    exteriorCheck (completeBank literalKernelBank) packet12624.box packet12624.compactDirect packet12624.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12624.box
    packet12624.compactDirect packet12624.compactReciprocal packet12624.rows packet12624.bounds
    pairs12624_nodup.1 pairs12624_nodup.2 rows12624_checked corners12624_checked budget12624_checked

  exact h

#print axioms exterior12624_checked

theorem rows12625_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12625.compactDirect packet12625.compactReciprocal packet12625.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12625_checked : cornerEntriesCheck packet12625.box packet12625.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12625_checked : factoredBudgetCheck packet12625.rows packet12625.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12625_nodup : (packet12625.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12625.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12625_checked :
    exteriorCheck (completeBank literalKernelBank) packet12625.box packet12625.compactDirect packet12625.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12625.box
    packet12625.compactDirect packet12625.compactReciprocal packet12625.rows packet12625.bounds
    pairs12625_nodup.1 pairs12625_nodup.2 rows12625_checked corners12625_checked budget12625_checked

  exact h

#print axioms exterior12625_checked

theorem rows12626_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12626.compactDirect packet12626.compactReciprocal packet12626.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12626_checked : cornerEntriesCheck packet12626.box packet12626.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12626_checked : factoredBudgetCheck packet12626.rows packet12626.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12626_nodup : (packet12626.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12626.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12626_checked :
    exteriorCheck (completeBank literalKernelBank) packet12626.box packet12626.compactDirect packet12626.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12626.box
    packet12626.compactDirect packet12626.compactReciprocal packet12626.rows packet12626.bounds
    pairs12626_nodup.1 pairs12626_nodup.2 rows12626_checked corners12626_checked budget12626_checked

  exact h

#print axioms exterior12626_checked

theorem rows12627_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12627.compactDirect packet12627.compactReciprocal packet12627.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12627_checked : cornerEntriesCheck packet12627.box packet12627.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12627_checked : factoredBudgetCheck packet12627.rows packet12627.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12627_nodup : (packet12627.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12627.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12627_checked :
    exteriorCheck (completeBank literalKernelBank) packet12627.box packet12627.compactDirect packet12627.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12627.box
    packet12627.compactDirect packet12627.compactReciprocal packet12627.rows packet12627.bounds
    pairs12627_nodup.1 pairs12627_nodup.2 rows12627_checked corners12627_checked budget12627_checked

  exact h

#print axioms exterior12627_checked

theorem rows12628_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12628.compactDirect packet12628.compactReciprocal packet12628.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12628_checked : cornerEntriesCheck packet12628.box packet12628.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12628_checked : factoredBudgetCheck packet12628.rows packet12628.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12628_nodup : (packet12628.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12628.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12628_checked :
    exteriorCheck (completeBank literalKernelBank) packet12628.box packet12628.compactDirect packet12628.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12628.box
    packet12628.compactDirect packet12628.compactReciprocal packet12628.rows packet12628.bounds
    pairs12628_nodup.1 pairs12628_nodup.2 rows12628_checked corners12628_checked budget12628_checked

  exact h

#print axioms exterior12628_checked

theorem rows12629_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12629.compactDirect packet12629.compactReciprocal packet12629.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12629_checked : cornerEntriesCheck packet12629.box packet12629.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12629_checked : factoredBudgetCheck packet12629.rows packet12629.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12629_nodup : (packet12629.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12629.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12629_checked :
    exteriorCheck (completeBank literalKernelBank) packet12629.box packet12629.compactDirect packet12629.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12629.box
    packet12629.compactDirect packet12629.compactReciprocal packet12629.rows packet12629.bounds
    pairs12629_nodup.1 pairs12629_nodup.2 rows12629_checked corners12629_checked budget12629_checked

  exact h

#print axioms exterior12629_checked

theorem rows12630_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12630.compactDirect packet12630.compactReciprocal packet12630.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12630_checked : cornerEntriesCheck packet12630.box packet12630.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12630_checked : factoredBudgetCheck packet12630.rows packet12630.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12630_nodup : (packet12630.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12630.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12630_checked :
    exteriorCheck (completeBank literalKernelBank) packet12630.box packet12630.compactDirect packet12630.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12630.box
    packet12630.compactDirect packet12630.compactReciprocal packet12630.rows packet12630.bounds
    pairs12630_nodup.1 pairs12630_nodup.2 rows12630_checked corners12630_checked budget12630_checked

  exact h

#print axioms exterior12630_checked

theorem rows12631_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12631.compactDirect packet12631.compactReciprocal packet12631.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12631_checked : cornerEntriesCheck packet12631.box packet12631.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12631_checked : factoredBudgetCheck packet12631.rows packet12631.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12631_nodup : (packet12631.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12631.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12631_checked :
    exteriorCheck (completeBank literalKernelBank) packet12631.box packet12631.compactDirect packet12631.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12631.box
    packet12631.compactDirect packet12631.compactReciprocal packet12631.rows packet12631.bounds
    pairs12631_nodup.1 pairs12631_nodup.2 rows12631_checked corners12631_checked budget12631_checked

  exact h

#print axioms exterior12631_checked

theorem rows12632_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12632.compactDirect packet12632.compactReciprocal packet12632.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12632_checked : cornerEntriesCheck packet12632.box packet12632.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12632_checked : factoredBudgetCheck packet12632.rows packet12632.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12632_nodup : (packet12632.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12632.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12632_checked :
    exteriorCheck (completeBank literalKernelBank) packet12632.box packet12632.compactDirect packet12632.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12632.box
    packet12632.compactDirect packet12632.compactReciprocal packet12632.rows packet12632.bounds
    pairs12632_nodup.1 pairs12632_nodup.2 rows12632_checked corners12632_checked budget12632_checked

  exact h

#print axioms exterior12632_checked

theorem rows12633_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12633.compactDirect packet12633.compactReciprocal packet12633.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12633_checked : cornerEntriesCheck packet12633.box packet12633.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12633_checked : factoredBudgetCheck packet12633.rows packet12633.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12633_nodup : (packet12633.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12633.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12633_checked :
    exteriorCheck (completeBank literalKernelBank) packet12633.box packet12633.compactDirect packet12633.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12633.box
    packet12633.compactDirect packet12633.compactReciprocal packet12633.rows packet12633.bounds
    pairs12633_nodup.1 pairs12633_nodup.2 rows12633_checked corners12633_checked budget12633_checked

  exact h

#print axioms exterior12633_checked

theorem rows12634_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12634.compactDirect packet12634.compactReciprocal packet12634.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12634_checked : cornerEntriesCheck packet12634.box packet12634.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12634_checked : factoredBudgetCheck packet12634.rows packet12634.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12634_nodup : (packet12634.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12634.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12634_checked :
    exteriorCheck (completeBank literalKernelBank) packet12634.box packet12634.compactDirect packet12634.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12634.box
    packet12634.compactDirect packet12634.compactReciprocal packet12634.rows packet12634.bounds
    pairs12634_nodup.1 pairs12634_nodup.2 rows12634_checked corners12634_checked budget12634_checked

  exact h

#print axioms exterior12634_checked

theorem rows12635_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12635.compactDirect packet12635.compactReciprocal packet12635.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12635_checked : cornerEntriesCheck packet12635.box packet12635.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12635_checked : factoredBudgetCheck packet12635.rows packet12635.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12635_nodup : (packet12635.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12635.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12635_checked :
    exteriorCheck (completeBank literalKernelBank) packet12635.box packet12635.compactDirect packet12635.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12635.box
    packet12635.compactDirect packet12635.compactReciprocal packet12635.rows packet12635.bounds
    pairs12635_nodup.1 pairs12635_nodup.2 rows12635_checked corners12635_checked budget12635_checked

  exact h

#print axioms exterior12635_checked

theorem rows12636_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12636.compactDirect packet12636.compactReciprocal packet12636.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12636_checked : cornerEntriesCheck packet12636.box packet12636.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12636_checked : factoredBudgetCheck packet12636.rows packet12636.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12636_nodup : (packet12636.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12636.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12636_checked :
    exteriorCheck (completeBank literalKernelBank) packet12636.box packet12636.compactDirect packet12636.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12636.box
    packet12636.compactDirect packet12636.compactReciprocal packet12636.rows packet12636.bounds
    pairs12636_nodup.1 pairs12636_nodup.2 rows12636_checked corners12636_checked budget12636_checked

  exact h

#print axioms exterior12636_checked

theorem rows12637_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12637.compactDirect packet12637.compactReciprocal packet12637.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12637_checked : cornerEntriesCheck packet12637.box packet12637.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12637_checked : factoredBudgetCheck packet12637.rows packet12637.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12637_nodup : (packet12637.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12637.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12637_checked :
    exteriorCheck (completeBank literalKernelBank) packet12637.box packet12637.compactDirect packet12637.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12637.box
    packet12637.compactDirect packet12637.compactReciprocal packet12637.rows packet12637.bounds
    pairs12637_nodup.1 pairs12637_nodup.2 rows12637_checked corners12637_checked budget12637_checked

  exact h

#print axioms exterior12637_checked

theorem rows12638_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12638.compactDirect packet12638.compactReciprocal packet12638.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12638_checked : cornerEntriesCheck packet12638.box packet12638.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12638_checked : factoredBudgetCheck packet12638.rows packet12638.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12638_nodup : (packet12638.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12638.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12638_checked :
    exteriorCheck (completeBank literalKernelBank) packet12638.box packet12638.compactDirect packet12638.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12638.box
    packet12638.compactDirect packet12638.compactReciprocal packet12638.rows packet12638.bounds
    pairs12638_nodup.1 pairs12638_nodup.2 rows12638_checked corners12638_checked budget12638_checked

  exact h

#print axioms exterior12638_checked

theorem rows12639_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12639.compactDirect packet12639.compactReciprocal packet12639.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12639_checked : cornerEntriesCheck packet12639.box packet12639.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12639_checked : factoredBudgetCheck packet12639.rows packet12639.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12639_nodup : (packet12639.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12639.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12639_checked :
    exteriorCheck (completeBank literalKernelBank) packet12639.box packet12639.compactDirect packet12639.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12639.box
    packet12639.compactDirect packet12639.compactReciprocal packet12639.rows packet12639.bounds
    pairs12639_nodup.1 pairs12639_nodup.2 rows12639_checked corners12639_checked budget12639_checked

  exact h

#print axioms exterior12639_checked

theorem rows12640_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12640.compactDirect packet12640.compactReciprocal packet12640.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12640_checked : cornerEntriesCheck packet12640.box packet12640.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12640_checked : factoredBudgetCheck packet12640.rows packet12640.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12640_nodup : (packet12640.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12640.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12640_checked :
    exteriorCheck (completeBank literalKernelBank) packet12640.box packet12640.compactDirect packet12640.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12640.box
    packet12640.compactDirect packet12640.compactReciprocal packet12640.rows packet12640.bounds
    pairs12640_nodup.1 pairs12640_nodup.2 rows12640_checked corners12640_checked budget12640_checked

  exact h

#print axioms exterior12640_checked

theorem rows12641_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12641.compactDirect packet12641.compactReciprocal packet12641.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12641_checked : cornerEntriesCheck packet12641.box packet12641.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12641_checked : factoredBudgetCheck packet12641.rows packet12641.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12641_nodup : (packet12641.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12641.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12641_checked :
    exteriorCheck (completeBank literalKernelBank) packet12641.box packet12641.compactDirect packet12641.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12641.box
    packet12641.compactDirect packet12641.compactReciprocal packet12641.rows packet12641.bounds
    pairs12641_nodup.1 pairs12641_nodup.2 rows12641_checked corners12641_checked budget12641_checked

  exact h

#print axioms exterior12641_checked

theorem rows12642_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12642.compactDirect packet12642.compactReciprocal packet12642.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12642_checked : cornerEntriesCheck packet12642.box packet12642.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12642_checked : factoredBudgetCheck packet12642.rows packet12642.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12642_nodup : (packet12642.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12642.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12642_checked :
    exteriorCheck (completeBank literalKernelBank) packet12642.box packet12642.compactDirect packet12642.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12642.box
    packet12642.compactDirect packet12642.compactReciprocal packet12642.rows packet12642.bounds
    pairs12642_nodup.1 pairs12642_nodup.2 rows12642_checked corners12642_checked budget12642_checked

  exact h

#print axioms exterior12642_checked

theorem rows12643_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12643.compactDirect packet12643.compactReciprocal packet12643.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12643_checked : cornerEntriesCheck packet12643.box packet12643.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12643_checked : factoredBudgetCheck packet12643.rows packet12643.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12643_nodup : (packet12643.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12643.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12643_checked :
    exteriorCheck (completeBank literalKernelBank) packet12643.box packet12643.compactDirect packet12643.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12643.box
    packet12643.compactDirect packet12643.compactReciprocal packet12643.rows packet12643.bounds
    pairs12643_nodup.1 pairs12643_nodup.2 rows12643_checked corners12643_checked budget12643_checked

  exact h

#print axioms exterior12643_checked

theorem rows12644_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12644.compactDirect packet12644.compactReciprocal packet12644.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12644_checked : cornerEntriesCheck packet12644.box packet12644.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12644_checked : factoredBudgetCheck packet12644.rows packet12644.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12644_nodup : (packet12644.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12644.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12644_checked :
    exteriorCheck (completeBank literalKernelBank) packet12644.box packet12644.compactDirect packet12644.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12644.box
    packet12644.compactDirect packet12644.compactReciprocal packet12644.rows packet12644.bounds
    pairs12644_nodup.1 pairs12644_nodup.2 rows12644_checked corners12644_checked budget12644_checked

  exact h

#print axioms exterior12644_checked

theorem rows12645_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12645.compactDirect packet12645.compactReciprocal packet12645.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12645_checked : cornerEntriesCheck packet12645.box packet12645.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12645_checked : factoredBudgetCheck packet12645.rows packet12645.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12645_nodup : (packet12645.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12645.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12645_checked :
    exteriorCheck (completeBank literalKernelBank) packet12645.box packet12645.compactDirect packet12645.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12645.box
    packet12645.compactDirect packet12645.compactReciprocal packet12645.rows packet12645.bounds
    pairs12645_nodup.1 pairs12645_nodup.2 rows12645_checked corners12645_checked budget12645_checked

  exact h

#print axioms exterior12645_checked

theorem rows12646_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12646.compactDirect packet12646.compactReciprocal packet12646.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12646_checked : cornerEntriesCheck packet12646.box packet12646.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12646_checked : factoredBudgetCheck packet12646.rows packet12646.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12646_nodup : (packet12646.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12646.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12646_checked :
    exteriorCheck (completeBank literalKernelBank) packet12646.box packet12646.compactDirect packet12646.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12646.box
    packet12646.compactDirect packet12646.compactReciprocal packet12646.rows packet12646.bounds
    pairs12646_nodup.1 pairs12646_nodup.2 rows12646_checked corners12646_checked budget12646_checked

  exact h

#print axioms exterior12646_checked

theorem rows12647_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12647.compactDirect packet12647.compactReciprocal packet12647.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12647_checked : cornerEntriesCheck packet12647.box packet12647.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12647_checked : factoredBudgetCheck packet12647.rows packet12647.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12647_nodup : (packet12647.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12647.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12647_checked :
    exteriorCheck (completeBank literalKernelBank) packet12647.box packet12647.compactDirect packet12647.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12647.box
    packet12647.compactDirect packet12647.compactReciprocal packet12647.rows packet12647.bounds
    pairs12647_nodup.1 pairs12647_nodup.2 rows12647_checked corners12647_checked budget12647_checked

  exact h

#print axioms exterior12647_checked

theorem rows12648_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12648.compactDirect packet12648.compactReciprocal packet12648.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12648_checked : cornerEntriesCheck packet12648.box packet12648.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12648_checked : factoredBudgetCheck packet12648.rows packet12648.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12648_nodup : (packet12648.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12648.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12648_checked :
    exteriorCheck (completeBank literalKernelBank) packet12648.box packet12648.compactDirect packet12648.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12648.box
    packet12648.compactDirect packet12648.compactReciprocal packet12648.rows packet12648.bounds
    pairs12648_nodup.1 pairs12648_nodup.2 rows12648_checked corners12648_checked budget12648_checked

  exact h

#print axioms exterior12648_checked

theorem rows12649_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12649.compactDirect packet12649.compactReciprocal packet12649.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12649_checked : cornerEntriesCheck packet12649.box packet12649.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12649_checked : factoredBudgetCheck packet12649.rows packet12649.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12649_nodup : (packet12649.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12649.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12649_checked :
    exteriorCheck (completeBank literalKernelBank) packet12649.box packet12649.compactDirect packet12649.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12649.box
    packet12649.compactDirect packet12649.compactReciprocal packet12649.rows packet12649.bounds
    pairs12649_nodup.1 pairs12649_nodup.2 rows12649_checked corners12649_checked budget12649_checked

  exact h

#print axioms exterior12649_checked

theorem rows12650_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12650.compactDirect packet12650.compactReciprocal packet12650.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12650_checked : cornerEntriesCheck packet12650.box packet12650.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12650_checked : factoredBudgetCheck packet12650.rows packet12650.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12650_nodup : (packet12650.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12650.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12650_checked :
    exteriorCheck (completeBank literalKernelBank) packet12650.box packet12650.compactDirect packet12650.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12650.box
    packet12650.compactDirect packet12650.compactReciprocal packet12650.rows packet12650.bounds
    pairs12650_nodup.1 pairs12650_nodup.2 rows12650_checked corners12650_checked budget12650_checked

  exact h

#print axioms exterior12650_checked

theorem rows12651_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12651.compactDirect packet12651.compactReciprocal packet12651.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12651_checked : cornerEntriesCheck packet12651.box packet12651.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12651_checked : factoredBudgetCheck packet12651.rows packet12651.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12651_nodup : (packet12651.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12651.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12651_checked :
    exteriorCheck (completeBank literalKernelBank) packet12651.box packet12651.compactDirect packet12651.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12651.box
    packet12651.compactDirect packet12651.compactReciprocal packet12651.rows packet12651.bounds
    pairs12651_nodup.1 pairs12651_nodup.2 rows12651_checked corners12651_checked budget12651_checked

  exact h

#print axioms exterior12651_checked

theorem rows12652_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12652.compactDirect packet12652.compactReciprocal packet12652.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12652_checked : cornerEntriesCheck packet12652.box packet12652.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12652_checked : factoredBudgetCheck packet12652.rows packet12652.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12652_nodup : (packet12652.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12652.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12652_checked :
    exteriorCheck (completeBank literalKernelBank) packet12652.box packet12652.compactDirect packet12652.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12652.box
    packet12652.compactDirect packet12652.compactReciprocal packet12652.rows packet12652.bounds
    pairs12652_nodup.1 pairs12652_nodup.2 rows12652_checked corners12652_checked budget12652_checked

  exact h

#print axioms exterior12652_checked

theorem rows12653_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12653.compactDirect packet12653.compactReciprocal packet12653.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12653_checked : cornerEntriesCheck packet12653.box packet12653.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12653_checked : factoredBudgetCheck packet12653.rows packet12653.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12653_nodup : (packet12653.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12653.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12653_checked :
    exteriorCheck (completeBank literalKernelBank) packet12653.box packet12653.compactDirect packet12653.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12653.box
    packet12653.compactDirect packet12653.compactReciprocal packet12653.rows packet12653.bounds
    pairs12653_nodup.1 pairs12653_nodup.2 rows12653_checked corners12653_checked budget12653_checked

  exact h

#print axioms exterior12653_checked

theorem rows12654_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12654.compactDirect packet12654.compactReciprocal packet12654.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12654_checked : cornerEntriesCheck packet12654.box packet12654.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12654_checked : factoredBudgetCheck packet12654.rows packet12654.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12654_nodup : (packet12654.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12654.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12654_checked :
    exteriorCheck (completeBank literalKernelBank) packet12654.box packet12654.compactDirect packet12654.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12654.box
    packet12654.compactDirect packet12654.compactReciprocal packet12654.rows packet12654.bounds
    pairs12654_nodup.1 pairs12654_nodup.2 rows12654_checked corners12654_checked budget12654_checked

  exact h

#print axioms exterior12654_checked

theorem rows12655_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12655.compactDirect packet12655.compactReciprocal packet12655.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12655_checked : cornerEntriesCheck packet12655.box packet12655.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12655_checked : factoredBudgetCheck packet12655.rows packet12655.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12655_nodup : (packet12655.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12655.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12655_checked :
    exteriorCheck (completeBank literalKernelBank) packet12655.box packet12655.compactDirect packet12655.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12655.box
    packet12655.compactDirect packet12655.compactReciprocal packet12655.rows packet12655.bounds
    pairs12655_nodup.1 pairs12655_nodup.2 rows12655_checked corners12655_checked budget12655_checked

  exact h

#print axioms exterior12655_checked

theorem rows12656_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12656.compactDirect packet12656.compactReciprocal packet12656.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12656_checked : cornerEntriesCheck packet12656.box packet12656.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12656_checked : factoredBudgetCheck packet12656.rows packet12656.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12656_nodup : (packet12656.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12656.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12656_checked :
    exteriorCheck (completeBank literalKernelBank) packet12656.box packet12656.compactDirect packet12656.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12656.box
    packet12656.compactDirect packet12656.compactReciprocal packet12656.rows packet12656.bounds
    pairs12656_nodup.1 pairs12656_nodup.2 rows12656_checked corners12656_checked budget12656_checked

  exact h

#print axioms exterior12656_checked

theorem rows12657_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12657.compactDirect packet12657.compactReciprocal packet12657.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12657_checked : cornerEntriesCheck packet12657.box packet12657.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12657_checked : factoredBudgetCheck packet12657.rows packet12657.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12657_nodup : (packet12657.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12657.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12657_checked :
    exteriorCheck (completeBank literalKernelBank) packet12657.box packet12657.compactDirect packet12657.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12657.box
    packet12657.compactDirect packet12657.compactReciprocal packet12657.rows packet12657.bounds
    pairs12657_nodup.1 pairs12657_nodup.2 rows12657_checked corners12657_checked budget12657_checked

  exact h

#print axioms exterior12657_checked

theorem rows12658_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12658.compactDirect packet12658.compactReciprocal packet12658.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12658_checked : cornerEntriesCheck packet12658.box packet12658.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12658_checked : factoredBudgetCheck packet12658.rows packet12658.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12658_nodup : (packet12658.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12658.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12658_checked :
    exteriorCheck (completeBank literalKernelBank) packet12658.box packet12658.compactDirect packet12658.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12658.box
    packet12658.compactDirect packet12658.compactReciprocal packet12658.rows packet12658.bounds
    pairs12658_nodup.1 pairs12658_nodup.2 rows12658_checked corners12658_checked budget12658_checked

  exact h

#print axioms exterior12658_checked

theorem rows12659_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12659.compactDirect packet12659.compactReciprocal packet12659.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12659_checked : cornerEntriesCheck packet12659.box packet12659.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12659_checked : factoredBudgetCheck packet12659.rows packet12659.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12659_nodup : (packet12659.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12659.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12659_checked :
    exteriorCheck (completeBank literalKernelBank) packet12659.box packet12659.compactDirect packet12659.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12659.box
    packet12659.compactDirect packet12659.compactReciprocal packet12659.rows packet12659.bounds
    pairs12659_nodup.1 pairs12659_nodup.2 rows12659_checked corners12659_checked budget12659_checked

  exact h

#print axioms exterior12659_checked

theorem rows12660_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12660.compactDirect packet12660.compactReciprocal packet12660.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12660_checked : cornerEntriesCheck packet12660.box packet12660.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12660_checked : factoredBudgetCheck packet12660.rows packet12660.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12660_nodup : (packet12660.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12660.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12660_checked :
    exteriorCheck (completeBank literalKernelBank) packet12660.box packet12660.compactDirect packet12660.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12660.box
    packet12660.compactDirect packet12660.compactReciprocal packet12660.rows packet12660.bounds
    pairs12660_nodup.1 pairs12660_nodup.2 rows12660_checked corners12660_checked budget12660_checked

  exact h

#print axioms exterior12660_checked

theorem rows12661_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12661.compactDirect packet12661.compactReciprocal packet12661.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12661_checked : cornerEntriesCheck packet12661.box packet12661.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12661_checked : factoredBudgetCheck packet12661.rows packet12661.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12661_nodup : (packet12661.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12661.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12661_checked :
    exteriorCheck (completeBank literalKernelBank) packet12661.box packet12661.compactDirect packet12661.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12661.box
    packet12661.compactDirect packet12661.compactReciprocal packet12661.rows packet12661.bounds
    pairs12661_nodup.1 pairs12661_nodup.2 rows12661_checked corners12661_checked budget12661_checked

  exact h

#print axioms exterior12661_checked

theorem rows12662_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12662.compactDirect packet12662.compactReciprocal packet12662.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12662_checked : cornerEntriesCheck packet12662.box packet12662.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12662_checked : factoredBudgetCheck packet12662.rows packet12662.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12662_nodup : (packet12662.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12662.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12662_checked :
    exteriorCheck (completeBank literalKernelBank) packet12662.box packet12662.compactDirect packet12662.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12662.box
    packet12662.compactDirect packet12662.compactReciprocal packet12662.rows packet12662.bounds
    pairs12662_nodup.1 pairs12662_nodup.2 rows12662_checked corners12662_checked budget12662_checked

  exact h

#print axioms exterior12662_checked

theorem rows12663_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12663.compactDirect packet12663.compactReciprocal packet12663.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12663_checked : cornerEntriesCheck packet12663.box packet12663.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12663_checked : factoredBudgetCheck packet12663.rows packet12663.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12663_nodup : (packet12663.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12663.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12663_checked :
    exteriorCheck (completeBank literalKernelBank) packet12663.box packet12663.compactDirect packet12663.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12663.box
    packet12663.compactDirect packet12663.compactReciprocal packet12663.rows packet12663.bounds
    pairs12663_nodup.1 pairs12663_nodup.2 rows12663_checked corners12663_checked budget12663_checked

  exact h

#print axioms exterior12663_checked

theorem rows12664_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12664.compactDirect packet12664.compactReciprocal packet12664.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12664_checked : cornerEntriesCheck packet12664.box packet12664.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12664_checked : factoredBudgetCheck packet12664.rows packet12664.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12664_nodup : (packet12664.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12664.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12664_checked :
    exteriorCheck (completeBank literalKernelBank) packet12664.box packet12664.compactDirect packet12664.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12664.box
    packet12664.compactDirect packet12664.compactReciprocal packet12664.rows packet12664.bounds
    pairs12664_nodup.1 pairs12664_nodup.2 rows12664_checked corners12664_checked budget12664_checked

  exact h

#print axioms exterior12664_checked

theorem rows12665_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12665.compactDirect packet12665.compactReciprocal packet12665.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12665_checked : cornerEntriesCheck packet12665.box packet12665.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12665_checked : factoredBudgetCheck packet12665.rows packet12665.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12665_nodup : (packet12665.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12665.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12665_checked :
    exteriorCheck (completeBank literalKernelBank) packet12665.box packet12665.compactDirect packet12665.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12665.box
    packet12665.compactDirect packet12665.compactReciprocal packet12665.rows packet12665.bounds
    pairs12665_nodup.1 pairs12665_nodup.2 rows12665_checked corners12665_checked budget12665_checked

  exact h

#print axioms exterior12665_checked

theorem rows12666_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12666.compactDirect packet12666.compactReciprocal packet12666.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12666_checked : cornerEntriesCheck packet12666.box packet12666.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12666_checked : factoredBudgetCheck packet12666.rows packet12666.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12666_nodup : (packet12666.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12666.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12666_checked :
    exteriorCheck (completeBank literalKernelBank) packet12666.box packet12666.compactDirect packet12666.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12666.box
    packet12666.compactDirect packet12666.compactReciprocal packet12666.rows packet12666.bounds
    pairs12666_nodup.1 pairs12666_nodup.2 rows12666_checked corners12666_checked budget12666_checked

  exact h

#print axioms exterior12666_checked

theorem rows12667_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12667.compactDirect packet12667.compactReciprocal packet12667.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12667_checked : cornerEntriesCheck packet12667.box packet12667.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12667_checked : factoredBudgetCheck packet12667.rows packet12667.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12667_nodup : (packet12667.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12667.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12667_checked :
    exteriorCheck (completeBank literalKernelBank) packet12667.box packet12667.compactDirect packet12667.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12667.box
    packet12667.compactDirect packet12667.compactReciprocal packet12667.rows packet12667.bounds
    pairs12667_nodup.1 pairs12667_nodup.2 rows12667_checked corners12667_checked budget12667_checked

  exact h

#print axioms exterior12667_checked

theorem rows12668_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12668.compactDirect packet12668.compactReciprocal packet12668.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12668_checked : cornerEntriesCheck packet12668.box packet12668.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12668_checked : factoredBudgetCheck packet12668.rows packet12668.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12668_nodup : (packet12668.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12668.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12668_checked :
    exteriorCheck (completeBank literalKernelBank) packet12668.box packet12668.compactDirect packet12668.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12668.box
    packet12668.compactDirect packet12668.compactReciprocal packet12668.rows packet12668.bounds
    pairs12668_nodup.1 pairs12668_nodup.2 rows12668_checked corners12668_checked budget12668_checked

  exact h

#print axioms exterior12668_checked

theorem rows12669_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12669.compactDirect packet12669.compactReciprocal packet12669.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12669_checked : cornerEntriesCheck packet12669.box packet12669.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12669_checked : factoredBudgetCheck packet12669.rows packet12669.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12669_nodup : (packet12669.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12669.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12669_checked :
    exteriorCheck (completeBank literalKernelBank) packet12669.box packet12669.compactDirect packet12669.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12669.box
    packet12669.compactDirect packet12669.compactReciprocal packet12669.rows packet12669.bounds
    pairs12669_nodup.1 pairs12669_nodup.2 rows12669_checked corners12669_checked budget12669_checked

  exact h

#print axioms exterior12669_checked

theorem rows12670_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12670.compactDirect packet12670.compactReciprocal packet12670.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12670_checked : cornerEntriesCheck packet12670.box packet12670.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12670_checked : factoredBudgetCheck packet12670.rows packet12670.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12670_nodup : (packet12670.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12670.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12670_checked :
    exteriorCheck (completeBank literalKernelBank) packet12670.box packet12670.compactDirect packet12670.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12670.box
    packet12670.compactDirect packet12670.compactReciprocal packet12670.rows packet12670.bounds
    pairs12670_nodup.1 pairs12670_nodup.2 rows12670_checked corners12670_checked budget12670_checked

  exact h

#print axioms exterior12670_checked

theorem rows12671_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12671.compactDirect packet12671.compactReciprocal packet12671.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12671_checked : cornerEntriesCheck packet12671.box packet12671.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12671_checked : factoredBudgetCheck packet12671.rows packet12671.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12671_nodup : (packet12671.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12671.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12671_checked :
    exteriorCheck (completeBank literalKernelBank) packet12671.box packet12671.compactDirect packet12671.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12671.box
    packet12671.compactDirect packet12671.compactReciprocal packet12671.rows packet12671.bounds
    pairs12671_nodup.1 pairs12671_nodup.2 rows12671_checked corners12671_checked budget12671_checked

  exact h

#print axioms exterior12671_checked

theorem packetBlock0197Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0197Node0000 n).box
      (packetBlock0197Node0000 n).compactDirect (packetBlock0197Node0000 n).compactReciprocal=true := by
  unfold packetBlock0197Node0000
  split
  · exact exterior12608_checked
  · exact exterior12609_checked

theorem packetBlock0197Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0197Node0001 n).box
      (packetBlock0197Node0001 n).compactDirect (packetBlock0197Node0001 n).compactReciprocal=true := by
  unfold packetBlock0197Node0001
  split
  · exact exterior12610_checked
  · exact exterior12611_checked

theorem packetBlock0197Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0197Node0002 n).box
      (packetBlock0197Node0002 n).compactDirect (packetBlock0197Node0002 n).compactReciprocal=true := by
  unfold packetBlock0197Node0002
  split
  · exact packetBlock0197Node0000_checked n
  · exact packetBlock0197Node0001_checked n

theorem packetBlock0197Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0197Node0003 n).box
      (packetBlock0197Node0003 n).compactDirect (packetBlock0197Node0003 n).compactReciprocal=true := by
  unfold packetBlock0197Node0003
  split
  · exact exterior12612_checked
  · exact exterior12613_checked

theorem packetBlock0197Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0197Node0004 n).box
      (packetBlock0197Node0004 n).compactDirect (packetBlock0197Node0004 n).compactReciprocal=true := by
  unfold packetBlock0197Node0004
  split
  · exact exterior12614_checked
  · exact exterior12615_checked

theorem packetBlock0197Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0197Node0005 n).box
      (packetBlock0197Node0005 n).compactDirect (packetBlock0197Node0005 n).compactReciprocal=true := by
  unfold packetBlock0197Node0005
  split
  · exact packetBlock0197Node0003_checked n
  · exact packetBlock0197Node0004_checked n

theorem packetBlock0197Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0197Node0006 n).box
      (packetBlock0197Node0006 n).compactDirect (packetBlock0197Node0006 n).compactReciprocal=true := by
  unfold packetBlock0197Node0006
  split
  · exact packetBlock0197Node0002_checked n
  · exact packetBlock0197Node0005_checked n

theorem packetBlock0197Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0197Node0007 n).box
      (packetBlock0197Node0007 n).compactDirect (packetBlock0197Node0007 n).compactReciprocal=true := by
  unfold packetBlock0197Node0007
  split
  · exact exterior12616_checked
  · exact exterior12617_checked

theorem packetBlock0197Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0197Node0008 n).box
      (packetBlock0197Node0008 n).compactDirect (packetBlock0197Node0008 n).compactReciprocal=true := by
  unfold packetBlock0197Node0008
  split
  · exact exterior12618_checked
  · exact exterior12619_checked

theorem packetBlock0197Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0197Node0009 n).box
      (packetBlock0197Node0009 n).compactDirect (packetBlock0197Node0009 n).compactReciprocal=true := by
  unfold packetBlock0197Node0009
  split
  · exact packetBlock0197Node0007_checked n
  · exact packetBlock0197Node0008_checked n

theorem packetBlock0197Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0197Node0010 n).box
      (packetBlock0197Node0010 n).compactDirect (packetBlock0197Node0010 n).compactReciprocal=true := by
  unfold packetBlock0197Node0010
  split
  · exact exterior12620_checked
  · exact exterior12621_checked

theorem packetBlock0197Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0197Node0011 n).box
      (packetBlock0197Node0011 n).compactDirect (packetBlock0197Node0011 n).compactReciprocal=true := by
  unfold packetBlock0197Node0011
  split
  · exact exterior12622_checked
  · exact exterior12623_checked

theorem packetBlock0197Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0197Node0012 n).box
      (packetBlock0197Node0012 n).compactDirect (packetBlock0197Node0012 n).compactReciprocal=true := by
  unfold packetBlock0197Node0012
  split
  · exact packetBlock0197Node0010_checked n
  · exact packetBlock0197Node0011_checked n

theorem packetBlock0197Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0197Node0013 n).box
      (packetBlock0197Node0013 n).compactDirect (packetBlock0197Node0013 n).compactReciprocal=true := by
  unfold packetBlock0197Node0013
  split
  · exact packetBlock0197Node0009_checked n
  · exact packetBlock0197Node0012_checked n

theorem packetBlock0197Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0197Node0014 n).box
      (packetBlock0197Node0014 n).compactDirect (packetBlock0197Node0014 n).compactReciprocal=true := by
  unfold packetBlock0197Node0014
  split
  · exact packetBlock0197Node0006_checked n
  · exact packetBlock0197Node0013_checked n

theorem packetBlock0197Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0197Node0015 n).box
      (packetBlock0197Node0015 n).compactDirect (packetBlock0197Node0015 n).compactReciprocal=true := by
  unfold packetBlock0197Node0015
  split
  · exact exterior12624_checked
  · exact exterior12625_checked

theorem packetBlock0197Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0197Node0016 n).box
      (packetBlock0197Node0016 n).compactDirect (packetBlock0197Node0016 n).compactReciprocal=true := by
  unfold packetBlock0197Node0016
  split
  · exact exterior12626_checked
  · exact exterior12627_checked

theorem packetBlock0197Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0197Node0017 n).box
      (packetBlock0197Node0017 n).compactDirect (packetBlock0197Node0017 n).compactReciprocal=true := by
  unfold packetBlock0197Node0017
  split
  · exact packetBlock0197Node0015_checked n
  · exact packetBlock0197Node0016_checked n

theorem packetBlock0197Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0197Node0018 n).box
      (packetBlock0197Node0018 n).compactDirect (packetBlock0197Node0018 n).compactReciprocal=true := by
  unfold packetBlock0197Node0018
  split
  · exact exterior12628_checked
  · exact exterior12629_checked

theorem packetBlock0197Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0197Node0019 n).box
      (packetBlock0197Node0019 n).compactDirect (packetBlock0197Node0019 n).compactReciprocal=true := by
  unfold packetBlock0197Node0019
  split
  · exact exterior12630_checked
  · exact exterior12631_checked

theorem packetBlock0197Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0197Node0020 n).box
      (packetBlock0197Node0020 n).compactDirect (packetBlock0197Node0020 n).compactReciprocal=true := by
  unfold packetBlock0197Node0020
  split
  · exact packetBlock0197Node0018_checked n
  · exact packetBlock0197Node0019_checked n

theorem packetBlock0197Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0197Node0021 n).box
      (packetBlock0197Node0021 n).compactDirect (packetBlock0197Node0021 n).compactReciprocal=true := by
  unfold packetBlock0197Node0021
  split
  · exact packetBlock0197Node0017_checked n
  · exact packetBlock0197Node0020_checked n

theorem packetBlock0197Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0197Node0022 n).box
      (packetBlock0197Node0022 n).compactDirect (packetBlock0197Node0022 n).compactReciprocal=true := by
  unfold packetBlock0197Node0022
  split
  · exact exterior12632_checked
  · exact exterior12633_checked

theorem packetBlock0197Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0197Node0023 n).box
      (packetBlock0197Node0023 n).compactDirect (packetBlock0197Node0023 n).compactReciprocal=true := by
  unfold packetBlock0197Node0023
  split
  · exact exterior12634_checked
  · exact exterior12635_checked

theorem packetBlock0197Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0197Node0024 n).box
      (packetBlock0197Node0024 n).compactDirect (packetBlock0197Node0024 n).compactReciprocal=true := by
  unfold packetBlock0197Node0024
  split
  · exact packetBlock0197Node0022_checked n
  · exact packetBlock0197Node0023_checked n

theorem packetBlock0197Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0197Node0025 n).box
      (packetBlock0197Node0025 n).compactDirect (packetBlock0197Node0025 n).compactReciprocal=true := by
  unfold packetBlock0197Node0025
  split
  · exact exterior12636_checked
  · exact exterior12637_checked

theorem packetBlock0197Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0197Node0026 n).box
      (packetBlock0197Node0026 n).compactDirect (packetBlock0197Node0026 n).compactReciprocal=true := by
  unfold packetBlock0197Node0026
  split
  · exact exterior12638_checked
  · exact exterior12639_checked

theorem packetBlock0197Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0197Node0027 n).box
      (packetBlock0197Node0027 n).compactDirect (packetBlock0197Node0027 n).compactReciprocal=true := by
  unfold packetBlock0197Node0027
  split
  · exact packetBlock0197Node0025_checked n
  · exact packetBlock0197Node0026_checked n

theorem packetBlock0197Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0197Node0028 n).box
      (packetBlock0197Node0028 n).compactDirect (packetBlock0197Node0028 n).compactReciprocal=true := by
  unfold packetBlock0197Node0028
  split
  · exact packetBlock0197Node0024_checked n
  · exact packetBlock0197Node0027_checked n

theorem packetBlock0197Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0197Node0029 n).box
      (packetBlock0197Node0029 n).compactDirect (packetBlock0197Node0029 n).compactReciprocal=true := by
  unfold packetBlock0197Node0029
  split
  · exact packetBlock0197Node0021_checked n
  · exact packetBlock0197Node0028_checked n

theorem packetBlock0197Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0197Node0030 n).box
      (packetBlock0197Node0030 n).compactDirect (packetBlock0197Node0030 n).compactReciprocal=true := by
  unfold packetBlock0197Node0030
  split
  · exact packetBlock0197Node0014_checked n
  · exact packetBlock0197Node0029_checked n

theorem packetBlock0197Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0197Node0031 n).box
      (packetBlock0197Node0031 n).compactDirect (packetBlock0197Node0031 n).compactReciprocal=true := by
  unfold packetBlock0197Node0031
  split
  · exact exterior12640_checked
  · exact exterior12641_checked

theorem packetBlock0197Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0197Node0032 n).box
      (packetBlock0197Node0032 n).compactDirect (packetBlock0197Node0032 n).compactReciprocal=true := by
  unfold packetBlock0197Node0032
  split
  · exact exterior12642_checked
  · exact exterior12643_checked

theorem packetBlock0197Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0197Node0033 n).box
      (packetBlock0197Node0033 n).compactDirect (packetBlock0197Node0033 n).compactReciprocal=true := by
  unfold packetBlock0197Node0033
  split
  · exact packetBlock0197Node0031_checked n
  · exact packetBlock0197Node0032_checked n

theorem packetBlock0197Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0197Node0034 n).box
      (packetBlock0197Node0034 n).compactDirect (packetBlock0197Node0034 n).compactReciprocal=true := by
  unfold packetBlock0197Node0034
  split
  · exact exterior12644_checked
  · exact exterior12645_checked

theorem packetBlock0197Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0197Node0035 n).box
      (packetBlock0197Node0035 n).compactDirect (packetBlock0197Node0035 n).compactReciprocal=true := by
  unfold packetBlock0197Node0035
  split
  · exact exterior12646_checked
  · exact exterior12647_checked

theorem packetBlock0197Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0197Node0036 n).box
      (packetBlock0197Node0036 n).compactDirect (packetBlock0197Node0036 n).compactReciprocal=true := by
  unfold packetBlock0197Node0036
  split
  · exact packetBlock0197Node0034_checked n
  · exact packetBlock0197Node0035_checked n

theorem packetBlock0197Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0197Node0037 n).box
      (packetBlock0197Node0037 n).compactDirect (packetBlock0197Node0037 n).compactReciprocal=true := by
  unfold packetBlock0197Node0037
  split
  · exact packetBlock0197Node0033_checked n
  · exact packetBlock0197Node0036_checked n

theorem packetBlock0197Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0197Node0038 n).box
      (packetBlock0197Node0038 n).compactDirect (packetBlock0197Node0038 n).compactReciprocal=true := by
  unfold packetBlock0197Node0038
  split
  · exact exterior12648_checked
  · exact exterior12649_checked

theorem packetBlock0197Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0197Node0039 n).box
      (packetBlock0197Node0039 n).compactDirect (packetBlock0197Node0039 n).compactReciprocal=true := by
  unfold packetBlock0197Node0039
  split
  · exact exterior12650_checked
  · exact exterior12651_checked

theorem packetBlock0197Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0197Node0040 n).box
      (packetBlock0197Node0040 n).compactDirect (packetBlock0197Node0040 n).compactReciprocal=true := by
  unfold packetBlock0197Node0040
  split
  · exact packetBlock0197Node0038_checked n
  · exact packetBlock0197Node0039_checked n

theorem packetBlock0197Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0197Node0041 n).box
      (packetBlock0197Node0041 n).compactDirect (packetBlock0197Node0041 n).compactReciprocal=true := by
  unfold packetBlock0197Node0041
  split
  · exact exterior12652_checked
  · exact exterior12653_checked

theorem packetBlock0197Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0197Node0042 n).box
      (packetBlock0197Node0042 n).compactDirect (packetBlock0197Node0042 n).compactReciprocal=true := by
  unfold packetBlock0197Node0042
  split
  · exact exterior12654_checked
  · exact exterior12655_checked

theorem packetBlock0197Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0197Node0043 n).box
      (packetBlock0197Node0043 n).compactDirect (packetBlock0197Node0043 n).compactReciprocal=true := by
  unfold packetBlock0197Node0043
  split
  · exact packetBlock0197Node0041_checked n
  · exact packetBlock0197Node0042_checked n

theorem packetBlock0197Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0197Node0044 n).box
      (packetBlock0197Node0044 n).compactDirect (packetBlock0197Node0044 n).compactReciprocal=true := by
  unfold packetBlock0197Node0044
  split
  · exact packetBlock0197Node0040_checked n
  · exact packetBlock0197Node0043_checked n

theorem packetBlock0197Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0197Node0045 n).box
      (packetBlock0197Node0045 n).compactDirect (packetBlock0197Node0045 n).compactReciprocal=true := by
  unfold packetBlock0197Node0045
  split
  · exact packetBlock0197Node0037_checked n
  · exact packetBlock0197Node0044_checked n

theorem packetBlock0197Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0197Node0046 n).box
      (packetBlock0197Node0046 n).compactDirect (packetBlock0197Node0046 n).compactReciprocal=true := by
  unfold packetBlock0197Node0046
  split
  · exact exterior12656_checked
  · exact exterior12657_checked

theorem packetBlock0197Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0197Node0047 n).box
      (packetBlock0197Node0047 n).compactDirect (packetBlock0197Node0047 n).compactReciprocal=true := by
  unfold packetBlock0197Node0047
  split
  · exact exterior12658_checked
  · exact exterior12659_checked

theorem packetBlock0197Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0197Node0048 n).box
      (packetBlock0197Node0048 n).compactDirect (packetBlock0197Node0048 n).compactReciprocal=true := by
  unfold packetBlock0197Node0048
  split
  · exact packetBlock0197Node0046_checked n
  · exact packetBlock0197Node0047_checked n

theorem packetBlock0197Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0197Node0049 n).box
      (packetBlock0197Node0049 n).compactDirect (packetBlock0197Node0049 n).compactReciprocal=true := by
  unfold packetBlock0197Node0049
  split
  · exact exterior12660_checked
  · exact exterior12661_checked

theorem packetBlock0197Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0197Node0050 n).box
      (packetBlock0197Node0050 n).compactDirect (packetBlock0197Node0050 n).compactReciprocal=true := by
  unfold packetBlock0197Node0050
  split
  · exact exterior12662_checked
  · exact exterior12663_checked

theorem packetBlock0197Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0197Node0051 n).box
      (packetBlock0197Node0051 n).compactDirect (packetBlock0197Node0051 n).compactReciprocal=true := by
  unfold packetBlock0197Node0051
  split
  · exact packetBlock0197Node0049_checked n
  · exact packetBlock0197Node0050_checked n

theorem packetBlock0197Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0197Node0052 n).box
      (packetBlock0197Node0052 n).compactDirect (packetBlock0197Node0052 n).compactReciprocal=true := by
  unfold packetBlock0197Node0052
  split
  · exact packetBlock0197Node0048_checked n
  · exact packetBlock0197Node0051_checked n

theorem packetBlock0197Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0197Node0053 n).box
      (packetBlock0197Node0053 n).compactDirect (packetBlock0197Node0053 n).compactReciprocal=true := by
  unfold packetBlock0197Node0053
  split
  · exact exterior12664_checked
  · exact exterior12665_checked

theorem packetBlock0197Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0197Node0054 n).box
      (packetBlock0197Node0054 n).compactDirect (packetBlock0197Node0054 n).compactReciprocal=true := by
  unfold packetBlock0197Node0054
  split
  · exact exterior12666_checked
  · exact exterior12667_checked

theorem packetBlock0197Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0197Node0055 n).box
      (packetBlock0197Node0055 n).compactDirect (packetBlock0197Node0055 n).compactReciprocal=true := by
  unfold packetBlock0197Node0055
  split
  · exact packetBlock0197Node0053_checked n
  · exact packetBlock0197Node0054_checked n

theorem packetBlock0197Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0197Node0056 n).box
      (packetBlock0197Node0056 n).compactDirect (packetBlock0197Node0056 n).compactReciprocal=true := by
  unfold packetBlock0197Node0056
  split
  · exact exterior12668_checked
  · exact exterior12669_checked

theorem packetBlock0197Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0197Node0057 n).box
      (packetBlock0197Node0057 n).compactDirect (packetBlock0197Node0057 n).compactReciprocal=true := by
  unfold packetBlock0197Node0057
  split
  · exact exterior12670_checked
  · exact exterior12671_checked

theorem packetBlock0197Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0197Node0058 n).box
      (packetBlock0197Node0058 n).compactDirect (packetBlock0197Node0058 n).compactReciprocal=true := by
  unfold packetBlock0197Node0058
  split
  · exact packetBlock0197Node0056_checked n
  · exact packetBlock0197Node0057_checked n

theorem packetBlock0197Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0197Node0059 n).box
      (packetBlock0197Node0059 n).compactDirect (packetBlock0197Node0059 n).compactReciprocal=true := by
  unfold packetBlock0197Node0059
  split
  · exact packetBlock0197Node0055_checked n
  · exact packetBlock0197Node0058_checked n

theorem packetBlock0197Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0197Node0060 n).box
      (packetBlock0197Node0060 n).compactDirect (packetBlock0197Node0060 n).compactReciprocal=true := by
  unfold packetBlock0197Node0060
  split
  · exact packetBlock0197Node0052_checked n
  · exact packetBlock0197Node0059_checked n

theorem packetBlock0197Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0197Node0061 n).box
      (packetBlock0197Node0061 n).compactDirect (packetBlock0197Node0061 n).compactReciprocal=true := by
  unfold packetBlock0197Node0061
  split
  · exact packetBlock0197Node0045_checked n
  · exact packetBlock0197Node0060_checked n

theorem packetBlock0197Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0197Node0062 n).box
      (packetBlock0197Node0062 n).compactDirect (packetBlock0197Node0062 n).compactReciprocal=true := by
  unfold packetBlock0197Node0062
  split
  · exact packetBlock0197Node0030_checked n
  · exact packetBlock0197Node0061_checked n

theorem packetBlock0197_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0197 n).box
      (packetBlock0197 n).compactDirect (packetBlock0197 n).compactReciprocal=true := by
  exact packetBlock0197Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
