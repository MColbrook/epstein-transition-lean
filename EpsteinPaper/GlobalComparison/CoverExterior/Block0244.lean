module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0244
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows15616_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15616.compactDirect packet15616.compactReciprocal packet15616.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15616_checked : cornerEntriesCheck packet15616.box packet15616.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15616_checked : factoredBudgetCheck packet15616.rows packet15616.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15616_nodup : (packet15616.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15616.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15616_checked :
    exteriorCheck (completeBank literalKernelBank) packet15616.box packet15616.compactDirect packet15616.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15616.box
    packet15616.compactDirect packet15616.compactReciprocal packet15616.rows packet15616.bounds
    pairs15616_nodup.1 pairs15616_nodup.2 rows15616_checked corners15616_checked budget15616_checked

  exact h

#print axioms exterior15616_checked

theorem rows15617_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15617.compactDirect packet15617.compactReciprocal packet15617.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15617_checked : cornerEntriesCheck packet15617.box packet15617.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15617_checked : factoredBudgetCheck packet15617.rows packet15617.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15617_nodup : (packet15617.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15617.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15617_checked :
    exteriorCheck (completeBank literalKernelBank) packet15617.box packet15617.compactDirect packet15617.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15617.box
    packet15617.compactDirect packet15617.compactReciprocal packet15617.rows packet15617.bounds
    pairs15617_nodup.1 pairs15617_nodup.2 rows15617_checked corners15617_checked budget15617_checked

  exact h

#print axioms exterior15617_checked

theorem rows15618_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15618.compactDirect packet15618.compactReciprocal packet15618.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15618_checked : cornerEntriesCheck packet15618.box packet15618.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15618_checked : factoredBudgetCheck packet15618.rows packet15618.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15618_nodup : (packet15618.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15618.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15618_checked :
    exteriorCheck (completeBank literalKernelBank) packet15618.box packet15618.compactDirect packet15618.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15618.box
    packet15618.compactDirect packet15618.compactReciprocal packet15618.rows packet15618.bounds
    pairs15618_nodup.1 pairs15618_nodup.2 rows15618_checked corners15618_checked budget15618_checked

  exact h

#print axioms exterior15618_checked

theorem rows15619_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15619.compactDirect packet15619.compactReciprocal packet15619.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15619_checked : cornerEntriesCheck packet15619.box packet15619.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15619_checked : factoredBudgetCheck packet15619.rows packet15619.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15619_nodup : (packet15619.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15619.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15619_checked :
    exteriorCheck (completeBank literalKernelBank) packet15619.box packet15619.compactDirect packet15619.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15619.box
    packet15619.compactDirect packet15619.compactReciprocal packet15619.rows packet15619.bounds
    pairs15619_nodup.1 pairs15619_nodup.2 rows15619_checked corners15619_checked budget15619_checked

  exact h

#print axioms exterior15619_checked

theorem rows15620_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15620.compactDirect packet15620.compactReciprocal packet15620.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15620_checked : cornerEntriesCheck packet15620.box packet15620.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15620_checked : factoredBudgetCheck packet15620.rows packet15620.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15620_nodup : (packet15620.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15620.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15620_checked :
    exteriorCheck (completeBank literalKernelBank) packet15620.box packet15620.compactDirect packet15620.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15620.box
    packet15620.compactDirect packet15620.compactReciprocal packet15620.rows packet15620.bounds
    pairs15620_nodup.1 pairs15620_nodup.2 rows15620_checked corners15620_checked budget15620_checked

  exact h

#print axioms exterior15620_checked

theorem rows15621_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15621.compactDirect packet15621.compactReciprocal packet15621.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15621_checked : cornerEntriesCheck packet15621.box packet15621.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15621_checked : factoredBudgetCheck packet15621.rows packet15621.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15621_nodup : (packet15621.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15621.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15621_checked :
    exteriorCheck (completeBank literalKernelBank) packet15621.box packet15621.compactDirect packet15621.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15621.box
    packet15621.compactDirect packet15621.compactReciprocal packet15621.rows packet15621.bounds
    pairs15621_nodup.1 pairs15621_nodup.2 rows15621_checked corners15621_checked budget15621_checked

  exact h

#print axioms exterior15621_checked

theorem rows15622_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15622.compactDirect packet15622.compactReciprocal packet15622.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15622_checked : cornerEntriesCheck packet15622.box packet15622.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15622_checked : factoredBudgetCheck packet15622.rows packet15622.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15622_nodup : (packet15622.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15622.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15622_checked :
    exteriorCheck (completeBank literalKernelBank) packet15622.box packet15622.compactDirect packet15622.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15622.box
    packet15622.compactDirect packet15622.compactReciprocal packet15622.rows packet15622.bounds
    pairs15622_nodup.1 pairs15622_nodup.2 rows15622_checked corners15622_checked budget15622_checked

  exact h

#print axioms exterior15622_checked

theorem rows15623_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15623.compactDirect packet15623.compactReciprocal packet15623.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15623_checked : cornerEntriesCheck packet15623.box packet15623.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15623_checked : factoredBudgetCheck packet15623.rows packet15623.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15623_nodup : (packet15623.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15623.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15623_checked :
    exteriorCheck (completeBank literalKernelBank) packet15623.box packet15623.compactDirect packet15623.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15623.box
    packet15623.compactDirect packet15623.compactReciprocal packet15623.rows packet15623.bounds
    pairs15623_nodup.1 pairs15623_nodup.2 rows15623_checked corners15623_checked budget15623_checked

  exact h

#print axioms exterior15623_checked

theorem rows15624_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15624.compactDirect packet15624.compactReciprocal packet15624.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15624_checked : cornerEntriesCheck packet15624.box packet15624.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15624_checked : factoredBudgetCheck packet15624.rows packet15624.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15624_nodup : (packet15624.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15624.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15624_checked :
    exteriorCheck (completeBank literalKernelBank) packet15624.box packet15624.compactDirect packet15624.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15624.box
    packet15624.compactDirect packet15624.compactReciprocal packet15624.rows packet15624.bounds
    pairs15624_nodup.1 pairs15624_nodup.2 rows15624_checked corners15624_checked budget15624_checked

  exact h

#print axioms exterior15624_checked

theorem rows15625_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15625.compactDirect packet15625.compactReciprocal packet15625.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15625_checked : cornerEntriesCheck packet15625.box packet15625.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15625_checked : factoredBudgetCheck packet15625.rows packet15625.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15625_nodup : (packet15625.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15625.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15625_checked :
    exteriorCheck (completeBank literalKernelBank) packet15625.box packet15625.compactDirect packet15625.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15625.box
    packet15625.compactDirect packet15625.compactReciprocal packet15625.rows packet15625.bounds
    pairs15625_nodup.1 pairs15625_nodup.2 rows15625_checked corners15625_checked budget15625_checked

  exact h

#print axioms exterior15625_checked

theorem rows15626_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15626.compactDirect packet15626.compactReciprocal packet15626.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15626_checked : cornerEntriesCheck packet15626.box packet15626.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15626_checked : factoredBudgetCheck packet15626.rows packet15626.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15626_nodup : (packet15626.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15626.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15626_checked :
    exteriorCheck (completeBank literalKernelBank) packet15626.box packet15626.compactDirect packet15626.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15626.box
    packet15626.compactDirect packet15626.compactReciprocal packet15626.rows packet15626.bounds
    pairs15626_nodup.1 pairs15626_nodup.2 rows15626_checked corners15626_checked budget15626_checked

  exact h

#print axioms exterior15626_checked

theorem rows15627_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15627.compactDirect packet15627.compactReciprocal packet15627.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15627_checked : cornerEntriesCheck packet15627.box packet15627.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15627_checked : factoredBudgetCheck packet15627.rows packet15627.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15627_nodup : (packet15627.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15627.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15627_checked :
    exteriorCheck (completeBank literalKernelBank) packet15627.box packet15627.compactDirect packet15627.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15627.box
    packet15627.compactDirect packet15627.compactReciprocal packet15627.rows packet15627.bounds
    pairs15627_nodup.1 pairs15627_nodup.2 rows15627_checked corners15627_checked budget15627_checked

  exact h

#print axioms exterior15627_checked

theorem rows15628_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15628.compactDirect packet15628.compactReciprocal packet15628.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15628_checked : cornerEntriesCheck packet15628.box packet15628.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15628_checked : factoredBudgetCheck packet15628.rows packet15628.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15628_nodup : (packet15628.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15628.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15628_checked :
    exteriorCheck (completeBank literalKernelBank) packet15628.box packet15628.compactDirect packet15628.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15628.box
    packet15628.compactDirect packet15628.compactReciprocal packet15628.rows packet15628.bounds
    pairs15628_nodup.1 pairs15628_nodup.2 rows15628_checked corners15628_checked budget15628_checked

  exact h

#print axioms exterior15628_checked

theorem rows15629_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15629.compactDirect packet15629.compactReciprocal packet15629.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15629_checked : cornerEntriesCheck packet15629.box packet15629.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15629_checked : factoredBudgetCheck packet15629.rows packet15629.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15629_nodup : (packet15629.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15629.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15629_checked :
    exteriorCheck (completeBank literalKernelBank) packet15629.box packet15629.compactDirect packet15629.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15629.box
    packet15629.compactDirect packet15629.compactReciprocal packet15629.rows packet15629.bounds
    pairs15629_nodup.1 pairs15629_nodup.2 rows15629_checked corners15629_checked budget15629_checked

  exact h

#print axioms exterior15629_checked

theorem rows15630_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15630.compactDirect packet15630.compactReciprocal packet15630.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15630_checked : cornerEntriesCheck packet15630.box packet15630.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15630_checked : factoredBudgetCheck packet15630.rows packet15630.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15630_nodup : (packet15630.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15630.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15630_checked :
    exteriorCheck (completeBank literalKernelBank) packet15630.box packet15630.compactDirect packet15630.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15630.box
    packet15630.compactDirect packet15630.compactReciprocal packet15630.rows packet15630.bounds
    pairs15630_nodup.1 pairs15630_nodup.2 rows15630_checked corners15630_checked budget15630_checked

  exact h

#print axioms exterior15630_checked

theorem rows15631_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15631.compactDirect packet15631.compactReciprocal packet15631.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15631_checked : cornerEntriesCheck packet15631.box packet15631.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15631_checked : factoredBudgetCheck packet15631.rows packet15631.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15631_nodup : (packet15631.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15631.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15631_checked :
    exteriorCheck (completeBank literalKernelBank) packet15631.box packet15631.compactDirect packet15631.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15631.box
    packet15631.compactDirect packet15631.compactReciprocal packet15631.rows packet15631.bounds
    pairs15631_nodup.1 pairs15631_nodup.2 rows15631_checked corners15631_checked budget15631_checked

  exact h

#print axioms exterior15631_checked

theorem rows15632_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15632.compactDirect packet15632.compactReciprocal packet15632.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15632_checked : cornerEntriesCheck packet15632.box packet15632.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15632_checked : factoredBudgetCheck packet15632.rows packet15632.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15632_nodup : (packet15632.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15632.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15632_checked :
    exteriorCheck (completeBank literalKernelBank) packet15632.box packet15632.compactDirect packet15632.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15632.box
    packet15632.compactDirect packet15632.compactReciprocal packet15632.rows packet15632.bounds
    pairs15632_nodup.1 pairs15632_nodup.2 rows15632_checked corners15632_checked budget15632_checked

  exact h

#print axioms exterior15632_checked

theorem rows15633_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15633.compactDirect packet15633.compactReciprocal packet15633.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15633_checked : cornerEntriesCheck packet15633.box packet15633.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15633_checked : factoredBudgetCheck packet15633.rows packet15633.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15633_nodup : (packet15633.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15633.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15633_checked :
    exteriorCheck (completeBank literalKernelBank) packet15633.box packet15633.compactDirect packet15633.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15633.box
    packet15633.compactDirect packet15633.compactReciprocal packet15633.rows packet15633.bounds
    pairs15633_nodup.1 pairs15633_nodup.2 rows15633_checked corners15633_checked budget15633_checked

  exact h

#print axioms exterior15633_checked

theorem rows15634_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15634.compactDirect packet15634.compactReciprocal packet15634.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15634_checked : cornerEntriesCheck packet15634.box packet15634.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15634_checked : factoredBudgetCheck packet15634.rows packet15634.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15634_nodup : (packet15634.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15634.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15634_checked :
    exteriorCheck (completeBank literalKernelBank) packet15634.box packet15634.compactDirect packet15634.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15634.box
    packet15634.compactDirect packet15634.compactReciprocal packet15634.rows packet15634.bounds
    pairs15634_nodup.1 pairs15634_nodup.2 rows15634_checked corners15634_checked budget15634_checked

  exact h

#print axioms exterior15634_checked

theorem rows15635_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15635.compactDirect packet15635.compactReciprocal packet15635.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15635_checked : cornerEntriesCheck packet15635.box packet15635.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15635_checked : factoredBudgetCheck packet15635.rows packet15635.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15635_nodup : (packet15635.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15635.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15635_checked :
    exteriorCheck (completeBank literalKernelBank) packet15635.box packet15635.compactDirect packet15635.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15635.box
    packet15635.compactDirect packet15635.compactReciprocal packet15635.rows packet15635.bounds
    pairs15635_nodup.1 pairs15635_nodup.2 rows15635_checked corners15635_checked budget15635_checked

  exact h

#print axioms exterior15635_checked

theorem rows15636_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15636.compactDirect packet15636.compactReciprocal packet15636.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15636_checked : cornerEntriesCheck packet15636.box packet15636.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15636_checked : factoredBudgetCheck packet15636.rows packet15636.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15636_nodup : (packet15636.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15636.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15636_checked :
    exteriorCheck (completeBank literalKernelBank) packet15636.box packet15636.compactDirect packet15636.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15636.box
    packet15636.compactDirect packet15636.compactReciprocal packet15636.rows packet15636.bounds
    pairs15636_nodup.1 pairs15636_nodup.2 rows15636_checked corners15636_checked budget15636_checked

  exact h

#print axioms exterior15636_checked

theorem rows15637_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15637.compactDirect packet15637.compactReciprocal packet15637.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15637_checked : cornerEntriesCheck packet15637.box packet15637.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15637_checked : factoredBudgetCheck packet15637.rows packet15637.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15637_nodup : (packet15637.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15637.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15637_checked :
    exteriorCheck (completeBank literalKernelBank) packet15637.box packet15637.compactDirect packet15637.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15637.box
    packet15637.compactDirect packet15637.compactReciprocal packet15637.rows packet15637.bounds
    pairs15637_nodup.1 pairs15637_nodup.2 rows15637_checked corners15637_checked budget15637_checked

  exact h

#print axioms exterior15637_checked

theorem rows15638_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15638.compactDirect packet15638.compactReciprocal packet15638.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15638_checked : cornerEntriesCheck packet15638.box packet15638.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15638_checked : factoredBudgetCheck packet15638.rows packet15638.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15638_nodup : (packet15638.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15638.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15638_checked :
    exteriorCheck (completeBank literalKernelBank) packet15638.box packet15638.compactDirect packet15638.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15638.box
    packet15638.compactDirect packet15638.compactReciprocal packet15638.rows packet15638.bounds
    pairs15638_nodup.1 pairs15638_nodup.2 rows15638_checked corners15638_checked budget15638_checked

  exact h

#print axioms exterior15638_checked

theorem rows15639_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15639.compactDirect packet15639.compactReciprocal packet15639.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15639_checked : cornerEntriesCheck packet15639.box packet15639.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15639_checked : factoredBudgetCheck packet15639.rows packet15639.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15639_nodup : (packet15639.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15639.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15639_checked :
    exteriorCheck (completeBank literalKernelBank) packet15639.box packet15639.compactDirect packet15639.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15639.box
    packet15639.compactDirect packet15639.compactReciprocal packet15639.rows packet15639.bounds
    pairs15639_nodup.1 pairs15639_nodup.2 rows15639_checked corners15639_checked budget15639_checked

  exact h

#print axioms exterior15639_checked

theorem rows15640_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15640.compactDirect packet15640.compactReciprocal packet15640.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15640_checked : cornerEntriesCheck packet15640.box packet15640.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15640_checked : factoredBudgetCheck packet15640.rows packet15640.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15640_nodup : (packet15640.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15640.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15640_checked :
    exteriorCheck (completeBank literalKernelBank) packet15640.box packet15640.compactDirect packet15640.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15640.box
    packet15640.compactDirect packet15640.compactReciprocal packet15640.rows packet15640.bounds
    pairs15640_nodup.1 pairs15640_nodup.2 rows15640_checked corners15640_checked budget15640_checked

  exact h

#print axioms exterior15640_checked

theorem rows15641_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15641.compactDirect packet15641.compactReciprocal packet15641.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15641_checked : cornerEntriesCheck packet15641.box packet15641.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15641_checked : factoredBudgetCheck packet15641.rows packet15641.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15641_nodup : (packet15641.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15641.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15641_checked :
    exteriorCheck (completeBank literalKernelBank) packet15641.box packet15641.compactDirect packet15641.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15641.box
    packet15641.compactDirect packet15641.compactReciprocal packet15641.rows packet15641.bounds
    pairs15641_nodup.1 pairs15641_nodup.2 rows15641_checked corners15641_checked budget15641_checked

  exact h

#print axioms exterior15641_checked

theorem rows15642_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15642.compactDirect packet15642.compactReciprocal packet15642.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15642_checked : cornerEntriesCheck packet15642.box packet15642.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15642_checked : factoredBudgetCheck packet15642.rows packet15642.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15642_nodup : (packet15642.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15642.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15642_checked :
    exteriorCheck (completeBank literalKernelBank) packet15642.box packet15642.compactDirect packet15642.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15642.box
    packet15642.compactDirect packet15642.compactReciprocal packet15642.rows packet15642.bounds
    pairs15642_nodup.1 pairs15642_nodup.2 rows15642_checked corners15642_checked budget15642_checked

  exact h

#print axioms exterior15642_checked

theorem rows15643_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15643.compactDirect packet15643.compactReciprocal packet15643.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15643_checked : cornerEntriesCheck packet15643.box packet15643.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15643_checked : factoredBudgetCheck packet15643.rows packet15643.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15643_nodup : (packet15643.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15643.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15643_checked :
    exteriorCheck (completeBank literalKernelBank) packet15643.box packet15643.compactDirect packet15643.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15643.box
    packet15643.compactDirect packet15643.compactReciprocal packet15643.rows packet15643.bounds
    pairs15643_nodup.1 pairs15643_nodup.2 rows15643_checked corners15643_checked budget15643_checked

  exact h

#print axioms exterior15643_checked

theorem rows15644_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15644.compactDirect packet15644.compactReciprocal packet15644.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15644_checked : cornerEntriesCheck packet15644.box packet15644.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15644_checked : factoredBudgetCheck packet15644.rows packet15644.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15644_nodup : (packet15644.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15644.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15644_checked :
    exteriorCheck (completeBank literalKernelBank) packet15644.box packet15644.compactDirect packet15644.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15644.box
    packet15644.compactDirect packet15644.compactReciprocal packet15644.rows packet15644.bounds
    pairs15644_nodup.1 pairs15644_nodup.2 rows15644_checked corners15644_checked budget15644_checked

  exact h

#print axioms exterior15644_checked

theorem rows15645_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15645.compactDirect packet15645.compactReciprocal packet15645.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15645_checked : cornerEntriesCheck packet15645.box packet15645.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15645_checked : factoredBudgetCheck packet15645.rows packet15645.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15645_nodup : (packet15645.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15645.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15645_checked :
    exteriorCheck (completeBank literalKernelBank) packet15645.box packet15645.compactDirect packet15645.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15645.box
    packet15645.compactDirect packet15645.compactReciprocal packet15645.rows packet15645.bounds
    pairs15645_nodup.1 pairs15645_nodup.2 rows15645_checked corners15645_checked budget15645_checked

  exact h

#print axioms exterior15645_checked

theorem rows15646_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15646.compactDirect packet15646.compactReciprocal packet15646.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15646_checked : cornerEntriesCheck packet15646.box packet15646.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15646_checked : factoredBudgetCheck packet15646.rows packet15646.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15646_nodup : (packet15646.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15646.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15646_checked :
    exteriorCheck (completeBank literalKernelBank) packet15646.box packet15646.compactDirect packet15646.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15646.box
    packet15646.compactDirect packet15646.compactReciprocal packet15646.rows packet15646.bounds
    pairs15646_nodup.1 pairs15646_nodup.2 rows15646_checked corners15646_checked budget15646_checked

  exact h

#print axioms exterior15646_checked

theorem rows15647_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15647.compactDirect packet15647.compactReciprocal packet15647.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15647_checked : cornerEntriesCheck packet15647.box packet15647.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15647_checked : factoredBudgetCheck packet15647.rows packet15647.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15647_nodup : (packet15647.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15647.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15647_checked :
    exteriorCheck (completeBank literalKernelBank) packet15647.box packet15647.compactDirect packet15647.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15647.box
    packet15647.compactDirect packet15647.compactReciprocal packet15647.rows packet15647.bounds
    pairs15647_nodup.1 pairs15647_nodup.2 rows15647_checked corners15647_checked budget15647_checked

  exact h

#print axioms exterior15647_checked

theorem rows15648_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15648.compactDirect packet15648.compactReciprocal packet15648.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15648_checked : cornerEntriesCheck packet15648.box packet15648.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15648_checked : factoredBudgetCheck packet15648.rows packet15648.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15648_nodup : (packet15648.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15648.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15648_checked :
    exteriorCheck (completeBank literalKernelBank) packet15648.box packet15648.compactDirect packet15648.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15648.box
    packet15648.compactDirect packet15648.compactReciprocal packet15648.rows packet15648.bounds
    pairs15648_nodup.1 pairs15648_nodup.2 rows15648_checked corners15648_checked budget15648_checked

  exact h

#print axioms exterior15648_checked

theorem rows15649_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15649.compactDirect packet15649.compactReciprocal packet15649.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15649_checked : cornerEntriesCheck packet15649.box packet15649.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15649_checked : factoredBudgetCheck packet15649.rows packet15649.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15649_nodup : (packet15649.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15649.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15649_checked :
    exteriorCheck (completeBank literalKernelBank) packet15649.box packet15649.compactDirect packet15649.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15649.box
    packet15649.compactDirect packet15649.compactReciprocal packet15649.rows packet15649.bounds
    pairs15649_nodup.1 pairs15649_nodup.2 rows15649_checked corners15649_checked budget15649_checked

  exact h

#print axioms exterior15649_checked

theorem rows15650_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15650.compactDirect packet15650.compactReciprocal packet15650.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15650_checked : cornerEntriesCheck packet15650.box packet15650.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15650_checked : factoredBudgetCheck packet15650.rows packet15650.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15650_nodup : (packet15650.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15650.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15650_checked :
    exteriorCheck (completeBank literalKernelBank) packet15650.box packet15650.compactDirect packet15650.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15650.box
    packet15650.compactDirect packet15650.compactReciprocal packet15650.rows packet15650.bounds
    pairs15650_nodup.1 pairs15650_nodup.2 rows15650_checked corners15650_checked budget15650_checked

  exact h

#print axioms exterior15650_checked

theorem rows15651_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15651.compactDirect packet15651.compactReciprocal packet15651.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15651_checked : cornerEntriesCheck packet15651.box packet15651.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15651_checked : factoredBudgetCheck packet15651.rows packet15651.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15651_nodup : (packet15651.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15651.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15651_checked :
    exteriorCheck (completeBank literalKernelBank) packet15651.box packet15651.compactDirect packet15651.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15651.box
    packet15651.compactDirect packet15651.compactReciprocal packet15651.rows packet15651.bounds
    pairs15651_nodup.1 pairs15651_nodup.2 rows15651_checked corners15651_checked budget15651_checked

  exact h

#print axioms exterior15651_checked

theorem rows15652_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15652.compactDirect packet15652.compactReciprocal packet15652.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15652_checked : cornerEntriesCheck packet15652.box packet15652.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15652_checked : factoredBudgetCheck packet15652.rows packet15652.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15652_nodup : (packet15652.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15652.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15652_checked :
    exteriorCheck (completeBank literalKernelBank) packet15652.box packet15652.compactDirect packet15652.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15652.box
    packet15652.compactDirect packet15652.compactReciprocal packet15652.rows packet15652.bounds
    pairs15652_nodup.1 pairs15652_nodup.2 rows15652_checked corners15652_checked budget15652_checked

  exact h

#print axioms exterior15652_checked

theorem rows15653_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15653.compactDirect packet15653.compactReciprocal packet15653.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15653_checked : cornerEntriesCheck packet15653.box packet15653.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15653_checked : factoredBudgetCheck packet15653.rows packet15653.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15653_nodup : (packet15653.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15653.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15653_checked :
    exteriorCheck (completeBank literalKernelBank) packet15653.box packet15653.compactDirect packet15653.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15653.box
    packet15653.compactDirect packet15653.compactReciprocal packet15653.rows packet15653.bounds
    pairs15653_nodup.1 pairs15653_nodup.2 rows15653_checked corners15653_checked budget15653_checked

  exact h

#print axioms exterior15653_checked

theorem rows15654_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15654.compactDirect packet15654.compactReciprocal packet15654.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15654_checked : cornerEntriesCheck packet15654.box packet15654.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15654_checked : factoredBudgetCheck packet15654.rows packet15654.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15654_nodup : (packet15654.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15654.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15654_checked :
    exteriorCheck (completeBank literalKernelBank) packet15654.box packet15654.compactDirect packet15654.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15654.box
    packet15654.compactDirect packet15654.compactReciprocal packet15654.rows packet15654.bounds
    pairs15654_nodup.1 pairs15654_nodup.2 rows15654_checked corners15654_checked budget15654_checked

  exact h

#print axioms exterior15654_checked

theorem rows15655_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15655.compactDirect packet15655.compactReciprocal packet15655.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15655_checked : cornerEntriesCheck packet15655.box packet15655.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15655_checked : factoredBudgetCheck packet15655.rows packet15655.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15655_nodup : (packet15655.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15655.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15655_checked :
    exteriorCheck (completeBank literalKernelBank) packet15655.box packet15655.compactDirect packet15655.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15655.box
    packet15655.compactDirect packet15655.compactReciprocal packet15655.rows packet15655.bounds
    pairs15655_nodup.1 pairs15655_nodup.2 rows15655_checked corners15655_checked budget15655_checked

  exact h

#print axioms exterior15655_checked

theorem rows15656_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15656.compactDirect packet15656.compactReciprocal packet15656.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15656_checked : cornerEntriesCheck packet15656.box packet15656.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15656_checked : factoredBudgetCheck packet15656.rows packet15656.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15656_nodup : (packet15656.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15656.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15656_checked :
    exteriorCheck (completeBank literalKernelBank) packet15656.box packet15656.compactDirect packet15656.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15656.box
    packet15656.compactDirect packet15656.compactReciprocal packet15656.rows packet15656.bounds
    pairs15656_nodup.1 pairs15656_nodup.2 rows15656_checked corners15656_checked budget15656_checked

  exact h

#print axioms exterior15656_checked

theorem rows15657_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15657.compactDirect packet15657.compactReciprocal packet15657.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15657_checked : cornerEntriesCheck packet15657.box packet15657.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15657_checked : factoredBudgetCheck packet15657.rows packet15657.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15657_nodup : (packet15657.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15657.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15657_checked :
    exteriorCheck (completeBank literalKernelBank) packet15657.box packet15657.compactDirect packet15657.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15657.box
    packet15657.compactDirect packet15657.compactReciprocal packet15657.rows packet15657.bounds
    pairs15657_nodup.1 pairs15657_nodup.2 rows15657_checked corners15657_checked budget15657_checked

  exact h

#print axioms exterior15657_checked

theorem rows15658_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15658.compactDirect packet15658.compactReciprocal packet15658.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15658_checked : cornerEntriesCheck packet15658.box packet15658.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15658_checked : factoredBudgetCheck packet15658.rows packet15658.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15658_nodup : (packet15658.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15658.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15658_checked :
    exteriorCheck (completeBank literalKernelBank) packet15658.box packet15658.compactDirect packet15658.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15658.box
    packet15658.compactDirect packet15658.compactReciprocal packet15658.rows packet15658.bounds
    pairs15658_nodup.1 pairs15658_nodup.2 rows15658_checked corners15658_checked budget15658_checked

  exact h

#print axioms exterior15658_checked

theorem rows15659_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15659.compactDirect packet15659.compactReciprocal packet15659.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15659_checked : cornerEntriesCheck packet15659.box packet15659.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15659_checked : factoredBudgetCheck packet15659.rows packet15659.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15659_nodup : (packet15659.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15659.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15659_checked :
    exteriorCheck (completeBank literalKernelBank) packet15659.box packet15659.compactDirect packet15659.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15659.box
    packet15659.compactDirect packet15659.compactReciprocal packet15659.rows packet15659.bounds
    pairs15659_nodup.1 pairs15659_nodup.2 rows15659_checked corners15659_checked budget15659_checked

  exact h

#print axioms exterior15659_checked

theorem rows15660_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15660.compactDirect packet15660.compactReciprocal packet15660.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15660_checked : cornerEntriesCheck packet15660.box packet15660.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15660_checked : factoredBudgetCheck packet15660.rows packet15660.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15660_nodup : (packet15660.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15660.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15660_checked :
    exteriorCheck (completeBank literalKernelBank) packet15660.box packet15660.compactDirect packet15660.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15660.box
    packet15660.compactDirect packet15660.compactReciprocal packet15660.rows packet15660.bounds
    pairs15660_nodup.1 pairs15660_nodup.2 rows15660_checked corners15660_checked budget15660_checked

  exact h

#print axioms exterior15660_checked

theorem rows15661_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15661.compactDirect packet15661.compactReciprocal packet15661.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15661_checked : cornerEntriesCheck packet15661.box packet15661.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15661_checked : factoredBudgetCheck packet15661.rows packet15661.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15661_nodup : (packet15661.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15661.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15661_checked :
    exteriorCheck (completeBank literalKernelBank) packet15661.box packet15661.compactDirect packet15661.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15661.box
    packet15661.compactDirect packet15661.compactReciprocal packet15661.rows packet15661.bounds
    pairs15661_nodup.1 pairs15661_nodup.2 rows15661_checked corners15661_checked budget15661_checked

  exact h

#print axioms exterior15661_checked

theorem rows15662_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15662.compactDirect packet15662.compactReciprocal packet15662.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15662_checked : cornerEntriesCheck packet15662.box packet15662.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15662_checked : factoredBudgetCheck packet15662.rows packet15662.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15662_nodup : (packet15662.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15662.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15662_checked :
    exteriorCheck (completeBank literalKernelBank) packet15662.box packet15662.compactDirect packet15662.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15662.box
    packet15662.compactDirect packet15662.compactReciprocal packet15662.rows packet15662.bounds
    pairs15662_nodup.1 pairs15662_nodup.2 rows15662_checked corners15662_checked budget15662_checked

  exact h

#print axioms exterior15662_checked

theorem rows15663_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15663.compactDirect packet15663.compactReciprocal packet15663.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15663_checked : cornerEntriesCheck packet15663.box packet15663.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15663_checked : factoredBudgetCheck packet15663.rows packet15663.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15663_nodup : (packet15663.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15663.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15663_checked :
    exteriorCheck (completeBank literalKernelBank) packet15663.box packet15663.compactDirect packet15663.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15663.box
    packet15663.compactDirect packet15663.compactReciprocal packet15663.rows packet15663.bounds
    pairs15663_nodup.1 pairs15663_nodup.2 rows15663_checked corners15663_checked budget15663_checked

  exact h

#print axioms exterior15663_checked

theorem rows15664_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15664.compactDirect packet15664.compactReciprocal packet15664.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15664_checked : cornerEntriesCheck packet15664.box packet15664.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15664_checked : factoredBudgetCheck packet15664.rows packet15664.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15664_nodup : (packet15664.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15664.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15664_checked :
    exteriorCheck (completeBank literalKernelBank) packet15664.box packet15664.compactDirect packet15664.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15664.box
    packet15664.compactDirect packet15664.compactReciprocal packet15664.rows packet15664.bounds
    pairs15664_nodup.1 pairs15664_nodup.2 rows15664_checked corners15664_checked budget15664_checked

  exact h

#print axioms exterior15664_checked

theorem rows15665_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15665.compactDirect packet15665.compactReciprocal packet15665.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15665_checked : cornerEntriesCheck packet15665.box packet15665.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15665_checked : factoredBudgetCheck packet15665.rows packet15665.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15665_nodup : (packet15665.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15665.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15665_checked :
    exteriorCheck (completeBank literalKernelBank) packet15665.box packet15665.compactDirect packet15665.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15665.box
    packet15665.compactDirect packet15665.compactReciprocal packet15665.rows packet15665.bounds
    pairs15665_nodup.1 pairs15665_nodup.2 rows15665_checked corners15665_checked budget15665_checked

  exact h

#print axioms exterior15665_checked

theorem rows15666_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15666.compactDirect packet15666.compactReciprocal packet15666.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15666_checked : cornerEntriesCheck packet15666.box packet15666.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15666_checked : factoredBudgetCheck packet15666.rows packet15666.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15666_nodup : (packet15666.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15666.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15666_checked :
    exteriorCheck (completeBank literalKernelBank) packet15666.box packet15666.compactDirect packet15666.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15666.box
    packet15666.compactDirect packet15666.compactReciprocal packet15666.rows packet15666.bounds
    pairs15666_nodup.1 pairs15666_nodup.2 rows15666_checked corners15666_checked budget15666_checked

  exact h

#print axioms exterior15666_checked

theorem rows15667_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15667.compactDirect packet15667.compactReciprocal packet15667.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15667_checked : cornerEntriesCheck packet15667.box packet15667.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15667_checked : factoredBudgetCheck packet15667.rows packet15667.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15667_nodup : (packet15667.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15667.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15667_checked :
    exteriorCheck (completeBank literalKernelBank) packet15667.box packet15667.compactDirect packet15667.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15667.box
    packet15667.compactDirect packet15667.compactReciprocal packet15667.rows packet15667.bounds
    pairs15667_nodup.1 pairs15667_nodup.2 rows15667_checked corners15667_checked budget15667_checked

  exact h

#print axioms exterior15667_checked

theorem rows15668_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15668.compactDirect packet15668.compactReciprocal packet15668.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15668_checked : cornerEntriesCheck packet15668.box packet15668.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15668_checked : factoredBudgetCheck packet15668.rows packet15668.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15668_nodup : (packet15668.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15668.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15668_checked :
    exteriorCheck (completeBank literalKernelBank) packet15668.box packet15668.compactDirect packet15668.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15668.box
    packet15668.compactDirect packet15668.compactReciprocal packet15668.rows packet15668.bounds
    pairs15668_nodup.1 pairs15668_nodup.2 rows15668_checked corners15668_checked budget15668_checked

  exact h

#print axioms exterior15668_checked

theorem rows15669_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15669.compactDirect packet15669.compactReciprocal packet15669.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15669_checked : cornerEntriesCheck packet15669.box packet15669.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15669_checked : factoredBudgetCheck packet15669.rows packet15669.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15669_nodup : (packet15669.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15669.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15669_checked :
    exteriorCheck (completeBank literalKernelBank) packet15669.box packet15669.compactDirect packet15669.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15669.box
    packet15669.compactDirect packet15669.compactReciprocal packet15669.rows packet15669.bounds
    pairs15669_nodup.1 pairs15669_nodup.2 rows15669_checked corners15669_checked budget15669_checked

  exact h

#print axioms exterior15669_checked

theorem rows15670_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15670.compactDirect packet15670.compactReciprocal packet15670.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15670_checked : cornerEntriesCheck packet15670.box packet15670.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15670_checked : factoredBudgetCheck packet15670.rows packet15670.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15670_nodup : (packet15670.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15670.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15670_checked :
    exteriorCheck (completeBank literalKernelBank) packet15670.box packet15670.compactDirect packet15670.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15670.box
    packet15670.compactDirect packet15670.compactReciprocal packet15670.rows packet15670.bounds
    pairs15670_nodup.1 pairs15670_nodup.2 rows15670_checked corners15670_checked budget15670_checked

  exact h

#print axioms exterior15670_checked

theorem rows15671_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15671.compactDirect packet15671.compactReciprocal packet15671.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15671_checked : cornerEntriesCheck packet15671.box packet15671.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15671_checked : factoredBudgetCheck packet15671.rows packet15671.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15671_nodup : (packet15671.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15671.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15671_checked :
    exteriorCheck (completeBank literalKernelBank) packet15671.box packet15671.compactDirect packet15671.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15671.box
    packet15671.compactDirect packet15671.compactReciprocal packet15671.rows packet15671.bounds
    pairs15671_nodup.1 pairs15671_nodup.2 rows15671_checked corners15671_checked budget15671_checked

  exact h

#print axioms exterior15671_checked

theorem rows15672_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15672.compactDirect packet15672.compactReciprocal packet15672.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15672_checked : cornerEntriesCheck packet15672.box packet15672.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15672_checked : factoredBudgetCheck packet15672.rows packet15672.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15672_nodup : (packet15672.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15672.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15672_checked :
    exteriorCheck (completeBank literalKernelBank) packet15672.box packet15672.compactDirect packet15672.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15672.box
    packet15672.compactDirect packet15672.compactReciprocal packet15672.rows packet15672.bounds
    pairs15672_nodup.1 pairs15672_nodup.2 rows15672_checked corners15672_checked budget15672_checked

  exact h

#print axioms exterior15672_checked

theorem rows15673_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15673.compactDirect packet15673.compactReciprocal packet15673.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15673_checked : cornerEntriesCheck packet15673.box packet15673.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15673_checked : factoredBudgetCheck packet15673.rows packet15673.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15673_nodup : (packet15673.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15673.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15673_checked :
    exteriorCheck (completeBank literalKernelBank) packet15673.box packet15673.compactDirect packet15673.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15673.box
    packet15673.compactDirect packet15673.compactReciprocal packet15673.rows packet15673.bounds
    pairs15673_nodup.1 pairs15673_nodup.2 rows15673_checked corners15673_checked budget15673_checked

  exact h

#print axioms exterior15673_checked

theorem rows15674_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15674.compactDirect packet15674.compactReciprocal packet15674.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15674_checked : cornerEntriesCheck packet15674.box packet15674.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15674_checked : factoredBudgetCheck packet15674.rows packet15674.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15674_nodup : (packet15674.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15674.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15674_checked :
    exteriorCheck (completeBank literalKernelBank) packet15674.box packet15674.compactDirect packet15674.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15674.box
    packet15674.compactDirect packet15674.compactReciprocal packet15674.rows packet15674.bounds
    pairs15674_nodup.1 pairs15674_nodup.2 rows15674_checked corners15674_checked budget15674_checked

  exact h

#print axioms exterior15674_checked

theorem rows15675_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15675.compactDirect packet15675.compactReciprocal packet15675.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15675_checked : cornerEntriesCheck packet15675.box packet15675.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15675_checked : factoredBudgetCheck packet15675.rows packet15675.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15675_nodup : (packet15675.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15675.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15675_checked :
    exteriorCheck (completeBank literalKernelBank) packet15675.box packet15675.compactDirect packet15675.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15675.box
    packet15675.compactDirect packet15675.compactReciprocal packet15675.rows packet15675.bounds
    pairs15675_nodup.1 pairs15675_nodup.2 rows15675_checked corners15675_checked budget15675_checked

  exact h

#print axioms exterior15675_checked

theorem rows15676_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15676.compactDirect packet15676.compactReciprocal packet15676.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15676_checked : cornerEntriesCheck packet15676.box packet15676.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15676_checked : factoredBudgetCheck packet15676.rows packet15676.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15676_nodup : (packet15676.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15676.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15676_checked :
    exteriorCheck (completeBank literalKernelBank) packet15676.box packet15676.compactDirect packet15676.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15676.box
    packet15676.compactDirect packet15676.compactReciprocal packet15676.rows packet15676.bounds
    pairs15676_nodup.1 pairs15676_nodup.2 rows15676_checked corners15676_checked budget15676_checked

  exact h

#print axioms exterior15676_checked

theorem rows15677_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15677.compactDirect packet15677.compactReciprocal packet15677.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15677_checked : cornerEntriesCheck packet15677.box packet15677.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15677_checked : factoredBudgetCheck packet15677.rows packet15677.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15677_nodup : (packet15677.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15677.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15677_checked :
    exteriorCheck (completeBank literalKernelBank) packet15677.box packet15677.compactDirect packet15677.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15677.box
    packet15677.compactDirect packet15677.compactReciprocal packet15677.rows packet15677.bounds
    pairs15677_nodup.1 pairs15677_nodup.2 rows15677_checked corners15677_checked budget15677_checked

  exact h

#print axioms exterior15677_checked

theorem rows15678_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15678.compactDirect packet15678.compactReciprocal packet15678.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15678_checked : cornerEntriesCheck packet15678.box packet15678.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15678_checked : factoredBudgetCheck packet15678.rows packet15678.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15678_nodup : (packet15678.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15678.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15678_checked :
    exteriorCheck (completeBank literalKernelBank) packet15678.box packet15678.compactDirect packet15678.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15678.box
    packet15678.compactDirect packet15678.compactReciprocal packet15678.rows packet15678.bounds
    pairs15678_nodup.1 pairs15678_nodup.2 rows15678_checked corners15678_checked budget15678_checked

  exact h

#print axioms exterior15678_checked

theorem rows15679_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15679.compactDirect packet15679.compactReciprocal packet15679.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15679_checked : cornerEntriesCheck packet15679.box packet15679.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15679_checked : factoredBudgetCheck packet15679.rows packet15679.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15679_nodup : (packet15679.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15679.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15679_checked :
    exteriorCheck (completeBank literalKernelBank) packet15679.box packet15679.compactDirect packet15679.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15679.box
    packet15679.compactDirect packet15679.compactReciprocal packet15679.rows packet15679.bounds
    pairs15679_nodup.1 pairs15679_nodup.2 rows15679_checked corners15679_checked budget15679_checked

  exact h

#print axioms exterior15679_checked

theorem packetBlock0244Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0244Node0000 n).box
      (packetBlock0244Node0000 n).compactDirect (packetBlock0244Node0000 n).compactReciprocal=true := by
  unfold packetBlock0244Node0000
  split
  · exact exterior15616_checked
  · exact exterior15617_checked

theorem packetBlock0244Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0244Node0001 n).box
      (packetBlock0244Node0001 n).compactDirect (packetBlock0244Node0001 n).compactReciprocal=true := by
  unfold packetBlock0244Node0001
  split
  · exact exterior15618_checked
  · exact exterior15619_checked

theorem packetBlock0244Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0244Node0002 n).box
      (packetBlock0244Node0002 n).compactDirect (packetBlock0244Node0002 n).compactReciprocal=true := by
  unfold packetBlock0244Node0002
  split
  · exact packetBlock0244Node0000_checked n
  · exact packetBlock0244Node0001_checked n

theorem packetBlock0244Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0244Node0003 n).box
      (packetBlock0244Node0003 n).compactDirect (packetBlock0244Node0003 n).compactReciprocal=true := by
  unfold packetBlock0244Node0003
  split
  · exact exterior15620_checked
  · exact exterior15621_checked

theorem packetBlock0244Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0244Node0004 n).box
      (packetBlock0244Node0004 n).compactDirect (packetBlock0244Node0004 n).compactReciprocal=true := by
  unfold packetBlock0244Node0004
  split
  · exact exterior15622_checked
  · exact exterior15623_checked

theorem packetBlock0244Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0244Node0005 n).box
      (packetBlock0244Node0005 n).compactDirect (packetBlock0244Node0005 n).compactReciprocal=true := by
  unfold packetBlock0244Node0005
  split
  · exact packetBlock0244Node0003_checked n
  · exact packetBlock0244Node0004_checked n

theorem packetBlock0244Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0244Node0006 n).box
      (packetBlock0244Node0006 n).compactDirect (packetBlock0244Node0006 n).compactReciprocal=true := by
  unfold packetBlock0244Node0006
  split
  · exact packetBlock0244Node0002_checked n
  · exact packetBlock0244Node0005_checked n

theorem packetBlock0244Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0244Node0007 n).box
      (packetBlock0244Node0007 n).compactDirect (packetBlock0244Node0007 n).compactReciprocal=true := by
  unfold packetBlock0244Node0007
  split
  · exact exterior15624_checked
  · exact exterior15625_checked

theorem packetBlock0244Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0244Node0008 n).box
      (packetBlock0244Node0008 n).compactDirect (packetBlock0244Node0008 n).compactReciprocal=true := by
  unfold packetBlock0244Node0008
  split
  · exact exterior15626_checked
  · exact exterior15627_checked

theorem packetBlock0244Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0244Node0009 n).box
      (packetBlock0244Node0009 n).compactDirect (packetBlock0244Node0009 n).compactReciprocal=true := by
  unfold packetBlock0244Node0009
  split
  · exact packetBlock0244Node0007_checked n
  · exact packetBlock0244Node0008_checked n

theorem packetBlock0244Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0244Node0010 n).box
      (packetBlock0244Node0010 n).compactDirect (packetBlock0244Node0010 n).compactReciprocal=true := by
  unfold packetBlock0244Node0010
  split
  · exact exterior15628_checked
  · exact exterior15629_checked

theorem packetBlock0244Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0244Node0011 n).box
      (packetBlock0244Node0011 n).compactDirect (packetBlock0244Node0011 n).compactReciprocal=true := by
  unfold packetBlock0244Node0011
  split
  · exact exterior15630_checked
  · exact exterior15631_checked

theorem packetBlock0244Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0244Node0012 n).box
      (packetBlock0244Node0012 n).compactDirect (packetBlock0244Node0012 n).compactReciprocal=true := by
  unfold packetBlock0244Node0012
  split
  · exact packetBlock0244Node0010_checked n
  · exact packetBlock0244Node0011_checked n

theorem packetBlock0244Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0244Node0013 n).box
      (packetBlock0244Node0013 n).compactDirect (packetBlock0244Node0013 n).compactReciprocal=true := by
  unfold packetBlock0244Node0013
  split
  · exact packetBlock0244Node0009_checked n
  · exact packetBlock0244Node0012_checked n

theorem packetBlock0244Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0244Node0014 n).box
      (packetBlock0244Node0014 n).compactDirect (packetBlock0244Node0014 n).compactReciprocal=true := by
  unfold packetBlock0244Node0014
  split
  · exact packetBlock0244Node0006_checked n
  · exact packetBlock0244Node0013_checked n

theorem packetBlock0244Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0244Node0015 n).box
      (packetBlock0244Node0015 n).compactDirect (packetBlock0244Node0015 n).compactReciprocal=true := by
  unfold packetBlock0244Node0015
  split
  · exact exterior15632_checked
  · exact exterior15633_checked

theorem packetBlock0244Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0244Node0016 n).box
      (packetBlock0244Node0016 n).compactDirect (packetBlock0244Node0016 n).compactReciprocal=true := by
  unfold packetBlock0244Node0016
  split
  · exact exterior15634_checked
  · exact exterior15635_checked

theorem packetBlock0244Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0244Node0017 n).box
      (packetBlock0244Node0017 n).compactDirect (packetBlock0244Node0017 n).compactReciprocal=true := by
  unfold packetBlock0244Node0017
  split
  · exact packetBlock0244Node0015_checked n
  · exact packetBlock0244Node0016_checked n

theorem packetBlock0244Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0244Node0018 n).box
      (packetBlock0244Node0018 n).compactDirect (packetBlock0244Node0018 n).compactReciprocal=true := by
  unfold packetBlock0244Node0018
  split
  · exact exterior15636_checked
  · exact exterior15637_checked

theorem packetBlock0244Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0244Node0019 n).box
      (packetBlock0244Node0019 n).compactDirect (packetBlock0244Node0019 n).compactReciprocal=true := by
  unfold packetBlock0244Node0019
  split
  · exact exterior15638_checked
  · exact exterior15639_checked

theorem packetBlock0244Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0244Node0020 n).box
      (packetBlock0244Node0020 n).compactDirect (packetBlock0244Node0020 n).compactReciprocal=true := by
  unfold packetBlock0244Node0020
  split
  · exact packetBlock0244Node0018_checked n
  · exact packetBlock0244Node0019_checked n

theorem packetBlock0244Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0244Node0021 n).box
      (packetBlock0244Node0021 n).compactDirect (packetBlock0244Node0021 n).compactReciprocal=true := by
  unfold packetBlock0244Node0021
  split
  · exact packetBlock0244Node0017_checked n
  · exact packetBlock0244Node0020_checked n

theorem packetBlock0244Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0244Node0022 n).box
      (packetBlock0244Node0022 n).compactDirect (packetBlock0244Node0022 n).compactReciprocal=true := by
  unfold packetBlock0244Node0022
  split
  · exact exterior15640_checked
  · exact exterior15641_checked

theorem packetBlock0244Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0244Node0023 n).box
      (packetBlock0244Node0023 n).compactDirect (packetBlock0244Node0023 n).compactReciprocal=true := by
  unfold packetBlock0244Node0023
  split
  · exact exterior15642_checked
  · exact exterior15643_checked

theorem packetBlock0244Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0244Node0024 n).box
      (packetBlock0244Node0024 n).compactDirect (packetBlock0244Node0024 n).compactReciprocal=true := by
  unfold packetBlock0244Node0024
  split
  · exact packetBlock0244Node0022_checked n
  · exact packetBlock0244Node0023_checked n

theorem packetBlock0244Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0244Node0025 n).box
      (packetBlock0244Node0025 n).compactDirect (packetBlock0244Node0025 n).compactReciprocal=true := by
  unfold packetBlock0244Node0025
  split
  · exact exterior15644_checked
  · exact exterior15645_checked

theorem packetBlock0244Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0244Node0026 n).box
      (packetBlock0244Node0026 n).compactDirect (packetBlock0244Node0026 n).compactReciprocal=true := by
  unfold packetBlock0244Node0026
  split
  · exact exterior15646_checked
  · exact exterior15647_checked

theorem packetBlock0244Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0244Node0027 n).box
      (packetBlock0244Node0027 n).compactDirect (packetBlock0244Node0027 n).compactReciprocal=true := by
  unfold packetBlock0244Node0027
  split
  · exact packetBlock0244Node0025_checked n
  · exact packetBlock0244Node0026_checked n

theorem packetBlock0244Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0244Node0028 n).box
      (packetBlock0244Node0028 n).compactDirect (packetBlock0244Node0028 n).compactReciprocal=true := by
  unfold packetBlock0244Node0028
  split
  · exact packetBlock0244Node0024_checked n
  · exact packetBlock0244Node0027_checked n

theorem packetBlock0244Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0244Node0029 n).box
      (packetBlock0244Node0029 n).compactDirect (packetBlock0244Node0029 n).compactReciprocal=true := by
  unfold packetBlock0244Node0029
  split
  · exact packetBlock0244Node0021_checked n
  · exact packetBlock0244Node0028_checked n

theorem packetBlock0244Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0244Node0030 n).box
      (packetBlock0244Node0030 n).compactDirect (packetBlock0244Node0030 n).compactReciprocal=true := by
  unfold packetBlock0244Node0030
  split
  · exact packetBlock0244Node0014_checked n
  · exact packetBlock0244Node0029_checked n

theorem packetBlock0244Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0244Node0031 n).box
      (packetBlock0244Node0031 n).compactDirect (packetBlock0244Node0031 n).compactReciprocal=true := by
  unfold packetBlock0244Node0031
  split
  · exact exterior15648_checked
  · exact exterior15649_checked

theorem packetBlock0244Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0244Node0032 n).box
      (packetBlock0244Node0032 n).compactDirect (packetBlock0244Node0032 n).compactReciprocal=true := by
  unfold packetBlock0244Node0032
  split
  · exact exterior15650_checked
  · exact exterior15651_checked

theorem packetBlock0244Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0244Node0033 n).box
      (packetBlock0244Node0033 n).compactDirect (packetBlock0244Node0033 n).compactReciprocal=true := by
  unfold packetBlock0244Node0033
  split
  · exact packetBlock0244Node0031_checked n
  · exact packetBlock0244Node0032_checked n

theorem packetBlock0244Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0244Node0034 n).box
      (packetBlock0244Node0034 n).compactDirect (packetBlock0244Node0034 n).compactReciprocal=true := by
  unfold packetBlock0244Node0034
  split
  · exact exterior15652_checked
  · exact exterior15653_checked

theorem packetBlock0244Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0244Node0035 n).box
      (packetBlock0244Node0035 n).compactDirect (packetBlock0244Node0035 n).compactReciprocal=true := by
  unfold packetBlock0244Node0035
  split
  · exact exterior15654_checked
  · exact exterior15655_checked

theorem packetBlock0244Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0244Node0036 n).box
      (packetBlock0244Node0036 n).compactDirect (packetBlock0244Node0036 n).compactReciprocal=true := by
  unfold packetBlock0244Node0036
  split
  · exact packetBlock0244Node0034_checked n
  · exact packetBlock0244Node0035_checked n

theorem packetBlock0244Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0244Node0037 n).box
      (packetBlock0244Node0037 n).compactDirect (packetBlock0244Node0037 n).compactReciprocal=true := by
  unfold packetBlock0244Node0037
  split
  · exact packetBlock0244Node0033_checked n
  · exact packetBlock0244Node0036_checked n

theorem packetBlock0244Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0244Node0038 n).box
      (packetBlock0244Node0038 n).compactDirect (packetBlock0244Node0038 n).compactReciprocal=true := by
  unfold packetBlock0244Node0038
  split
  · exact exterior15656_checked
  · exact exterior15657_checked

theorem packetBlock0244Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0244Node0039 n).box
      (packetBlock0244Node0039 n).compactDirect (packetBlock0244Node0039 n).compactReciprocal=true := by
  unfold packetBlock0244Node0039
  split
  · exact exterior15658_checked
  · exact exterior15659_checked

theorem packetBlock0244Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0244Node0040 n).box
      (packetBlock0244Node0040 n).compactDirect (packetBlock0244Node0040 n).compactReciprocal=true := by
  unfold packetBlock0244Node0040
  split
  · exact packetBlock0244Node0038_checked n
  · exact packetBlock0244Node0039_checked n

theorem packetBlock0244Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0244Node0041 n).box
      (packetBlock0244Node0041 n).compactDirect (packetBlock0244Node0041 n).compactReciprocal=true := by
  unfold packetBlock0244Node0041
  split
  · exact exterior15660_checked
  · exact exterior15661_checked

theorem packetBlock0244Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0244Node0042 n).box
      (packetBlock0244Node0042 n).compactDirect (packetBlock0244Node0042 n).compactReciprocal=true := by
  unfold packetBlock0244Node0042
  split
  · exact exterior15662_checked
  · exact exterior15663_checked

theorem packetBlock0244Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0244Node0043 n).box
      (packetBlock0244Node0043 n).compactDirect (packetBlock0244Node0043 n).compactReciprocal=true := by
  unfold packetBlock0244Node0043
  split
  · exact packetBlock0244Node0041_checked n
  · exact packetBlock0244Node0042_checked n

theorem packetBlock0244Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0244Node0044 n).box
      (packetBlock0244Node0044 n).compactDirect (packetBlock0244Node0044 n).compactReciprocal=true := by
  unfold packetBlock0244Node0044
  split
  · exact packetBlock0244Node0040_checked n
  · exact packetBlock0244Node0043_checked n

theorem packetBlock0244Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0244Node0045 n).box
      (packetBlock0244Node0045 n).compactDirect (packetBlock0244Node0045 n).compactReciprocal=true := by
  unfold packetBlock0244Node0045
  split
  · exact packetBlock0244Node0037_checked n
  · exact packetBlock0244Node0044_checked n

theorem packetBlock0244Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0244Node0046 n).box
      (packetBlock0244Node0046 n).compactDirect (packetBlock0244Node0046 n).compactReciprocal=true := by
  unfold packetBlock0244Node0046
  split
  · exact exterior15664_checked
  · exact exterior15665_checked

theorem packetBlock0244Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0244Node0047 n).box
      (packetBlock0244Node0047 n).compactDirect (packetBlock0244Node0047 n).compactReciprocal=true := by
  unfold packetBlock0244Node0047
  split
  · exact exterior15666_checked
  · exact exterior15667_checked

theorem packetBlock0244Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0244Node0048 n).box
      (packetBlock0244Node0048 n).compactDirect (packetBlock0244Node0048 n).compactReciprocal=true := by
  unfold packetBlock0244Node0048
  split
  · exact packetBlock0244Node0046_checked n
  · exact packetBlock0244Node0047_checked n

theorem packetBlock0244Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0244Node0049 n).box
      (packetBlock0244Node0049 n).compactDirect (packetBlock0244Node0049 n).compactReciprocal=true := by
  unfold packetBlock0244Node0049
  split
  · exact exterior15668_checked
  · exact exterior15669_checked

theorem packetBlock0244Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0244Node0050 n).box
      (packetBlock0244Node0050 n).compactDirect (packetBlock0244Node0050 n).compactReciprocal=true := by
  unfold packetBlock0244Node0050
  split
  · exact exterior15670_checked
  · exact exterior15671_checked

theorem packetBlock0244Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0244Node0051 n).box
      (packetBlock0244Node0051 n).compactDirect (packetBlock0244Node0051 n).compactReciprocal=true := by
  unfold packetBlock0244Node0051
  split
  · exact packetBlock0244Node0049_checked n
  · exact packetBlock0244Node0050_checked n

theorem packetBlock0244Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0244Node0052 n).box
      (packetBlock0244Node0052 n).compactDirect (packetBlock0244Node0052 n).compactReciprocal=true := by
  unfold packetBlock0244Node0052
  split
  · exact packetBlock0244Node0048_checked n
  · exact packetBlock0244Node0051_checked n

theorem packetBlock0244Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0244Node0053 n).box
      (packetBlock0244Node0053 n).compactDirect (packetBlock0244Node0053 n).compactReciprocal=true := by
  unfold packetBlock0244Node0053
  split
  · exact exterior15672_checked
  · exact exterior15673_checked

theorem packetBlock0244Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0244Node0054 n).box
      (packetBlock0244Node0054 n).compactDirect (packetBlock0244Node0054 n).compactReciprocal=true := by
  unfold packetBlock0244Node0054
  split
  · exact exterior15674_checked
  · exact exterior15675_checked

theorem packetBlock0244Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0244Node0055 n).box
      (packetBlock0244Node0055 n).compactDirect (packetBlock0244Node0055 n).compactReciprocal=true := by
  unfold packetBlock0244Node0055
  split
  · exact packetBlock0244Node0053_checked n
  · exact packetBlock0244Node0054_checked n

theorem packetBlock0244Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0244Node0056 n).box
      (packetBlock0244Node0056 n).compactDirect (packetBlock0244Node0056 n).compactReciprocal=true := by
  unfold packetBlock0244Node0056
  split
  · exact exterior15676_checked
  · exact exterior15677_checked

theorem packetBlock0244Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0244Node0057 n).box
      (packetBlock0244Node0057 n).compactDirect (packetBlock0244Node0057 n).compactReciprocal=true := by
  unfold packetBlock0244Node0057
  split
  · exact exterior15678_checked
  · exact exterior15679_checked

theorem packetBlock0244Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0244Node0058 n).box
      (packetBlock0244Node0058 n).compactDirect (packetBlock0244Node0058 n).compactReciprocal=true := by
  unfold packetBlock0244Node0058
  split
  · exact packetBlock0244Node0056_checked n
  · exact packetBlock0244Node0057_checked n

theorem packetBlock0244Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0244Node0059 n).box
      (packetBlock0244Node0059 n).compactDirect (packetBlock0244Node0059 n).compactReciprocal=true := by
  unfold packetBlock0244Node0059
  split
  · exact packetBlock0244Node0055_checked n
  · exact packetBlock0244Node0058_checked n

theorem packetBlock0244Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0244Node0060 n).box
      (packetBlock0244Node0060 n).compactDirect (packetBlock0244Node0060 n).compactReciprocal=true := by
  unfold packetBlock0244Node0060
  split
  · exact packetBlock0244Node0052_checked n
  · exact packetBlock0244Node0059_checked n

theorem packetBlock0244Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0244Node0061 n).box
      (packetBlock0244Node0061 n).compactDirect (packetBlock0244Node0061 n).compactReciprocal=true := by
  unfold packetBlock0244Node0061
  split
  · exact packetBlock0244Node0045_checked n
  · exact packetBlock0244Node0060_checked n

theorem packetBlock0244Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0244Node0062 n).box
      (packetBlock0244Node0062 n).compactDirect (packetBlock0244Node0062 n).compactReciprocal=true := by
  unfold packetBlock0244Node0062
  split
  · exact packetBlock0244Node0030_checked n
  · exact packetBlock0244Node0061_checked n

theorem packetBlock0244_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0244 n).box
      (packetBlock0244 n).compactDirect (packetBlock0244 n).compactReciprocal=true := by
  exact packetBlock0244Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
