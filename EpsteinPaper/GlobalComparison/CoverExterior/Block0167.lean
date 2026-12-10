module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0167
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows10688_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10688.compactDirect packet10688.compactReciprocal packet10688.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10688_checked : cornerEntriesCheck packet10688.box packet10688.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10688_checked : factoredBudgetCheck packet10688.rows packet10688.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10688_nodup : (packet10688.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10688.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10688_checked :
    exteriorCheck (completeBank literalKernelBank) packet10688.box packet10688.compactDirect packet10688.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10688.box
    packet10688.compactDirect packet10688.compactReciprocal packet10688.rows packet10688.bounds
    pairs10688_nodup.1 pairs10688_nodup.2 rows10688_checked corners10688_checked budget10688_checked

  exact h

#print axioms exterior10688_checked

theorem rows10689_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10689.compactDirect packet10689.compactReciprocal packet10689.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10689_checked : cornerEntriesCheck packet10689.box packet10689.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10689_checked : factoredBudgetCheck packet10689.rows packet10689.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10689_nodup : (packet10689.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10689.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10689_checked :
    exteriorCheck (completeBank literalKernelBank) packet10689.box packet10689.compactDirect packet10689.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10689.box
    packet10689.compactDirect packet10689.compactReciprocal packet10689.rows packet10689.bounds
    pairs10689_nodup.1 pairs10689_nodup.2 rows10689_checked corners10689_checked budget10689_checked

  exact h

#print axioms exterior10689_checked

theorem rows10690_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10690.compactDirect packet10690.compactReciprocal packet10690.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10690_checked : cornerEntriesCheck packet10690.box packet10690.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10690_checked : factoredBudgetCheck packet10690.rows packet10690.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10690_nodup : (packet10690.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10690.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10690_checked :
    exteriorCheck (completeBank literalKernelBank) packet10690.box packet10690.compactDirect packet10690.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10690.box
    packet10690.compactDirect packet10690.compactReciprocal packet10690.rows packet10690.bounds
    pairs10690_nodup.1 pairs10690_nodup.2 rows10690_checked corners10690_checked budget10690_checked

  exact h

#print axioms exterior10690_checked

theorem rows10691_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10691.compactDirect packet10691.compactReciprocal packet10691.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10691_checked : cornerEntriesCheck packet10691.box packet10691.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10691_checked : factoredBudgetCheck packet10691.rows packet10691.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10691_nodup : (packet10691.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10691.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10691_checked :
    exteriorCheck (completeBank literalKernelBank) packet10691.box packet10691.compactDirect packet10691.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10691.box
    packet10691.compactDirect packet10691.compactReciprocal packet10691.rows packet10691.bounds
    pairs10691_nodup.1 pairs10691_nodup.2 rows10691_checked corners10691_checked budget10691_checked

  exact h

#print axioms exterior10691_checked

theorem rows10692_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10692.compactDirect packet10692.compactReciprocal packet10692.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10692_checked : cornerEntriesCheck packet10692.box packet10692.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10692_checked : factoredBudgetCheck packet10692.rows packet10692.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10692_nodup : (packet10692.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10692.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10692_checked :
    exteriorCheck (completeBank literalKernelBank) packet10692.box packet10692.compactDirect packet10692.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10692.box
    packet10692.compactDirect packet10692.compactReciprocal packet10692.rows packet10692.bounds
    pairs10692_nodup.1 pairs10692_nodup.2 rows10692_checked corners10692_checked budget10692_checked

  exact h

#print axioms exterior10692_checked

theorem rows10693_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10693.compactDirect packet10693.compactReciprocal packet10693.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10693_checked : cornerEntriesCheck packet10693.box packet10693.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10693_checked : factoredBudgetCheck packet10693.rows packet10693.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10693_nodup : (packet10693.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10693.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10693_checked :
    exteriorCheck (completeBank literalKernelBank) packet10693.box packet10693.compactDirect packet10693.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10693.box
    packet10693.compactDirect packet10693.compactReciprocal packet10693.rows packet10693.bounds
    pairs10693_nodup.1 pairs10693_nodup.2 rows10693_checked corners10693_checked budget10693_checked

  exact h

#print axioms exterior10693_checked

theorem rows10694_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10694.compactDirect packet10694.compactReciprocal packet10694.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10694_checked : cornerEntriesCheck packet10694.box packet10694.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10694_checked : factoredBudgetCheck packet10694.rows packet10694.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10694_nodup : (packet10694.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10694.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10694_checked :
    exteriorCheck (completeBank literalKernelBank) packet10694.box packet10694.compactDirect packet10694.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10694.box
    packet10694.compactDirect packet10694.compactReciprocal packet10694.rows packet10694.bounds
    pairs10694_nodup.1 pairs10694_nodup.2 rows10694_checked corners10694_checked budget10694_checked

  exact h

#print axioms exterior10694_checked

theorem rows10695_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10695.compactDirect packet10695.compactReciprocal packet10695.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10695_checked : cornerEntriesCheck packet10695.box packet10695.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10695_checked : factoredBudgetCheck packet10695.rows packet10695.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10695_nodup : (packet10695.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10695.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10695_checked :
    exteriorCheck (completeBank literalKernelBank) packet10695.box packet10695.compactDirect packet10695.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10695.box
    packet10695.compactDirect packet10695.compactReciprocal packet10695.rows packet10695.bounds
    pairs10695_nodup.1 pairs10695_nodup.2 rows10695_checked corners10695_checked budget10695_checked

  exact h

#print axioms exterior10695_checked

theorem rows10696_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10696.compactDirect packet10696.compactReciprocal packet10696.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10696_checked : cornerEntriesCheck packet10696.box packet10696.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10696_checked : factoredBudgetCheck packet10696.rows packet10696.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10696_nodup : (packet10696.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10696.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10696_checked :
    exteriorCheck (completeBank literalKernelBank) packet10696.box packet10696.compactDirect packet10696.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10696.box
    packet10696.compactDirect packet10696.compactReciprocal packet10696.rows packet10696.bounds
    pairs10696_nodup.1 pairs10696_nodup.2 rows10696_checked corners10696_checked budget10696_checked

  exact h

#print axioms exterior10696_checked

theorem rows10697_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10697.compactDirect packet10697.compactReciprocal packet10697.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10697_checked : cornerEntriesCheck packet10697.box packet10697.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10697_checked : factoredBudgetCheck packet10697.rows packet10697.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10697_nodup : (packet10697.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10697.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10697_checked :
    exteriorCheck (completeBank literalKernelBank) packet10697.box packet10697.compactDirect packet10697.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10697.box
    packet10697.compactDirect packet10697.compactReciprocal packet10697.rows packet10697.bounds
    pairs10697_nodup.1 pairs10697_nodup.2 rows10697_checked corners10697_checked budget10697_checked

  exact h

#print axioms exterior10697_checked

theorem rows10698_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10698.compactDirect packet10698.compactReciprocal packet10698.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10698_checked : cornerEntriesCheck packet10698.box packet10698.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10698_checked : factoredBudgetCheck packet10698.rows packet10698.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10698_nodup : (packet10698.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10698.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10698_checked :
    exteriorCheck (completeBank literalKernelBank) packet10698.box packet10698.compactDirect packet10698.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10698.box
    packet10698.compactDirect packet10698.compactReciprocal packet10698.rows packet10698.bounds
    pairs10698_nodup.1 pairs10698_nodup.2 rows10698_checked corners10698_checked budget10698_checked

  exact h

#print axioms exterior10698_checked

theorem rows10699_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10699.compactDirect packet10699.compactReciprocal packet10699.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10699_checked : cornerEntriesCheck packet10699.box packet10699.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10699_checked : factoredBudgetCheck packet10699.rows packet10699.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10699_nodup : (packet10699.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10699.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10699_checked :
    exteriorCheck (completeBank literalKernelBank) packet10699.box packet10699.compactDirect packet10699.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10699.box
    packet10699.compactDirect packet10699.compactReciprocal packet10699.rows packet10699.bounds
    pairs10699_nodup.1 pairs10699_nodup.2 rows10699_checked corners10699_checked budget10699_checked

  exact h

#print axioms exterior10699_checked

theorem rows10700_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10700.compactDirect packet10700.compactReciprocal packet10700.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10700_checked : cornerEntriesCheck packet10700.box packet10700.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10700_checked : factoredBudgetCheck packet10700.rows packet10700.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10700_nodup : (packet10700.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10700.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10700_checked :
    exteriorCheck (completeBank literalKernelBank) packet10700.box packet10700.compactDirect packet10700.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10700.box
    packet10700.compactDirect packet10700.compactReciprocal packet10700.rows packet10700.bounds
    pairs10700_nodup.1 pairs10700_nodup.2 rows10700_checked corners10700_checked budget10700_checked

  exact h

#print axioms exterior10700_checked

theorem rows10701_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10701.compactDirect packet10701.compactReciprocal packet10701.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10701_checked : cornerEntriesCheck packet10701.box packet10701.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10701_checked : factoredBudgetCheck packet10701.rows packet10701.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10701_nodup : (packet10701.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10701.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10701_checked :
    exteriorCheck (completeBank literalKernelBank) packet10701.box packet10701.compactDirect packet10701.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10701.box
    packet10701.compactDirect packet10701.compactReciprocal packet10701.rows packet10701.bounds
    pairs10701_nodup.1 pairs10701_nodup.2 rows10701_checked corners10701_checked budget10701_checked

  exact h

#print axioms exterior10701_checked

theorem rows10702_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10702.compactDirect packet10702.compactReciprocal packet10702.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10702_checked : cornerEntriesCheck packet10702.box packet10702.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10702_checked : factoredBudgetCheck packet10702.rows packet10702.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10702_nodup : (packet10702.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10702.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10702_checked :
    exteriorCheck (completeBank literalKernelBank) packet10702.box packet10702.compactDirect packet10702.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10702.box
    packet10702.compactDirect packet10702.compactReciprocal packet10702.rows packet10702.bounds
    pairs10702_nodup.1 pairs10702_nodup.2 rows10702_checked corners10702_checked budget10702_checked

  exact h

#print axioms exterior10702_checked

theorem rows10703_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10703.compactDirect packet10703.compactReciprocal packet10703.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10703_checked : cornerEntriesCheck packet10703.box packet10703.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10703_checked : factoredBudgetCheck packet10703.rows packet10703.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10703_nodup : (packet10703.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10703.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10703_checked :
    exteriorCheck (completeBank literalKernelBank) packet10703.box packet10703.compactDirect packet10703.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10703.box
    packet10703.compactDirect packet10703.compactReciprocal packet10703.rows packet10703.bounds
    pairs10703_nodup.1 pairs10703_nodup.2 rows10703_checked corners10703_checked budget10703_checked

  exact h

#print axioms exterior10703_checked

theorem rows10704_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10704.compactDirect packet10704.compactReciprocal packet10704.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10704_checked : cornerEntriesCheck packet10704.box packet10704.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10704_checked : factoredBudgetCheck packet10704.rows packet10704.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10704_nodup : (packet10704.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10704.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10704_checked :
    exteriorCheck (completeBank literalKernelBank) packet10704.box packet10704.compactDirect packet10704.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10704.box
    packet10704.compactDirect packet10704.compactReciprocal packet10704.rows packet10704.bounds
    pairs10704_nodup.1 pairs10704_nodup.2 rows10704_checked corners10704_checked budget10704_checked

  exact h

#print axioms exterior10704_checked

theorem rows10705_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10705.compactDirect packet10705.compactReciprocal packet10705.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10705_checked : cornerEntriesCheck packet10705.box packet10705.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10705_checked : factoredBudgetCheck packet10705.rows packet10705.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10705_nodup : (packet10705.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10705.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10705_checked :
    exteriorCheck (completeBank literalKernelBank) packet10705.box packet10705.compactDirect packet10705.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10705.box
    packet10705.compactDirect packet10705.compactReciprocal packet10705.rows packet10705.bounds
    pairs10705_nodup.1 pairs10705_nodup.2 rows10705_checked corners10705_checked budget10705_checked

  exact h

#print axioms exterior10705_checked

theorem rows10706_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10706.compactDirect packet10706.compactReciprocal packet10706.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10706_checked : cornerEntriesCheck packet10706.box packet10706.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10706_checked : factoredBudgetCheck packet10706.rows packet10706.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10706_nodup : (packet10706.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10706.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10706_checked :
    exteriorCheck (completeBank literalKernelBank) packet10706.box packet10706.compactDirect packet10706.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10706.box
    packet10706.compactDirect packet10706.compactReciprocal packet10706.rows packet10706.bounds
    pairs10706_nodup.1 pairs10706_nodup.2 rows10706_checked corners10706_checked budget10706_checked

  exact h

#print axioms exterior10706_checked

theorem rows10707_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10707.compactDirect packet10707.compactReciprocal packet10707.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10707_checked : cornerEntriesCheck packet10707.box packet10707.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10707_checked : factoredBudgetCheck packet10707.rows packet10707.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10707_nodup : (packet10707.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10707.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10707_checked :
    exteriorCheck (completeBank literalKernelBank) packet10707.box packet10707.compactDirect packet10707.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10707.box
    packet10707.compactDirect packet10707.compactReciprocal packet10707.rows packet10707.bounds
    pairs10707_nodup.1 pairs10707_nodup.2 rows10707_checked corners10707_checked budget10707_checked

  exact h

#print axioms exterior10707_checked

theorem rows10708_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10708.compactDirect packet10708.compactReciprocal packet10708.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10708_checked : cornerEntriesCheck packet10708.box packet10708.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10708_checked : factoredBudgetCheck packet10708.rows packet10708.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10708_nodup : (packet10708.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10708.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10708_checked :
    exteriorCheck (completeBank literalKernelBank) packet10708.box packet10708.compactDirect packet10708.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10708.box
    packet10708.compactDirect packet10708.compactReciprocal packet10708.rows packet10708.bounds
    pairs10708_nodup.1 pairs10708_nodup.2 rows10708_checked corners10708_checked budget10708_checked

  exact h

#print axioms exterior10708_checked

theorem rows10709_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10709.compactDirect packet10709.compactReciprocal packet10709.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10709_checked : cornerEntriesCheck packet10709.box packet10709.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10709_checked : factoredBudgetCheck packet10709.rows packet10709.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10709_nodup : (packet10709.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10709.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10709_checked :
    exteriorCheck (completeBank literalKernelBank) packet10709.box packet10709.compactDirect packet10709.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10709.box
    packet10709.compactDirect packet10709.compactReciprocal packet10709.rows packet10709.bounds
    pairs10709_nodup.1 pairs10709_nodup.2 rows10709_checked corners10709_checked budget10709_checked

  exact h

#print axioms exterior10709_checked

theorem rows10710_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10710.compactDirect packet10710.compactReciprocal packet10710.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10710_checked : cornerEntriesCheck packet10710.box packet10710.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10710_checked : factoredBudgetCheck packet10710.rows packet10710.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10710_nodup : (packet10710.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10710.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10710_checked :
    exteriorCheck (completeBank literalKernelBank) packet10710.box packet10710.compactDirect packet10710.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10710.box
    packet10710.compactDirect packet10710.compactReciprocal packet10710.rows packet10710.bounds
    pairs10710_nodup.1 pairs10710_nodup.2 rows10710_checked corners10710_checked budget10710_checked

  exact h

#print axioms exterior10710_checked

theorem rows10711_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10711.compactDirect packet10711.compactReciprocal packet10711.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10711_checked : cornerEntriesCheck packet10711.box packet10711.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10711_checked : factoredBudgetCheck packet10711.rows packet10711.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10711_nodup : (packet10711.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10711.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10711_checked :
    exteriorCheck (completeBank literalKernelBank) packet10711.box packet10711.compactDirect packet10711.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10711.box
    packet10711.compactDirect packet10711.compactReciprocal packet10711.rows packet10711.bounds
    pairs10711_nodup.1 pairs10711_nodup.2 rows10711_checked corners10711_checked budget10711_checked

  exact h

#print axioms exterior10711_checked

theorem rows10712_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10712.compactDirect packet10712.compactReciprocal packet10712.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10712_checked : cornerEntriesCheck packet10712.box packet10712.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10712_checked : factoredBudgetCheck packet10712.rows packet10712.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10712_nodup : (packet10712.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10712.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10712_checked :
    exteriorCheck (completeBank literalKernelBank) packet10712.box packet10712.compactDirect packet10712.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10712.box
    packet10712.compactDirect packet10712.compactReciprocal packet10712.rows packet10712.bounds
    pairs10712_nodup.1 pairs10712_nodup.2 rows10712_checked corners10712_checked budget10712_checked

  exact h

#print axioms exterior10712_checked

theorem rows10713_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10713.compactDirect packet10713.compactReciprocal packet10713.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10713_checked : cornerEntriesCheck packet10713.box packet10713.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10713_checked : factoredBudgetCheck packet10713.rows packet10713.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10713_nodup : (packet10713.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10713.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10713_checked :
    exteriorCheck (completeBank literalKernelBank) packet10713.box packet10713.compactDirect packet10713.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10713.box
    packet10713.compactDirect packet10713.compactReciprocal packet10713.rows packet10713.bounds
    pairs10713_nodup.1 pairs10713_nodup.2 rows10713_checked corners10713_checked budget10713_checked

  exact h

#print axioms exterior10713_checked

theorem rows10714_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10714.compactDirect packet10714.compactReciprocal packet10714.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10714_checked : cornerEntriesCheck packet10714.box packet10714.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10714_checked : factoredBudgetCheck packet10714.rows packet10714.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10714_nodup : (packet10714.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10714.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10714_checked :
    exteriorCheck (completeBank literalKernelBank) packet10714.box packet10714.compactDirect packet10714.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10714.box
    packet10714.compactDirect packet10714.compactReciprocal packet10714.rows packet10714.bounds
    pairs10714_nodup.1 pairs10714_nodup.2 rows10714_checked corners10714_checked budget10714_checked

  exact h

#print axioms exterior10714_checked

theorem rows10715_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10715.compactDirect packet10715.compactReciprocal packet10715.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10715_checked : cornerEntriesCheck packet10715.box packet10715.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10715_checked : factoredBudgetCheck packet10715.rows packet10715.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10715_nodup : (packet10715.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10715.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10715_checked :
    exteriorCheck (completeBank literalKernelBank) packet10715.box packet10715.compactDirect packet10715.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10715.box
    packet10715.compactDirect packet10715.compactReciprocal packet10715.rows packet10715.bounds
    pairs10715_nodup.1 pairs10715_nodup.2 rows10715_checked corners10715_checked budget10715_checked

  exact h

#print axioms exterior10715_checked

theorem rows10716_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10716.compactDirect packet10716.compactReciprocal packet10716.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10716_checked : cornerEntriesCheck packet10716.box packet10716.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10716_checked : factoredBudgetCheck packet10716.rows packet10716.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10716_nodup : (packet10716.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10716.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10716_checked :
    exteriorCheck (completeBank literalKernelBank) packet10716.box packet10716.compactDirect packet10716.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10716.box
    packet10716.compactDirect packet10716.compactReciprocal packet10716.rows packet10716.bounds
    pairs10716_nodup.1 pairs10716_nodup.2 rows10716_checked corners10716_checked budget10716_checked

  exact h

#print axioms exterior10716_checked

theorem rows10717_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10717.compactDirect packet10717.compactReciprocal packet10717.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10717_checked : cornerEntriesCheck packet10717.box packet10717.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10717_checked : factoredBudgetCheck packet10717.rows packet10717.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10717_nodup : (packet10717.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10717.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10717_checked :
    exteriorCheck (completeBank literalKernelBank) packet10717.box packet10717.compactDirect packet10717.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10717.box
    packet10717.compactDirect packet10717.compactReciprocal packet10717.rows packet10717.bounds
    pairs10717_nodup.1 pairs10717_nodup.2 rows10717_checked corners10717_checked budget10717_checked

  exact h

#print axioms exterior10717_checked

theorem rows10718_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10718.compactDirect packet10718.compactReciprocal packet10718.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10718_checked : cornerEntriesCheck packet10718.box packet10718.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10718_checked : factoredBudgetCheck packet10718.rows packet10718.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10718_nodup : (packet10718.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10718.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10718_checked :
    exteriorCheck (completeBank literalKernelBank) packet10718.box packet10718.compactDirect packet10718.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10718.box
    packet10718.compactDirect packet10718.compactReciprocal packet10718.rows packet10718.bounds
    pairs10718_nodup.1 pairs10718_nodup.2 rows10718_checked corners10718_checked budget10718_checked

  exact h

#print axioms exterior10718_checked

theorem rows10719_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10719.compactDirect packet10719.compactReciprocal packet10719.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10719_checked : cornerEntriesCheck packet10719.box packet10719.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10719_checked : factoredBudgetCheck packet10719.rows packet10719.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10719_nodup : (packet10719.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10719.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10719_checked :
    exteriorCheck (completeBank literalKernelBank) packet10719.box packet10719.compactDirect packet10719.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10719.box
    packet10719.compactDirect packet10719.compactReciprocal packet10719.rows packet10719.bounds
    pairs10719_nodup.1 pairs10719_nodup.2 rows10719_checked corners10719_checked budget10719_checked

  exact h

#print axioms exterior10719_checked

theorem rows10720_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10720.compactDirect packet10720.compactReciprocal packet10720.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10720_checked : cornerEntriesCheck packet10720.box packet10720.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10720_checked : factoredBudgetCheck packet10720.rows packet10720.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10720_nodup : (packet10720.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10720.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10720_checked :
    exteriorCheck (completeBank literalKernelBank) packet10720.box packet10720.compactDirect packet10720.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10720.box
    packet10720.compactDirect packet10720.compactReciprocal packet10720.rows packet10720.bounds
    pairs10720_nodup.1 pairs10720_nodup.2 rows10720_checked corners10720_checked budget10720_checked

  exact h

#print axioms exterior10720_checked

theorem rows10721_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10721.compactDirect packet10721.compactReciprocal packet10721.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10721_checked : cornerEntriesCheck packet10721.box packet10721.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10721_checked : factoredBudgetCheck packet10721.rows packet10721.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10721_nodup : (packet10721.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10721.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10721_checked :
    exteriorCheck (completeBank literalKernelBank) packet10721.box packet10721.compactDirect packet10721.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10721.box
    packet10721.compactDirect packet10721.compactReciprocal packet10721.rows packet10721.bounds
    pairs10721_nodup.1 pairs10721_nodup.2 rows10721_checked corners10721_checked budget10721_checked

  exact h

#print axioms exterior10721_checked

theorem rows10722_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10722.compactDirect packet10722.compactReciprocal packet10722.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10722_checked : cornerEntriesCheck packet10722.box packet10722.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10722_checked : factoredBudgetCheck packet10722.rows packet10722.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10722_nodup : (packet10722.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10722.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10722_checked :
    exteriorCheck (completeBank literalKernelBank) packet10722.box packet10722.compactDirect packet10722.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10722.box
    packet10722.compactDirect packet10722.compactReciprocal packet10722.rows packet10722.bounds
    pairs10722_nodup.1 pairs10722_nodup.2 rows10722_checked corners10722_checked budget10722_checked

  exact h

#print axioms exterior10722_checked

theorem rows10723_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10723.compactDirect packet10723.compactReciprocal packet10723.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10723_checked : cornerEntriesCheck packet10723.box packet10723.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10723_checked : factoredBudgetCheck packet10723.rows packet10723.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10723_nodup : (packet10723.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10723.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10723_checked :
    exteriorCheck (completeBank literalKernelBank) packet10723.box packet10723.compactDirect packet10723.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10723.box
    packet10723.compactDirect packet10723.compactReciprocal packet10723.rows packet10723.bounds
    pairs10723_nodup.1 pairs10723_nodup.2 rows10723_checked corners10723_checked budget10723_checked

  exact h

#print axioms exterior10723_checked

theorem rows10724_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10724.compactDirect packet10724.compactReciprocal packet10724.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10724_checked : cornerEntriesCheck packet10724.box packet10724.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10724_checked : factoredBudgetCheck packet10724.rows packet10724.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10724_nodup : (packet10724.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10724.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10724_checked :
    exteriorCheck (completeBank literalKernelBank) packet10724.box packet10724.compactDirect packet10724.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10724.box
    packet10724.compactDirect packet10724.compactReciprocal packet10724.rows packet10724.bounds
    pairs10724_nodup.1 pairs10724_nodup.2 rows10724_checked corners10724_checked budget10724_checked

  exact h

#print axioms exterior10724_checked

theorem rows10725_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10725.compactDirect packet10725.compactReciprocal packet10725.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10725_checked : cornerEntriesCheck packet10725.box packet10725.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10725_checked : factoredBudgetCheck packet10725.rows packet10725.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10725_nodup : (packet10725.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10725.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10725_checked :
    exteriorCheck (completeBank literalKernelBank) packet10725.box packet10725.compactDirect packet10725.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10725.box
    packet10725.compactDirect packet10725.compactReciprocal packet10725.rows packet10725.bounds
    pairs10725_nodup.1 pairs10725_nodup.2 rows10725_checked corners10725_checked budget10725_checked

  exact h

#print axioms exterior10725_checked

theorem rows10726_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10726.compactDirect packet10726.compactReciprocal packet10726.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10726_checked : cornerEntriesCheck packet10726.box packet10726.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10726_checked : factoredBudgetCheck packet10726.rows packet10726.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10726_nodup : (packet10726.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10726.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10726_checked :
    exteriorCheck (completeBank literalKernelBank) packet10726.box packet10726.compactDirect packet10726.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10726.box
    packet10726.compactDirect packet10726.compactReciprocal packet10726.rows packet10726.bounds
    pairs10726_nodup.1 pairs10726_nodup.2 rows10726_checked corners10726_checked budget10726_checked

  exact h

#print axioms exterior10726_checked

theorem rows10727_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10727.compactDirect packet10727.compactReciprocal packet10727.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10727_checked : cornerEntriesCheck packet10727.box packet10727.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10727_checked : factoredBudgetCheck packet10727.rows packet10727.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10727_nodup : (packet10727.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10727.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10727_checked :
    exteriorCheck (completeBank literalKernelBank) packet10727.box packet10727.compactDirect packet10727.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10727.box
    packet10727.compactDirect packet10727.compactReciprocal packet10727.rows packet10727.bounds
    pairs10727_nodup.1 pairs10727_nodup.2 rows10727_checked corners10727_checked budget10727_checked

  exact h

#print axioms exterior10727_checked

theorem rows10728_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10728.compactDirect packet10728.compactReciprocal packet10728.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10728_checked : cornerEntriesCheck packet10728.box packet10728.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10728_checked : factoredBudgetCheck packet10728.rows packet10728.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10728_nodup : (packet10728.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10728.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10728_checked :
    exteriorCheck (completeBank literalKernelBank) packet10728.box packet10728.compactDirect packet10728.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10728.box
    packet10728.compactDirect packet10728.compactReciprocal packet10728.rows packet10728.bounds
    pairs10728_nodup.1 pairs10728_nodup.2 rows10728_checked corners10728_checked budget10728_checked

  exact h

#print axioms exterior10728_checked

theorem rows10729_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10729.compactDirect packet10729.compactReciprocal packet10729.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10729_checked : cornerEntriesCheck packet10729.box packet10729.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10729_checked : factoredBudgetCheck packet10729.rows packet10729.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10729_nodup : (packet10729.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10729.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10729_checked :
    exteriorCheck (completeBank literalKernelBank) packet10729.box packet10729.compactDirect packet10729.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10729.box
    packet10729.compactDirect packet10729.compactReciprocal packet10729.rows packet10729.bounds
    pairs10729_nodup.1 pairs10729_nodup.2 rows10729_checked corners10729_checked budget10729_checked

  exact h

#print axioms exterior10729_checked

theorem rows10730_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10730.compactDirect packet10730.compactReciprocal packet10730.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10730_checked : cornerEntriesCheck packet10730.box packet10730.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10730_checked : factoredBudgetCheck packet10730.rows packet10730.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10730_nodup : (packet10730.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10730.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10730_checked :
    exteriorCheck (completeBank literalKernelBank) packet10730.box packet10730.compactDirect packet10730.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10730.box
    packet10730.compactDirect packet10730.compactReciprocal packet10730.rows packet10730.bounds
    pairs10730_nodup.1 pairs10730_nodup.2 rows10730_checked corners10730_checked budget10730_checked

  exact h

#print axioms exterior10730_checked

theorem rows10731_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10731.compactDirect packet10731.compactReciprocal packet10731.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10731_checked : cornerEntriesCheck packet10731.box packet10731.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10731_checked : factoredBudgetCheck packet10731.rows packet10731.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10731_nodup : (packet10731.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10731.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10731_checked :
    exteriorCheck (completeBank literalKernelBank) packet10731.box packet10731.compactDirect packet10731.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10731.box
    packet10731.compactDirect packet10731.compactReciprocal packet10731.rows packet10731.bounds
    pairs10731_nodup.1 pairs10731_nodup.2 rows10731_checked corners10731_checked budget10731_checked

  exact h

#print axioms exterior10731_checked

theorem rows10732_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10732.compactDirect packet10732.compactReciprocal packet10732.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10732_checked : cornerEntriesCheck packet10732.box packet10732.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10732_checked : factoredBudgetCheck packet10732.rows packet10732.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10732_nodup : (packet10732.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10732.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10732_checked :
    exteriorCheck (completeBank literalKernelBank) packet10732.box packet10732.compactDirect packet10732.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10732.box
    packet10732.compactDirect packet10732.compactReciprocal packet10732.rows packet10732.bounds
    pairs10732_nodup.1 pairs10732_nodup.2 rows10732_checked corners10732_checked budget10732_checked

  exact h

#print axioms exterior10732_checked

theorem rows10733_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10733.compactDirect packet10733.compactReciprocal packet10733.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10733_checked : cornerEntriesCheck packet10733.box packet10733.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10733_checked : factoredBudgetCheck packet10733.rows packet10733.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10733_nodup : (packet10733.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10733.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10733_checked :
    exteriorCheck (completeBank literalKernelBank) packet10733.box packet10733.compactDirect packet10733.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10733.box
    packet10733.compactDirect packet10733.compactReciprocal packet10733.rows packet10733.bounds
    pairs10733_nodup.1 pairs10733_nodup.2 rows10733_checked corners10733_checked budget10733_checked

  exact h

#print axioms exterior10733_checked

theorem rows10734_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10734.compactDirect packet10734.compactReciprocal packet10734.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10734_checked : cornerEntriesCheck packet10734.box packet10734.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10734_checked : factoredBudgetCheck packet10734.rows packet10734.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10734_nodup : (packet10734.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10734.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10734_checked :
    exteriorCheck (completeBank literalKernelBank) packet10734.box packet10734.compactDirect packet10734.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10734.box
    packet10734.compactDirect packet10734.compactReciprocal packet10734.rows packet10734.bounds
    pairs10734_nodup.1 pairs10734_nodup.2 rows10734_checked corners10734_checked budget10734_checked

  exact h

#print axioms exterior10734_checked

theorem rows10735_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10735.compactDirect packet10735.compactReciprocal packet10735.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10735_checked : cornerEntriesCheck packet10735.box packet10735.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10735_checked : factoredBudgetCheck packet10735.rows packet10735.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10735_nodup : (packet10735.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10735.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10735_checked :
    exteriorCheck (completeBank literalKernelBank) packet10735.box packet10735.compactDirect packet10735.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10735.box
    packet10735.compactDirect packet10735.compactReciprocal packet10735.rows packet10735.bounds
    pairs10735_nodup.1 pairs10735_nodup.2 rows10735_checked corners10735_checked budget10735_checked

  exact h

#print axioms exterior10735_checked

theorem rows10736_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10736.compactDirect packet10736.compactReciprocal packet10736.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10736_checked : cornerEntriesCheck packet10736.box packet10736.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10736_checked : factoredBudgetCheck packet10736.rows packet10736.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10736_nodup : (packet10736.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10736.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10736_checked :
    exteriorCheck (completeBank literalKernelBank) packet10736.box packet10736.compactDirect packet10736.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10736.box
    packet10736.compactDirect packet10736.compactReciprocal packet10736.rows packet10736.bounds
    pairs10736_nodup.1 pairs10736_nodup.2 rows10736_checked corners10736_checked budget10736_checked

  exact h

#print axioms exterior10736_checked

theorem rows10737_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10737.compactDirect packet10737.compactReciprocal packet10737.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10737_checked : cornerEntriesCheck packet10737.box packet10737.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10737_checked : factoredBudgetCheck packet10737.rows packet10737.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10737_nodup : (packet10737.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10737.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10737_checked :
    exteriorCheck (completeBank literalKernelBank) packet10737.box packet10737.compactDirect packet10737.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10737.box
    packet10737.compactDirect packet10737.compactReciprocal packet10737.rows packet10737.bounds
    pairs10737_nodup.1 pairs10737_nodup.2 rows10737_checked corners10737_checked budget10737_checked

  exact h

#print axioms exterior10737_checked

theorem rows10738_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10738.compactDirect packet10738.compactReciprocal packet10738.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10738_checked : cornerEntriesCheck packet10738.box packet10738.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10738_checked : factoredBudgetCheck packet10738.rows packet10738.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10738_nodup : (packet10738.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10738.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10738_checked :
    exteriorCheck (completeBank literalKernelBank) packet10738.box packet10738.compactDirect packet10738.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10738.box
    packet10738.compactDirect packet10738.compactReciprocal packet10738.rows packet10738.bounds
    pairs10738_nodup.1 pairs10738_nodup.2 rows10738_checked corners10738_checked budget10738_checked

  exact h

#print axioms exterior10738_checked

theorem rows10739_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10739.compactDirect packet10739.compactReciprocal packet10739.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10739_checked : cornerEntriesCheck packet10739.box packet10739.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10739_checked : factoredBudgetCheck packet10739.rows packet10739.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10739_nodup : (packet10739.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10739.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10739_checked :
    exteriorCheck (completeBank literalKernelBank) packet10739.box packet10739.compactDirect packet10739.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10739.box
    packet10739.compactDirect packet10739.compactReciprocal packet10739.rows packet10739.bounds
    pairs10739_nodup.1 pairs10739_nodup.2 rows10739_checked corners10739_checked budget10739_checked

  exact h

#print axioms exterior10739_checked

theorem rows10740_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10740.compactDirect packet10740.compactReciprocal packet10740.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10740_checked : cornerEntriesCheck packet10740.box packet10740.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10740_checked : factoredBudgetCheck packet10740.rows packet10740.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10740_nodup : (packet10740.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10740.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10740_checked :
    exteriorCheck (completeBank literalKernelBank) packet10740.box packet10740.compactDirect packet10740.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10740.box
    packet10740.compactDirect packet10740.compactReciprocal packet10740.rows packet10740.bounds
    pairs10740_nodup.1 pairs10740_nodup.2 rows10740_checked corners10740_checked budget10740_checked

  exact h

#print axioms exterior10740_checked

theorem rows10741_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10741.compactDirect packet10741.compactReciprocal packet10741.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10741_checked : cornerEntriesCheck packet10741.box packet10741.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10741_checked : factoredBudgetCheck packet10741.rows packet10741.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10741_nodup : (packet10741.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10741.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10741_checked :
    exteriorCheck (completeBank literalKernelBank) packet10741.box packet10741.compactDirect packet10741.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10741.box
    packet10741.compactDirect packet10741.compactReciprocal packet10741.rows packet10741.bounds
    pairs10741_nodup.1 pairs10741_nodup.2 rows10741_checked corners10741_checked budget10741_checked

  exact h

#print axioms exterior10741_checked

theorem rows10742_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10742.compactDirect packet10742.compactReciprocal packet10742.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10742_checked : cornerEntriesCheck packet10742.box packet10742.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10742_checked : factoredBudgetCheck packet10742.rows packet10742.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10742_nodup : (packet10742.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10742.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10742_checked :
    exteriorCheck (completeBank literalKernelBank) packet10742.box packet10742.compactDirect packet10742.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10742.box
    packet10742.compactDirect packet10742.compactReciprocal packet10742.rows packet10742.bounds
    pairs10742_nodup.1 pairs10742_nodup.2 rows10742_checked corners10742_checked budget10742_checked

  exact h

#print axioms exterior10742_checked

theorem rows10743_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10743.compactDirect packet10743.compactReciprocal packet10743.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10743_checked : cornerEntriesCheck packet10743.box packet10743.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10743_checked : factoredBudgetCheck packet10743.rows packet10743.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10743_nodup : (packet10743.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10743.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10743_checked :
    exteriorCheck (completeBank literalKernelBank) packet10743.box packet10743.compactDirect packet10743.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10743.box
    packet10743.compactDirect packet10743.compactReciprocal packet10743.rows packet10743.bounds
    pairs10743_nodup.1 pairs10743_nodup.2 rows10743_checked corners10743_checked budget10743_checked

  exact h

#print axioms exterior10743_checked

theorem rows10744_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10744.compactDirect packet10744.compactReciprocal packet10744.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10744_checked : cornerEntriesCheck packet10744.box packet10744.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10744_checked : factoredBudgetCheck packet10744.rows packet10744.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10744_nodup : (packet10744.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10744.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10744_checked :
    exteriorCheck (completeBank literalKernelBank) packet10744.box packet10744.compactDirect packet10744.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10744.box
    packet10744.compactDirect packet10744.compactReciprocal packet10744.rows packet10744.bounds
    pairs10744_nodup.1 pairs10744_nodup.2 rows10744_checked corners10744_checked budget10744_checked

  exact h

#print axioms exterior10744_checked

theorem rows10745_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10745.compactDirect packet10745.compactReciprocal packet10745.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10745_checked : cornerEntriesCheck packet10745.box packet10745.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10745_checked : factoredBudgetCheck packet10745.rows packet10745.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10745_nodup : (packet10745.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10745.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10745_checked :
    exteriorCheck (completeBank literalKernelBank) packet10745.box packet10745.compactDirect packet10745.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10745.box
    packet10745.compactDirect packet10745.compactReciprocal packet10745.rows packet10745.bounds
    pairs10745_nodup.1 pairs10745_nodup.2 rows10745_checked corners10745_checked budget10745_checked

  exact h

#print axioms exterior10745_checked

theorem rows10746_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10746.compactDirect packet10746.compactReciprocal packet10746.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10746_checked : cornerEntriesCheck packet10746.box packet10746.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10746_checked : factoredBudgetCheck packet10746.rows packet10746.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10746_nodup : (packet10746.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10746.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10746_checked :
    exteriorCheck (completeBank literalKernelBank) packet10746.box packet10746.compactDirect packet10746.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10746.box
    packet10746.compactDirect packet10746.compactReciprocal packet10746.rows packet10746.bounds
    pairs10746_nodup.1 pairs10746_nodup.2 rows10746_checked corners10746_checked budget10746_checked

  exact h

#print axioms exterior10746_checked

theorem rows10747_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10747.compactDirect packet10747.compactReciprocal packet10747.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10747_checked : cornerEntriesCheck packet10747.box packet10747.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10747_checked : factoredBudgetCheck packet10747.rows packet10747.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10747_nodup : (packet10747.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10747.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10747_checked :
    exteriorCheck (completeBank literalKernelBank) packet10747.box packet10747.compactDirect packet10747.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10747.box
    packet10747.compactDirect packet10747.compactReciprocal packet10747.rows packet10747.bounds
    pairs10747_nodup.1 pairs10747_nodup.2 rows10747_checked corners10747_checked budget10747_checked

  exact h

#print axioms exterior10747_checked

theorem rows10748_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10748.compactDirect packet10748.compactReciprocal packet10748.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10748_checked : cornerEntriesCheck packet10748.box packet10748.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10748_checked : factoredBudgetCheck packet10748.rows packet10748.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10748_nodup : (packet10748.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10748.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10748_checked :
    exteriorCheck (completeBank literalKernelBank) packet10748.box packet10748.compactDirect packet10748.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10748.box
    packet10748.compactDirect packet10748.compactReciprocal packet10748.rows packet10748.bounds
    pairs10748_nodup.1 pairs10748_nodup.2 rows10748_checked corners10748_checked budget10748_checked

  exact h

#print axioms exterior10748_checked

theorem rows10749_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10749.compactDirect packet10749.compactReciprocal packet10749.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10749_checked : cornerEntriesCheck packet10749.box packet10749.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10749_checked : factoredBudgetCheck packet10749.rows packet10749.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10749_nodup : (packet10749.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10749.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10749_checked :
    exteriorCheck (completeBank literalKernelBank) packet10749.box packet10749.compactDirect packet10749.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10749.box
    packet10749.compactDirect packet10749.compactReciprocal packet10749.rows packet10749.bounds
    pairs10749_nodup.1 pairs10749_nodup.2 rows10749_checked corners10749_checked budget10749_checked

  exact h

#print axioms exterior10749_checked

theorem rows10750_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10750.compactDirect packet10750.compactReciprocal packet10750.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10750_checked : cornerEntriesCheck packet10750.box packet10750.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10750_checked : factoredBudgetCheck packet10750.rows packet10750.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10750_nodup : (packet10750.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10750.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10750_checked :
    exteriorCheck (completeBank literalKernelBank) packet10750.box packet10750.compactDirect packet10750.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10750.box
    packet10750.compactDirect packet10750.compactReciprocal packet10750.rows packet10750.bounds
    pairs10750_nodup.1 pairs10750_nodup.2 rows10750_checked corners10750_checked budget10750_checked

  exact h

#print axioms exterior10750_checked

theorem rows10751_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10751.compactDirect packet10751.compactReciprocal packet10751.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10751_checked : cornerEntriesCheck packet10751.box packet10751.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10751_checked : factoredBudgetCheck packet10751.rows packet10751.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10751_nodup : (packet10751.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10751.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10751_checked :
    exteriorCheck (completeBank literalKernelBank) packet10751.box packet10751.compactDirect packet10751.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10751.box
    packet10751.compactDirect packet10751.compactReciprocal packet10751.rows packet10751.bounds
    pairs10751_nodup.1 pairs10751_nodup.2 rows10751_checked corners10751_checked budget10751_checked

  exact h

#print axioms exterior10751_checked

theorem packetBlock0167Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0167Node0000 n).box
      (packetBlock0167Node0000 n).compactDirect (packetBlock0167Node0000 n).compactReciprocal=true := by
  unfold packetBlock0167Node0000
  split
  · exact exterior10688_checked
  · exact exterior10689_checked

theorem packetBlock0167Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0167Node0001 n).box
      (packetBlock0167Node0001 n).compactDirect (packetBlock0167Node0001 n).compactReciprocal=true := by
  unfold packetBlock0167Node0001
  split
  · exact exterior10690_checked
  · exact exterior10691_checked

theorem packetBlock0167Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0167Node0002 n).box
      (packetBlock0167Node0002 n).compactDirect (packetBlock0167Node0002 n).compactReciprocal=true := by
  unfold packetBlock0167Node0002
  split
  · exact packetBlock0167Node0000_checked n
  · exact packetBlock0167Node0001_checked n

theorem packetBlock0167Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0167Node0003 n).box
      (packetBlock0167Node0003 n).compactDirect (packetBlock0167Node0003 n).compactReciprocal=true := by
  unfold packetBlock0167Node0003
  split
  · exact exterior10692_checked
  · exact exterior10693_checked

theorem packetBlock0167Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0167Node0004 n).box
      (packetBlock0167Node0004 n).compactDirect (packetBlock0167Node0004 n).compactReciprocal=true := by
  unfold packetBlock0167Node0004
  split
  · exact exterior10694_checked
  · exact exterior10695_checked

theorem packetBlock0167Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0167Node0005 n).box
      (packetBlock0167Node0005 n).compactDirect (packetBlock0167Node0005 n).compactReciprocal=true := by
  unfold packetBlock0167Node0005
  split
  · exact packetBlock0167Node0003_checked n
  · exact packetBlock0167Node0004_checked n

theorem packetBlock0167Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0167Node0006 n).box
      (packetBlock0167Node0006 n).compactDirect (packetBlock0167Node0006 n).compactReciprocal=true := by
  unfold packetBlock0167Node0006
  split
  · exact packetBlock0167Node0002_checked n
  · exact packetBlock0167Node0005_checked n

theorem packetBlock0167Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0167Node0007 n).box
      (packetBlock0167Node0007 n).compactDirect (packetBlock0167Node0007 n).compactReciprocal=true := by
  unfold packetBlock0167Node0007
  split
  · exact exterior10696_checked
  · exact exterior10697_checked

theorem packetBlock0167Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0167Node0008 n).box
      (packetBlock0167Node0008 n).compactDirect (packetBlock0167Node0008 n).compactReciprocal=true := by
  unfold packetBlock0167Node0008
  split
  · exact exterior10698_checked
  · exact exterior10699_checked

theorem packetBlock0167Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0167Node0009 n).box
      (packetBlock0167Node0009 n).compactDirect (packetBlock0167Node0009 n).compactReciprocal=true := by
  unfold packetBlock0167Node0009
  split
  · exact packetBlock0167Node0007_checked n
  · exact packetBlock0167Node0008_checked n

theorem packetBlock0167Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0167Node0010 n).box
      (packetBlock0167Node0010 n).compactDirect (packetBlock0167Node0010 n).compactReciprocal=true := by
  unfold packetBlock0167Node0010
  split
  · exact exterior10700_checked
  · exact exterior10701_checked

theorem packetBlock0167Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0167Node0011 n).box
      (packetBlock0167Node0011 n).compactDirect (packetBlock0167Node0011 n).compactReciprocal=true := by
  unfold packetBlock0167Node0011
  split
  · exact exterior10702_checked
  · exact exterior10703_checked

theorem packetBlock0167Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0167Node0012 n).box
      (packetBlock0167Node0012 n).compactDirect (packetBlock0167Node0012 n).compactReciprocal=true := by
  unfold packetBlock0167Node0012
  split
  · exact packetBlock0167Node0010_checked n
  · exact packetBlock0167Node0011_checked n

theorem packetBlock0167Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0167Node0013 n).box
      (packetBlock0167Node0013 n).compactDirect (packetBlock0167Node0013 n).compactReciprocal=true := by
  unfold packetBlock0167Node0013
  split
  · exact packetBlock0167Node0009_checked n
  · exact packetBlock0167Node0012_checked n

theorem packetBlock0167Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0167Node0014 n).box
      (packetBlock0167Node0014 n).compactDirect (packetBlock0167Node0014 n).compactReciprocal=true := by
  unfold packetBlock0167Node0014
  split
  · exact packetBlock0167Node0006_checked n
  · exact packetBlock0167Node0013_checked n

theorem packetBlock0167Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0167Node0015 n).box
      (packetBlock0167Node0015 n).compactDirect (packetBlock0167Node0015 n).compactReciprocal=true := by
  unfold packetBlock0167Node0015
  split
  · exact exterior10704_checked
  · exact exterior10705_checked

theorem packetBlock0167Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0167Node0016 n).box
      (packetBlock0167Node0016 n).compactDirect (packetBlock0167Node0016 n).compactReciprocal=true := by
  unfold packetBlock0167Node0016
  split
  · exact exterior10706_checked
  · exact exterior10707_checked

theorem packetBlock0167Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0167Node0017 n).box
      (packetBlock0167Node0017 n).compactDirect (packetBlock0167Node0017 n).compactReciprocal=true := by
  unfold packetBlock0167Node0017
  split
  · exact packetBlock0167Node0015_checked n
  · exact packetBlock0167Node0016_checked n

theorem packetBlock0167Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0167Node0018 n).box
      (packetBlock0167Node0018 n).compactDirect (packetBlock0167Node0018 n).compactReciprocal=true := by
  unfold packetBlock0167Node0018
  split
  · exact exterior10708_checked
  · exact exterior10709_checked

theorem packetBlock0167Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0167Node0019 n).box
      (packetBlock0167Node0019 n).compactDirect (packetBlock0167Node0019 n).compactReciprocal=true := by
  unfold packetBlock0167Node0019
  split
  · exact exterior10710_checked
  · exact exterior10711_checked

theorem packetBlock0167Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0167Node0020 n).box
      (packetBlock0167Node0020 n).compactDirect (packetBlock0167Node0020 n).compactReciprocal=true := by
  unfold packetBlock0167Node0020
  split
  · exact packetBlock0167Node0018_checked n
  · exact packetBlock0167Node0019_checked n

theorem packetBlock0167Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0167Node0021 n).box
      (packetBlock0167Node0021 n).compactDirect (packetBlock0167Node0021 n).compactReciprocal=true := by
  unfold packetBlock0167Node0021
  split
  · exact packetBlock0167Node0017_checked n
  · exact packetBlock0167Node0020_checked n

theorem packetBlock0167Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0167Node0022 n).box
      (packetBlock0167Node0022 n).compactDirect (packetBlock0167Node0022 n).compactReciprocal=true := by
  unfold packetBlock0167Node0022
  split
  · exact exterior10712_checked
  · exact exterior10713_checked

theorem packetBlock0167Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0167Node0023 n).box
      (packetBlock0167Node0023 n).compactDirect (packetBlock0167Node0023 n).compactReciprocal=true := by
  unfold packetBlock0167Node0023
  split
  · exact exterior10714_checked
  · exact exterior10715_checked

theorem packetBlock0167Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0167Node0024 n).box
      (packetBlock0167Node0024 n).compactDirect (packetBlock0167Node0024 n).compactReciprocal=true := by
  unfold packetBlock0167Node0024
  split
  · exact packetBlock0167Node0022_checked n
  · exact packetBlock0167Node0023_checked n

theorem packetBlock0167Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0167Node0025 n).box
      (packetBlock0167Node0025 n).compactDirect (packetBlock0167Node0025 n).compactReciprocal=true := by
  unfold packetBlock0167Node0025
  split
  · exact exterior10716_checked
  · exact exterior10717_checked

theorem packetBlock0167Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0167Node0026 n).box
      (packetBlock0167Node0026 n).compactDirect (packetBlock0167Node0026 n).compactReciprocal=true := by
  unfold packetBlock0167Node0026
  split
  · exact exterior10718_checked
  · exact exterior10719_checked

theorem packetBlock0167Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0167Node0027 n).box
      (packetBlock0167Node0027 n).compactDirect (packetBlock0167Node0027 n).compactReciprocal=true := by
  unfold packetBlock0167Node0027
  split
  · exact packetBlock0167Node0025_checked n
  · exact packetBlock0167Node0026_checked n

theorem packetBlock0167Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0167Node0028 n).box
      (packetBlock0167Node0028 n).compactDirect (packetBlock0167Node0028 n).compactReciprocal=true := by
  unfold packetBlock0167Node0028
  split
  · exact packetBlock0167Node0024_checked n
  · exact packetBlock0167Node0027_checked n

theorem packetBlock0167Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0167Node0029 n).box
      (packetBlock0167Node0029 n).compactDirect (packetBlock0167Node0029 n).compactReciprocal=true := by
  unfold packetBlock0167Node0029
  split
  · exact packetBlock0167Node0021_checked n
  · exact packetBlock0167Node0028_checked n

theorem packetBlock0167Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0167Node0030 n).box
      (packetBlock0167Node0030 n).compactDirect (packetBlock0167Node0030 n).compactReciprocal=true := by
  unfold packetBlock0167Node0030
  split
  · exact packetBlock0167Node0014_checked n
  · exact packetBlock0167Node0029_checked n

theorem packetBlock0167Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0167Node0031 n).box
      (packetBlock0167Node0031 n).compactDirect (packetBlock0167Node0031 n).compactReciprocal=true := by
  unfold packetBlock0167Node0031
  split
  · exact exterior10720_checked
  · exact exterior10721_checked

theorem packetBlock0167Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0167Node0032 n).box
      (packetBlock0167Node0032 n).compactDirect (packetBlock0167Node0032 n).compactReciprocal=true := by
  unfold packetBlock0167Node0032
  split
  · exact exterior10722_checked
  · exact exterior10723_checked

theorem packetBlock0167Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0167Node0033 n).box
      (packetBlock0167Node0033 n).compactDirect (packetBlock0167Node0033 n).compactReciprocal=true := by
  unfold packetBlock0167Node0033
  split
  · exact packetBlock0167Node0031_checked n
  · exact packetBlock0167Node0032_checked n

theorem packetBlock0167Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0167Node0034 n).box
      (packetBlock0167Node0034 n).compactDirect (packetBlock0167Node0034 n).compactReciprocal=true := by
  unfold packetBlock0167Node0034
  split
  · exact exterior10724_checked
  · exact exterior10725_checked

theorem packetBlock0167Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0167Node0035 n).box
      (packetBlock0167Node0035 n).compactDirect (packetBlock0167Node0035 n).compactReciprocal=true := by
  unfold packetBlock0167Node0035
  split
  · exact exterior10726_checked
  · exact exterior10727_checked

theorem packetBlock0167Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0167Node0036 n).box
      (packetBlock0167Node0036 n).compactDirect (packetBlock0167Node0036 n).compactReciprocal=true := by
  unfold packetBlock0167Node0036
  split
  · exact packetBlock0167Node0034_checked n
  · exact packetBlock0167Node0035_checked n

theorem packetBlock0167Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0167Node0037 n).box
      (packetBlock0167Node0037 n).compactDirect (packetBlock0167Node0037 n).compactReciprocal=true := by
  unfold packetBlock0167Node0037
  split
  · exact packetBlock0167Node0033_checked n
  · exact packetBlock0167Node0036_checked n

theorem packetBlock0167Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0167Node0038 n).box
      (packetBlock0167Node0038 n).compactDirect (packetBlock0167Node0038 n).compactReciprocal=true := by
  unfold packetBlock0167Node0038
  split
  · exact exterior10728_checked
  · exact exterior10729_checked

theorem packetBlock0167Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0167Node0039 n).box
      (packetBlock0167Node0039 n).compactDirect (packetBlock0167Node0039 n).compactReciprocal=true := by
  unfold packetBlock0167Node0039
  split
  · exact exterior10730_checked
  · exact exterior10731_checked

theorem packetBlock0167Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0167Node0040 n).box
      (packetBlock0167Node0040 n).compactDirect (packetBlock0167Node0040 n).compactReciprocal=true := by
  unfold packetBlock0167Node0040
  split
  · exact packetBlock0167Node0038_checked n
  · exact packetBlock0167Node0039_checked n

theorem packetBlock0167Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0167Node0041 n).box
      (packetBlock0167Node0041 n).compactDirect (packetBlock0167Node0041 n).compactReciprocal=true := by
  unfold packetBlock0167Node0041
  split
  · exact exterior10732_checked
  · exact exterior10733_checked

theorem packetBlock0167Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0167Node0042 n).box
      (packetBlock0167Node0042 n).compactDirect (packetBlock0167Node0042 n).compactReciprocal=true := by
  unfold packetBlock0167Node0042
  split
  · exact exterior10734_checked
  · exact exterior10735_checked

theorem packetBlock0167Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0167Node0043 n).box
      (packetBlock0167Node0043 n).compactDirect (packetBlock0167Node0043 n).compactReciprocal=true := by
  unfold packetBlock0167Node0043
  split
  · exact packetBlock0167Node0041_checked n
  · exact packetBlock0167Node0042_checked n

theorem packetBlock0167Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0167Node0044 n).box
      (packetBlock0167Node0044 n).compactDirect (packetBlock0167Node0044 n).compactReciprocal=true := by
  unfold packetBlock0167Node0044
  split
  · exact packetBlock0167Node0040_checked n
  · exact packetBlock0167Node0043_checked n

theorem packetBlock0167Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0167Node0045 n).box
      (packetBlock0167Node0045 n).compactDirect (packetBlock0167Node0045 n).compactReciprocal=true := by
  unfold packetBlock0167Node0045
  split
  · exact packetBlock0167Node0037_checked n
  · exact packetBlock0167Node0044_checked n

theorem packetBlock0167Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0167Node0046 n).box
      (packetBlock0167Node0046 n).compactDirect (packetBlock0167Node0046 n).compactReciprocal=true := by
  unfold packetBlock0167Node0046
  split
  · exact exterior10736_checked
  · exact exterior10737_checked

theorem packetBlock0167Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0167Node0047 n).box
      (packetBlock0167Node0047 n).compactDirect (packetBlock0167Node0047 n).compactReciprocal=true := by
  unfold packetBlock0167Node0047
  split
  · exact exterior10738_checked
  · exact exterior10739_checked

theorem packetBlock0167Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0167Node0048 n).box
      (packetBlock0167Node0048 n).compactDirect (packetBlock0167Node0048 n).compactReciprocal=true := by
  unfold packetBlock0167Node0048
  split
  · exact packetBlock0167Node0046_checked n
  · exact packetBlock0167Node0047_checked n

theorem packetBlock0167Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0167Node0049 n).box
      (packetBlock0167Node0049 n).compactDirect (packetBlock0167Node0049 n).compactReciprocal=true := by
  unfold packetBlock0167Node0049
  split
  · exact exterior10740_checked
  · exact exterior10741_checked

theorem packetBlock0167Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0167Node0050 n).box
      (packetBlock0167Node0050 n).compactDirect (packetBlock0167Node0050 n).compactReciprocal=true := by
  unfold packetBlock0167Node0050
  split
  · exact exterior10742_checked
  · exact exterior10743_checked

theorem packetBlock0167Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0167Node0051 n).box
      (packetBlock0167Node0051 n).compactDirect (packetBlock0167Node0051 n).compactReciprocal=true := by
  unfold packetBlock0167Node0051
  split
  · exact packetBlock0167Node0049_checked n
  · exact packetBlock0167Node0050_checked n

theorem packetBlock0167Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0167Node0052 n).box
      (packetBlock0167Node0052 n).compactDirect (packetBlock0167Node0052 n).compactReciprocal=true := by
  unfold packetBlock0167Node0052
  split
  · exact packetBlock0167Node0048_checked n
  · exact packetBlock0167Node0051_checked n

theorem packetBlock0167Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0167Node0053 n).box
      (packetBlock0167Node0053 n).compactDirect (packetBlock0167Node0053 n).compactReciprocal=true := by
  unfold packetBlock0167Node0053
  split
  · exact exterior10744_checked
  · exact exterior10745_checked

theorem packetBlock0167Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0167Node0054 n).box
      (packetBlock0167Node0054 n).compactDirect (packetBlock0167Node0054 n).compactReciprocal=true := by
  unfold packetBlock0167Node0054
  split
  · exact exterior10746_checked
  · exact exterior10747_checked

theorem packetBlock0167Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0167Node0055 n).box
      (packetBlock0167Node0055 n).compactDirect (packetBlock0167Node0055 n).compactReciprocal=true := by
  unfold packetBlock0167Node0055
  split
  · exact packetBlock0167Node0053_checked n
  · exact packetBlock0167Node0054_checked n

theorem packetBlock0167Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0167Node0056 n).box
      (packetBlock0167Node0056 n).compactDirect (packetBlock0167Node0056 n).compactReciprocal=true := by
  unfold packetBlock0167Node0056
  split
  · exact exterior10748_checked
  · exact exterior10749_checked

theorem packetBlock0167Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0167Node0057 n).box
      (packetBlock0167Node0057 n).compactDirect (packetBlock0167Node0057 n).compactReciprocal=true := by
  unfold packetBlock0167Node0057
  split
  · exact exterior10750_checked
  · exact exterior10751_checked

theorem packetBlock0167Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0167Node0058 n).box
      (packetBlock0167Node0058 n).compactDirect (packetBlock0167Node0058 n).compactReciprocal=true := by
  unfold packetBlock0167Node0058
  split
  · exact packetBlock0167Node0056_checked n
  · exact packetBlock0167Node0057_checked n

theorem packetBlock0167Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0167Node0059 n).box
      (packetBlock0167Node0059 n).compactDirect (packetBlock0167Node0059 n).compactReciprocal=true := by
  unfold packetBlock0167Node0059
  split
  · exact packetBlock0167Node0055_checked n
  · exact packetBlock0167Node0058_checked n

theorem packetBlock0167Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0167Node0060 n).box
      (packetBlock0167Node0060 n).compactDirect (packetBlock0167Node0060 n).compactReciprocal=true := by
  unfold packetBlock0167Node0060
  split
  · exact packetBlock0167Node0052_checked n
  · exact packetBlock0167Node0059_checked n

theorem packetBlock0167Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0167Node0061 n).box
      (packetBlock0167Node0061 n).compactDirect (packetBlock0167Node0061 n).compactReciprocal=true := by
  unfold packetBlock0167Node0061
  split
  · exact packetBlock0167Node0045_checked n
  · exact packetBlock0167Node0060_checked n

theorem packetBlock0167Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0167Node0062 n).box
      (packetBlock0167Node0062 n).compactDirect (packetBlock0167Node0062 n).compactReciprocal=true := by
  unfold packetBlock0167Node0062
  split
  · exact packetBlock0167Node0030_checked n
  · exact packetBlock0167Node0061_checked n

theorem packetBlock0167_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0167 n).box
      (packetBlock0167 n).compactDirect (packetBlock0167 n).compactReciprocal=true := by
  exact packetBlock0167Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
