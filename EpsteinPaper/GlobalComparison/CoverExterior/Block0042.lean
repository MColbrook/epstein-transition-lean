module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0042
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows02688_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02688.compactDirect packet02688.compactReciprocal packet02688.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02688_checked : cornerEntriesCheck packet02688.box packet02688.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02688_checked : factoredBudgetCheck packet02688.rows packet02688.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02688_nodup : (packet02688.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02688.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02688_checked :
    exteriorCheck (completeBank literalKernelBank) packet02688.box packet02688.compactDirect packet02688.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02688.box
    packet02688.compactDirect packet02688.compactReciprocal packet02688.rows packet02688.bounds
    pairs02688_nodup.1 pairs02688_nodup.2 rows02688_checked corners02688_checked budget02688_checked

  exact h

#print axioms exterior02688_checked

theorem rows02689_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02689.compactDirect packet02689.compactReciprocal packet02689.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02689_checked : cornerEntriesCheck packet02689.box packet02689.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02689_checked : factoredBudgetCheck packet02689.rows packet02689.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02689_nodup : (packet02689.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02689.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02689_checked :
    exteriorCheck (completeBank literalKernelBank) packet02689.box packet02689.compactDirect packet02689.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02689.box
    packet02689.compactDirect packet02689.compactReciprocal packet02689.rows packet02689.bounds
    pairs02689_nodup.1 pairs02689_nodup.2 rows02689_checked corners02689_checked budget02689_checked

  exact h

#print axioms exterior02689_checked

theorem rows02690_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02690.compactDirect packet02690.compactReciprocal packet02690.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02690_checked : cornerEntriesCheck packet02690.box packet02690.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02690_checked : factoredBudgetCheck packet02690.rows packet02690.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02690_nodup : (packet02690.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02690.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02690_checked :
    exteriorCheck (completeBank literalKernelBank) packet02690.box packet02690.compactDirect packet02690.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02690.box
    packet02690.compactDirect packet02690.compactReciprocal packet02690.rows packet02690.bounds
    pairs02690_nodup.1 pairs02690_nodup.2 rows02690_checked corners02690_checked budget02690_checked

  exact h

#print axioms exterior02690_checked

theorem rows02691_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02691.compactDirect packet02691.compactReciprocal packet02691.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02691_checked : cornerEntriesCheck packet02691.box packet02691.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02691_checked : factoredBudgetCheck packet02691.rows packet02691.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02691_nodup : (packet02691.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02691.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02691_checked :
    exteriorCheck (completeBank literalKernelBank) packet02691.box packet02691.compactDirect packet02691.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02691.box
    packet02691.compactDirect packet02691.compactReciprocal packet02691.rows packet02691.bounds
    pairs02691_nodup.1 pairs02691_nodup.2 rows02691_checked corners02691_checked budget02691_checked

  exact h

#print axioms exterior02691_checked

theorem rows02692_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02692.compactDirect packet02692.compactReciprocal packet02692.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02692_checked : cornerEntriesCheck packet02692.box packet02692.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02692_checked : factoredBudgetCheck packet02692.rows packet02692.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02692_nodup : (packet02692.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02692.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02692_checked :
    exteriorCheck (completeBank literalKernelBank) packet02692.box packet02692.compactDirect packet02692.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02692.box
    packet02692.compactDirect packet02692.compactReciprocal packet02692.rows packet02692.bounds
    pairs02692_nodup.1 pairs02692_nodup.2 rows02692_checked corners02692_checked budget02692_checked

  exact h

#print axioms exterior02692_checked

theorem rows02693_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02693.compactDirect packet02693.compactReciprocal packet02693.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02693_checked : cornerEntriesCheck packet02693.box packet02693.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02693_checked : factoredBudgetCheck packet02693.rows packet02693.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02693_nodup : (packet02693.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02693.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02693_checked :
    exteriorCheck (completeBank literalKernelBank) packet02693.box packet02693.compactDirect packet02693.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02693.box
    packet02693.compactDirect packet02693.compactReciprocal packet02693.rows packet02693.bounds
    pairs02693_nodup.1 pairs02693_nodup.2 rows02693_checked corners02693_checked budget02693_checked

  exact h

#print axioms exterior02693_checked

theorem rows02694_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02694.compactDirect packet02694.compactReciprocal packet02694.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02694_checked : cornerEntriesCheck packet02694.box packet02694.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02694_checked : factoredBudgetCheck packet02694.rows packet02694.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02694_nodup : (packet02694.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02694.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02694_checked :
    exteriorCheck (completeBank literalKernelBank) packet02694.box packet02694.compactDirect packet02694.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02694.box
    packet02694.compactDirect packet02694.compactReciprocal packet02694.rows packet02694.bounds
    pairs02694_nodup.1 pairs02694_nodup.2 rows02694_checked corners02694_checked budget02694_checked

  exact h

#print axioms exterior02694_checked

theorem rows02695_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02695.compactDirect packet02695.compactReciprocal packet02695.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02695_checked : cornerEntriesCheck packet02695.box packet02695.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02695_checked : factoredBudgetCheck packet02695.rows packet02695.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02695_nodup : (packet02695.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02695.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02695_checked :
    exteriorCheck (completeBank literalKernelBank) packet02695.box packet02695.compactDirect packet02695.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02695.box
    packet02695.compactDirect packet02695.compactReciprocal packet02695.rows packet02695.bounds
    pairs02695_nodup.1 pairs02695_nodup.2 rows02695_checked corners02695_checked budget02695_checked

  exact h

#print axioms exterior02695_checked

theorem rows02696_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02696.compactDirect packet02696.compactReciprocal packet02696.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02696_checked : cornerEntriesCheck packet02696.box packet02696.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02696_checked : factoredBudgetCheck packet02696.rows packet02696.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02696_nodup : (packet02696.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02696.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02696_checked :
    exteriorCheck (completeBank literalKernelBank) packet02696.box packet02696.compactDirect packet02696.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02696.box
    packet02696.compactDirect packet02696.compactReciprocal packet02696.rows packet02696.bounds
    pairs02696_nodup.1 pairs02696_nodup.2 rows02696_checked corners02696_checked budget02696_checked

  exact h

#print axioms exterior02696_checked

theorem rows02697_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02697.compactDirect packet02697.compactReciprocal packet02697.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02697_checked : cornerEntriesCheck packet02697.box packet02697.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02697_checked : factoredBudgetCheck packet02697.rows packet02697.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02697_nodup : (packet02697.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02697.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02697_checked :
    exteriorCheck (completeBank literalKernelBank) packet02697.box packet02697.compactDirect packet02697.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02697.box
    packet02697.compactDirect packet02697.compactReciprocal packet02697.rows packet02697.bounds
    pairs02697_nodup.1 pairs02697_nodup.2 rows02697_checked corners02697_checked budget02697_checked

  exact h

#print axioms exterior02697_checked

theorem rows02698_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02698.compactDirect packet02698.compactReciprocal packet02698.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02698_checked : cornerEntriesCheck packet02698.box packet02698.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02698_checked : factoredBudgetCheck packet02698.rows packet02698.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02698_nodup : (packet02698.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02698.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02698_checked :
    exteriorCheck (completeBank literalKernelBank) packet02698.box packet02698.compactDirect packet02698.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02698.box
    packet02698.compactDirect packet02698.compactReciprocal packet02698.rows packet02698.bounds
    pairs02698_nodup.1 pairs02698_nodup.2 rows02698_checked corners02698_checked budget02698_checked

  exact h

#print axioms exterior02698_checked

theorem rows02699_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02699.compactDirect packet02699.compactReciprocal packet02699.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02699_checked : cornerEntriesCheck packet02699.box packet02699.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02699_checked : factoredBudgetCheck packet02699.rows packet02699.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02699_nodup : (packet02699.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02699.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02699_checked :
    exteriorCheck (completeBank literalKernelBank) packet02699.box packet02699.compactDirect packet02699.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02699.box
    packet02699.compactDirect packet02699.compactReciprocal packet02699.rows packet02699.bounds
    pairs02699_nodup.1 pairs02699_nodup.2 rows02699_checked corners02699_checked budget02699_checked

  exact h

#print axioms exterior02699_checked

theorem rows02700_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02700.compactDirect packet02700.compactReciprocal packet02700.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02700_checked : cornerEntriesCheck packet02700.box packet02700.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02700_checked : factoredBudgetCheck packet02700.rows packet02700.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02700_nodup : (packet02700.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02700.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02700_checked :
    exteriorCheck (completeBank literalKernelBank) packet02700.box packet02700.compactDirect packet02700.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02700.box
    packet02700.compactDirect packet02700.compactReciprocal packet02700.rows packet02700.bounds
    pairs02700_nodup.1 pairs02700_nodup.2 rows02700_checked corners02700_checked budget02700_checked

  exact h

#print axioms exterior02700_checked

theorem rows02701_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02701.compactDirect packet02701.compactReciprocal packet02701.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02701_checked : cornerEntriesCheck packet02701.box packet02701.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02701_checked : factoredBudgetCheck packet02701.rows packet02701.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02701_nodup : (packet02701.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02701.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02701_checked :
    exteriorCheck (completeBank literalKernelBank) packet02701.box packet02701.compactDirect packet02701.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02701.box
    packet02701.compactDirect packet02701.compactReciprocal packet02701.rows packet02701.bounds
    pairs02701_nodup.1 pairs02701_nodup.2 rows02701_checked corners02701_checked budget02701_checked

  exact h

#print axioms exterior02701_checked

theorem rows02702_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02702.compactDirect packet02702.compactReciprocal packet02702.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02702_checked : cornerEntriesCheck packet02702.box packet02702.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02702_checked : factoredBudgetCheck packet02702.rows packet02702.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02702_nodup : (packet02702.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02702.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02702_checked :
    exteriorCheck (completeBank literalKernelBank) packet02702.box packet02702.compactDirect packet02702.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02702.box
    packet02702.compactDirect packet02702.compactReciprocal packet02702.rows packet02702.bounds
    pairs02702_nodup.1 pairs02702_nodup.2 rows02702_checked corners02702_checked budget02702_checked

  exact h

#print axioms exterior02702_checked

theorem rows02703_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02703.compactDirect packet02703.compactReciprocal packet02703.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02703_checked : cornerEntriesCheck packet02703.box packet02703.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02703_checked : factoredBudgetCheck packet02703.rows packet02703.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02703_nodup : (packet02703.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02703.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02703_checked :
    exteriorCheck (completeBank literalKernelBank) packet02703.box packet02703.compactDirect packet02703.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02703.box
    packet02703.compactDirect packet02703.compactReciprocal packet02703.rows packet02703.bounds
    pairs02703_nodup.1 pairs02703_nodup.2 rows02703_checked corners02703_checked budget02703_checked

  exact h

#print axioms exterior02703_checked

theorem rows02704_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02704.compactDirect packet02704.compactReciprocal packet02704.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02704_checked : cornerEntriesCheck packet02704.box packet02704.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02704_checked : factoredBudgetCheck packet02704.rows packet02704.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02704_nodup : (packet02704.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02704.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02704_checked :
    exteriorCheck (completeBank literalKernelBank) packet02704.box packet02704.compactDirect packet02704.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02704.box
    packet02704.compactDirect packet02704.compactReciprocal packet02704.rows packet02704.bounds
    pairs02704_nodup.1 pairs02704_nodup.2 rows02704_checked corners02704_checked budget02704_checked

  exact h

#print axioms exterior02704_checked

theorem rows02705_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02705.compactDirect packet02705.compactReciprocal packet02705.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02705_checked : cornerEntriesCheck packet02705.box packet02705.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02705_checked : factoredBudgetCheck packet02705.rows packet02705.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02705_nodup : (packet02705.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02705.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02705_checked :
    exteriorCheck (completeBank literalKernelBank) packet02705.box packet02705.compactDirect packet02705.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02705.box
    packet02705.compactDirect packet02705.compactReciprocal packet02705.rows packet02705.bounds
    pairs02705_nodup.1 pairs02705_nodup.2 rows02705_checked corners02705_checked budget02705_checked

  exact h

#print axioms exterior02705_checked

theorem rows02706_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02706.compactDirect packet02706.compactReciprocal packet02706.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02706_checked : cornerEntriesCheck packet02706.box packet02706.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02706_checked : factoredBudgetCheck packet02706.rows packet02706.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02706_nodup : (packet02706.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02706.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02706_checked :
    exteriorCheck (completeBank literalKernelBank) packet02706.box packet02706.compactDirect packet02706.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02706.box
    packet02706.compactDirect packet02706.compactReciprocal packet02706.rows packet02706.bounds
    pairs02706_nodup.1 pairs02706_nodup.2 rows02706_checked corners02706_checked budget02706_checked

  exact h

#print axioms exterior02706_checked

theorem rows02707_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02707.compactDirect packet02707.compactReciprocal packet02707.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02707_checked : cornerEntriesCheck packet02707.box packet02707.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02707_checked : factoredBudgetCheck packet02707.rows packet02707.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02707_nodup : (packet02707.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02707.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02707_checked :
    exteriorCheck (completeBank literalKernelBank) packet02707.box packet02707.compactDirect packet02707.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02707.box
    packet02707.compactDirect packet02707.compactReciprocal packet02707.rows packet02707.bounds
    pairs02707_nodup.1 pairs02707_nodup.2 rows02707_checked corners02707_checked budget02707_checked

  exact h

#print axioms exterior02707_checked

theorem rows02708_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02708.compactDirect packet02708.compactReciprocal packet02708.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02708_checked : cornerEntriesCheck packet02708.box packet02708.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02708_checked : factoredBudgetCheck packet02708.rows packet02708.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02708_nodup : (packet02708.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02708.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02708_checked :
    exteriorCheck (completeBank literalKernelBank) packet02708.box packet02708.compactDirect packet02708.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02708.box
    packet02708.compactDirect packet02708.compactReciprocal packet02708.rows packet02708.bounds
    pairs02708_nodup.1 pairs02708_nodup.2 rows02708_checked corners02708_checked budget02708_checked

  exact h

#print axioms exterior02708_checked

theorem rows02709_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02709.compactDirect packet02709.compactReciprocal packet02709.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02709_checked : cornerEntriesCheck packet02709.box packet02709.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02709_checked : factoredBudgetCheck packet02709.rows packet02709.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02709_nodup : (packet02709.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02709.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02709_checked :
    exteriorCheck (completeBank literalKernelBank) packet02709.box packet02709.compactDirect packet02709.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02709.box
    packet02709.compactDirect packet02709.compactReciprocal packet02709.rows packet02709.bounds
    pairs02709_nodup.1 pairs02709_nodup.2 rows02709_checked corners02709_checked budget02709_checked

  exact h

#print axioms exterior02709_checked

theorem rows02710_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02710.compactDirect packet02710.compactReciprocal packet02710.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02710_checked : cornerEntriesCheck packet02710.box packet02710.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02710_checked : factoredBudgetCheck packet02710.rows packet02710.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02710_nodup : (packet02710.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02710.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02710_checked :
    exteriorCheck (completeBank literalKernelBank) packet02710.box packet02710.compactDirect packet02710.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02710.box
    packet02710.compactDirect packet02710.compactReciprocal packet02710.rows packet02710.bounds
    pairs02710_nodup.1 pairs02710_nodup.2 rows02710_checked corners02710_checked budget02710_checked

  exact h

#print axioms exterior02710_checked

theorem rows02711_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02711.compactDirect packet02711.compactReciprocal packet02711.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02711_checked : cornerEntriesCheck packet02711.box packet02711.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02711_checked : factoredBudgetCheck packet02711.rows packet02711.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02711_nodup : (packet02711.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02711.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02711_checked :
    exteriorCheck (completeBank literalKernelBank) packet02711.box packet02711.compactDirect packet02711.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02711.box
    packet02711.compactDirect packet02711.compactReciprocal packet02711.rows packet02711.bounds
    pairs02711_nodup.1 pairs02711_nodup.2 rows02711_checked corners02711_checked budget02711_checked

  exact h

#print axioms exterior02711_checked

theorem rows02712_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02712.compactDirect packet02712.compactReciprocal packet02712.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02712_checked : cornerEntriesCheck packet02712.box packet02712.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02712_checked : factoredBudgetCheck packet02712.rows packet02712.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02712_nodup : (packet02712.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02712.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02712_checked :
    exteriorCheck (completeBank literalKernelBank) packet02712.box packet02712.compactDirect packet02712.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02712.box
    packet02712.compactDirect packet02712.compactReciprocal packet02712.rows packet02712.bounds
    pairs02712_nodup.1 pairs02712_nodup.2 rows02712_checked corners02712_checked budget02712_checked

  exact h

#print axioms exterior02712_checked

theorem rows02713_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02713.compactDirect packet02713.compactReciprocal packet02713.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02713_checked : cornerEntriesCheck packet02713.box packet02713.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02713_checked : factoredBudgetCheck packet02713.rows packet02713.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02713_nodup : (packet02713.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02713.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02713_checked :
    exteriorCheck (completeBank literalKernelBank) packet02713.box packet02713.compactDirect packet02713.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02713.box
    packet02713.compactDirect packet02713.compactReciprocal packet02713.rows packet02713.bounds
    pairs02713_nodup.1 pairs02713_nodup.2 rows02713_checked corners02713_checked budget02713_checked

  exact h

#print axioms exterior02713_checked

theorem rows02714_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02714.compactDirect packet02714.compactReciprocal packet02714.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02714_checked : cornerEntriesCheck packet02714.box packet02714.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02714_checked : factoredBudgetCheck packet02714.rows packet02714.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02714_nodup : (packet02714.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02714.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02714_checked :
    exteriorCheck (completeBank literalKernelBank) packet02714.box packet02714.compactDirect packet02714.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02714.box
    packet02714.compactDirect packet02714.compactReciprocal packet02714.rows packet02714.bounds
    pairs02714_nodup.1 pairs02714_nodup.2 rows02714_checked corners02714_checked budget02714_checked

  exact h

#print axioms exterior02714_checked

theorem rows02715_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02715.compactDirect packet02715.compactReciprocal packet02715.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02715_checked : cornerEntriesCheck packet02715.box packet02715.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02715_checked : factoredBudgetCheck packet02715.rows packet02715.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02715_nodup : (packet02715.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02715.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02715_checked :
    exteriorCheck (completeBank literalKernelBank) packet02715.box packet02715.compactDirect packet02715.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02715.box
    packet02715.compactDirect packet02715.compactReciprocal packet02715.rows packet02715.bounds
    pairs02715_nodup.1 pairs02715_nodup.2 rows02715_checked corners02715_checked budget02715_checked

  exact h

#print axioms exterior02715_checked

theorem rows02716_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02716.compactDirect packet02716.compactReciprocal packet02716.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02716_checked : cornerEntriesCheck packet02716.box packet02716.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02716_checked : factoredBudgetCheck packet02716.rows packet02716.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02716_nodup : (packet02716.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02716.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02716_checked :
    exteriorCheck (completeBank literalKernelBank) packet02716.box packet02716.compactDirect packet02716.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02716.box
    packet02716.compactDirect packet02716.compactReciprocal packet02716.rows packet02716.bounds
    pairs02716_nodup.1 pairs02716_nodup.2 rows02716_checked corners02716_checked budget02716_checked

  exact h

#print axioms exterior02716_checked

theorem rows02717_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02717.compactDirect packet02717.compactReciprocal packet02717.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02717_checked : cornerEntriesCheck packet02717.box packet02717.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02717_checked : factoredBudgetCheck packet02717.rows packet02717.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02717_nodup : (packet02717.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02717.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02717_checked :
    exteriorCheck (completeBank literalKernelBank) packet02717.box packet02717.compactDirect packet02717.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02717.box
    packet02717.compactDirect packet02717.compactReciprocal packet02717.rows packet02717.bounds
    pairs02717_nodup.1 pairs02717_nodup.2 rows02717_checked corners02717_checked budget02717_checked

  exact h

#print axioms exterior02717_checked

theorem rows02718_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02718.compactDirect packet02718.compactReciprocal packet02718.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02718_checked : cornerEntriesCheck packet02718.box packet02718.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02718_checked : factoredBudgetCheck packet02718.rows packet02718.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02718_nodup : (packet02718.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02718.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02718_checked :
    exteriorCheck (completeBank literalKernelBank) packet02718.box packet02718.compactDirect packet02718.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02718.box
    packet02718.compactDirect packet02718.compactReciprocal packet02718.rows packet02718.bounds
    pairs02718_nodup.1 pairs02718_nodup.2 rows02718_checked corners02718_checked budget02718_checked

  exact h

#print axioms exterior02718_checked

theorem rows02719_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02719.compactDirect packet02719.compactReciprocal packet02719.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02719_checked : cornerEntriesCheck packet02719.box packet02719.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02719_checked : factoredBudgetCheck packet02719.rows packet02719.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02719_nodup : (packet02719.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02719.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02719_checked :
    exteriorCheck (completeBank literalKernelBank) packet02719.box packet02719.compactDirect packet02719.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02719.box
    packet02719.compactDirect packet02719.compactReciprocal packet02719.rows packet02719.bounds
    pairs02719_nodup.1 pairs02719_nodup.2 rows02719_checked corners02719_checked budget02719_checked

  exact h

#print axioms exterior02719_checked

theorem rows02720_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02720.compactDirect packet02720.compactReciprocal packet02720.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02720_checked : cornerEntriesCheck packet02720.box packet02720.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02720_checked : factoredBudgetCheck packet02720.rows packet02720.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02720_nodup : (packet02720.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02720.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02720_checked :
    exteriorCheck (completeBank literalKernelBank) packet02720.box packet02720.compactDirect packet02720.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02720.box
    packet02720.compactDirect packet02720.compactReciprocal packet02720.rows packet02720.bounds
    pairs02720_nodup.1 pairs02720_nodup.2 rows02720_checked corners02720_checked budget02720_checked

  exact h

#print axioms exterior02720_checked

theorem rows02721_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02721.compactDirect packet02721.compactReciprocal packet02721.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02721_checked : cornerEntriesCheck packet02721.box packet02721.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02721_checked : factoredBudgetCheck packet02721.rows packet02721.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02721_nodup : (packet02721.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02721.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02721_checked :
    exteriorCheck (completeBank literalKernelBank) packet02721.box packet02721.compactDirect packet02721.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02721.box
    packet02721.compactDirect packet02721.compactReciprocal packet02721.rows packet02721.bounds
    pairs02721_nodup.1 pairs02721_nodup.2 rows02721_checked corners02721_checked budget02721_checked

  exact h

#print axioms exterior02721_checked

theorem rows02722_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02722.compactDirect packet02722.compactReciprocal packet02722.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02722_checked : cornerEntriesCheck packet02722.box packet02722.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02722_checked : factoredBudgetCheck packet02722.rows packet02722.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02722_nodup : (packet02722.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02722.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02722_checked :
    exteriorCheck (completeBank literalKernelBank) packet02722.box packet02722.compactDirect packet02722.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02722.box
    packet02722.compactDirect packet02722.compactReciprocal packet02722.rows packet02722.bounds
    pairs02722_nodup.1 pairs02722_nodup.2 rows02722_checked corners02722_checked budget02722_checked

  exact h

#print axioms exterior02722_checked

theorem rows02723_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02723.compactDirect packet02723.compactReciprocal packet02723.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02723_checked : cornerEntriesCheck packet02723.box packet02723.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02723_checked : factoredBudgetCheck packet02723.rows packet02723.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02723_nodup : (packet02723.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02723.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02723_checked :
    exteriorCheck (completeBank literalKernelBank) packet02723.box packet02723.compactDirect packet02723.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02723.box
    packet02723.compactDirect packet02723.compactReciprocal packet02723.rows packet02723.bounds
    pairs02723_nodup.1 pairs02723_nodup.2 rows02723_checked corners02723_checked budget02723_checked

  exact h

#print axioms exterior02723_checked

theorem rows02724_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02724.compactDirect packet02724.compactReciprocal packet02724.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02724_checked : cornerEntriesCheck packet02724.box packet02724.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02724_checked : factoredBudgetCheck packet02724.rows packet02724.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02724_nodup : (packet02724.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02724.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02724_checked :
    exteriorCheck (completeBank literalKernelBank) packet02724.box packet02724.compactDirect packet02724.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02724.box
    packet02724.compactDirect packet02724.compactReciprocal packet02724.rows packet02724.bounds
    pairs02724_nodup.1 pairs02724_nodup.2 rows02724_checked corners02724_checked budget02724_checked

  exact h

#print axioms exterior02724_checked

theorem rows02725_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02725.compactDirect packet02725.compactReciprocal packet02725.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02725_checked : cornerEntriesCheck packet02725.box packet02725.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02725_checked : factoredBudgetCheck packet02725.rows packet02725.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02725_nodup : (packet02725.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02725.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02725_checked :
    exteriorCheck (completeBank literalKernelBank) packet02725.box packet02725.compactDirect packet02725.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02725.box
    packet02725.compactDirect packet02725.compactReciprocal packet02725.rows packet02725.bounds
    pairs02725_nodup.1 pairs02725_nodup.2 rows02725_checked corners02725_checked budget02725_checked

  exact h

#print axioms exterior02725_checked

theorem rows02726_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02726.compactDirect packet02726.compactReciprocal packet02726.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02726_checked : cornerEntriesCheck packet02726.box packet02726.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02726_checked : factoredBudgetCheck packet02726.rows packet02726.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02726_nodup : (packet02726.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02726.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02726_checked :
    exteriorCheck (completeBank literalKernelBank) packet02726.box packet02726.compactDirect packet02726.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02726.box
    packet02726.compactDirect packet02726.compactReciprocal packet02726.rows packet02726.bounds
    pairs02726_nodup.1 pairs02726_nodup.2 rows02726_checked corners02726_checked budget02726_checked

  exact h

#print axioms exterior02726_checked

theorem rows02727_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02727.compactDirect packet02727.compactReciprocal packet02727.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02727_checked : cornerEntriesCheck packet02727.box packet02727.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02727_checked : factoredBudgetCheck packet02727.rows packet02727.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02727_nodup : (packet02727.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02727.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02727_checked :
    exteriorCheck (completeBank literalKernelBank) packet02727.box packet02727.compactDirect packet02727.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02727.box
    packet02727.compactDirect packet02727.compactReciprocal packet02727.rows packet02727.bounds
    pairs02727_nodup.1 pairs02727_nodup.2 rows02727_checked corners02727_checked budget02727_checked

  exact h

#print axioms exterior02727_checked

theorem rows02728_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02728.compactDirect packet02728.compactReciprocal packet02728.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02728_checked : cornerEntriesCheck packet02728.box packet02728.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02728_checked : factoredBudgetCheck packet02728.rows packet02728.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02728_nodup : (packet02728.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02728.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02728_checked :
    exteriorCheck (completeBank literalKernelBank) packet02728.box packet02728.compactDirect packet02728.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02728.box
    packet02728.compactDirect packet02728.compactReciprocal packet02728.rows packet02728.bounds
    pairs02728_nodup.1 pairs02728_nodup.2 rows02728_checked corners02728_checked budget02728_checked

  exact h

#print axioms exterior02728_checked

theorem rows02729_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02729.compactDirect packet02729.compactReciprocal packet02729.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02729_checked : cornerEntriesCheck packet02729.box packet02729.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02729_checked : factoredBudgetCheck packet02729.rows packet02729.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02729_nodup : (packet02729.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02729.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02729_checked :
    exteriorCheck (completeBank literalKernelBank) packet02729.box packet02729.compactDirect packet02729.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02729.box
    packet02729.compactDirect packet02729.compactReciprocal packet02729.rows packet02729.bounds
    pairs02729_nodup.1 pairs02729_nodup.2 rows02729_checked corners02729_checked budget02729_checked

  exact h

#print axioms exterior02729_checked

theorem rows02730_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02730.compactDirect packet02730.compactReciprocal packet02730.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02730_checked : cornerEntriesCheck packet02730.box packet02730.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02730_checked : factoredBudgetCheck packet02730.rows packet02730.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02730_nodup : (packet02730.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02730.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02730_checked :
    exteriorCheck (completeBank literalKernelBank) packet02730.box packet02730.compactDirect packet02730.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02730.box
    packet02730.compactDirect packet02730.compactReciprocal packet02730.rows packet02730.bounds
    pairs02730_nodup.1 pairs02730_nodup.2 rows02730_checked corners02730_checked budget02730_checked

  exact h

#print axioms exterior02730_checked

theorem rows02731_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02731.compactDirect packet02731.compactReciprocal packet02731.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02731_checked : cornerEntriesCheck packet02731.box packet02731.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02731_checked : factoredBudgetCheck packet02731.rows packet02731.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02731_nodup : (packet02731.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02731.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02731_checked :
    exteriorCheck (completeBank literalKernelBank) packet02731.box packet02731.compactDirect packet02731.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02731.box
    packet02731.compactDirect packet02731.compactReciprocal packet02731.rows packet02731.bounds
    pairs02731_nodup.1 pairs02731_nodup.2 rows02731_checked corners02731_checked budget02731_checked

  exact h

#print axioms exterior02731_checked

theorem rows02732_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02732.compactDirect packet02732.compactReciprocal packet02732.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02732_checked : cornerEntriesCheck packet02732.box packet02732.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02732_checked : factoredBudgetCheck packet02732.rows packet02732.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02732_nodup : (packet02732.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02732.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02732_checked :
    exteriorCheck (completeBank literalKernelBank) packet02732.box packet02732.compactDirect packet02732.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02732.box
    packet02732.compactDirect packet02732.compactReciprocal packet02732.rows packet02732.bounds
    pairs02732_nodup.1 pairs02732_nodup.2 rows02732_checked corners02732_checked budget02732_checked

  exact h

#print axioms exterior02732_checked

theorem rows02733_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02733.compactDirect packet02733.compactReciprocal packet02733.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02733_checked : cornerEntriesCheck packet02733.box packet02733.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02733_checked : factoredBudgetCheck packet02733.rows packet02733.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02733_nodup : (packet02733.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02733.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02733_checked :
    exteriorCheck (completeBank literalKernelBank) packet02733.box packet02733.compactDirect packet02733.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02733.box
    packet02733.compactDirect packet02733.compactReciprocal packet02733.rows packet02733.bounds
    pairs02733_nodup.1 pairs02733_nodup.2 rows02733_checked corners02733_checked budget02733_checked

  exact h

#print axioms exterior02733_checked

theorem rows02734_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02734.compactDirect packet02734.compactReciprocal packet02734.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02734_checked : cornerEntriesCheck packet02734.box packet02734.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02734_checked : factoredBudgetCheck packet02734.rows packet02734.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02734_nodup : (packet02734.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02734.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02734_checked :
    exteriorCheck (completeBank literalKernelBank) packet02734.box packet02734.compactDirect packet02734.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02734.box
    packet02734.compactDirect packet02734.compactReciprocal packet02734.rows packet02734.bounds
    pairs02734_nodup.1 pairs02734_nodup.2 rows02734_checked corners02734_checked budget02734_checked

  exact h

#print axioms exterior02734_checked

theorem rows02735_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02735.compactDirect packet02735.compactReciprocal packet02735.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02735_checked : cornerEntriesCheck packet02735.box packet02735.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02735_checked : factoredBudgetCheck packet02735.rows packet02735.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02735_nodup : (packet02735.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02735.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02735_checked :
    exteriorCheck (completeBank literalKernelBank) packet02735.box packet02735.compactDirect packet02735.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02735.box
    packet02735.compactDirect packet02735.compactReciprocal packet02735.rows packet02735.bounds
    pairs02735_nodup.1 pairs02735_nodup.2 rows02735_checked corners02735_checked budget02735_checked

  exact h

#print axioms exterior02735_checked

theorem rows02736_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02736.compactDirect packet02736.compactReciprocal packet02736.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02736_checked : cornerEntriesCheck packet02736.box packet02736.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02736_checked : factoredBudgetCheck packet02736.rows packet02736.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02736_nodup : (packet02736.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02736.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02736_checked :
    exteriorCheck (completeBank literalKernelBank) packet02736.box packet02736.compactDirect packet02736.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02736.box
    packet02736.compactDirect packet02736.compactReciprocal packet02736.rows packet02736.bounds
    pairs02736_nodup.1 pairs02736_nodup.2 rows02736_checked corners02736_checked budget02736_checked

  exact h

#print axioms exterior02736_checked

theorem rows02737_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02737.compactDirect packet02737.compactReciprocal packet02737.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02737_checked : cornerEntriesCheck packet02737.box packet02737.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02737_checked : factoredBudgetCheck packet02737.rows packet02737.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02737_nodup : (packet02737.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02737.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02737_checked :
    exteriorCheck (completeBank literalKernelBank) packet02737.box packet02737.compactDirect packet02737.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02737.box
    packet02737.compactDirect packet02737.compactReciprocal packet02737.rows packet02737.bounds
    pairs02737_nodup.1 pairs02737_nodup.2 rows02737_checked corners02737_checked budget02737_checked

  exact h

#print axioms exterior02737_checked

theorem rows02738_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02738.compactDirect packet02738.compactReciprocal packet02738.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02738_checked : cornerEntriesCheck packet02738.box packet02738.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02738_checked : factoredBudgetCheck packet02738.rows packet02738.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02738_nodup : (packet02738.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02738.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02738_checked :
    exteriorCheck (completeBank literalKernelBank) packet02738.box packet02738.compactDirect packet02738.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02738.box
    packet02738.compactDirect packet02738.compactReciprocal packet02738.rows packet02738.bounds
    pairs02738_nodup.1 pairs02738_nodup.2 rows02738_checked corners02738_checked budget02738_checked

  exact h

#print axioms exterior02738_checked

theorem rows02739_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02739.compactDirect packet02739.compactReciprocal packet02739.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02739_checked : cornerEntriesCheck packet02739.box packet02739.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02739_checked : factoredBudgetCheck packet02739.rows packet02739.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02739_nodup : (packet02739.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02739.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02739_checked :
    exteriorCheck (completeBank literalKernelBank) packet02739.box packet02739.compactDirect packet02739.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02739.box
    packet02739.compactDirect packet02739.compactReciprocal packet02739.rows packet02739.bounds
    pairs02739_nodup.1 pairs02739_nodup.2 rows02739_checked corners02739_checked budget02739_checked

  exact h

#print axioms exterior02739_checked

theorem rows02740_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02740.compactDirect packet02740.compactReciprocal packet02740.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02740_checked : cornerEntriesCheck packet02740.box packet02740.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02740_checked : factoredBudgetCheck packet02740.rows packet02740.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02740_nodup : (packet02740.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02740.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02740_checked :
    exteriorCheck (completeBank literalKernelBank) packet02740.box packet02740.compactDirect packet02740.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02740.box
    packet02740.compactDirect packet02740.compactReciprocal packet02740.rows packet02740.bounds
    pairs02740_nodup.1 pairs02740_nodup.2 rows02740_checked corners02740_checked budget02740_checked

  exact h

#print axioms exterior02740_checked

theorem rows02741_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02741.compactDirect packet02741.compactReciprocal packet02741.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02741_checked : cornerEntriesCheck packet02741.box packet02741.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02741_checked : factoredBudgetCheck packet02741.rows packet02741.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02741_nodup : (packet02741.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02741.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02741_checked :
    exteriorCheck (completeBank literalKernelBank) packet02741.box packet02741.compactDirect packet02741.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02741.box
    packet02741.compactDirect packet02741.compactReciprocal packet02741.rows packet02741.bounds
    pairs02741_nodup.1 pairs02741_nodup.2 rows02741_checked corners02741_checked budget02741_checked

  exact h

#print axioms exterior02741_checked

theorem rows02742_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02742.compactDirect packet02742.compactReciprocal packet02742.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02742_checked : cornerEntriesCheck packet02742.box packet02742.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02742_checked : factoredBudgetCheck packet02742.rows packet02742.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02742_nodup : (packet02742.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02742.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02742_checked :
    exteriorCheck (completeBank literalKernelBank) packet02742.box packet02742.compactDirect packet02742.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02742.box
    packet02742.compactDirect packet02742.compactReciprocal packet02742.rows packet02742.bounds
    pairs02742_nodup.1 pairs02742_nodup.2 rows02742_checked corners02742_checked budget02742_checked

  exact h

#print axioms exterior02742_checked

theorem rows02743_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02743.compactDirect packet02743.compactReciprocal packet02743.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02743_checked : cornerEntriesCheck packet02743.box packet02743.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02743_checked : factoredBudgetCheck packet02743.rows packet02743.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02743_nodup : (packet02743.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02743.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02743_checked :
    exteriorCheck (completeBank literalKernelBank) packet02743.box packet02743.compactDirect packet02743.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02743.box
    packet02743.compactDirect packet02743.compactReciprocal packet02743.rows packet02743.bounds
    pairs02743_nodup.1 pairs02743_nodup.2 rows02743_checked corners02743_checked budget02743_checked

  exact h

#print axioms exterior02743_checked

theorem rows02744_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02744.compactDirect packet02744.compactReciprocal packet02744.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02744_checked : cornerEntriesCheck packet02744.box packet02744.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02744_checked : factoredBudgetCheck packet02744.rows packet02744.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02744_nodup : (packet02744.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02744.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02744_checked :
    exteriorCheck (completeBank literalKernelBank) packet02744.box packet02744.compactDirect packet02744.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02744.box
    packet02744.compactDirect packet02744.compactReciprocal packet02744.rows packet02744.bounds
    pairs02744_nodup.1 pairs02744_nodup.2 rows02744_checked corners02744_checked budget02744_checked

  exact h

#print axioms exterior02744_checked

theorem rows02745_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02745.compactDirect packet02745.compactReciprocal packet02745.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02745_checked : cornerEntriesCheck packet02745.box packet02745.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02745_checked : factoredBudgetCheck packet02745.rows packet02745.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02745_nodup : (packet02745.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02745.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02745_checked :
    exteriorCheck (completeBank literalKernelBank) packet02745.box packet02745.compactDirect packet02745.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02745.box
    packet02745.compactDirect packet02745.compactReciprocal packet02745.rows packet02745.bounds
    pairs02745_nodup.1 pairs02745_nodup.2 rows02745_checked corners02745_checked budget02745_checked

  exact h

#print axioms exterior02745_checked

theorem rows02746_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02746.compactDirect packet02746.compactReciprocal packet02746.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02746_checked : cornerEntriesCheck packet02746.box packet02746.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02746_checked : factoredBudgetCheck packet02746.rows packet02746.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02746_nodup : (packet02746.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02746.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02746_checked :
    exteriorCheck (completeBank literalKernelBank) packet02746.box packet02746.compactDirect packet02746.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02746.box
    packet02746.compactDirect packet02746.compactReciprocal packet02746.rows packet02746.bounds
    pairs02746_nodup.1 pairs02746_nodup.2 rows02746_checked corners02746_checked budget02746_checked

  exact h

#print axioms exterior02746_checked

theorem rows02747_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02747.compactDirect packet02747.compactReciprocal packet02747.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02747_checked : cornerEntriesCheck packet02747.box packet02747.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02747_checked : factoredBudgetCheck packet02747.rows packet02747.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02747_nodup : (packet02747.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02747.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02747_checked :
    exteriorCheck (completeBank literalKernelBank) packet02747.box packet02747.compactDirect packet02747.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02747.box
    packet02747.compactDirect packet02747.compactReciprocal packet02747.rows packet02747.bounds
    pairs02747_nodup.1 pairs02747_nodup.2 rows02747_checked corners02747_checked budget02747_checked

  exact h

#print axioms exterior02747_checked

theorem rows02748_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02748.compactDirect packet02748.compactReciprocal packet02748.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02748_checked : cornerEntriesCheck packet02748.box packet02748.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02748_checked : factoredBudgetCheck packet02748.rows packet02748.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02748_nodup : (packet02748.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02748.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02748_checked :
    exteriorCheck (completeBank literalKernelBank) packet02748.box packet02748.compactDirect packet02748.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02748.box
    packet02748.compactDirect packet02748.compactReciprocal packet02748.rows packet02748.bounds
    pairs02748_nodup.1 pairs02748_nodup.2 rows02748_checked corners02748_checked budget02748_checked

  exact h

#print axioms exterior02748_checked

theorem rows02749_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02749.compactDirect packet02749.compactReciprocal packet02749.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02749_checked : cornerEntriesCheck packet02749.box packet02749.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02749_checked : factoredBudgetCheck packet02749.rows packet02749.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02749_nodup : (packet02749.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02749.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02749_checked :
    exteriorCheck (completeBank literalKernelBank) packet02749.box packet02749.compactDirect packet02749.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02749.box
    packet02749.compactDirect packet02749.compactReciprocal packet02749.rows packet02749.bounds
    pairs02749_nodup.1 pairs02749_nodup.2 rows02749_checked corners02749_checked budget02749_checked

  exact h

#print axioms exterior02749_checked

theorem rows02750_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02750.compactDirect packet02750.compactReciprocal packet02750.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02750_checked : cornerEntriesCheck packet02750.box packet02750.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02750_checked : factoredBudgetCheck packet02750.rows packet02750.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02750_nodup : (packet02750.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02750.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02750_checked :
    exteriorCheck (completeBank literalKernelBank) packet02750.box packet02750.compactDirect packet02750.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02750.box
    packet02750.compactDirect packet02750.compactReciprocal packet02750.rows packet02750.bounds
    pairs02750_nodup.1 pairs02750_nodup.2 rows02750_checked corners02750_checked budget02750_checked

  exact h

#print axioms exterior02750_checked

theorem rows02751_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02751.compactDirect packet02751.compactReciprocal packet02751.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02751_checked : cornerEntriesCheck packet02751.box packet02751.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02751_checked : factoredBudgetCheck packet02751.rows packet02751.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02751_nodup : (packet02751.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02751.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02751_checked :
    exteriorCheck (completeBank literalKernelBank) packet02751.box packet02751.compactDirect packet02751.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02751.box
    packet02751.compactDirect packet02751.compactReciprocal packet02751.rows packet02751.bounds
    pairs02751_nodup.1 pairs02751_nodup.2 rows02751_checked corners02751_checked budget02751_checked

  exact h

#print axioms exterior02751_checked

theorem packetBlock0042Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0042Node0000 n).box
      (packetBlock0042Node0000 n).compactDirect (packetBlock0042Node0000 n).compactReciprocal=true := by
  unfold packetBlock0042Node0000
  split
  · exact exterior02688_checked
  · exact exterior02689_checked

theorem packetBlock0042Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0042Node0001 n).box
      (packetBlock0042Node0001 n).compactDirect (packetBlock0042Node0001 n).compactReciprocal=true := by
  unfold packetBlock0042Node0001
  split
  · exact exterior02690_checked
  · exact exterior02691_checked

theorem packetBlock0042Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0042Node0002 n).box
      (packetBlock0042Node0002 n).compactDirect (packetBlock0042Node0002 n).compactReciprocal=true := by
  unfold packetBlock0042Node0002
  split
  · exact packetBlock0042Node0000_checked n
  · exact packetBlock0042Node0001_checked n

theorem packetBlock0042Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0042Node0003 n).box
      (packetBlock0042Node0003 n).compactDirect (packetBlock0042Node0003 n).compactReciprocal=true := by
  unfold packetBlock0042Node0003
  split
  · exact exterior02692_checked
  · exact exterior02693_checked

theorem packetBlock0042Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0042Node0004 n).box
      (packetBlock0042Node0004 n).compactDirect (packetBlock0042Node0004 n).compactReciprocal=true := by
  unfold packetBlock0042Node0004
  split
  · exact exterior02694_checked
  · exact exterior02695_checked

theorem packetBlock0042Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0042Node0005 n).box
      (packetBlock0042Node0005 n).compactDirect (packetBlock0042Node0005 n).compactReciprocal=true := by
  unfold packetBlock0042Node0005
  split
  · exact packetBlock0042Node0003_checked n
  · exact packetBlock0042Node0004_checked n

theorem packetBlock0042Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0042Node0006 n).box
      (packetBlock0042Node0006 n).compactDirect (packetBlock0042Node0006 n).compactReciprocal=true := by
  unfold packetBlock0042Node0006
  split
  · exact packetBlock0042Node0002_checked n
  · exact packetBlock0042Node0005_checked n

theorem packetBlock0042Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0042Node0007 n).box
      (packetBlock0042Node0007 n).compactDirect (packetBlock0042Node0007 n).compactReciprocal=true := by
  unfold packetBlock0042Node0007
  split
  · exact exterior02696_checked
  · exact exterior02697_checked

theorem packetBlock0042Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0042Node0008 n).box
      (packetBlock0042Node0008 n).compactDirect (packetBlock0042Node0008 n).compactReciprocal=true := by
  unfold packetBlock0042Node0008
  split
  · exact exterior02698_checked
  · exact exterior02699_checked

theorem packetBlock0042Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0042Node0009 n).box
      (packetBlock0042Node0009 n).compactDirect (packetBlock0042Node0009 n).compactReciprocal=true := by
  unfold packetBlock0042Node0009
  split
  · exact packetBlock0042Node0007_checked n
  · exact packetBlock0042Node0008_checked n

theorem packetBlock0042Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0042Node0010 n).box
      (packetBlock0042Node0010 n).compactDirect (packetBlock0042Node0010 n).compactReciprocal=true := by
  unfold packetBlock0042Node0010
  split
  · exact exterior02700_checked
  · exact exterior02701_checked

theorem packetBlock0042Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0042Node0011 n).box
      (packetBlock0042Node0011 n).compactDirect (packetBlock0042Node0011 n).compactReciprocal=true := by
  unfold packetBlock0042Node0011
  split
  · exact exterior02702_checked
  · exact exterior02703_checked

theorem packetBlock0042Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0042Node0012 n).box
      (packetBlock0042Node0012 n).compactDirect (packetBlock0042Node0012 n).compactReciprocal=true := by
  unfold packetBlock0042Node0012
  split
  · exact packetBlock0042Node0010_checked n
  · exact packetBlock0042Node0011_checked n

theorem packetBlock0042Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0042Node0013 n).box
      (packetBlock0042Node0013 n).compactDirect (packetBlock0042Node0013 n).compactReciprocal=true := by
  unfold packetBlock0042Node0013
  split
  · exact packetBlock0042Node0009_checked n
  · exact packetBlock0042Node0012_checked n

theorem packetBlock0042Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0042Node0014 n).box
      (packetBlock0042Node0014 n).compactDirect (packetBlock0042Node0014 n).compactReciprocal=true := by
  unfold packetBlock0042Node0014
  split
  · exact packetBlock0042Node0006_checked n
  · exact packetBlock0042Node0013_checked n

theorem packetBlock0042Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0042Node0015 n).box
      (packetBlock0042Node0015 n).compactDirect (packetBlock0042Node0015 n).compactReciprocal=true := by
  unfold packetBlock0042Node0015
  split
  · exact exterior02704_checked
  · exact exterior02705_checked

theorem packetBlock0042Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0042Node0016 n).box
      (packetBlock0042Node0016 n).compactDirect (packetBlock0042Node0016 n).compactReciprocal=true := by
  unfold packetBlock0042Node0016
  split
  · exact exterior02706_checked
  · exact exterior02707_checked

theorem packetBlock0042Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0042Node0017 n).box
      (packetBlock0042Node0017 n).compactDirect (packetBlock0042Node0017 n).compactReciprocal=true := by
  unfold packetBlock0042Node0017
  split
  · exact packetBlock0042Node0015_checked n
  · exact packetBlock0042Node0016_checked n

theorem packetBlock0042Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0042Node0018 n).box
      (packetBlock0042Node0018 n).compactDirect (packetBlock0042Node0018 n).compactReciprocal=true := by
  unfold packetBlock0042Node0018
  split
  · exact exterior02708_checked
  · exact exterior02709_checked

theorem packetBlock0042Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0042Node0019 n).box
      (packetBlock0042Node0019 n).compactDirect (packetBlock0042Node0019 n).compactReciprocal=true := by
  unfold packetBlock0042Node0019
  split
  · exact exterior02710_checked
  · exact exterior02711_checked

theorem packetBlock0042Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0042Node0020 n).box
      (packetBlock0042Node0020 n).compactDirect (packetBlock0042Node0020 n).compactReciprocal=true := by
  unfold packetBlock0042Node0020
  split
  · exact packetBlock0042Node0018_checked n
  · exact packetBlock0042Node0019_checked n

theorem packetBlock0042Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0042Node0021 n).box
      (packetBlock0042Node0021 n).compactDirect (packetBlock0042Node0021 n).compactReciprocal=true := by
  unfold packetBlock0042Node0021
  split
  · exact packetBlock0042Node0017_checked n
  · exact packetBlock0042Node0020_checked n

theorem packetBlock0042Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0042Node0022 n).box
      (packetBlock0042Node0022 n).compactDirect (packetBlock0042Node0022 n).compactReciprocal=true := by
  unfold packetBlock0042Node0022
  split
  · exact exterior02712_checked
  · exact exterior02713_checked

theorem packetBlock0042Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0042Node0023 n).box
      (packetBlock0042Node0023 n).compactDirect (packetBlock0042Node0023 n).compactReciprocal=true := by
  unfold packetBlock0042Node0023
  split
  · exact exterior02714_checked
  · exact exterior02715_checked

theorem packetBlock0042Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0042Node0024 n).box
      (packetBlock0042Node0024 n).compactDirect (packetBlock0042Node0024 n).compactReciprocal=true := by
  unfold packetBlock0042Node0024
  split
  · exact packetBlock0042Node0022_checked n
  · exact packetBlock0042Node0023_checked n

theorem packetBlock0042Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0042Node0025 n).box
      (packetBlock0042Node0025 n).compactDirect (packetBlock0042Node0025 n).compactReciprocal=true := by
  unfold packetBlock0042Node0025
  split
  · exact exterior02716_checked
  · exact exterior02717_checked

theorem packetBlock0042Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0042Node0026 n).box
      (packetBlock0042Node0026 n).compactDirect (packetBlock0042Node0026 n).compactReciprocal=true := by
  unfold packetBlock0042Node0026
  split
  · exact exterior02718_checked
  · exact exterior02719_checked

theorem packetBlock0042Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0042Node0027 n).box
      (packetBlock0042Node0027 n).compactDirect (packetBlock0042Node0027 n).compactReciprocal=true := by
  unfold packetBlock0042Node0027
  split
  · exact packetBlock0042Node0025_checked n
  · exact packetBlock0042Node0026_checked n

theorem packetBlock0042Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0042Node0028 n).box
      (packetBlock0042Node0028 n).compactDirect (packetBlock0042Node0028 n).compactReciprocal=true := by
  unfold packetBlock0042Node0028
  split
  · exact packetBlock0042Node0024_checked n
  · exact packetBlock0042Node0027_checked n

theorem packetBlock0042Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0042Node0029 n).box
      (packetBlock0042Node0029 n).compactDirect (packetBlock0042Node0029 n).compactReciprocal=true := by
  unfold packetBlock0042Node0029
  split
  · exact packetBlock0042Node0021_checked n
  · exact packetBlock0042Node0028_checked n

theorem packetBlock0042Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0042Node0030 n).box
      (packetBlock0042Node0030 n).compactDirect (packetBlock0042Node0030 n).compactReciprocal=true := by
  unfold packetBlock0042Node0030
  split
  · exact packetBlock0042Node0014_checked n
  · exact packetBlock0042Node0029_checked n

theorem packetBlock0042Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0042Node0031 n).box
      (packetBlock0042Node0031 n).compactDirect (packetBlock0042Node0031 n).compactReciprocal=true := by
  unfold packetBlock0042Node0031
  split
  · exact exterior02720_checked
  · exact exterior02721_checked

theorem packetBlock0042Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0042Node0032 n).box
      (packetBlock0042Node0032 n).compactDirect (packetBlock0042Node0032 n).compactReciprocal=true := by
  unfold packetBlock0042Node0032
  split
  · exact exterior02722_checked
  · exact exterior02723_checked

theorem packetBlock0042Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0042Node0033 n).box
      (packetBlock0042Node0033 n).compactDirect (packetBlock0042Node0033 n).compactReciprocal=true := by
  unfold packetBlock0042Node0033
  split
  · exact packetBlock0042Node0031_checked n
  · exact packetBlock0042Node0032_checked n

theorem packetBlock0042Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0042Node0034 n).box
      (packetBlock0042Node0034 n).compactDirect (packetBlock0042Node0034 n).compactReciprocal=true := by
  unfold packetBlock0042Node0034
  split
  · exact exterior02724_checked
  · exact exterior02725_checked

theorem packetBlock0042Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0042Node0035 n).box
      (packetBlock0042Node0035 n).compactDirect (packetBlock0042Node0035 n).compactReciprocal=true := by
  unfold packetBlock0042Node0035
  split
  · exact exterior02726_checked
  · exact exterior02727_checked

theorem packetBlock0042Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0042Node0036 n).box
      (packetBlock0042Node0036 n).compactDirect (packetBlock0042Node0036 n).compactReciprocal=true := by
  unfold packetBlock0042Node0036
  split
  · exact packetBlock0042Node0034_checked n
  · exact packetBlock0042Node0035_checked n

theorem packetBlock0042Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0042Node0037 n).box
      (packetBlock0042Node0037 n).compactDirect (packetBlock0042Node0037 n).compactReciprocal=true := by
  unfold packetBlock0042Node0037
  split
  · exact packetBlock0042Node0033_checked n
  · exact packetBlock0042Node0036_checked n

theorem packetBlock0042Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0042Node0038 n).box
      (packetBlock0042Node0038 n).compactDirect (packetBlock0042Node0038 n).compactReciprocal=true := by
  unfold packetBlock0042Node0038
  split
  · exact exterior02728_checked
  · exact exterior02729_checked

theorem packetBlock0042Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0042Node0039 n).box
      (packetBlock0042Node0039 n).compactDirect (packetBlock0042Node0039 n).compactReciprocal=true := by
  unfold packetBlock0042Node0039
  split
  · exact exterior02730_checked
  · exact exterior02731_checked

theorem packetBlock0042Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0042Node0040 n).box
      (packetBlock0042Node0040 n).compactDirect (packetBlock0042Node0040 n).compactReciprocal=true := by
  unfold packetBlock0042Node0040
  split
  · exact packetBlock0042Node0038_checked n
  · exact packetBlock0042Node0039_checked n

theorem packetBlock0042Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0042Node0041 n).box
      (packetBlock0042Node0041 n).compactDirect (packetBlock0042Node0041 n).compactReciprocal=true := by
  unfold packetBlock0042Node0041
  split
  · exact exterior02732_checked
  · exact exterior02733_checked

theorem packetBlock0042Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0042Node0042 n).box
      (packetBlock0042Node0042 n).compactDirect (packetBlock0042Node0042 n).compactReciprocal=true := by
  unfold packetBlock0042Node0042
  split
  · exact exterior02734_checked
  · exact exterior02735_checked

theorem packetBlock0042Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0042Node0043 n).box
      (packetBlock0042Node0043 n).compactDirect (packetBlock0042Node0043 n).compactReciprocal=true := by
  unfold packetBlock0042Node0043
  split
  · exact packetBlock0042Node0041_checked n
  · exact packetBlock0042Node0042_checked n

theorem packetBlock0042Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0042Node0044 n).box
      (packetBlock0042Node0044 n).compactDirect (packetBlock0042Node0044 n).compactReciprocal=true := by
  unfold packetBlock0042Node0044
  split
  · exact packetBlock0042Node0040_checked n
  · exact packetBlock0042Node0043_checked n

theorem packetBlock0042Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0042Node0045 n).box
      (packetBlock0042Node0045 n).compactDirect (packetBlock0042Node0045 n).compactReciprocal=true := by
  unfold packetBlock0042Node0045
  split
  · exact packetBlock0042Node0037_checked n
  · exact packetBlock0042Node0044_checked n

theorem packetBlock0042Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0042Node0046 n).box
      (packetBlock0042Node0046 n).compactDirect (packetBlock0042Node0046 n).compactReciprocal=true := by
  unfold packetBlock0042Node0046
  split
  · exact exterior02736_checked
  · exact exterior02737_checked

theorem packetBlock0042Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0042Node0047 n).box
      (packetBlock0042Node0047 n).compactDirect (packetBlock0042Node0047 n).compactReciprocal=true := by
  unfold packetBlock0042Node0047
  split
  · exact exterior02738_checked
  · exact exterior02739_checked

theorem packetBlock0042Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0042Node0048 n).box
      (packetBlock0042Node0048 n).compactDirect (packetBlock0042Node0048 n).compactReciprocal=true := by
  unfold packetBlock0042Node0048
  split
  · exact packetBlock0042Node0046_checked n
  · exact packetBlock0042Node0047_checked n

theorem packetBlock0042Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0042Node0049 n).box
      (packetBlock0042Node0049 n).compactDirect (packetBlock0042Node0049 n).compactReciprocal=true := by
  unfold packetBlock0042Node0049
  split
  · exact exterior02740_checked
  · exact exterior02741_checked

theorem packetBlock0042Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0042Node0050 n).box
      (packetBlock0042Node0050 n).compactDirect (packetBlock0042Node0050 n).compactReciprocal=true := by
  unfold packetBlock0042Node0050
  split
  · exact exterior02742_checked
  · exact exterior02743_checked

theorem packetBlock0042Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0042Node0051 n).box
      (packetBlock0042Node0051 n).compactDirect (packetBlock0042Node0051 n).compactReciprocal=true := by
  unfold packetBlock0042Node0051
  split
  · exact packetBlock0042Node0049_checked n
  · exact packetBlock0042Node0050_checked n

theorem packetBlock0042Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0042Node0052 n).box
      (packetBlock0042Node0052 n).compactDirect (packetBlock0042Node0052 n).compactReciprocal=true := by
  unfold packetBlock0042Node0052
  split
  · exact packetBlock0042Node0048_checked n
  · exact packetBlock0042Node0051_checked n

theorem packetBlock0042Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0042Node0053 n).box
      (packetBlock0042Node0053 n).compactDirect (packetBlock0042Node0053 n).compactReciprocal=true := by
  unfold packetBlock0042Node0053
  split
  · exact exterior02744_checked
  · exact exterior02745_checked

theorem packetBlock0042Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0042Node0054 n).box
      (packetBlock0042Node0054 n).compactDirect (packetBlock0042Node0054 n).compactReciprocal=true := by
  unfold packetBlock0042Node0054
  split
  · exact exterior02746_checked
  · exact exterior02747_checked

theorem packetBlock0042Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0042Node0055 n).box
      (packetBlock0042Node0055 n).compactDirect (packetBlock0042Node0055 n).compactReciprocal=true := by
  unfold packetBlock0042Node0055
  split
  · exact packetBlock0042Node0053_checked n
  · exact packetBlock0042Node0054_checked n

theorem packetBlock0042Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0042Node0056 n).box
      (packetBlock0042Node0056 n).compactDirect (packetBlock0042Node0056 n).compactReciprocal=true := by
  unfold packetBlock0042Node0056
  split
  · exact exterior02748_checked
  · exact exterior02749_checked

theorem packetBlock0042Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0042Node0057 n).box
      (packetBlock0042Node0057 n).compactDirect (packetBlock0042Node0057 n).compactReciprocal=true := by
  unfold packetBlock0042Node0057
  split
  · exact exterior02750_checked
  · exact exterior02751_checked

theorem packetBlock0042Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0042Node0058 n).box
      (packetBlock0042Node0058 n).compactDirect (packetBlock0042Node0058 n).compactReciprocal=true := by
  unfold packetBlock0042Node0058
  split
  · exact packetBlock0042Node0056_checked n
  · exact packetBlock0042Node0057_checked n

theorem packetBlock0042Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0042Node0059 n).box
      (packetBlock0042Node0059 n).compactDirect (packetBlock0042Node0059 n).compactReciprocal=true := by
  unfold packetBlock0042Node0059
  split
  · exact packetBlock0042Node0055_checked n
  · exact packetBlock0042Node0058_checked n

theorem packetBlock0042Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0042Node0060 n).box
      (packetBlock0042Node0060 n).compactDirect (packetBlock0042Node0060 n).compactReciprocal=true := by
  unfold packetBlock0042Node0060
  split
  · exact packetBlock0042Node0052_checked n
  · exact packetBlock0042Node0059_checked n

theorem packetBlock0042Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0042Node0061 n).box
      (packetBlock0042Node0061 n).compactDirect (packetBlock0042Node0061 n).compactReciprocal=true := by
  unfold packetBlock0042Node0061
  split
  · exact packetBlock0042Node0045_checked n
  · exact packetBlock0042Node0060_checked n

theorem packetBlock0042Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0042Node0062 n).box
      (packetBlock0042Node0062 n).compactDirect (packetBlock0042Node0062 n).compactReciprocal=true := by
  unfold packetBlock0042Node0062
  split
  · exact packetBlock0042Node0030_checked n
  · exact packetBlock0042Node0061_checked n

theorem packetBlock0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0042 n).box
      (packetBlock0042 n).compactDirect (packetBlock0042 n).compactReciprocal=true := by
  exact packetBlock0042Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
