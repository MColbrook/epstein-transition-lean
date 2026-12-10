module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0292
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows18688_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18688.compactDirect packet18688.compactReciprocal packet18688.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18688_checked : cornerEntriesCheck packet18688.box packet18688.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18688_checked : factoredBudgetCheck packet18688.rows packet18688.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18688_nodup : (packet18688.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18688.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18688_checked :
    exteriorCheck (completeBank literalKernelBank) packet18688.box packet18688.compactDirect packet18688.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18688.box
    packet18688.compactDirect packet18688.compactReciprocal packet18688.rows packet18688.bounds
    pairs18688_nodup.1 pairs18688_nodup.2 rows18688_checked corners18688_checked budget18688_checked

  exact h

#print axioms exterior18688_checked

theorem rows18689_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18689.compactDirect packet18689.compactReciprocal packet18689.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18689_checked : cornerEntriesCheck packet18689.box packet18689.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18689_checked : factoredBudgetCheck packet18689.rows packet18689.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18689_nodup : (packet18689.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18689.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18689_checked :
    exteriorCheck (completeBank literalKernelBank) packet18689.box packet18689.compactDirect packet18689.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18689.box
    packet18689.compactDirect packet18689.compactReciprocal packet18689.rows packet18689.bounds
    pairs18689_nodup.1 pairs18689_nodup.2 rows18689_checked corners18689_checked budget18689_checked

  exact h

#print axioms exterior18689_checked

theorem rows18690_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18690.compactDirect packet18690.compactReciprocal packet18690.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18690_checked : cornerEntriesCheck packet18690.box packet18690.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18690_checked : factoredBudgetCheck packet18690.rows packet18690.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18690_nodup : (packet18690.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18690.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18690_checked :
    exteriorCheck (completeBank literalKernelBank) packet18690.box packet18690.compactDirect packet18690.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18690.box
    packet18690.compactDirect packet18690.compactReciprocal packet18690.rows packet18690.bounds
    pairs18690_nodup.1 pairs18690_nodup.2 rows18690_checked corners18690_checked budget18690_checked

  exact h

#print axioms exterior18690_checked

theorem rows18691_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18691.compactDirect packet18691.compactReciprocal packet18691.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18691_checked : cornerEntriesCheck packet18691.box packet18691.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18691_checked : factoredBudgetCheck packet18691.rows packet18691.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18691_nodup : (packet18691.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18691.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18691_checked :
    exteriorCheck (completeBank literalKernelBank) packet18691.box packet18691.compactDirect packet18691.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18691.box
    packet18691.compactDirect packet18691.compactReciprocal packet18691.rows packet18691.bounds
    pairs18691_nodup.1 pairs18691_nodup.2 rows18691_checked corners18691_checked budget18691_checked

  exact h

#print axioms exterior18691_checked

theorem rows18692_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18692.compactDirect packet18692.compactReciprocal packet18692.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18692_checked : cornerEntriesCheck packet18692.box packet18692.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18692_checked : factoredBudgetCheck packet18692.rows packet18692.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18692_nodup : (packet18692.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18692.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18692_checked :
    exteriorCheck (completeBank literalKernelBank) packet18692.box packet18692.compactDirect packet18692.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18692.box
    packet18692.compactDirect packet18692.compactReciprocal packet18692.rows packet18692.bounds
    pairs18692_nodup.1 pairs18692_nodup.2 rows18692_checked corners18692_checked budget18692_checked

  exact h

#print axioms exterior18692_checked

theorem rows18693_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18693.compactDirect packet18693.compactReciprocal packet18693.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18693_checked : cornerEntriesCheck packet18693.box packet18693.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18693_checked : factoredBudgetCheck packet18693.rows packet18693.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18693_nodup : (packet18693.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18693.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18693_checked :
    exteriorCheck (completeBank literalKernelBank) packet18693.box packet18693.compactDirect packet18693.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18693.box
    packet18693.compactDirect packet18693.compactReciprocal packet18693.rows packet18693.bounds
    pairs18693_nodup.1 pairs18693_nodup.2 rows18693_checked corners18693_checked budget18693_checked

  exact h

#print axioms exterior18693_checked

theorem rows18694_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18694.compactDirect packet18694.compactReciprocal packet18694.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18694_checked : cornerEntriesCheck packet18694.box packet18694.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18694_checked : factoredBudgetCheck packet18694.rows packet18694.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18694_nodup : (packet18694.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18694.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18694_checked :
    exteriorCheck (completeBank literalKernelBank) packet18694.box packet18694.compactDirect packet18694.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18694.box
    packet18694.compactDirect packet18694.compactReciprocal packet18694.rows packet18694.bounds
    pairs18694_nodup.1 pairs18694_nodup.2 rows18694_checked corners18694_checked budget18694_checked

  exact h

#print axioms exterior18694_checked

theorem rows18695_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18695.compactDirect packet18695.compactReciprocal packet18695.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18695_checked : cornerEntriesCheck packet18695.box packet18695.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18695_checked : factoredBudgetCheck packet18695.rows packet18695.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18695_nodup : (packet18695.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18695.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18695_checked :
    exteriorCheck (completeBank literalKernelBank) packet18695.box packet18695.compactDirect packet18695.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18695.box
    packet18695.compactDirect packet18695.compactReciprocal packet18695.rows packet18695.bounds
    pairs18695_nodup.1 pairs18695_nodup.2 rows18695_checked corners18695_checked budget18695_checked

  exact h

#print axioms exterior18695_checked

theorem rows18696_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18696.compactDirect packet18696.compactReciprocal packet18696.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18696_checked : cornerEntriesCheck packet18696.box packet18696.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18696_checked : factoredBudgetCheck packet18696.rows packet18696.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18696_nodup : (packet18696.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18696.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18696_checked :
    exteriorCheck (completeBank literalKernelBank) packet18696.box packet18696.compactDirect packet18696.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18696.box
    packet18696.compactDirect packet18696.compactReciprocal packet18696.rows packet18696.bounds
    pairs18696_nodup.1 pairs18696_nodup.2 rows18696_checked corners18696_checked budget18696_checked

  exact h

#print axioms exterior18696_checked

theorem rows18697_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18697.compactDirect packet18697.compactReciprocal packet18697.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18697_checked : cornerEntriesCheck packet18697.box packet18697.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18697_checked : factoredBudgetCheck packet18697.rows packet18697.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18697_nodup : (packet18697.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18697.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18697_checked :
    exteriorCheck (completeBank literalKernelBank) packet18697.box packet18697.compactDirect packet18697.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18697.box
    packet18697.compactDirect packet18697.compactReciprocal packet18697.rows packet18697.bounds
    pairs18697_nodup.1 pairs18697_nodup.2 rows18697_checked corners18697_checked budget18697_checked

  exact h

#print axioms exterior18697_checked

theorem rows18698_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18698.compactDirect packet18698.compactReciprocal packet18698.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18698_checked : cornerEntriesCheck packet18698.box packet18698.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18698_checked : factoredBudgetCheck packet18698.rows packet18698.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18698_nodup : (packet18698.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18698.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18698_checked :
    exteriorCheck (completeBank literalKernelBank) packet18698.box packet18698.compactDirect packet18698.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18698.box
    packet18698.compactDirect packet18698.compactReciprocal packet18698.rows packet18698.bounds
    pairs18698_nodup.1 pairs18698_nodup.2 rows18698_checked corners18698_checked budget18698_checked

  exact h

#print axioms exterior18698_checked

theorem rows18699_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18699.compactDirect packet18699.compactReciprocal packet18699.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18699_checked : cornerEntriesCheck packet18699.box packet18699.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18699_checked : factoredBudgetCheck packet18699.rows packet18699.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18699_nodup : (packet18699.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18699.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18699_checked :
    exteriorCheck (completeBank literalKernelBank) packet18699.box packet18699.compactDirect packet18699.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18699.box
    packet18699.compactDirect packet18699.compactReciprocal packet18699.rows packet18699.bounds
    pairs18699_nodup.1 pairs18699_nodup.2 rows18699_checked corners18699_checked budget18699_checked

  exact h

#print axioms exterior18699_checked

theorem rows18700_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18700.compactDirect packet18700.compactReciprocal packet18700.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18700_checked : cornerEntriesCheck packet18700.box packet18700.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18700_checked : factoredBudgetCheck packet18700.rows packet18700.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18700_nodup : (packet18700.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18700.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18700_checked :
    exteriorCheck (completeBank literalKernelBank) packet18700.box packet18700.compactDirect packet18700.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18700.box
    packet18700.compactDirect packet18700.compactReciprocal packet18700.rows packet18700.bounds
    pairs18700_nodup.1 pairs18700_nodup.2 rows18700_checked corners18700_checked budget18700_checked

  exact h

#print axioms exterior18700_checked

theorem rows18701_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18701.compactDirect packet18701.compactReciprocal packet18701.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18701_checked : cornerEntriesCheck packet18701.box packet18701.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18701_checked : factoredBudgetCheck packet18701.rows packet18701.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18701_nodup : (packet18701.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18701.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18701_checked :
    exteriorCheck (completeBank literalKernelBank) packet18701.box packet18701.compactDirect packet18701.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18701.box
    packet18701.compactDirect packet18701.compactReciprocal packet18701.rows packet18701.bounds
    pairs18701_nodup.1 pairs18701_nodup.2 rows18701_checked corners18701_checked budget18701_checked

  exact h

#print axioms exterior18701_checked

theorem rows18702_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18702.compactDirect packet18702.compactReciprocal packet18702.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18702_checked : cornerEntriesCheck packet18702.box packet18702.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18702_checked : factoredBudgetCheck packet18702.rows packet18702.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18702_nodup : (packet18702.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18702.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18702_checked :
    exteriorCheck (completeBank literalKernelBank) packet18702.box packet18702.compactDirect packet18702.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18702.box
    packet18702.compactDirect packet18702.compactReciprocal packet18702.rows packet18702.bounds
    pairs18702_nodup.1 pairs18702_nodup.2 rows18702_checked corners18702_checked budget18702_checked

  exact h

#print axioms exterior18702_checked

theorem rows18703_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18703.compactDirect packet18703.compactReciprocal packet18703.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18703_checked : cornerEntriesCheck packet18703.box packet18703.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18703_checked : factoredBudgetCheck packet18703.rows packet18703.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18703_nodup : (packet18703.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18703.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18703_checked :
    exteriorCheck (completeBank literalKernelBank) packet18703.box packet18703.compactDirect packet18703.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18703.box
    packet18703.compactDirect packet18703.compactReciprocal packet18703.rows packet18703.bounds
    pairs18703_nodup.1 pairs18703_nodup.2 rows18703_checked corners18703_checked budget18703_checked

  exact h

#print axioms exterior18703_checked

theorem rows18704_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18704.compactDirect packet18704.compactReciprocal packet18704.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18704_checked : cornerEntriesCheck packet18704.box packet18704.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18704_checked : factoredBudgetCheck packet18704.rows packet18704.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18704_nodup : (packet18704.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18704.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18704_checked :
    exteriorCheck (completeBank literalKernelBank) packet18704.box packet18704.compactDirect packet18704.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18704.box
    packet18704.compactDirect packet18704.compactReciprocal packet18704.rows packet18704.bounds
    pairs18704_nodup.1 pairs18704_nodup.2 rows18704_checked corners18704_checked budget18704_checked

  exact h

#print axioms exterior18704_checked

theorem rows18705_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18705.compactDirect packet18705.compactReciprocal packet18705.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18705_checked : cornerEntriesCheck packet18705.box packet18705.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18705_checked : factoredBudgetCheck packet18705.rows packet18705.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18705_nodup : (packet18705.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18705.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18705_checked :
    exteriorCheck (completeBank literalKernelBank) packet18705.box packet18705.compactDirect packet18705.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18705.box
    packet18705.compactDirect packet18705.compactReciprocal packet18705.rows packet18705.bounds
    pairs18705_nodup.1 pairs18705_nodup.2 rows18705_checked corners18705_checked budget18705_checked

  exact h

#print axioms exterior18705_checked

theorem rows18706_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18706.compactDirect packet18706.compactReciprocal packet18706.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18706_checked : cornerEntriesCheck packet18706.box packet18706.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18706_checked : factoredBudgetCheck packet18706.rows packet18706.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18706_nodup : (packet18706.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18706.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18706_checked :
    exteriorCheck (completeBank literalKernelBank) packet18706.box packet18706.compactDirect packet18706.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18706.box
    packet18706.compactDirect packet18706.compactReciprocal packet18706.rows packet18706.bounds
    pairs18706_nodup.1 pairs18706_nodup.2 rows18706_checked corners18706_checked budget18706_checked

  exact h

#print axioms exterior18706_checked

theorem rows18707_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18707.compactDirect packet18707.compactReciprocal packet18707.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18707_checked : cornerEntriesCheck packet18707.box packet18707.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18707_checked : factoredBudgetCheck packet18707.rows packet18707.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18707_nodup : (packet18707.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18707.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18707_checked :
    exteriorCheck (completeBank literalKernelBank) packet18707.box packet18707.compactDirect packet18707.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18707.box
    packet18707.compactDirect packet18707.compactReciprocal packet18707.rows packet18707.bounds
    pairs18707_nodup.1 pairs18707_nodup.2 rows18707_checked corners18707_checked budget18707_checked

  exact h

#print axioms exterior18707_checked

theorem rows18708_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18708.compactDirect packet18708.compactReciprocal packet18708.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18708_checked : cornerEntriesCheck packet18708.box packet18708.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18708_checked : factoredBudgetCheck packet18708.rows packet18708.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18708_nodup : (packet18708.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18708.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18708_checked :
    exteriorCheck (completeBank literalKernelBank) packet18708.box packet18708.compactDirect packet18708.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18708.box
    packet18708.compactDirect packet18708.compactReciprocal packet18708.rows packet18708.bounds
    pairs18708_nodup.1 pairs18708_nodup.2 rows18708_checked corners18708_checked budget18708_checked

  exact h

#print axioms exterior18708_checked

theorem rows18709_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18709.compactDirect packet18709.compactReciprocal packet18709.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18709_checked : cornerEntriesCheck packet18709.box packet18709.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18709_checked : factoredBudgetCheck packet18709.rows packet18709.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18709_nodup : (packet18709.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18709.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18709_checked :
    exteriorCheck (completeBank literalKernelBank) packet18709.box packet18709.compactDirect packet18709.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18709.box
    packet18709.compactDirect packet18709.compactReciprocal packet18709.rows packet18709.bounds
    pairs18709_nodup.1 pairs18709_nodup.2 rows18709_checked corners18709_checked budget18709_checked

  exact h

#print axioms exterior18709_checked

theorem rows18710_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18710.compactDirect packet18710.compactReciprocal packet18710.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18710_checked : cornerEntriesCheck packet18710.box packet18710.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18710_checked : factoredBudgetCheck packet18710.rows packet18710.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18710_nodup : (packet18710.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18710.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18710_checked :
    exteriorCheck (completeBank literalKernelBank) packet18710.box packet18710.compactDirect packet18710.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18710.box
    packet18710.compactDirect packet18710.compactReciprocal packet18710.rows packet18710.bounds
    pairs18710_nodup.1 pairs18710_nodup.2 rows18710_checked corners18710_checked budget18710_checked

  exact h

#print axioms exterior18710_checked

theorem rows18711_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18711.compactDirect packet18711.compactReciprocal packet18711.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18711_checked : cornerEntriesCheck packet18711.box packet18711.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18711_checked : factoredBudgetCheck packet18711.rows packet18711.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18711_nodup : (packet18711.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18711.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18711_checked :
    exteriorCheck (completeBank literalKernelBank) packet18711.box packet18711.compactDirect packet18711.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18711.box
    packet18711.compactDirect packet18711.compactReciprocal packet18711.rows packet18711.bounds
    pairs18711_nodup.1 pairs18711_nodup.2 rows18711_checked corners18711_checked budget18711_checked

  exact h

#print axioms exterior18711_checked

theorem rows18712_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18712.compactDirect packet18712.compactReciprocal packet18712.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18712_checked : cornerEntriesCheck packet18712.box packet18712.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18712_checked : factoredBudgetCheck packet18712.rows packet18712.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18712_nodup : (packet18712.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18712.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18712_checked :
    exteriorCheck (completeBank literalKernelBank) packet18712.box packet18712.compactDirect packet18712.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18712.box
    packet18712.compactDirect packet18712.compactReciprocal packet18712.rows packet18712.bounds
    pairs18712_nodup.1 pairs18712_nodup.2 rows18712_checked corners18712_checked budget18712_checked

  exact h

#print axioms exterior18712_checked

theorem rows18713_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18713.compactDirect packet18713.compactReciprocal packet18713.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18713_checked : cornerEntriesCheck packet18713.box packet18713.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18713_checked : factoredBudgetCheck packet18713.rows packet18713.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18713_nodup : (packet18713.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18713.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18713_checked :
    exteriorCheck (completeBank literalKernelBank) packet18713.box packet18713.compactDirect packet18713.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18713.box
    packet18713.compactDirect packet18713.compactReciprocal packet18713.rows packet18713.bounds
    pairs18713_nodup.1 pairs18713_nodup.2 rows18713_checked corners18713_checked budget18713_checked

  exact h

#print axioms exterior18713_checked

theorem rows18714_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18714.compactDirect packet18714.compactReciprocal packet18714.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18714_checked : cornerEntriesCheck packet18714.box packet18714.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18714_checked : factoredBudgetCheck packet18714.rows packet18714.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18714_nodup : (packet18714.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18714.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18714_checked :
    exteriorCheck (completeBank literalKernelBank) packet18714.box packet18714.compactDirect packet18714.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18714.box
    packet18714.compactDirect packet18714.compactReciprocal packet18714.rows packet18714.bounds
    pairs18714_nodup.1 pairs18714_nodup.2 rows18714_checked corners18714_checked budget18714_checked

  exact h

#print axioms exterior18714_checked

theorem rows18715_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18715.compactDirect packet18715.compactReciprocal packet18715.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18715_checked : cornerEntriesCheck packet18715.box packet18715.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18715_checked : factoredBudgetCheck packet18715.rows packet18715.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18715_nodup : (packet18715.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18715.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18715_checked :
    exteriorCheck (completeBank literalKernelBank) packet18715.box packet18715.compactDirect packet18715.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18715.box
    packet18715.compactDirect packet18715.compactReciprocal packet18715.rows packet18715.bounds
    pairs18715_nodup.1 pairs18715_nodup.2 rows18715_checked corners18715_checked budget18715_checked

  exact h

#print axioms exterior18715_checked

theorem rows18716_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18716.compactDirect packet18716.compactReciprocal packet18716.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18716_checked : cornerEntriesCheck packet18716.box packet18716.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18716_checked : factoredBudgetCheck packet18716.rows packet18716.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18716_nodup : (packet18716.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18716.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18716_checked :
    exteriorCheck (completeBank literalKernelBank) packet18716.box packet18716.compactDirect packet18716.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18716.box
    packet18716.compactDirect packet18716.compactReciprocal packet18716.rows packet18716.bounds
    pairs18716_nodup.1 pairs18716_nodup.2 rows18716_checked corners18716_checked budget18716_checked

  exact h

#print axioms exterior18716_checked

theorem rows18717_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18717.compactDirect packet18717.compactReciprocal packet18717.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18717_checked : cornerEntriesCheck packet18717.box packet18717.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18717_checked : factoredBudgetCheck packet18717.rows packet18717.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18717_nodup : (packet18717.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18717.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18717_checked :
    exteriorCheck (completeBank literalKernelBank) packet18717.box packet18717.compactDirect packet18717.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18717.box
    packet18717.compactDirect packet18717.compactReciprocal packet18717.rows packet18717.bounds
    pairs18717_nodup.1 pairs18717_nodup.2 rows18717_checked corners18717_checked budget18717_checked

  exact h

#print axioms exterior18717_checked

theorem rows18718_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18718.compactDirect packet18718.compactReciprocal packet18718.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18718_checked : cornerEntriesCheck packet18718.box packet18718.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18718_checked : factoredBudgetCheck packet18718.rows packet18718.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18718_nodup : (packet18718.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18718.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18718_checked :
    exteriorCheck (completeBank literalKernelBank) packet18718.box packet18718.compactDirect packet18718.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18718.box
    packet18718.compactDirect packet18718.compactReciprocal packet18718.rows packet18718.bounds
    pairs18718_nodup.1 pairs18718_nodup.2 rows18718_checked corners18718_checked budget18718_checked

  exact h

#print axioms exterior18718_checked

theorem rows18719_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18719.compactDirect packet18719.compactReciprocal packet18719.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18719_checked : cornerEntriesCheck packet18719.box packet18719.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18719_checked : factoredBudgetCheck packet18719.rows packet18719.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18719_nodup : (packet18719.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18719.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18719_checked :
    exteriorCheck (completeBank literalKernelBank) packet18719.box packet18719.compactDirect packet18719.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18719.box
    packet18719.compactDirect packet18719.compactReciprocal packet18719.rows packet18719.bounds
    pairs18719_nodup.1 pairs18719_nodup.2 rows18719_checked corners18719_checked budget18719_checked

  exact h

#print axioms exterior18719_checked

theorem rows18720_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18720.compactDirect packet18720.compactReciprocal packet18720.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18720_checked : cornerEntriesCheck packet18720.box packet18720.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18720_checked : factoredBudgetCheck packet18720.rows packet18720.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18720_nodup : (packet18720.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18720.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18720_checked :
    exteriorCheck (completeBank literalKernelBank) packet18720.box packet18720.compactDirect packet18720.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18720.box
    packet18720.compactDirect packet18720.compactReciprocal packet18720.rows packet18720.bounds
    pairs18720_nodup.1 pairs18720_nodup.2 rows18720_checked corners18720_checked budget18720_checked

  exact h

#print axioms exterior18720_checked

theorem rows18721_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18721.compactDirect packet18721.compactReciprocal packet18721.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18721_checked : cornerEntriesCheck packet18721.box packet18721.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18721_checked : factoredBudgetCheck packet18721.rows packet18721.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18721_nodup : (packet18721.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18721.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18721_checked :
    exteriorCheck (completeBank literalKernelBank) packet18721.box packet18721.compactDirect packet18721.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18721.box
    packet18721.compactDirect packet18721.compactReciprocal packet18721.rows packet18721.bounds
    pairs18721_nodup.1 pairs18721_nodup.2 rows18721_checked corners18721_checked budget18721_checked

  exact h

#print axioms exterior18721_checked

theorem rows18722_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18722.compactDirect packet18722.compactReciprocal packet18722.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18722_checked : cornerEntriesCheck packet18722.box packet18722.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18722_checked : factoredBudgetCheck packet18722.rows packet18722.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18722_nodup : (packet18722.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18722.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18722_checked :
    exteriorCheck (completeBank literalKernelBank) packet18722.box packet18722.compactDirect packet18722.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18722.box
    packet18722.compactDirect packet18722.compactReciprocal packet18722.rows packet18722.bounds
    pairs18722_nodup.1 pairs18722_nodup.2 rows18722_checked corners18722_checked budget18722_checked

  exact h

#print axioms exterior18722_checked

theorem rows18723_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18723.compactDirect packet18723.compactReciprocal packet18723.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18723_checked : cornerEntriesCheck packet18723.box packet18723.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18723_checked : factoredBudgetCheck packet18723.rows packet18723.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18723_nodup : (packet18723.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18723.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18723_checked :
    exteriorCheck (completeBank literalKernelBank) packet18723.box packet18723.compactDirect packet18723.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18723.box
    packet18723.compactDirect packet18723.compactReciprocal packet18723.rows packet18723.bounds
    pairs18723_nodup.1 pairs18723_nodup.2 rows18723_checked corners18723_checked budget18723_checked

  exact h

#print axioms exterior18723_checked

theorem rows18724_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18724.compactDirect packet18724.compactReciprocal packet18724.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18724_checked : cornerEntriesCheck packet18724.box packet18724.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18724_checked : factoredBudgetCheck packet18724.rows packet18724.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18724_nodup : (packet18724.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18724.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18724_checked :
    exteriorCheck (completeBank literalKernelBank) packet18724.box packet18724.compactDirect packet18724.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18724.box
    packet18724.compactDirect packet18724.compactReciprocal packet18724.rows packet18724.bounds
    pairs18724_nodup.1 pairs18724_nodup.2 rows18724_checked corners18724_checked budget18724_checked

  exact h

#print axioms exterior18724_checked

theorem rows18725_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18725.compactDirect packet18725.compactReciprocal packet18725.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18725_checked : cornerEntriesCheck packet18725.box packet18725.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18725_checked : factoredBudgetCheck packet18725.rows packet18725.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18725_nodup : (packet18725.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18725.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18725_checked :
    exteriorCheck (completeBank literalKernelBank) packet18725.box packet18725.compactDirect packet18725.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18725.box
    packet18725.compactDirect packet18725.compactReciprocal packet18725.rows packet18725.bounds
    pairs18725_nodup.1 pairs18725_nodup.2 rows18725_checked corners18725_checked budget18725_checked

  exact h

#print axioms exterior18725_checked

theorem rows18726_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18726.compactDirect packet18726.compactReciprocal packet18726.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18726_checked : cornerEntriesCheck packet18726.box packet18726.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18726_checked : factoredBudgetCheck packet18726.rows packet18726.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18726_nodup : (packet18726.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18726.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18726_checked :
    exteriorCheck (completeBank literalKernelBank) packet18726.box packet18726.compactDirect packet18726.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18726.box
    packet18726.compactDirect packet18726.compactReciprocal packet18726.rows packet18726.bounds
    pairs18726_nodup.1 pairs18726_nodup.2 rows18726_checked corners18726_checked budget18726_checked

  exact h

#print axioms exterior18726_checked

theorem rows18727_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18727.compactDirect packet18727.compactReciprocal packet18727.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18727_checked : cornerEntriesCheck packet18727.box packet18727.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18727_checked : factoredBudgetCheck packet18727.rows packet18727.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18727_nodup : (packet18727.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18727.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18727_checked :
    exteriorCheck (completeBank literalKernelBank) packet18727.box packet18727.compactDirect packet18727.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18727.box
    packet18727.compactDirect packet18727.compactReciprocal packet18727.rows packet18727.bounds
    pairs18727_nodup.1 pairs18727_nodup.2 rows18727_checked corners18727_checked budget18727_checked

  exact h

#print axioms exterior18727_checked

theorem rows18728_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18728.compactDirect packet18728.compactReciprocal packet18728.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18728_checked : cornerEntriesCheck packet18728.box packet18728.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18728_checked : factoredBudgetCheck packet18728.rows packet18728.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18728_nodup : (packet18728.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18728.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18728_checked :
    exteriorCheck (completeBank literalKernelBank) packet18728.box packet18728.compactDirect packet18728.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18728.box
    packet18728.compactDirect packet18728.compactReciprocal packet18728.rows packet18728.bounds
    pairs18728_nodup.1 pairs18728_nodup.2 rows18728_checked corners18728_checked budget18728_checked

  exact h

#print axioms exterior18728_checked

theorem rows18729_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18729.compactDirect packet18729.compactReciprocal packet18729.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18729_checked : cornerEntriesCheck packet18729.box packet18729.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18729_checked : factoredBudgetCheck packet18729.rows packet18729.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18729_nodup : (packet18729.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18729.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18729_checked :
    exteriorCheck (completeBank literalKernelBank) packet18729.box packet18729.compactDirect packet18729.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18729.box
    packet18729.compactDirect packet18729.compactReciprocal packet18729.rows packet18729.bounds
    pairs18729_nodup.1 pairs18729_nodup.2 rows18729_checked corners18729_checked budget18729_checked

  exact h

#print axioms exterior18729_checked

theorem rows18730_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18730.compactDirect packet18730.compactReciprocal packet18730.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18730_checked : cornerEntriesCheck packet18730.box packet18730.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18730_checked : factoredBudgetCheck packet18730.rows packet18730.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18730_nodup : (packet18730.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18730.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18730_checked :
    exteriorCheck (completeBank literalKernelBank) packet18730.box packet18730.compactDirect packet18730.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18730.box
    packet18730.compactDirect packet18730.compactReciprocal packet18730.rows packet18730.bounds
    pairs18730_nodup.1 pairs18730_nodup.2 rows18730_checked corners18730_checked budget18730_checked

  exact h

#print axioms exterior18730_checked

theorem rows18731_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18731.compactDirect packet18731.compactReciprocal packet18731.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18731_checked : cornerEntriesCheck packet18731.box packet18731.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18731_checked : factoredBudgetCheck packet18731.rows packet18731.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18731_nodup : (packet18731.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18731.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18731_checked :
    exteriorCheck (completeBank literalKernelBank) packet18731.box packet18731.compactDirect packet18731.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18731.box
    packet18731.compactDirect packet18731.compactReciprocal packet18731.rows packet18731.bounds
    pairs18731_nodup.1 pairs18731_nodup.2 rows18731_checked corners18731_checked budget18731_checked

  exact h

#print axioms exterior18731_checked

theorem rows18732_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18732.compactDirect packet18732.compactReciprocal packet18732.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18732_checked : cornerEntriesCheck packet18732.box packet18732.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18732_checked : factoredBudgetCheck packet18732.rows packet18732.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18732_nodup : (packet18732.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18732.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18732_checked :
    exteriorCheck (completeBank literalKernelBank) packet18732.box packet18732.compactDirect packet18732.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18732.box
    packet18732.compactDirect packet18732.compactReciprocal packet18732.rows packet18732.bounds
    pairs18732_nodup.1 pairs18732_nodup.2 rows18732_checked corners18732_checked budget18732_checked

  exact h

#print axioms exterior18732_checked

theorem rows18733_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18733.compactDirect packet18733.compactReciprocal packet18733.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18733_checked : cornerEntriesCheck packet18733.box packet18733.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18733_checked : factoredBudgetCheck packet18733.rows packet18733.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18733_nodup : (packet18733.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18733.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18733_checked :
    exteriorCheck (completeBank literalKernelBank) packet18733.box packet18733.compactDirect packet18733.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18733.box
    packet18733.compactDirect packet18733.compactReciprocal packet18733.rows packet18733.bounds
    pairs18733_nodup.1 pairs18733_nodup.2 rows18733_checked corners18733_checked budget18733_checked

  exact h

#print axioms exterior18733_checked

theorem rows18734_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18734.compactDirect packet18734.compactReciprocal packet18734.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18734_checked : cornerEntriesCheck packet18734.box packet18734.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18734_checked : factoredBudgetCheck packet18734.rows packet18734.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18734_nodup : (packet18734.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18734.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18734_checked :
    exteriorCheck (completeBank literalKernelBank) packet18734.box packet18734.compactDirect packet18734.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18734.box
    packet18734.compactDirect packet18734.compactReciprocal packet18734.rows packet18734.bounds
    pairs18734_nodup.1 pairs18734_nodup.2 rows18734_checked corners18734_checked budget18734_checked

  exact h

#print axioms exterior18734_checked

theorem rows18735_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18735.compactDirect packet18735.compactReciprocal packet18735.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18735_checked : cornerEntriesCheck packet18735.box packet18735.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18735_checked : factoredBudgetCheck packet18735.rows packet18735.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18735_nodup : (packet18735.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18735.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18735_checked :
    exteriorCheck (completeBank literalKernelBank) packet18735.box packet18735.compactDirect packet18735.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18735.box
    packet18735.compactDirect packet18735.compactReciprocal packet18735.rows packet18735.bounds
    pairs18735_nodup.1 pairs18735_nodup.2 rows18735_checked corners18735_checked budget18735_checked

  exact h

#print axioms exterior18735_checked

theorem rows18736_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18736.compactDirect packet18736.compactReciprocal packet18736.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18736_checked : cornerEntriesCheck packet18736.box packet18736.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18736_checked : factoredBudgetCheck packet18736.rows packet18736.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18736_nodup : (packet18736.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18736.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18736_checked :
    exteriorCheck (completeBank literalKernelBank) packet18736.box packet18736.compactDirect packet18736.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18736.box
    packet18736.compactDirect packet18736.compactReciprocal packet18736.rows packet18736.bounds
    pairs18736_nodup.1 pairs18736_nodup.2 rows18736_checked corners18736_checked budget18736_checked

  exact h

#print axioms exterior18736_checked

theorem rows18737_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18737.compactDirect packet18737.compactReciprocal packet18737.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18737_checked : cornerEntriesCheck packet18737.box packet18737.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18737_checked : factoredBudgetCheck packet18737.rows packet18737.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18737_nodup : (packet18737.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18737.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18737_checked :
    exteriorCheck (completeBank literalKernelBank) packet18737.box packet18737.compactDirect packet18737.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18737.box
    packet18737.compactDirect packet18737.compactReciprocal packet18737.rows packet18737.bounds
    pairs18737_nodup.1 pairs18737_nodup.2 rows18737_checked corners18737_checked budget18737_checked

  exact h

#print axioms exterior18737_checked

theorem rows18738_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18738.compactDirect packet18738.compactReciprocal packet18738.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18738_checked : cornerEntriesCheck packet18738.box packet18738.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18738_checked : factoredBudgetCheck packet18738.rows packet18738.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18738_nodup : (packet18738.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18738.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18738_checked :
    exteriorCheck (completeBank literalKernelBank) packet18738.box packet18738.compactDirect packet18738.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18738.box
    packet18738.compactDirect packet18738.compactReciprocal packet18738.rows packet18738.bounds
    pairs18738_nodup.1 pairs18738_nodup.2 rows18738_checked corners18738_checked budget18738_checked

  exact h

#print axioms exterior18738_checked

theorem rows18739_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18739.compactDirect packet18739.compactReciprocal packet18739.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18739_checked : cornerEntriesCheck packet18739.box packet18739.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18739_checked : factoredBudgetCheck packet18739.rows packet18739.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18739_nodup : (packet18739.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18739.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18739_checked :
    exteriorCheck (completeBank literalKernelBank) packet18739.box packet18739.compactDirect packet18739.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18739.box
    packet18739.compactDirect packet18739.compactReciprocal packet18739.rows packet18739.bounds
    pairs18739_nodup.1 pairs18739_nodup.2 rows18739_checked corners18739_checked budget18739_checked

  exact h

#print axioms exterior18739_checked

theorem rows18740_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18740.compactDirect packet18740.compactReciprocal packet18740.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18740_checked : cornerEntriesCheck packet18740.box packet18740.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18740_checked : factoredBudgetCheck packet18740.rows packet18740.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18740_nodup : (packet18740.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18740.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18740_checked :
    exteriorCheck (completeBank literalKernelBank) packet18740.box packet18740.compactDirect packet18740.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18740.box
    packet18740.compactDirect packet18740.compactReciprocal packet18740.rows packet18740.bounds
    pairs18740_nodup.1 pairs18740_nodup.2 rows18740_checked corners18740_checked budget18740_checked

  exact h

#print axioms exterior18740_checked

theorem rows18741_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18741.compactDirect packet18741.compactReciprocal packet18741.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18741_checked : cornerEntriesCheck packet18741.box packet18741.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18741_checked : factoredBudgetCheck packet18741.rows packet18741.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18741_nodup : (packet18741.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18741.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18741_checked :
    exteriorCheck (completeBank literalKernelBank) packet18741.box packet18741.compactDirect packet18741.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18741.box
    packet18741.compactDirect packet18741.compactReciprocal packet18741.rows packet18741.bounds
    pairs18741_nodup.1 pairs18741_nodup.2 rows18741_checked corners18741_checked budget18741_checked

  exact h

#print axioms exterior18741_checked

theorem rows18742_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18742.compactDirect packet18742.compactReciprocal packet18742.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18742_checked : cornerEntriesCheck packet18742.box packet18742.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18742_checked : factoredBudgetCheck packet18742.rows packet18742.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18742_nodup : (packet18742.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18742.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18742_checked :
    exteriorCheck (completeBank literalKernelBank) packet18742.box packet18742.compactDirect packet18742.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18742.box
    packet18742.compactDirect packet18742.compactReciprocal packet18742.rows packet18742.bounds
    pairs18742_nodup.1 pairs18742_nodup.2 rows18742_checked corners18742_checked budget18742_checked

  exact h

#print axioms exterior18742_checked

theorem rows18743_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18743.compactDirect packet18743.compactReciprocal packet18743.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18743_checked : cornerEntriesCheck packet18743.box packet18743.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18743_checked : factoredBudgetCheck packet18743.rows packet18743.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18743_nodup : (packet18743.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18743.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18743_checked :
    exteriorCheck (completeBank literalKernelBank) packet18743.box packet18743.compactDirect packet18743.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18743.box
    packet18743.compactDirect packet18743.compactReciprocal packet18743.rows packet18743.bounds
    pairs18743_nodup.1 pairs18743_nodup.2 rows18743_checked corners18743_checked budget18743_checked

  exact h

#print axioms exterior18743_checked

theorem rows18744_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18744.compactDirect packet18744.compactReciprocal packet18744.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18744_checked : cornerEntriesCheck packet18744.box packet18744.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18744_checked : factoredBudgetCheck packet18744.rows packet18744.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18744_nodup : (packet18744.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18744.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18744_checked :
    exteriorCheck (completeBank literalKernelBank) packet18744.box packet18744.compactDirect packet18744.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18744.box
    packet18744.compactDirect packet18744.compactReciprocal packet18744.rows packet18744.bounds
    pairs18744_nodup.1 pairs18744_nodup.2 rows18744_checked corners18744_checked budget18744_checked

  exact h

#print axioms exterior18744_checked

theorem rows18745_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18745.compactDirect packet18745.compactReciprocal packet18745.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18745_checked : cornerEntriesCheck packet18745.box packet18745.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18745_checked : factoredBudgetCheck packet18745.rows packet18745.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18745_nodup : (packet18745.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18745.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18745_checked :
    exteriorCheck (completeBank literalKernelBank) packet18745.box packet18745.compactDirect packet18745.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18745.box
    packet18745.compactDirect packet18745.compactReciprocal packet18745.rows packet18745.bounds
    pairs18745_nodup.1 pairs18745_nodup.2 rows18745_checked corners18745_checked budget18745_checked

  exact h

#print axioms exterior18745_checked

theorem rows18746_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18746.compactDirect packet18746.compactReciprocal packet18746.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18746_checked : cornerEntriesCheck packet18746.box packet18746.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18746_checked : factoredBudgetCheck packet18746.rows packet18746.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18746_nodup : (packet18746.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18746.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18746_checked :
    exteriorCheck (completeBank literalKernelBank) packet18746.box packet18746.compactDirect packet18746.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18746.box
    packet18746.compactDirect packet18746.compactReciprocal packet18746.rows packet18746.bounds
    pairs18746_nodup.1 pairs18746_nodup.2 rows18746_checked corners18746_checked budget18746_checked

  exact h

#print axioms exterior18746_checked

theorem rows18747_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18747.compactDirect packet18747.compactReciprocal packet18747.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18747_checked : cornerEntriesCheck packet18747.box packet18747.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18747_checked : factoredBudgetCheck packet18747.rows packet18747.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18747_nodup : (packet18747.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18747.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18747_checked :
    exteriorCheck (completeBank literalKernelBank) packet18747.box packet18747.compactDirect packet18747.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18747.box
    packet18747.compactDirect packet18747.compactReciprocal packet18747.rows packet18747.bounds
    pairs18747_nodup.1 pairs18747_nodup.2 rows18747_checked corners18747_checked budget18747_checked

  exact h

#print axioms exterior18747_checked

theorem rows18748_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18748.compactDirect packet18748.compactReciprocal packet18748.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18748_checked : cornerEntriesCheck packet18748.box packet18748.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18748_checked : factoredBudgetCheck packet18748.rows packet18748.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18748_nodup : (packet18748.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18748.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18748_checked :
    exteriorCheck (completeBank literalKernelBank) packet18748.box packet18748.compactDirect packet18748.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18748.box
    packet18748.compactDirect packet18748.compactReciprocal packet18748.rows packet18748.bounds
    pairs18748_nodup.1 pairs18748_nodup.2 rows18748_checked corners18748_checked budget18748_checked

  exact h

#print axioms exterior18748_checked

theorem rows18749_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18749.compactDirect packet18749.compactReciprocal packet18749.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18749_checked : cornerEntriesCheck packet18749.box packet18749.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18749_checked : factoredBudgetCheck packet18749.rows packet18749.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18749_nodup : (packet18749.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18749.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18749_checked :
    exteriorCheck (completeBank literalKernelBank) packet18749.box packet18749.compactDirect packet18749.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18749.box
    packet18749.compactDirect packet18749.compactReciprocal packet18749.rows packet18749.bounds
    pairs18749_nodup.1 pairs18749_nodup.2 rows18749_checked corners18749_checked budget18749_checked

  exact h

#print axioms exterior18749_checked

theorem rows18750_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18750.compactDirect packet18750.compactReciprocal packet18750.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18750_checked : cornerEntriesCheck packet18750.box packet18750.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18750_checked : factoredBudgetCheck packet18750.rows packet18750.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18750_nodup : (packet18750.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18750.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18750_checked :
    exteriorCheck (completeBank literalKernelBank) packet18750.box packet18750.compactDirect packet18750.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18750.box
    packet18750.compactDirect packet18750.compactReciprocal packet18750.rows packet18750.bounds
    pairs18750_nodup.1 pairs18750_nodup.2 rows18750_checked corners18750_checked budget18750_checked

  exact h

#print axioms exterior18750_checked

theorem rows18751_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18751.compactDirect packet18751.compactReciprocal packet18751.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18751_checked : cornerEntriesCheck packet18751.box packet18751.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18751_checked : factoredBudgetCheck packet18751.rows packet18751.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18751_nodup : (packet18751.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18751.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18751_checked :
    exteriorCheck (completeBank literalKernelBank) packet18751.box packet18751.compactDirect packet18751.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18751.box
    packet18751.compactDirect packet18751.compactReciprocal packet18751.rows packet18751.bounds
    pairs18751_nodup.1 pairs18751_nodup.2 rows18751_checked corners18751_checked budget18751_checked

  exact h

#print axioms exterior18751_checked

theorem packetBlock0292Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0292Node0000 n).box
      (packetBlock0292Node0000 n).compactDirect (packetBlock0292Node0000 n).compactReciprocal=true := by
  unfold packetBlock0292Node0000
  split
  · exact exterior18688_checked
  · exact exterior18689_checked

theorem packetBlock0292Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0292Node0001 n).box
      (packetBlock0292Node0001 n).compactDirect (packetBlock0292Node0001 n).compactReciprocal=true := by
  unfold packetBlock0292Node0001
  split
  · exact exterior18690_checked
  · exact exterior18691_checked

theorem packetBlock0292Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0292Node0002 n).box
      (packetBlock0292Node0002 n).compactDirect (packetBlock0292Node0002 n).compactReciprocal=true := by
  unfold packetBlock0292Node0002
  split
  · exact packetBlock0292Node0000_checked n
  · exact packetBlock0292Node0001_checked n

theorem packetBlock0292Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0292Node0003 n).box
      (packetBlock0292Node0003 n).compactDirect (packetBlock0292Node0003 n).compactReciprocal=true := by
  unfold packetBlock0292Node0003
  split
  · exact exterior18692_checked
  · exact exterior18693_checked

theorem packetBlock0292Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0292Node0004 n).box
      (packetBlock0292Node0004 n).compactDirect (packetBlock0292Node0004 n).compactReciprocal=true := by
  unfold packetBlock0292Node0004
  split
  · exact exterior18694_checked
  · exact exterior18695_checked

theorem packetBlock0292Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0292Node0005 n).box
      (packetBlock0292Node0005 n).compactDirect (packetBlock0292Node0005 n).compactReciprocal=true := by
  unfold packetBlock0292Node0005
  split
  · exact packetBlock0292Node0003_checked n
  · exact packetBlock0292Node0004_checked n

theorem packetBlock0292Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0292Node0006 n).box
      (packetBlock0292Node0006 n).compactDirect (packetBlock0292Node0006 n).compactReciprocal=true := by
  unfold packetBlock0292Node0006
  split
  · exact packetBlock0292Node0002_checked n
  · exact packetBlock0292Node0005_checked n

theorem packetBlock0292Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0292Node0007 n).box
      (packetBlock0292Node0007 n).compactDirect (packetBlock0292Node0007 n).compactReciprocal=true := by
  unfold packetBlock0292Node0007
  split
  · exact exterior18696_checked
  · exact exterior18697_checked

theorem packetBlock0292Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0292Node0008 n).box
      (packetBlock0292Node0008 n).compactDirect (packetBlock0292Node0008 n).compactReciprocal=true := by
  unfold packetBlock0292Node0008
  split
  · exact exterior18698_checked
  · exact exterior18699_checked

theorem packetBlock0292Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0292Node0009 n).box
      (packetBlock0292Node0009 n).compactDirect (packetBlock0292Node0009 n).compactReciprocal=true := by
  unfold packetBlock0292Node0009
  split
  · exact packetBlock0292Node0007_checked n
  · exact packetBlock0292Node0008_checked n

theorem packetBlock0292Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0292Node0010 n).box
      (packetBlock0292Node0010 n).compactDirect (packetBlock0292Node0010 n).compactReciprocal=true := by
  unfold packetBlock0292Node0010
  split
  · exact exterior18700_checked
  · exact exterior18701_checked

theorem packetBlock0292Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0292Node0011 n).box
      (packetBlock0292Node0011 n).compactDirect (packetBlock0292Node0011 n).compactReciprocal=true := by
  unfold packetBlock0292Node0011
  split
  · exact exterior18702_checked
  · exact exterior18703_checked

theorem packetBlock0292Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0292Node0012 n).box
      (packetBlock0292Node0012 n).compactDirect (packetBlock0292Node0012 n).compactReciprocal=true := by
  unfold packetBlock0292Node0012
  split
  · exact packetBlock0292Node0010_checked n
  · exact packetBlock0292Node0011_checked n

theorem packetBlock0292Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0292Node0013 n).box
      (packetBlock0292Node0013 n).compactDirect (packetBlock0292Node0013 n).compactReciprocal=true := by
  unfold packetBlock0292Node0013
  split
  · exact packetBlock0292Node0009_checked n
  · exact packetBlock0292Node0012_checked n

theorem packetBlock0292Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0292Node0014 n).box
      (packetBlock0292Node0014 n).compactDirect (packetBlock0292Node0014 n).compactReciprocal=true := by
  unfold packetBlock0292Node0014
  split
  · exact packetBlock0292Node0006_checked n
  · exact packetBlock0292Node0013_checked n

theorem packetBlock0292Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0292Node0015 n).box
      (packetBlock0292Node0015 n).compactDirect (packetBlock0292Node0015 n).compactReciprocal=true := by
  unfold packetBlock0292Node0015
  split
  · exact exterior18704_checked
  · exact exterior18705_checked

theorem packetBlock0292Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0292Node0016 n).box
      (packetBlock0292Node0016 n).compactDirect (packetBlock0292Node0016 n).compactReciprocal=true := by
  unfold packetBlock0292Node0016
  split
  · exact exterior18706_checked
  · exact exterior18707_checked

theorem packetBlock0292Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0292Node0017 n).box
      (packetBlock0292Node0017 n).compactDirect (packetBlock0292Node0017 n).compactReciprocal=true := by
  unfold packetBlock0292Node0017
  split
  · exact packetBlock0292Node0015_checked n
  · exact packetBlock0292Node0016_checked n

theorem packetBlock0292Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0292Node0018 n).box
      (packetBlock0292Node0018 n).compactDirect (packetBlock0292Node0018 n).compactReciprocal=true := by
  unfold packetBlock0292Node0018
  split
  · exact exterior18708_checked
  · exact exterior18709_checked

theorem packetBlock0292Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0292Node0019 n).box
      (packetBlock0292Node0019 n).compactDirect (packetBlock0292Node0019 n).compactReciprocal=true := by
  unfold packetBlock0292Node0019
  split
  · exact exterior18710_checked
  · exact exterior18711_checked

theorem packetBlock0292Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0292Node0020 n).box
      (packetBlock0292Node0020 n).compactDirect (packetBlock0292Node0020 n).compactReciprocal=true := by
  unfold packetBlock0292Node0020
  split
  · exact packetBlock0292Node0018_checked n
  · exact packetBlock0292Node0019_checked n

theorem packetBlock0292Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0292Node0021 n).box
      (packetBlock0292Node0021 n).compactDirect (packetBlock0292Node0021 n).compactReciprocal=true := by
  unfold packetBlock0292Node0021
  split
  · exact packetBlock0292Node0017_checked n
  · exact packetBlock0292Node0020_checked n

theorem packetBlock0292Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0292Node0022 n).box
      (packetBlock0292Node0022 n).compactDirect (packetBlock0292Node0022 n).compactReciprocal=true := by
  unfold packetBlock0292Node0022
  split
  · exact exterior18712_checked
  · exact exterior18713_checked

theorem packetBlock0292Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0292Node0023 n).box
      (packetBlock0292Node0023 n).compactDirect (packetBlock0292Node0023 n).compactReciprocal=true := by
  unfold packetBlock0292Node0023
  split
  · exact exterior18714_checked
  · exact exterior18715_checked

theorem packetBlock0292Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0292Node0024 n).box
      (packetBlock0292Node0024 n).compactDirect (packetBlock0292Node0024 n).compactReciprocal=true := by
  unfold packetBlock0292Node0024
  split
  · exact packetBlock0292Node0022_checked n
  · exact packetBlock0292Node0023_checked n

theorem packetBlock0292Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0292Node0025 n).box
      (packetBlock0292Node0025 n).compactDirect (packetBlock0292Node0025 n).compactReciprocal=true := by
  unfold packetBlock0292Node0025
  split
  · exact exterior18716_checked
  · exact exterior18717_checked

theorem packetBlock0292Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0292Node0026 n).box
      (packetBlock0292Node0026 n).compactDirect (packetBlock0292Node0026 n).compactReciprocal=true := by
  unfold packetBlock0292Node0026
  split
  · exact exterior18718_checked
  · exact exterior18719_checked

theorem packetBlock0292Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0292Node0027 n).box
      (packetBlock0292Node0027 n).compactDirect (packetBlock0292Node0027 n).compactReciprocal=true := by
  unfold packetBlock0292Node0027
  split
  · exact packetBlock0292Node0025_checked n
  · exact packetBlock0292Node0026_checked n

theorem packetBlock0292Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0292Node0028 n).box
      (packetBlock0292Node0028 n).compactDirect (packetBlock0292Node0028 n).compactReciprocal=true := by
  unfold packetBlock0292Node0028
  split
  · exact packetBlock0292Node0024_checked n
  · exact packetBlock0292Node0027_checked n

theorem packetBlock0292Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0292Node0029 n).box
      (packetBlock0292Node0029 n).compactDirect (packetBlock0292Node0029 n).compactReciprocal=true := by
  unfold packetBlock0292Node0029
  split
  · exact packetBlock0292Node0021_checked n
  · exact packetBlock0292Node0028_checked n

theorem packetBlock0292Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0292Node0030 n).box
      (packetBlock0292Node0030 n).compactDirect (packetBlock0292Node0030 n).compactReciprocal=true := by
  unfold packetBlock0292Node0030
  split
  · exact packetBlock0292Node0014_checked n
  · exact packetBlock0292Node0029_checked n

theorem packetBlock0292Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0292Node0031 n).box
      (packetBlock0292Node0031 n).compactDirect (packetBlock0292Node0031 n).compactReciprocal=true := by
  unfold packetBlock0292Node0031
  split
  · exact exterior18720_checked
  · exact exterior18721_checked

theorem packetBlock0292Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0292Node0032 n).box
      (packetBlock0292Node0032 n).compactDirect (packetBlock0292Node0032 n).compactReciprocal=true := by
  unfold packetBlock0292Node0032
  split
  · exact exterior18722_checked
  · exact exterior18723_checked

theorem packetBlock0292Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0292Node0033 n).box
      (packetBlock0292Node0033 n).compactDirect (packetBlock0292Node0033 n).compactReciprocal=true := by
  unfold packetBlock0292Node0033
  split
  · exact packetBlock0292Node0031_checked n
  · exact packetBlock0292Node0032_checked n

theorem packetBlock0292Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0292Node0034 n).box
      (packetBlock0292Node0034 n).compactDirect (packetBlock0292Node0034 n).compactReciprocal=true := by
  unfold packetBlock0292Node0034
  split
  · exact exterior18724_checked
  · exact exterior18725_checked

theorem packetBlock0292Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0292Node0035 n).box
      (packetBlock0292Node0035 n).compactDirect (packetBlock0292Node0035 n).compactReciprocal=true := by
  unfold packetBlock0292Node0035
  split
  · exact exterior18726_checked
  · exact exterior18727_checked

theorem packetBlock0292Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0292Node0036 n).box
      (packetBlock0292Node0036 n).compactDirect (packetBlock0292Node0036 n).compactReciprocal=true := by
  unfold packetBlock0292Node0036
  split
  · exact packetBlock0292Node0034_checked n
  · exact packetBlock0292Node0035_checked n

theorem packetBlock0292Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0292Node0037 n).box
      (packetBlock0292Node0037 n).compactDirect (packetBlock0292Node0037 n).compactReciprocal=true := by
  unfold packetBlock0292Node0037
  split
  · exact packetBlock0292Node0033_checked n
  · exact packetBlock0292Node0036_checked n

theorem packetBlock0292Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0292Node0038 n).box
      (packetBlock0292Node0038 n).compactDirect (packetBlock0292Node0038 n).compactReciprocal=true := by
  unfold packetBlock0292Node0038
  split
  · exact exterior18728_checked
  · exact exterior18729_checked

theorem packetBlock0292Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0292Node0039 n).box
      (packetBlock0292Node0039 n).compactDirect (packetBlock0292Node0039 n).compactReciprocal=true := by
  unfold packetBlock0292Node0039
  split
  · exact exterior18730_checked
  · exact exterior18731_checked

theorem packetBlock0292Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0292Node0040 n).box
      (packetBlock0292Node0040 n).compactDirect (packetBlock0292Node0040 n).compactReciprocal=true := by
  unfold packetBlock0292Node0040
  split
  · exact packetBlock0292Node0038_checked n
  · exact packetBlock0292Node0039_checked n

theorem packetBlock0292Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0292Node0041 n).box
      (packetBlock0292Node0041 n).compactDirect (packetBlock0292Node0041 n).compactReciprocal=true := by
  unfold packetBlock0292Node0041
  split
  · exact exterior18732_checked
  · exact exterior18733_checked

theorem packetBlock0292Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0292Node0042 n).box
      (packetBlock0292Node0042 n).compactDirect (packetBlock0292Node0042 n).compactReciprocal=true := by
  unfold packetBlock0292Node0042
  split
  · exact exterior18734_checked
  · exact exterior18735_checked

theorem packetBlock0292Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0292Node0043 n).box
      (packetBlock0292Node0043 n).compactDirect (packetBlock0292Node0043 n).compactReciprocal=true := by
  unfold packetBlock0292Node0043
  split
  · exact packetBlock0292Node0041_checked n
  · exact packetBlock0292Node0042_checked n

theorem packetBlock0292Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0292Node0044 n).box
      (packetBlock0292Node0044 n).compactDirect (packetBlock0292Node0044 n).compactReciprocal=true := by
  unfold packetBlock0292Node0044
  split
  · exact packetBlock0292Node0040_checked n
  · exact packetBlock0292Node0043_checked n

theorem packetBlock0292Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0292Node0045 n).box
      (packetBlock0292Node0045 n).compactDirect (packetBlock0292Node0045 n).compactReciprocal=true := by
  unfold packetBlock0292Node0045
  split
  · exact packetBlock0292Node0037_checked n
  · exact packetBlock0292Node0044_checked n

theorem packetBlock0292Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0292Node0046 n).box
      (packetBlock0292Node0046 n).compactDirect (packetBlock0292Node0046 n).compactReciprocal=true := by
  unfold packetBlock0292Node0046
  split
  · exact exterior18736_checked
  · exact exterior18737_checked

theorem packetBlock0292Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0292Node0047 n).box
      (packetBlock0292Node0047 n).compactDirect (packetBlock0292Node0047 n).compactReciprocal=true := by
  unfold packetBlock0292Node0047
  split
  · exact exterior18738_checked
  · exact exterior18739_checked

theorem packetBlock0292Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0292Node0048 n).box
      (packetBlock0292Node0048 n).compactDirect (packetBlock0292Node0048 n).compactReciprocal=true := by
  unfold packetBlock0292Node0048
  split
  · exact packetBlock0292Node0046_checked n
  · exact packetBlock0292Node0047_checked n

theorem packetBlock0292Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0292Node0049 n).box
      (packetBlock0292Node0049 n).compactDirect (packetBlock0292Node0049 n).compactReciprocal=true := by
  unfold packetBlock0292Node0049
  split
  · exact exterior18740_checked
  · exact exterior18741_checked

theorem packetBlock0292Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0292Node0050 n).box
      (packetBlock0292Node0050 n).compactDirect (packetBlock0292Node0050 n).compactReciprocal=true := by
  unfold packetBlock0292Node0050
  split
  · exact exterior18742_checked
  · exact exterior18743_checked

theorem packetBlock0292Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0292Node0051 n).box
      (packetBlock0292Node0051 n).compactDirect (packetBlock0292Node0051 n).compactReciprocal=true := by
  unfold packetBlock0292Node0051
  split
  · exact packetBlock0292Node0049_checked n
  · exact packetBlock0292Node0050_checked n

theorem packetBlock0292Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0292Node0052 n).box
      (packetBlock0292Node0052 n).compactDirect (packetBlock0292Node0052 n).compactReciprocal=true := by
  unfold packetBlock0292Node0052
  split
  · exact packetBlock0292Node0048_checked n
  · exact packetBlock0292Node0051_checked n

theorem packetBlock0292Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0292Node0053 n).box
      (packetBlock0292Node0053 n).compactDirect (packetBlock0292Node0053 n).compactReciprocal=true := by
  unfold packetBlock0292Node0053
  split
  · exact exterior18744_checked
  · exact exterior18745_checked

theorem packetBlock0292Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0292Node0054 n).box
      (packetBlock0292Node0054 n).compactDirect (packetBlock0292Node0054 n).compactReciprocal=true := by
  unfold packetBlock0292Node0054
  split
  · exact exterior18746_checked
  · exact exterior18747_checked

theorem packetBlock0292Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0292Node0055 n).box
      (packetBlock0292Node0055 n).compactDirect (packetBlock0292Node0055 n).compactReciprocal=true := by
  unfold packetBlock0292Node0055
  split
  · exact packetBlock0292Node0053_checked n
  · exact packetBlock0292Node0054_checked n

theorem packetBlock0292Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0292Node0056 n).box
      (packetBlock0292Node0056 n).compactDirect (packetBlock0292Node0056 n).compactReciprocal=true := by
  unfold packetBlock0292Node0056
  split
  · exact exterior18748_checked
  · exact exterior18749_checked

theorem packetBlock0292Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0292Node0057 n).box
      (packetBlock0292Node0057 n).compactDirect (packetBlock0292Node0057 n).compactReciprocal=true := by
  unfold packetBlock0292Node0057
  split
  · exact exterior18750_checked
  · exact exterior18751_checked

theorem packetBlock0292Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0292Node0058 n).box
      (packetBlock0292Node0058 n).compactDirect (packetBlock0292Node0058 n).compactReciprocal=true := by
  unfold packetBlock0292Node0058
  split
  · exact packetBlock0292Node0056_checked n
  · exact packetBlock0292Node0057_checked n

theorem packetBlock0292Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0292Node0059 n).box
      (packetBlock0292Node0059 n).compactDirect (packetBlock0292Node0059 n).compactReciprocal=true := by
  unfold packetBlock0292Node0059
  split
  · exact packetBlock0292Node0055_checked n
  · exact packetBlock0292Node0058_checked n

theorem packetBlock0292Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0292Node0060 n).box
      (packetBlock0292Node0060 n).compactDirect (packetBlock0292Node0060 n).compactReciprocal=true := by
  unfold packetBlock0292Node0060
  split
  · exact packetBlock0292Node0052_checked n
  · exact packetBlock0292Node0059_checked n

theorem packetBlock0292Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0292Node0061 n).box
      (packetBlock0292Node0061 n).compactDirect (packetBlock0292Node0061 n).compactReciprocal=true := by
  unfold packetBlock0292Node0061
  split
  · exact packetBlock0292Node0045_checked n
  · exact packetBlock0292Node0060_checked n

theorem packetBlock0292Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0292Node0062 n).box
      (packetBlock0292Node0062 n).compactDirect (packetBlock0292Node0062 n).compactReciprocal=true := by
  unfold packetBlock0292Node0062
  split
  · exact packetBlock0292Node0030_checked n
  · exact packetBlock0292Node0061_checked n

theorem packetBlock0292_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0292 n).box
      (packetBlock0292 n).compactDirect (packetBlock0292 n).compactReciprocal=true := by
  exact packetBlock0292Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
