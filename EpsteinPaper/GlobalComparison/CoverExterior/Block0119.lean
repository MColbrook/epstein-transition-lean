module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0119
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows07616_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07616.compactDirect packet07616.compactReciprocal packet07616.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07616_checked : cornerEntriesCheck packet07616.box packet07616.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07616_checked : factoredBudgetCheck packet07616.rows packet07616.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07616_nodup : (packet07616.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07616.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07616_checked :
    exteriorCheck (completeBank literalKernelBank) packet07616.box packet07616.compactDirect packet07616.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07616.box
    packet07616.compactDirect packet07616.compactReciprocal packet07616.rows packet07616.bounds
    pairs07616_nodup.1 pairs07616_nodup.2 rows07616_checked corners07616_checked budget07616_checked

  exact h

#print axioms exterior07616_checked

theorem rows07617_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07617.compactDirect packet07617.compactReciprocal packet07617.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07617_checked : cornerEntriesCheck packet07617.box packet07617.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07617_checked : factoredBudgetCheck packet07617.rows packet07617.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07617_nodup : (packet07617.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07617.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07617_checked :
    exteriorCheck (completeBank literalKernelBank) packet07617.box packet07617.compactDirect packet07617.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07617.box
    packet07617.compactDirect packet07617.compactReciprocal packet07617.rows packet07617.bounds
    pairs07617_nodup.1 pairs07617_nodup.2 rows07617_checked corners07617_checked budget07617_checked

  exact h

#print axioms exterior07617_checked

theorem rows07618_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07618.compactDirect packet07618.compactReciprocal packet07618.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07618_checked : cornerEntriesCheck packet07618.box packet07618.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07618_checked : factoredBudgetCheck packet07618.rows packet07618.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07618_nodup : (packet07618.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07618.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07618_checked :
    exteriorCheck (completeBank literalKernelBank) packet07618.box packet07618.compactDirect packet07618.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07618.box
    packet07618.compactDirect packet07618.compactReciprocal packet07618.rows packet07618.bounds
    pairs07618_nodup.1 pairs07618_nodup.2 rows07618_checked corners07618_checked budget07618_checked

  exact h

#print axioms exterior07618_checked

theorem rows07619_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07619.compactDirect packet07619.compactReciprocal packet07619.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07619_checked : cornerEntriesCheck packet07619.box packet07619.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07619_checked : factoredBudgetCheck packet07619.rows packet07619.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07619_nodup : (packet07619.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07619.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07619_checked :
    exteriorCheck (completeBank literalKernelBank) packet07619.box packet07619.compactDirect packet07619.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07619.box
    packet07619.compactDirect packet07619.compactReciprocal packet07619.rows packet07619.bounds
    pairs07619_nodup.1 pairs07619_nodup.2 rows07619_checked corners07619_checked budget07619_checked

  exact h

#print axioms exterior07619_checked

theorem rows07620_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07620.compactDirect packet07620.compactReciprocal packet07620.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07620_checked : cornerEntriesCheck packet07620.box packet07620.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07620_checked : factoredBudgetCheck packet07620.rows packet07620.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07620_nodup : (packet07620.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07620.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07620_checked :
    exteriorCheck (completeBank literalKernelBank) packet07620.box packet07620.compactDirect packet07620.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07620.box
    packet07620.compactDirect packet07620.compactReciprocal packet07620.rows packet07620.bounds
    pairs07620_nodup.1 pairs07620_nodup.2 rows07620_checked corners07620_checked budget07620_checked

  exact h

#print axioms exterior07620_checked

theorem rows07621_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07621.compactDirect packet07621.compactReciprocal packet07621.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07621_checked : cornerEntriesCheck packet07621.box packet07621.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07621_checked : factoredBudgetCheck packet07621.rows packet07621.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07621_nodup : (packet07621.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07621.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07621_checked :
    exteriorCheck (completeBank literalKernelBank) packet07621.box packet07621.compactDirect packet07621.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07621.box
    packet07621.compactDirect packet07621.compactReciprocal packet07621.rows packet07621.bounds
    pairs07621_nodup.1 pairs07621_nodup.2 rows07621_checked corners07621_checked budget07621_checked

  exact h

#print axioms exterior07621_checked

theorem rows07622_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07622.compactDirect packet07622.compactReciprocal packet07622.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07622_checked : cornerEntriesCheck packet07622.box packet07622.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07622_checked : factoredBudgetCheck packet07622.rows packet07622.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07622_nodup : (packet07622.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07622.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07622_checked :
    exteriorCheck (completeBank literalKernelBank) packet07622.box packet07622.compactDirect packet07622.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07622.box
    packet07622.compactDirect packet07622.compactReciprocal packet07622.rows packet07622.bounds
    pairs07622_nodup.1 pairs07622_nodup.2 rows07622_checked corners07622_checked budget07622_checked

  exact h

#print axioms exterior07622_checked

theorem rows07623_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07623.compactDirect packet07623.compactReciprocal packet07623.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07623_checked : cornerEntriesCheck packet07623.box packet07623.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07623_checked : factoredBudgetCheck packet07623.rows packet07623.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07623_nodup : (packet07623.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07623.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07623_checked :
    exteriorCheck (completeBank literalKernelBank) packet07623.box packet07623.compactDirect packet07623.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07623.box
    packet07623.compactDirect packet07623.compactReciprocal packet07623.rows packet07623.bounds
    pairs07623_nodup.1 pairs07623_nodup.2 rows07623_checked corners07623_checked budget07623_checked

  exact h

#print axioms exterior07623_checked

theorem rows07624_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07624.compactDirect packet07624.compactReciprocal packet07624.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07624_checked : cornerEntriesCheck packet07624.box packet07624.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07624_checked : factoredBudgetCheck packet07624.rows packet07624.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07624_nodup : (packet07624.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07624.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07624_checked :
    exteriorCheck (completeBank literalKernelBank) packet07624.box packet07624.compactDirect packet07624.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07624.box
    packet07624.compactDirect packet07624.compactReciprocal packet07624.rows packet07624.bounds
    pairs07624_nodup.1 pairs07624_nodup.2 rows07624_checked corners07624_checked budget07624_checked

  exact h

#print axioms exterior07624_checked

theorem rows07625_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07625.compactDirect packet07625.compactReciprocal packet07625.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07625_checked : cornerEntriesCheck packet07625.box packet07625.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07625_checked : factoredBudgetCheck packet07625.rows packet07625.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07625_nodup : (packet07625.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07625.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07625_checked :
    exteriorCheck (completeBank literalKernelBank) packet07625.box packet07625.compactDirect packet07625.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07625.box
    packet07625.compactDirect packet07625.compactReciprocal packet07625.rows packet07625.bounds
    pairs07625_nodup.1 pairs07625_nodup.2 rows07625_checked corners07625_checked budget07625_checked

  exact h

#print axioms exterior07625_checked

theorem rows07626_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07626.compactDirect packet07626.compactReciprocal packet07626.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07626_checked : cornerEntriesCheck packet07626.box packet07626.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07626_checked : factoredBudgetCheck packet07626.rows packet07626.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07626_nodup : (packet07626.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07626.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07626_checked :
    exteriorCheck (completeBank literalKernelBank) packet07626.box packet07626.compactDirect packet07626.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07626.box
    packet07626.compactDirect packet07626.compactReciprocal packet07626.rows packet07626.bounds
    pairs07626_nodup.1 pairs07626_nodup.2 rows07626_checked corners07626_checked budget07626_checked

  exact h

#print axioms exterior07626_checked

theorem rows07627_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07627.compactDirect packet07627.compactReciprocal packet07627.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07627_checked : cornerEntriesCheck packet07627.box packet07627.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07627_checked : factoredBudgetCheck packet07627.rows packet07627.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07627_nodup : (packet07627.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07627.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07627_checked :
    exteriorCheck (completeBank literalKernelBank) packet07627.box packet07627.compactDirect packet07627.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07627.box
    packet07627.compactDirect packet07627.compactReciprocal packet07627.rows packet07627.bounds
    pairs07627_nodup.1 pairs07627_nodup.2 rows07627_checked corners07627_checked budget07627_checked

  exact h

#print axioms exterior07627_checked

theorem rows07628_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07628.compactDirect packet07628.compactReciprocal packet07628.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07628_checked : cornerEntriesCheck packet07628.box packet07628.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07628_checked : factoredBudgetCheck packet07628.rows packet07628.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07628_nodup : (packet07628.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07628.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07628_checked :
    exteriorCheck (completeBank literalKernelBank) packet07628.box packet07628.compactDirect packet07628.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07628.box
    packet07628.compactDirect packet07628.compactReciprocal packet07628.rows packet07628.bounds
    pairs07628_nodup.1 pairs07628_nodup.2 rows07628_checked corners07628_checked budget07628_checked

  exact h

#print axioms exterior07628_checked

theorem rows07629_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07629.compactDirect packet07629.compactReciprocal packet07629.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07629_checked : cornerEntriesCheck packet07629.box packet07629.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07629_checked : factoredBudgetCheck packet07629.rows packet07629.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07629_nodup : (packet07629.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07629.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07629_checked :
    exteriorCheck (completeBank literalKernelBank) packet07629.box packet07629.compactDirect packet07629.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07629.box
    packet07629.compactDirect packet07629.compactReciprocal packet07629.rows packet07629.bounds
    pairs07629_nodup.1 pairs07629_nodup.2 rows07629_checked corners07629_checked budget07629_checked

  exact h

#print axioms exterior07629_checked

theorem rows07630_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07630.compactDirect packet07630.compactReciprocal packet07630.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07630_checked : cornerEntriesCheck packet07630.box packet07630.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07630_checked : factoredBudgetCheck packet07630.rows packet07630.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07630_nodup : (packet07630.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07630.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07630_checked :
    exteriorCheck (completeBank literalKernelBank) packet07630.box packet07630.compactDirect packet07630.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07630.box
    packet07630.compactDirect packet07630.compactReciprocal packet07630.rows packet07630.bounds
    pairs07630_nodup.1 pairs07630_nodup.2 rows07630_checked corners07630_checked budget07630_checked

  exact h

#print axioms exterior07630_checked

theorem rows07631_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07631.compactDirect packet07631.compactReciprocal packet07631.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07631_checked : cornerEntriesCheck packet07631.box packet07631.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07631_checked : factoredBudgetCheck packet07631.rows packet07631.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07631_nodup : (packet07631.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07631.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07631_checked :
    exteriorCheck (completeBank literalKernelBank) packet07631.box packet07631.compactDirect packet07631.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07631.box
    packet07631.compactDirect packet07631.compactReciprocal packet07631.rows packet07631.bounds
    pairs07631_nodup.1 pairs07631_nodup.2 rows07631_checked corners07631_checked budget07631_checked

  exact h

#print axioms exterior07631_checked

theorem rows07632_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07632.compactDirect packet07632.compactReciprocal packet07632.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07632_checked : cornerEntriesCheck packet07632.box packet07632.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07632_checked : factoredBudgetCheck packet07632.rows packet07632.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07632_nodup : (packet07632.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07632.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07632_checked :
    exteriorCheck (completeBank literalKernelBank) packet07632.box packet07632.compactDirect packet07632.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07632.box
    packet07632.compactDirect packet07632.compactReciprocal packet07632.rows packet07632.bounds
    pairs07632_nodup.1 pairs07632_nodup.2 rows07632_checked corners07632_checked budget07632_checked

  exact h

#print axioms exterior07632_checked

theorem rows07633_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07633.compactDirect packet07633.compactReciprocal packet07633.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07633_checked : cornerEntriesCheck packet07633.box packet07633.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07633_checked : factoredBudgetCheck packet07633.rows packet07633.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07633_nodup : (packet07633.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07633.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07633_checked :
    exteriorCheck (completeBank literalKernelBank) packet07633.box packet07633.compactDirect packet07633.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07633.box
    packet07633.compactDirect packet07633.compactReciprocal packet07633.rows packet07633.bounds
    pairs07633_nodup.1 pairs07633_nodup.2 rows07633_checked corners07633_checked budget07633_checked

  exact h

#print axioms exterior07633_checked

theorem rows07634_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07634.compactDirect packet07634.compactReciprocal packet07634.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07634_checked : cornerEntriesCheck packet07634.box packet07634.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07634_checked : factoredBudgetCheck packet07634.rows packet07634.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07634_nodup : (packet07634.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07634.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07634_checked :
    exteriorCheck (completeBank literalKernelBank) packet07634.box packet07634.compactDirect packet07634.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07634.box
    packet07634.compactDirect packet07634.compactReciprocal packet07634.rows packet07634.bounds
    pairs07634_nodup.1 pairs07634_nodup.2 rows07634_checked corners07634_checked budget07634_checked

  exact h

#print axioms exterior07634_checked

theorem rows07635_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07635.compactDirect packet07635.compactReciprocal packet07635.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07635_checked : cornerEntriesCheck packet07635.box packet07635.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07635_checked : factoredBudgetCheck packet07635.rows packet07635.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07635_nodup : (packet07635.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07635.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07635_checked :
    exteriorCheck (completeBank literalKernelBank) packet07635.box packet07635.compactDirect packet07635.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07635.box
    packet07635.compactDirect packet07635.compactReciprocal packet07635.rows packet07635.bounds
    pairs07635_nodup.1 pairs07635_nodup.2 rows07635_checked corners07635_checked budget07635_checked

  exact h

#print axioms exterior07635_checked

theorem rows07636_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07636.compactDirect packet07636.compactReciprocal packet07636.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07636_checked : cornerEntriesCheck packet07636.box packet07636.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07636_checked : factoredBudgetCheck packet07636.rows packet07636.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07636_nodup : (packet07636.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07636.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07636_checked :
    exteriorCheck (completeBank literalKernelBank) packet07636.box packet07636.compactDirect packet07636.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07636.box
    packet07636.compactDirect packet07636.compactReciprocal packet07636.rows packet07636.bounds
    pairs07636_nodup.1 pairs07636_nodup.2 rows07636_checked corners07636_checked budget07636_checked

  exact h

#print axioms exterior07636_checked

theorem rows07637_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07637.compactDirect packet07637.compactReciprocal packet07637.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07637_checked : cornerEntriesCheck packet07637.box packet07637.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07637_checked : factoredBudgetCheck packet07637.rows packet07637.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07637_nodup : (packet07637.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07637.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07637_checked :
    exteriorCheck (completeBank literalKernelBank) packet07637.box packet07637.compactDirect packet07637.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07637.box
    packet07637.compactDirect packet07637.compactReciprocal packet07637.rows packet07637.bounds
    pairs07637_nodup.1 pairs07637_nodup.2 rows07637_checked corners07637_checked budget07637_checked

  exact h

#print axioms exterior07637_checked

theorem rows07638_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07638.compactDirect packet07638.compactReciprocal packet07638.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07638_checked : cornerEntriesCheck packet07638.box packet07638.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07638_checked : factoredBudgetCheck packet07638.rows packet07638.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07638_nodup : (packet07638.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07638.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07638_checked :
    exteriorCheck (completeBank literalKernelBank) packet07638.box packet07638.compactDirect packet07638.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07638.box
    packet07638.compactDirect packet07638.compactReciprocal packet07638.rows packet07638.bounds
    pairs07638_nodup.1 pairs07638_nodup.2 rows07638_checked corners07638_checked budget07638_checked

  exact h

#print axioms exterior07638_checked

theorem rows07639_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07639.compactDirect packet07639.compactReciprocal packet07639.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07639_checked : cornerEntriesCheck packet07639.box packet07639.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07639_checked : factoredBudgetCheck packet07639.rows packet07639.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07639_nodup : (packet07639.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07639.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07639_checked :
    exteriorCheck (completeBank literalKernelBank) packet07639.box packet07639.compactDirect packet07639.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07639.box
    packet07639.compactDirect packet07639.compactReciprocal packet07639.rows packet07639.bounds
    pairs07639_nodup.1 pairs07639_nodup.2 rows07639_checked corners07639_checked budget07639_checked

  exact h

#print axioms exterior07639_checked

theorem rows07640_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07640.compactDirect packet07640.compactReciprocal packet07640.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07640_checked : cornerEntriesCheck packet07640.box packet07640.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07640_checked : factoredBudgetCheck packet07640.rows packet07640.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07640_nodup : (packet07640.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07640.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07640_checked :
    exteriorCheck (completeBank literalKernelBank) packet07640.box packet07640.compactDirect packet07640.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07640.box
    packet07640.compactDirect packet07640.compactReciprocal packet07640.rows packet07640.bounds
    pairs07640_nodup.1 pairs07640_nodup.2 rows07640_checked corners07640_checked budget07640_checked

  exact h

#print axioms exterior07640_checked

theorem rows07641_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07641.compactDirect packet07641.compactReciprocal packet07641.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07641_checked : cornerEntriesCheck packet07641.box packet07641.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07641_checked : factoredBudgetCheck packet07641.rows packet07641.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07641_nodup : (packet07641.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07641.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07641_checked :
    exteriorCheck (completeBank literalKernelBank) packet07641.box packet07641.compactDirect packet07641.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07641.box
    packet07641.compactDirect packet07641.compactReciprocal packet07641.rows packet07641.bounds
    pairs07641_nodup.1 pairs07641_nodup.2 rows07641_checked corners07641_checked budget07641_checked

  exact h

#print axioms exterior07641_checked

theorem rows07642_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07642.compactDirect packet07642.compactReciprocal packet07642.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07642_checked : cornerEntriesCheck packet07642.box packet07642.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07642_checked : factoredBudgetCheck packet07642.rows packet07642.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07642_nodup : (packet07642.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07642.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07642_checked :
    exteriorCheck (completeBank literalKernelBank) packet07642.box packet07642.compactDirect packet07642.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07642.box
    packet07642.compactDirect packet07642.compactReciprocal packet07642.rows packet07642.bounds
    pairs07642_nodup.1 pairs07642_nodup.2 rows07642_checked corners07642_checked budget07642_checked

  exact h

#print axioms exterior07642_checked

theorem rows07643_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07643.compactDirect packet07643.compactReciprocal packet07643.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07643_checked : cornerEntriesCheck packet07643.box packet07643.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07643_checked : factoredBudgetCheck packet07643.rows packet07643.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07643_nodup : (packet07643.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07643.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07643_checked :
    exteriorCheck (completeBank literalKernelBank) packet07643.box packet07643.compactDirect packet07643.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07643.box
    packet07643.compactDirect packet07643.compactReciprocal packet07643.rows packet07643.bounds
    pairs07643_nodup.1 pairs07643_nodup.2 rows07643_checked corners07643_checked budget07643_checked

  exact h

#print axioms exterior07643_checked

theorem rows07644_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07644.compactDirect packet07644.compactReciprocal packet07644.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07644_checked : cornerEntriesCheck packet07644.box packet07644.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07644_checked : factoredBudgetCheck packet07644.rows packet07644.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07644_nodup : (packet07644.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07644.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07644_checked :
    exteriorCheck (completeBank literalKernelBank) packet07644.box packet07644.compactDirect packet07644.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07644.box
    packet07644.compactDirect packet07644.compactReciprocal packet07644.rows packet07644.bounds
    pairs07644_nodup.1 pairs07644_nodup.2 rows07644_checked corners07644_checked budget07644_checked

  exact h

#print axioms exterior07644_checked

theorem rows07645_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07645.compactDirect packet07645.compactReciprocal packet07645.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07645_checked : cornerEntriesCheck packet07645.box packet07645.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07645_checked : factoredBudgetCheck packet07645.rows packet07645.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07645_nodup : (packet07645.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07645.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07645_checked :
    exteriorCheck (completeBank literalKernelBank) packet07645.box packet07645.compactDirect packet07645.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07645.box
    packet07645.compactDirect packet07645.compactReciprocal packet07645.rows packet07645.bounds
    pairs07645_nodup.1 pairs07645_nodup.2 rows07645_checked corners07645_checked budget07645_checked

  exact h

#print axioms exterior07645_checked

theorem rows07646_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07646.compactDirect packet07646.compactReciprocal packet07646.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07646_checked : cornerEntriesCheck packet07646.box packet07646.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07646_checked : factoredBudgetCheck packet07646.rows packet07646.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07646_nodup : (packet07646.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07646.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07646_checked :
    exteriorCheck (completeBank literalKernelBank) packet07646.box packet07646.compactDirect packet07646.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07646.box
    packet07646.compactDirect packet07646.compactReciprocal packet07646.rows packet07646.bounds
    pairs07646_nodup.1 pairs07646_nodup.2 rows07646_checked corners07646_checked budget07646_checked

  exact h

#print axioms exterior07646_checked

theorem rows07647_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07647.compactDirect packet07647.compactReciprocal packet07647.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07647_checked : cornerEntriesCheck packet07647.box packet07647.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07647_checked : factoredBudgetCheck packet07647.rows packet07647.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07647_nodup : (packet07647.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07647.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07647_checked :
    exteriorCheck (completeBank literalKernelBank) packet07647.box packet07647.compactDirect packet07647.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07647.box
    packet07647.compactDirect packet07647.compactReciprocal packet07647.rows packet07647.bounds
    pairs07647_nodup.1 pairs07647_nodup.2 rows07647_checked corners07647_checked budget07647_checked

  exact h

#print axioms exterior07647_checked

theorem rows07648_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07648.compactDirect packet07648.compactReciprocal packet07648.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07648_checked : cornerEntriesCheck packet07648.box packet07648.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07648_checked : factoredBudgetCheck packet07648.rows packet07648.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07648_nodup : (packet07648.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07648.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07648_checked :
    exteriorCheck (completeBank literalKernelBank) packet07648.box packet07648.compactDirect packet07648.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07648.box
    packet07648.compactDirect packet07648.compactReciprocal packet07648.rows packet07648.bounds
    pairs07648_nodup.1 pairs07648_nodup.2 rows07648_checked corners07648_checked budget07648_checked

  exact h

#print axioms exterior07648_checked

theorem rows07649_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07649.compactDirect packet07649.compactReciprocal packet07649.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07649_checked : cornerEntriesCheck packet07649.box packet07649.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07649_checked : factoredBudgetCheck packet07649.rows packet07649.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07649_nodup : (packet07649.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07649.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07649_checked :
    exteriorCheck (completeBank literalKernelBank) packet07649.box packet07649.compactDirect packet07649.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07649.box
    packet07649.compactDirect packet07649.compactReciprocal packet07649.rows packet07649.bounds
    pairs07649_nodup.1 pairs07649_nodup.2 rows07649_checked corners07649_checked budget07649_checked

  exact h

#print axioms exterior07649_checked

theorem rows07650_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07650.compactDirect packet07650.compactReciprocal packet07650.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07650_checked : cornerEntriesCheck packet07650.box packet07650.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07650_checked : factoredBudgetCheck packet07650.rows packet07650.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07650_nodup : (packet07650.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07650.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07650_checked :
    exteriorCheck (completeBank literalKernelBank) packet07650.box packet07650.compactDirect packet07650.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07650.box
    packet07650.compactDirect packet07650.compactReciprocal packet07650.rows packet07650.bounds
    pairs07650_nodup.1 pairs07650_nodup.2 rows07650_checked corners07650_checked budget07650_checked

  exact h

#print axioms exterior07650_checked

theorem rows07651_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07651.compactDirect packet07651.compactReciprocal packet07651.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07651_checked : cornerEntriesCheck packet07651.box packet07651.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07651_checked : factoredBudgetCheck packet07651.rows packet07651.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07651_nodup : (packet07651.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07651.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07651_checked :
    exteriorCheck (completeBank literalKernelBank) packet07651.box packet07651.compactDirect packet07651.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07651.box
    packet07651.compactDirect packet07651.compactReciprocal packet07651.rows packet07651.bounds
    pairs07651_nodup.1 pairs07651_nodup.2 rows07651_checked corners07651_checked budget07651_checked

  exact h

#print axioms exterior07651_checked

theorem rows07652_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07652.compactDirect packet07652.compactReciprocal packet07652.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07652_checked : cornerEntriesCheck packet07652.box packet07652.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07652_checked : factoredBudgetCheck packet07652.rows packet07652.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07652_nodup : (packet07652.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07652.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07652_checked :
    exteriorCheck (completeBank literalKernelBank) packet07652.box packet07652.compactDirect packet07652.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07652.box
    packet07652.compactDirect packet07652.compactReciprocal packet07652.rows packet07652.bounds
    pairs07652_nodup.1 pairs07652_nodup.2 rows07652_checked corners07652_checked budget07652_checked

  exact h

#print axioms exterior07652_checked

theorem rows07653_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07653.compactDirect packet07653.compactReciprocal packet07653.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07653_checked : cornerEntriesCheck packet07653.box packet07653.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07653_checked : factoredBudgetCheck packet07653.rows packet07653.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07653_nodup : (packet07653.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07653.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07653_checked :
    exteriorCheck (completeBank literalKernelBank) packet07653.box packet07653.compactDirect packet07653.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07653.box
    packet07653.compactDirect packet07653.compactReciprocal packet07653.rows packet07653.bounds
    pairs07653_nodup.1 pairs07653_nodup.2 rows07653_checked corners07653_checked budget07653_checked

  exact h

#print axioms exterior07653_checked

theorem rows07654_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07654.compactDirect packet07654.compactReciprocal packet07654.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07654_checked : cornerEntriesCheck packet07654.box packet07654.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07654_checked : factoredBudgetCheck packet07654.rows packet07654.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07654_nodup : (packet07654.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07654.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07654_checked :
    exteriorCheck (completeBank literalKernelBank) packet07654.box packet07654.compactDirect packet07654.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07654.box
    packet07654.compactDirect packet07654.compactReciprocal packet07654.rows packet07654.bounds
    pairs07654_nodup.1 pairs07654_nodup.2 rows07654_checked corners07654_checked budget07654_checked

  exact h

#print axioms exterior07654_checked

theorem rows07655_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07655.compactDirect packet07655.compactReciprocal packet07655.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07655_checked : cornerEntriesCheck packet07655.box packet07655.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07655_checked : factoredBudgetCheck packet07655.rows packet07655.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07655_nodup : (packet07655.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07655.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07655_checked :
    exteriorCheck (completeBank literalKernelBank) packet07655.box packet07655.compactDirect packet07655.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07655.box
    packet07655.compactDirect packet07655.compactReciprocal packet07655.rows packet07655.bounds
    pairs07655_nodup.1 pairs07655_nodup.2 rows07655_checked corners07655_checked budget07655_checked

  exact h

#print axioms exterior07655_checked

theorem rows07656_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07656.compactDirect packet07656.compactReciprocal packet07656.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07656_checked : cornerEntriesCheck packet07656.box packet07656.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07656_checked : factoredBudgetCheck packet07656.rows packet07656.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07656_nodup : (packet07656.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07656.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07656_checked :
    exteriorCheck (completeBank literalKernelBank) packet07656.box packet07656.compactDirect packet07656.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07656.box
    packet07656.compactDirect packet07656.compactReciprocal packet07656.rows packet07656.bounds
    pairs07656_nodup.1 pairs07656_nodup.2 rows07656_checked corners07656_checked budget07656_checked

  exact h

#print axioms exterior07656_checked

theorem rows07657_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07657.compactDirect packet07657.compactReciprocal packet07657.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07657_checked : cornerEntriesCheck packet07657.box packet07657.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07657_checked : factoredBudgetCheck packet07657.rows packet07657.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07657_nodup : (packet07657.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07657.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07657_checked :
    exteriorCheck (completeBank literalKernelBank) packet07657.box packet07657.compactDirect packet07657.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07657.box
    packet07657.compactDirect packet07657.compactReciprocal packet07657.rows packet07657.bounds
    pairs07657_nodup.1 pairs07657_nodup.2 rows07657_checked corners07657_checked budget07657_checked

  exact h

#print axioms exterior07657_checked

theorem rows07658_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07658.compactDirect packet07658.compactReciprocal packet07658.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07658_checked : cornerEntriesCheck packet07658.box packet07658.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07658_checked : factoredBudgetCheck packet07658.rows packet07658.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07658_nodup : (packet07658.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07658.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07658_checked :
    exteriorCheck (completeBank literalKernelBank) packet07658.box packet07658.compactDirect packet07658.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07658.box
    packet07658.compactDirect packet07658.compactReciprocal packet07658.rows packet07658.bounds
    pairs07658_nodup.1 pairs07658_nodup.2 rows07658_checked corners07658_checked budget07658_checked

  exact h

#print axioms exterior07658_checked

theorem rows07659_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07659.compactDirect packet07659.compactReciprocal packet07659.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07659_checked : cornerEntriesCheck packet07659.box packet07659.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07659_checked : factoredBudgetCheck packet07659.rows packet07659.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07659_nodup : (packet07659.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07659.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07659_checked :
    exteriorCheck (completeBank literalKernelBank) packet07659.box packet07659.compactDirect packet07659.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07659.box
    packet07659.compactDirect packet07659.compactReciprocal packet07659.rows packet07659.bounds
    pairs07659_nodup.1 pairs07659_nodup.2 rows07659_checked corners07659_checked budget07659_checked

  exact h

#print axioms exterior07659_checked

theorem rows07660_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07660.compactDirect packet07660.compactReciprocal packet07660.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07660_checked : cornerEntriesCheck packet07660.box packet07660.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07660_checked : factoredBudgetCheck packet07660.rows packet07660.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07660_nodup : (packet07660.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07660.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07660_checked :
    exteriorCheck (completeBank literalKernelBank) packet07660.box packet07660.compactDirect packet07660.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07660.box
    packet07660.compactDirect packet07660.compactReciprocal packet07660.rows packet07660.bounds
    pairs07660_nodup.1 pairs07660_nodup.2 rows07660_checked corners07660_checked budget07660_checked

  exact h

#print axioms exterior07660_checked

theorem rows07661_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07661.compactDirect packet07661.compactReciprocal packet07661.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07661_checked : cornerEntriesCheck packet07661.box packet07661.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07661_checked : factoredBudgetCheck packet07661.rows packet07661.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07661_nodup : (packet07661.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07661.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07661_checked :
    exteriorCheck (completeBank literalKernelBank) packet07661.box packet07661.compactDirect packet07661.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07661.box
    packet07661.compactDirect packet07661.compactReciprocal packet07661.rows packet07661.bounds
    pairs07661_nodup.1 pairs07661_nodup.2 rows07661_checked corners07661_checked budget07661_checked

  exact h

#print axioms exterior07661_checked

theorem rows07662_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07662.compactDirect packet07662.compactReciprocal packet07662.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07662_checked : cornerEntriesCheck packet07662.box packet07662.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07662_checked : factoredBudgetCheck packet07662.rows packet07662.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07662_nodup : (packet07662.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07662.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07662_checked :
    exteriorCheck (completeBank literalKernelBank) packet07662.box packet07662.compactDirect packet07662.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07662.box
    packet07662.compactDirect packet07662.compactReciprocal packet07662.rows packet07662.bounds
    pairs07662_nodup.1 pairs07662_nodup.2 rows07662_checked corners07662_checked budget07662_checked

  exact h

#print axioms exterior07662_checked

theorem rows07663_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07663.compactDirect packet07663.compactReciprocal packet07663.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07663_checked : cornerEntriesCheck packet07663.box packet07663.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07663_checked : factoredBudgetCheck packet07663.rows packet07663.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07663_nodup : (packet07663.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07663.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07663_checked :
    exteriorCheck (completeBank literalKernelBank) packet07663.box packet07663.compactDirect packet07663.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07663.box
    packet07663.compactDirect packet07663.compactReciprocal packet07663.rows packet07663.bounds
    pairs07663_nodup.1 pairs07663_nodup.2 rows07663_checked corners07663_checked budget07663_checked

  exact h

#print axioms exterior07663_checked

theorem rows07664_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07664.compactDirect packet07664.compactReciprocal packet07664.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07664_checked : cornerEntriesCheck packet07664.box packet07664.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07664_checked : factoredBudgetCheck packet07664.rows packet07664.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07664_nodup : (packet07664.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07664.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07664_checked :
    exteriorCheck (completeBank literalKernelBank) packet07664.box packet07664.compactDirect packet07664.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07664.box
    packet07664.compactDirect packet07664.compactReciprocal packet07664.rows packet07664.bounds
    pairs07664_nodup.1 pairs07664_nodup.2 rows07664_checked corners07664_checked budget07664_checked

  exact h

#print axioms exterior07664_checked

theorem rows07665_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07665.compactDirect packet07665.compactReciprocal packet07665.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07665_checked : cornerEntriesCheck packet07665.box packet07665.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07665_checked : factoredBudgetCheck packet07665.rows packet07665.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07665_nodup : (packet07665.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07665.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07665_checked :
    exteriorCheck (completeBank literalKernelBank) packet07665.box packet07665.compactDirect packet07665.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07665.box
    packet07665.compactDirect packet07665.compactReciprocal packet07665.rows packet07665.bounds
    pairs07665_nodup.1 pairs07665_nodup.2 rows07665_checked corners07665_checked budget07665_checked

  exact h

#print axioms exterior07665_checked

theorem rows07666_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07666.compactDirect packet07666.compactReciprocal packet07666.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07666_checked : cornerEntriesCheck packet07666.box packet07666.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07666_checked : factoredBudgetCheck packet07666.rows packet07666.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07666_nodup : (packet07666.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07666.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07666_checked :
    exteriorCheck (completeBank literalKernelBank) packet07666.box packet07666.compactDirect packet07666.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07666.box
    packet07666.compactDirect packet07666.compactReciprocal packet07666.rows packet07666.bounds
    pairs07666_nodup.1 pairs07666_nodup.2 rows07666_checked corners07666_checked budget07666_checked

  exact h

#print axioms exterior07666_checked

theorem rows07667_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07667.compactDirect packet07667.compactReciprocal packet07667.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07667_checked : cornerEntriesCheck packet07667.box packet07667.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07667_checked : factoredBudgetCheck packet07667.rows packet07667.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07667_nodup : (packet07667.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07667.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07667_checked :
    exteriorCheck (completeBank literalKernelBank) packet07667.box packet07667.compactDirect packet07667.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07667.box
    packet07667.compactDirect packet07667.compactReciprocal packet07667.rows packet07667.bounds
    pairs07667_nodup.1 pairs07667_nodup.2 rows07667_checked corners07667_checked budget07667_checked

  exact h

#print axioms exterior07667_checked

theorem rows07668_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07668.compactDirect packet07668.compactReciprocal packet07668.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07668_checked : cornerEntriesCheck packet07668.box packet07668.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07668_checked : factoredBudgetCheck packet07668.rows packet07668.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07668_nodup : (packet07668.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07668.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07668_checked :
    exteriorCheck (completeBank literalKernelBank) packet07668.box packet07668.compactDirect packet07668.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07668.box
    packet07668.compactDirect packet07668.compactReciprocal packet07668.rows packet07668.bounds
    pairs07668_nodup.1 pairs07668_nodup.2 rows07668_checked corners07668_checked budget07668_checked

  exact h

#print axioms exterior07668_checked

theorem rows07669_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07669.compactDirect packet07669.compactReciprocal packet07669.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07669_checked : cornerEntriesCheck packet07669.box packet07669.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07669_checked : factoredBudgetCheck packet07669.rows packet07669.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07669_nodup : (packet07669.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07669.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07669_checked :
    exteriorCheck (completeBank literalKernelBank) packet07669.box packet07669.compactDirect packet07669.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07669.box
    packet07669.compactDirect packet07669.compactReciprocal packet07669.rows packet07669.bounds
    pairs07669_nodup.1 pairs07669_nodup.2 rows07669_checked corners07669_checked budget07669_checked

  exact h

#print axioms exterior07669_checked

theorem rows07670_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07670.compactDirect packet07670.compactReciprocal packet07670.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07670_checked : cornerEntriesCheck packet07670.box packet07670.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07670_checked : factoredBudgetCheck packet07670.rows packet07670.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07670_nodup : (packet07670.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07670.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07670_checked :
    exteriorCheck (completeBank literalKernelBank) packet07670.box packet07670.compactDirect packet07670.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07670.box
    packet07670.compactDirect packet07670.compactReciprocal packet07670.rows packet07670.bounds
    pairs07670_nodup.1 pairs07670_nodup.2 rows07670_checked corners07670_checked budget07670_checked

  exact h

#print axioms exterior07670_checked

theorem rows07671_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07671.compactDirect packet07671.compactReciprocal packet07671.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07671_checked : cornerEntriesCheck packet07671.box packet07671.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07671_checked : factoredBudgetCheck packet07671.rows packet07671.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07671_nodup : (packet07671.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07671.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07671_checked :
    exteriorCheck (completeBank literalKernelBank) packet07671.box packet07671.compactDirect packet07671.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07671.box
    packet07671.compactDirect packet07671.compactReciprocal packet07671.rows packet07671.bounds
    pairs07671_nodup.1 pairs07671_nodup.2 rows07671_checked corners07671_checked budget07671_checked

  exact h

#print axioms exterior07671_checked

theorem rows07672_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07672.compactDirect packet07672.compactReciprocal packet07672.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07672_checked : cornerEntriesCheck packet07672.box packet07672.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07672_checked : factoredBudgetCheck packet07672.rows packet07672.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07672_nodup : (packet07672.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07672.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07672_checked :
    exteriorCheck (completeBank literalKernelBank) packet07672.box packet07672.compactDirect packet07672.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07672.box
    packet07672.compactDirect packet07672.compactReciprocal packet07672.rows packet07672.bounds
    pairs07672_nodup.1 pairs07672_nodup.2 rows07672_checked corners07672_checked budget07672_checked

  exact h

#print axioms exterior07672_checked

theorem rows07673_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07673.compactDirect packet07673.compactReciprocal packet07673.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07673_checked : cornerEntriesCheck packet07673.box packet07673.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07673_checked : factoredBudgetCheck packet07673.rows packet07673.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07673_nodup : (packet07673.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07673.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07673_checked :
    exteriorCheck (completeBank literalKernelBank) packet07673.box packet07673.compactDirect packet07673.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07673.box
    packet07673.compactDirect packet07673.compactReciprocal packet07673.rows packet07673.bounds
    pairs07673_nodup.1 pairs07673_nodup.2 rows07673_checked corners07673_checked budget07673_checked

  exact h

#print axioms exterior07673_checked

theorem rows07674_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07674.compactDirect packet07674.compactReciprocal packet07674.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07674_checked : cornerEntriesCheck packet07674.box packet07674.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07674_checked : factoredBudgetCheck packet07674.rows packet07674.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07674_nodup : (packet07674.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07674.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07674_checked :
    exteriorCheck (completeBank literalKernelBank) packet07674.box packet07674.compactDirect packet07674.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07674.box
    packet07674.compactDirect packet07674.compactReciprocal packet07674.rows packet07674.bounds
    pairs07674_nodup.1 pairs07674_nodup.2 rows07674_checked corners07674_checked budget07674_checked

  exact h

#print axioms exterior07674_checked

theorem rows07675_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07675.compactDirect packet07675.compactReciprocal packet07675.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07675_checked : cornerEntriesCheck packet07675.box packet07675.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07675_checked : factoredBudgetCheck packet07675.rows packet07675.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07675_nodup : (packet07675.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07675.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07675_checked :
    exteriorCheck (completeBank literalKernelBank) packet07675.box packet07675.compactDirect packet07675.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07675.box
    packet07675.compactDirect packet07675.compactReciprocal packet07675.rows packet07675.bounds
    pairs07675_nodup.1 pairs07675_nodup.2 rows07675_checked corners07675_checked budget07675_checked

  exact h

#print axioms exterior07675_checked

theorem rows07676_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07676.compactDirect packet07676.compactReciprocal packet07676.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07676_checked : cornerEntriesCheck packet07676.box packet07676.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07676_checked : factoredBudgetCheck packet07676.rows packet07676.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07676_nodup : (packet07676.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07676.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07676_checked :
    exteriorCheck (completeBank literalKernelBank) packet07676.box packet07676.compactDirect packet07676.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07676.box
    packet07676.compactDirect packet07676.compactReciprocal packet07676.rows packet07676.bounds
    pairs07676_nodup.1 pairs07676_nodup.2 rows07676_checked corners07676_checked budget07676_checked

  exact h

#print axioms exterior07676_checked

theorem rows07677_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07677.compactDirect packet07677.compactReciprocal packet07677.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07677_checked : cornerEntriesCheck packet07677.box packet07677.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07677_checked : factoredBudgetCheck packet07677.rows packet07677.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07677_nodup : (packet07677.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07677.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07677_checked :
    exteriorCheck (completeBank literalKernelBank) packet07677.box packet07677.compactDirect packet07677.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07677.box
    packet07677.compactDirect packet07677.compactReciprocal packet07677.rows packet07677.bounds
    pairs07677_nodup.1 pairs07677_nodup.2 rows07677_checked corners07677_checked budget07677_checked

  exact h

#print axioms exterior07677_checked

theorem rows07678_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07678.compactDirect packet07678.compactReciprocal packet07678.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07678_checked : cornerEntriesCheck packet07678.box packet07678.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07678_checked : factoredBudgetCheck packet07678.rows packet07678.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07678_nodup : (packet07678.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07678.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07678_checked :
    exteriorCheck (completeBank literalKernelBank) packet07678.box packet07678.compactDirect packet07678.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07678.box
    packet07678.compactDirect packet07678.compactReciprocal packet07678.rows packet07678.bounds
    pairs07678_nodup.1 pairs07678_nodup.2 rows07678_checked corners07678_checked budget07678_checked

  exact h

#print axioms exterior07678_checked

theorem rows07679_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07679.compactDirect packet07679.compactReciprocal packet07679.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07679_checked : cornerEntriesCheck packet07679.box packet07679.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07679_checked : factoredBudgetCheck packet07679.rows packet07679.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07679_nodup : (packet07679.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07679.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07679_checked :
    exteriorCheck (completeBank literalKernelBank) packet07679.box packet07679.compactDirect packet07679.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07679.box
    packet07679.compactDirect packet07679.compactReciprocal packet07679.rows packet07679.bounds
    pairs07679_nodup.1 pairs07679_nodup.2 rows07679_checked corners07679_checked budget07679_checked

  exact h

#print axioms exterior07679_checked

theorem packetBlock0119Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0119Node0000 n).box
      (packetBlock0119Node0000 n).compactDirect (packetBlock0119Node0000 n).compactReciprocal=true := by
  unfold packetBlock0119Node0000
  split
  · exact exterior07616_checked
  · exact exterior07617_checked

theorem packetBlock0119Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0119Node0001 n).box
      (packetBlock0119Node0001 n).compactDirect (packetBlock0119Node0001 n).compactReciprocal=true := by
  unfold packetBlock0119Node0001
  split
  · exact exterior07618_checked
  · exact exterior07619_checked

theorem packetBlock0119Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0119Node0002 n).box
      (packetBlock0119Node0002 n).compactDirect (packetBlock0119Node0002 n).compactReciprocal=true := by
  unfold packetBlock0119Node0002
  split
  · exact packetBlock0119Node0000_checked n
  · exact packetBlock0119Node0001_checked n

theorem packetBlock0119Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0119Node0003 n).box
      (packetBlock0119Node0003 n).compactDirect (packetBlock0119Node0003 n).compactReciprocal=true := by
  unfold packetBlock0119Node0003
  split
  · exact exterior07620_checked
  · exact exterior07621_checked

theorem packetBlock0119Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0119Node0004 n).box
      (packetBlock0119Node0004 n).compactDirect (packetBlock0119Node0004 n).compactReciprocal=true := by
  unfold packetBlock0119Node0004
  split
  · exact exterior07622_checked
  · exact exterior07623_checked

theorem packetBlock0119Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0119Node0005 n).box
      (packetBlock0119Node0005 n).compactDirect (packetBlock0119Node0005 n).compactReciprocal=true := by
  unfold packetBlock0119Node0005
  split
  · exact packetBlock0119Node0003_checked n
  · exact packetBlock0119Node0004_checked n

theorem packetBlock0119Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0119Node0006 n).box
      (packetBlock0119Node0006 n).compactDirect (packetBlock0119Node0006 n).compactReciprocal=true := by
  unfold packetBlock0119Node0006
  split
  · exact packetBlock0119Node0002_checked n
  · exact packetBlock0119Node0005_checked n

theorem packetBlock0119Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0119Node0007 n).box
      (packetBlock0119Node0007 n).compactDirect (packetBlock0119Node0007 n).compactReciprocal=true := by
  unfold packetBlock0119Node0007
  split
  · exact exterior07624_checked
  · exact exterior07625_checked

theorem packetBlock0119Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0119Node0008 n).box
      (packetBlock0119Node0008 n).compactDirect (packetBlock0119Node0008 n).compactReciprocal=true := by
  unfold packetBlock0119Node0008
  split
  · exact exterior07626_checked
  · exact exterior07627_checked

theorem packetBlock0119Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0119Node0009 n).box
      (packetBlock0119Node0009 n).compactDirect (packetBlock0119Node0009 n).compactReciprocal=true := by
  unfold packetBlock0119Node0009
  split
  · exact packetBlock0119Node0007_checked n
  · exact packetBlock0119Node0008_checked n

theorem packetBlock0119Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0119Node0010 n).box
      (packetBlock0119Node0010 n).compactDirect (packetBlock0119Node0010 n).compactReciprocal=true := by
  unfold packetBlock0119Node0010
  split
  · exact exterior07628_checked
  · exact exterior07629_checked

theorem packetBlock0119Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0119Node0011 n).box
      (packetBlock0119Node0011 n).compactDirect (packetBlock0119Node0011 n).compactReciprocal=true := by
  unfold packetBlock0119Node0011
  split
  · exact exterior07630_checked
  · exact exterior07631_checked

theorem packetBlock0119Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0119Node0012 n).box
      (packetBlock0119Node0012 n).compactDirect (packetBlock0119Node0012 n).compactReciprocal=true := by
  unfold packetBlock0119Node0012
  split
  · exact packetBlock0119Node0010_checked n
  · exact packetBlock0119Node0011_checked n

theorem packetBlock0119Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0119Node0013 n).box
      (packetBlock0119Node0013 n).compactDirect (packetBlock0119Node0013 n).compactReciprocal=true := by
  unfold packetBlock0119Node0013
  split
  · exact packetBlock0119Node0009_checked n
  · exact packetBlock0119Node0012_checked n

theorem packetBlock0119Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0119Node0014 n).box
      (packetBlock0119Node0014 n).compactDirect (packetBlock0119Node0014 n).compactReciprocal=true := by
  unfold packetBlock0119Node0014
  split
  · exact packetBlock0119Node0006_checked n
  · exact packetBlock0119Node0013_checked n

theorem packetBlock0119Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0119Node0015 n).box
      (packetBlock0119Node0015 n).compactDirect (packetBlock0119Node0015 n).compactReciprocal=true := by
  unfold packetBlock0119Node0015
  split
  · exact exterior07632_checked
  · exact exterior07633_checked

theorem packetBlock0119Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0119Node0016 n).box
      (packetBlock0119Node0016 n).compactDirect (packetBlock0119Node0016 n).compactReciprocal=true := by
  unfold packetBlock0119Node0016
  split
  · exact exterior07634_checked
  · exact exterior07635_checked

theorem packetBlock0119Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0119Node0017 n).box
      (packetBlock0119Node0017 n).compactDirect (packetBlock0119Node0017 n).compactReciprocal=true := by
  unfold packetBlock0119Node0017
  split
  · exact packetBlock0119Node0015_checked n
  · exact packetBlock0119Node0016_checked n

theorem packetBlock0119Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0119Node0018 n).box
      (packetBlock0119Node0018 n).compactDirect (packetBlock0119Node0018 n).compactReciprocal=true := by
  unfold packetBlock0119Node0018
  split
  · exact exterior07636_checked
  · exact exterior07637_checked

theorem packetBlock0119Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0119Node0019 n).box
      (packetBlock0119Node0019 n).compactDirect (packetBlock0119Node0019 n).compactReciprocal=true := by
  unfold packetBlock0119Node0019
  split
  · exact exterior07638_checked
  · exact exterior07639_checked

theorem packetBlock0119Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0119Node0020 n).box
      (packetBlock0119Node0020 n).compactDirect (packetBlock0119Node0020 n).compactReciprocal=true := by
  unfold packetBlock0119Node0020
  split
  · exact packetBlock0119Node0018_checked n
  · exact packetBlock0119Node0019_checked n

theorem packetBlock0119Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0119Node0021 n).box
      (packetBlock0119Node0021 n).compactDirect (packetBlock0119Node0021 n).compactReciprocal=true := by
  unfold packetBlock0119Node0021
  split
  · exact packetBlock0119Node0017_checked n
  · exact packetBlock0119Node0020_checked n

theorem packetBlock0119Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0119Node0022 n).box
      (packetBlock0119Node0022 n).compactDirect (packetBlock0119Node0022 n).compactReciprocal=true := by
  unfold packetBlock0119Node0022
  split
  · exact exterior07640_checked
  · exact exterior07641_checked

theorem packetBlock0119Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0119Node0023 n).box
      (packetBlock0119Node0023 n).compactDirect (packetBlock0119Node0023 n).compactReciprocal=true := by
  unfold packetBlock0119Node0023
  split
  · exact exterior07642_checked
  · exact exterior07643_checked

theorem packetBlock0119Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0119Node0024 n).box
      (packetBlock0119Node0024 n).compactDirect (packetBlock0119Node0024 n).compactReciprocal=true := by
  unfold packetBlock0119Node0024
  split
  · exact packetBlock0119Node0022_checked n
  · exact packetBlock0119Node0023_checked n

theorem packetBlock0119Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0119Node0025 n).box
      (packetBlock0119Node0025 n).compactDirect (packetBlock0119Node0025 n).compactReciprocal=true := by
  unfold packetBlock0119Node0025
  split
  · exact exterior07644_checked
  · exact exterior07645_checked

theorem packetBlock0119Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0119Node0026 n).box
      (packetBlock0119Node0026 n).compactDirect (packetBlock0119Node0026 n).compactReciprocal=true := by
  unfold packetBlock0119Node0026
  split
  · exact exterior07646_checked
  · exact exterior07647_checked

theorem packetBlock0119Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0119Node0027 n).box
      (packetBlock0119Node0027 n).compactDirect (packetBlock0119Node0027 n).compactReciprocal=true := by
  unfold packetBlock0119Node0027
  split
  · exact packetBlock0119Node0025_checked n
  · exact packetBlock0119Node0026_checked n

theorem packetBlock0119Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0119Node0028 n).box
      (packetBlock0119Node0028 n).compactDirect (packetBlock0119Node0028 n).compactReciprocal=true := by
  unfold packetBlock0119Node0028
  split
  · exact packetBlock0119Node0024_checked n
  · exact packetBlock0119Node0027_checked n

theorem packetBlock0119Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0119Node0029 n).box
      (packetBlock0119Node0029 n).compactDirect (packetBlock0119Node0029 n).compactReciprocal=true := by
  unfold packetBlock0119Node0029
  split
  · exact packetBlock0119Node0021_checked n
  · exact packetBlock0119Node0028_checked n

theorem packetBlock0119Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0119Node0030 n).box
      (packetBlock0119Node0030 n).compactDirect (packetBlock0119Node0030 n).compactReciprocal=true := by
  unfold packetBlock0119Node0030
  split
  · exact packetBlock0119Node0014_checked n
  · exact packetBlock0119Node0029_checked n

theorem packetBlock0119Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0119Node0031 n).box
      (packetBlock0119Node0031 n).compactDirect (packetBlock0119Node0031 n).compactReciprocal=true := by
  unfold packetBlock0119Node0031
  split
  · exact exterior07648_checked
  · exact exterior07649_checked

theorem packetBlock0119Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0119Node0032 n).box
      (packetBlock0119Node0032 n).compactDirect (packetBlock0119Node0032 n).compactReciprocal=true := by
  unfold packetBlock0119Node0032
  split
  · exact exterior07650_checked
  · exact exterior07651_checked

theorem packetBlock0119Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0119Node0033 n).box
      (packetBlock0119Node0033 n).compactDirect (packetBlock0119Node0033 n).compactReciprocal=true := by
  unfold packetBlock0119Node0033
  split
  · exact packetBlock0119Node0031_checked n
  · exact packetBlock0119Node0032_checked n

theorem packetBlock0119Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0119Node0034 n).box
      (packetBlock0119Node0034 n).compactDirect (packetBlock0119Node0034 n).compactReciprocal=true := by
  unfold packetBlock0119Node0034
  split
  · exact exterior07652_checked
  · exact exterior07653_checked

theorem packetBlock0119Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0119Node0035 n).box
      (packetBlock0119Node0035 n).compactDirect (packetBlock0119Node0035 n).compactReciprocal=true := by
  unfold packetBlock0119Node0035
  split
  · exact exterior07654_checked
  · exact exterior07655_checked

theorem packetBlock0119Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0119Node0036 n).box
      (packetBlock0119Node0036 n).compactDirect (packetBlock0119Node0036 n).compactReciprocal=true := by
  unfold packetBlock0119Node0036
  split
  · exact packetBlock0119Node0034_checked n
  · exact packetBlock0119Node0035_checked n

theorem packetBlock0119Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0119Node0037 n).box
      (packetBlock0119Node0037 n).compactDirect (packetBlock0119Node0037 n).compactReciprocal=true := by
  unfold packetBlock0119Node0037
  split
  · exact packetBlock0119Node0033_checked n
  · exact packetBlock0119Node0036_checked n

theorem packetBlock0119Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0119Node0038 n).box
      (packetBlock0119Node0038 n).compactDirect (packetBlock0119Node0038 n).compactReciprocal=true := by
  unfold packetBlock0119Node0038
  split
  · exact exterior07656_checked
  · exact exterior07657_checked

theorem packetBlock0119Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0119Node0039 n).box
      (packetBlock0119Node0039 n).compactDirect (packetBlock0119Node0039 n).compactReciprocal=true := by
  unfold packetBlock0119Node0039
  split
  · exact exterior07658_checked
  · exact exterior07659_checked

theorem packetBlock0119Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0119Node0040 n).box
      (packetBlock0119Node0040 n).compactDirect (packetBlock0119Node0040 n).compactReciprocal=true := by
  unfold packetBlock0119Node0040
  split
  · exact packetBlock0119Node0038_checked n
  · exact packetBlock0119Node0039_checked n

theorem packetBlock0119Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0119Node0041 n).box
      (packetBlock0119Node0041 n).compactDirect (packetBlock0119Node0041 n).compactReciprocal=true := by
  unfold packetBlock0119Node0041
  split
  · exact exterior07660_checked
  · exact exterior07661_checked

theorem packetBlock0119Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0119Node0042 n).box
      (packetBlock0119Node0042 n).compactDirect (packetBlock0119Node0042 n).compactReciprocal=true := by
  unfold packetBlock0119Node0042
  split
  · exact exterior07662_checked
  · exact exterior07663_checked

theorem packetBlock0119Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0119Node0043 n).box
      (packetBlock0119Node0043 n).compactDirect (packetBlock0119Node0043 n).compactReciprocal=true := by
  unfold packetBlock0119Node0043
  split
  · exact packetBlock0119Node0041_checked n
  · exact packetBlock0119Node0042_checked n

theorem packetBlock0119Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0119Node0044 n).box
      (packetBlock0119Node0044 n).compactDirect (packetBlock0119Node0044 n).compactReciprocal=true := by
  unfold packetBlock0119Node0044
  split
  · exact packetBlock0119Node0040_checked n
  · exact packetBlock0119Node0043_checked n

theorem packetBlock0119Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0119Node0045 n).box
      (packetBlock0119Node0045 n).compactDirect (packetBlock0119Node0045 n).compactReciprocal=true := by
  unfold packetBlock0119Node0045
  split
  · exact packetBlock0119Node0037_checked n
  · exact packetBlock0119Node0044_checked n

theorem packetBlock0119Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0119Node0046 n).box
      (packetBlock0119Node0046 n).compactDirect (packetBlock0119Node0046 n).compactReciprocal=true := by
  unfold packetBlock0119Node0046
  split
  · exact exterior07664_checked
  · exact exterior07665_checked

theorem packetBlock0119Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0119Node0047 n).box
      (packetBlock0119Node0047 n).compactDirect (packetBlock0119Node0047 n).compactReciprocal=true := by
  unfold packetBlock0119Node0047
  split
  · exact exterior07666_checked
  · exact exterior07667_checked

theorem packetBlock0119Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0119Node0048 n).box
      (packetBlock0119Node0048 n).compactDirect (packetBlock0119Node0048 n).compactReciprocal=true := by
  unfold packetBlock0119Node0048
  split
  · exact packetBlock0119Node0046_checked n
  · exact packetBlock0119Node0047_checked n

theorem packetBlock0119Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0119Node0049 n).box
      (packetBlock0119Node0049 n).compactDirect (packetBlock0119Node0049 n).compactReciprocal=true := by
  unfold packetBlock0119Node0049
  split
  · exact exterior07668_checked
  · exact exterior07669_checked

theorem packetBlock0119Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0119Node0050 n).box
      (packetBlock0119Node0050 n).compactDirect (packetBlock0119Node0050 n).compactReciprocal=true := by
  unfold packetBlock0119Node0050
  split
  · exact exterior07670_checked
  · exact exterior07671_checked

theorem packetBlock0119Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0119Node0051 n).box
      (packetBlock0119Node0051 n).compactDirect (packetBlock0119Node0051 n).compactReciprocal=true := by
  unfold packetBlock0119Node0051
  split
  · exact packetBlock0119Node0049_checked n
  · exact packetBlock0119Node0050_checked n

theorem packetBlock0119Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0119Node0052 n).box
      (packetBlock0119Node0052 n).compactDirect (packetBlock0119Node0052 n).compactReciprocal=true := by
  unfold packetBlock0119Node0052
  split
  · exact packetBlock0119Node0048_checked n
  · exact packetBlock0119Node0051_checked n

theorem packetBlock0119Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0119Node0053 n).box
      (packetBlock0119Node0053 n).compactDirect (packetBlock0119Node0053 n).compactReciprocal=true := by
  unfold packetBlock0119Node0053
  split
  · exact exterior07672_checked
  · exact exterior07673_checked

theorem packetBlock0119Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0119Node0054 n).box
      (packetBlock0119Node0054 n).compactDirect (packetBlock0119Node0054 n).compactReciprocal=true := by
  unfold packetBlock0119Node0054
  split
  · exact exterior07674_checked
  · exact exterior07675_checked

theorem packetBlock0119Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0119Node0055 n).box
      (packetBlock0119Node0055 n).compactDirect (packetBlock0119Node0055 n).compactReciprocal=true := by
  unfold packetBlock0119Node0055
  split
  · exact packetBlock0119Node0053_checked n
  · exact packetBlock0119Node0054_checked n

theorem packetBlock0119Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0119Node0056 n).box
      (packetBlock0119Node0056 n).compactDirect (packetBlock0119Node0056 n).compactReciprocal=true := by
  unfold packetBlock0119Node0056
  split
  · exact exterior07676_checked
  · exact exterior07677_checked

theorem packetBlock0119Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0119Node0057 n).box
      (packetBlock0119Node0057 n).compactDirect (packetBlock0119Node0057 n).compactReciprocal=true := by
  unfold packetBlock0119Node0057
  split
  · exact exterior07678_checked
  · exact exterior07679_checked

theorem packetBlock0119Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0119Node0058 n).box
      (packetBlock0119Node0058 n).compactDirect (packetBlock0119Node0058 n).compactReciprocal=true := by
  unfold packetBlock0119Node0058
  split
  · exact packetBlock0119Node0056_checked n
  · exact packetBlock0119Node0057_checked n

theorem packetBlock0119Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0119Node0059 n).box
      (packetBlock0119Node0059 n).compactDirect (packetBlock0119Node0059 n).compactReciprocal=true := by
  unfold packetBlock0119Node0059
  split
  · exact packetBlock0119Node0055_checked n
  · exact packetBlock0119Node0058_checked n

theorem packetBlock0119Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0119Node0060 n).box
      (packetBlock0119Node0060 n).compactDirect (packetBlock0119Node0060 n).compactReciprocal=true := by
  unfold packetBlock0119Node0060
  split
  · exact packetBlock0119Node0052_checked n
  · exact packetBlock0119Node0059_checked n

theorem packetBlock0119Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0119Node0061 n).box
      (packetBlock0119Node0061 n).compactDirect (packetBlock0119Node0061 n).compactReciprocal=true := by
  unfold packetBlock0119Node0061
  split
  · exact packetBlock0119Node0045_checked n
  · exact packetBlock0119Node0060_checked n

theorem packetBlock0119Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0119Node0062 n).box
      (packetBlock0119Node0062 n).compactDirect (packetBlock0119Node0062 n).compactReciprocal=true := by
  unfold packetBlock0119Node0062
  split
  · exact packetBlock0119Node0030_checked n
  · exact packetBlock0119Node0061_checked n

theorem packetBlock0119_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0119 n).box
      (packetBlock0119 n).compactDirect (packetBlock0119 n).compactReciprocal=true := by
  exact packetBlock0119Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
