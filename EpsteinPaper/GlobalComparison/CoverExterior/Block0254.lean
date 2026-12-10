module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0254
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows16256_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16256.compactDirect packet16256.compactReciprocal packet16256.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16256_checked : cornerEntriesCheck packet16256.box packet16256.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16256_checked : factoredBudgetCheck packet16256.rows packet16256.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16256_nodup : (packet16256.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16256.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16256_checked :
    exteriorCheck (completeBank literalKernelBank) packet16256.box packet16256.compactDirect packet16256.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16256.box
    packet16256.compactDirect packet16256.compactReciprocal packet16256.rows packet16256.bounds
    pairs16256_nodup.1 pairs16256_nodup.2 rows16256_checked corners16256_checked budget16256_checked

  exact h

#print axioms exterior16256_checked

theorem rows16257_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16257.compactDirect packet16257.compactReciprocal packet16257.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16257_checked : cornerEntriesCheck packet16257.box packet16257.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16257_checked : factoredBudgetCheck packet16257.rows packet16257.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16257_nodup : (packet16257.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16257.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16257_checked :
    exteriorCheck (completeBank literalKernelBank) packet16257.box packet16257.compactDirect packet16257.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16257.box
    packet16257.compactDirect packet16257.compactReciprocal packet16257.rows packet16257.bounds
    pairs16257_nodup.1 pairs16257_nodup.2 rows16257_checked corners16257_checked budget16257_checked

  exact h

#print axioms exterior16257_checked

theorem rows16258_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16258.compactDirect packet16258.compactReciprocal packet16258.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16258_checked : cornerEntriesCheck packet16258.box packet16258.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16258_checked : factoredBudgetCheck packet16258.rows packet16258.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16258_nodup : (packet16258.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16258.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16258_checked :
    exteriorCheck (completeBank literalKernelBank) packet16258.box packet16258.compactDirect packet16258.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16258.box
    packet16258.compactDirect packet16258.compactReciprocal packet16258.rows packet16258.bounds
    pairs16258_nodup.1 pairs16258_nodup.2 rows16258_checked corners16258_checked budget16258_checked

  exact h

#print axioms exterior16258_checked

theorem rows16259_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16259.compactDirect packet16259.compactReciprocal packet16259.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16259_checked : cornerEntriesCheck packet16259.box packet16259.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16259_checked : factoredBudgetCheck packet16259.rows packet16259.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16259_nodup : (packet16259.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16259.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16259_checked :
    exteriorCheck (completeBank literalKernelBank) packet16259.box packet16259.compactDirect packet16259.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16259.box
    packet16259.compactDirect packet16259.compactReciprocal packet16259.rows packet16259.bounds
    pairs16259_nodup.1 pairs16259_nodup.2 rows16259_checked corners16259_checked budget16259_checked

  exact h

#print axioms exterior16259_checked

theorem rows16260_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16260.compactDirect packet16260.compactReciprocal packet16260.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16260_checked : cornerEntriesCheck packet16260.box packet16260.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16260_checked : factoredBudgetCheck packet16260.rows packet16260.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16260_nodup : (packet16260.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16260.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16260_checked :
    exteriorCheck (completeBank literalKernelBank) packet16260.box packet16260.compactDirect packet16260.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16260.box
    packet16260.compactDirect packet16260.compactReciprocal packet16260.rows packet16260.bounds
    pairs16260_nodup.1 pairs16260_nodup.2 rows16260_checked corners16260_checked budget16260_checked

  exact h

#print axioms exterior16260_checked

theorem rows16261_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16261.compactDirect packet16261.compactReciprocal packet16261.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16261_checked : cornerEntriesCheck packet16261.box packet16261.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16261_checked : factoredBudgetCheck packet16261.rows packet16261.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16261_nodup : (packet16261.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16261.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16261_checked :
    exteriorCheck (completeBank literalKernelBank) packet16261.box packet16261.compactDirect packet16261.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16261.box
    packet16261.compactDirect packet16261.compactReciprocal packet16261.rows packet16261.bounds
    pairs16261_nodup.1 pairs16261_nodup.2 rows16261_checked corners16261_checked budget16261_checked

  exact h

#print axioms exterior16261_checked

theorem rows16262_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16262.compactDirect packet16262.compactReciprocal packet16262.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16262_checked : cornerEntriesCheck packet16262.box packet16262.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16262_checked : factoredBudgetCheck packet16262.rows packet16262.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16262_nodup : (packet16262.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16262.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16262_checked :
    exteriorCheck (completeBank literalKernelBank) packet16262.box packet16262.compactDirect packet16262.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16262.box
    packet16262.compactDirect packet16262.compactReciprocal packet16262.rows packet16262.bounds
    pairs16262_nodup.1 pairs16262_nodup.2 rows16262_checked corners16262_checked budget16262_checked

  exact h

#print axioms exterior16262_checked

theorem rows16263_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16263.compactDirect packet16263.compactReciprocal packet16263.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16263_checked : cornerEntriesCheck packet16263.box packet16263.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16263_checked : factoredBudgetCheck packet16263.rows packet16263.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16263_nodup : (packet16263.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16263.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16263_checked :
    exteriorCheck (completeBank literalKernelBank) packet16263.box packet16263.compactDirect packet16263.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16263.box
    packet16263.compactDirect packet16263.compactReciprocal packet16263.rows packet16263.bounds
    pairs16263_nodup.1 pairs16263_nodup.2 rows16263_checked corners16263_checked budget16263_checked

  exact h

#print axioms exterior16263_checked

theorem rows16264_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16264.compactDirect packet16264.compactReciprocal packet16264.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16264_checked : cornerEntriesCheck packet16264.box packet16264.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16264_checked : factoredBudgetCheck packet16264.rows packet16264.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16264_nodup : (packet16264.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16264.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16264_checked :
    exteriorCheck (completeBank literalKernelBank) packet16264.box packet16264.compactDirect packet16264.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16264.box
    packet16264.compactDirect packet16264.compactReciprocal packet16264.rows packet16264.bounds
    pairs16264_nodup.1 pairs16264_nodup.2 rows16264_checked corners16264_checked budget16264_checked

  exact h

#print axioms exterior16264_checked

theorem rows16265_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16265.compactDirect packet16265.compactReciprocal packet16265.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16265_checked : cornerEntriesCheck packet16265.box packet16265.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16265_checked : factoredBudgetCheck packet16265.rows packet16265.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16265_nodup : (packet16265.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16265.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16265_checked :
    exteriorCheck (completeBank literalKernelBank) packet16265.box packet16265.compactDirect packet16265.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16265.box
    packet16265.compactDirect packet16265.compactReciprocal packet16265.rows packet16265.bounds
    pairs16265_nodup.1 pairs16265_nodup.2 rows16265_checked corners16265_checked budget16265_checked

  exact h

#print axioms exterior16265_checked

theorem rows16266_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16266.compactDirect packet16266.compactReciprocal packet16266.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16266_checked : cornerEntriesCheck packet16266.box packet16266.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16266_checked : factoredBudgetCheck packet16266.rows packet16266.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16266_nodup : (packet16266.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16266.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16266_checked :
    exteriorCheck (completeBank literalKernelBank) packet16266.box packet16266.compactDirect packet16266.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16266.box
    packet16266.compactDirect packet16266.compactReciprocal packet16266.rows packet16266.bounds
    pairs16266_nodup.1 pairs16266_nodup.2 rows16266_checked corners16266_checked budget16266_checked

  exact h

#print axioms exterior16266_checked

theorem rows16267_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16267.compactDirect packet16267.compactReciprocal packet16267.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16267_checked : cornerEntriesCheck packet16267.box packet16267.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16267_checked : factoredBudgetCheck packet16267.rows packet16267.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16267_nodup : (packet16267.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16267.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16267_checked :
    exteriorCheck (completeBank literalKernelBank) packet16267.box packet16267.compactDirect packet16267.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16267.box
    packet16267.compactDirect packet16267.compactReciprocal packet16267.rows packet16267.bounds
    pairs16267_nodup.1 pairs16267_nodup.2 rows16267_checked corners16267_checked budget16267_checked

  exact h

#print axioms exterior16267_checked

theorem rows16268_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16268.compactDirect packet16268.compactReciprocal packet16268.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16268_checked : cornerEntriesCheck packet16268.box packet16268.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16268_checked : factoredBudgetCheck packet16268.rows packet16268.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16268_nodup : (packet16268.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16268.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16268_checked :
    exteriorCheck (completeBank literalKernelBank) packet16268.box packet16268.compactDirect packet16268.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16268.box
    packet16268.compactDirect packet16268.compactReciprocal packet16268.rows packet16268.bounds
    pairs16268_nodup.1 pairs16268_nodup.2 rows16268_checked corners16268_checked budget16268_checked

  exact h

#print axioms exterior16268_checked

theorem rows16269_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16269.compactDirect packet16269.compactReciprocal packet16269.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16269_checked : cornerEntriesCheck packet16269.box packet16269.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16269_checked : factoredBudgetCheck packet16269.rows packet16269.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16269_nodup : (packet16269.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16269.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16269_checked :
    exteriorCheck (completeBank literalKernelBank) packet16269.box packet16269.compactDirect packet16269.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16269.box
    packet16269.compactDirect packet16269.compactReciprocal packet16269.rows packet16269.bounds
    pairs16269_nodup.1 pairs16269_nodup.2 rows16269_checked corners16269_checked budget16269_checked

  exact h

#print axioms exterior16269_checked

theorem rows16270_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16270.compactDirect packet16270.compactReciprocal packet16270.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16270_checked : cornerEntriesCheck packet16270.box packet16270.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16270_checked : factoredBudgetCheck packet16270.rows packet16270.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16270_nodup : (packet16270.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16270.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16270_checked :
    exteriorCheck (completeBank literalKernelBank) packet16270.box packet16270.compactDirect packet16270.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16270.box
    packet16270.compactDirect packet16270.compactReciprocal packet16270.rows packet16270.bounds
    pairs16270_nodup.1 pairs16270_nodup.2 rows16270_checked corners16270_checked budget16270_checked

  exact h

#print axioms exterior16270_checked

theorem rows16271_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16271.compactDirect packet16271.compactReciprocal packet16271.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16271_checked : cornerEntriesCheck packet16271.box packet16271.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16271_checked : factoredBudgetCheck packet16271.rows packet16271.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16271_nodup : (packet16271.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16271.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16271_checked :
    exteriorCheck (completeBank literalKernelBank) packet16271.box packet16271.compactDirect packet16271.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16271.box
    packet16271.compactDirect packet16271.compactReciprocal packet16271.rows packet16271.bounds
    pairs16271_nodup.1 pairs16271_nodup.2 rows16271_checked corners16271_checked budget16271_checked

  exact h

#print axioms exterior16271_checked

theorem rows16272_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16272.compactDirect packet16272.compactReciprocal packet16272.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16272_checked : cornerEntriesCheck packet16272.box packet16272.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16272_checked : factoredBudgetCheck packet16272.rows packet16272.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16272_nodup : (packet16272.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16272.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16272_checked :
    exteriorCheck (completeBank literalKernelBank) packet16272.box packet16272.compactDirect packet16272.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16272.box
    packet16272.compactDirect packet16272.compactReciprocal packet16272.rows packet16272.bounds
    pairs16272_nodup.1 pairs16272_nodup.2 rows16272_checked corners16272_checked budget16272_checked

  exact h

#print axioms exterior16272_checked

theorem rows16273_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16273.compactDirect packet16273.compactReciprocal packet16273.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16273_checked : cornerEntriesCheck packet16273.box packet16273.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16273_checked : factoredBudgetCheck packet16273.rows packet16273.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16273_nodup : (packet16273.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16273.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16273_checked :
    exteriorCheck (completeBank literalKernelBank) packet16273.box packet16273.compactDirect packet16273.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16273.box
    packet16273.compactDirect packet16273.compactReciprocal packet16273.rows packet16273.bounds
    pairs16273_nodup.1 pairs16273_nodup.2 rows16273_checked corners16273_checked budget16273_checked

  exact h

#print axioms exterior16273_checked

theorem rows16274_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16274.compactDirect packet16274.compactReciprocal packet16274.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16274_checked : cornerEntriesCheck packet16274.box packet16274.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16274_checked : factoredBudgetCheck packet16274.rows packet16274.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16274_nodup : (packet16274.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16274.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16274_checked :
    exteriorCheck (completeBank literalKernelBank) packet16274.box packet16274.compactDirect packet16274.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16274.box
    packet16274.compactDirect packet16274.compactReciprocal packet16274.rows packet16274.bounds
    pairs16274_nodup.1 pairs16274_nodup.2 rows16274_checked corners16274_checked budget16274_checked

  exact h

#print axioms exterior16274_checked

theorem rows16275_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16275.compactDirect packet16275.compactReciprocal packet16275.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16275_checked : cornerEntriesCheck packet16275.box packet16275.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16275_checked : factoredBudgetCheck packet16275.rows packet16275.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16275_nodup : (packet16275.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16275.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16275_checked :
    exteriorCheck (completeBank literalKernelBank) packet16275.box packet16275.compactDirect packet16275.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16275.box
    packet16275.compactDirect packet16275.compactReciprocal packet16275.rows packet16275.bounds
    pairs16275_nodup.1 pairs16275_nodup.2 rows16275_checked corners16275_checked budget16275_checked

  exact h

#print axioms exterior16275_checked

theorem rows16276_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16276.compactDirect packet16276.compactReciprocal packet16276.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16276_checked : cornerEntriesCheck packet16276.box packet16276.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16276_checked : factoredBudgetCheck packet16276.rows packet16276.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16276_nodup : (packet16276.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16276.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16276_checked :
    exteriorCheck (completeBank literalKernelBank) packet16276.box packet16276.compactDirect packet16276.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16276.box
    packet16276.compactDirect packet16276.compactReciprocal packet16276.rows packet16276.bounds
    pairs16276_nodup.1 pairs16276_nodup.2 rows16276_checked corners16276_checked budget16276_checked

  exact h

#print axioms exterior16276_checked

theorem rows16277_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16277.compactDirect packet16277.compactReciprocal packet16277.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16277_checked : cornerEntriesCheck packet16277.box packet16277.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16277_checked : factoredBudgetCheck packet16277.rows packet16277.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16277_nodup : (packet16277.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16277.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16277_checked :
    exteriorCheck (completeBank literalKernelBank) packet16277.box packet16277.compactDirect packet16277.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16277.box
    packet16277.compactDirect packet16277.compactReciprocal packet16277.rows packet16277.bounds
    pairs16277_nodup.1 pairs16277_nodup.2 rows16277_checked corners16277_checked budget16277_checked

  exact h

#print axioms exterior16277_checked

theorem rows16278_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16278.compactDirect packet16278.compactReciprocal packet16278.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16278_checked : cornerEntriesCheck packet16278.box packet16278.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16278_checked : factoredBudgetCheck packet16278.rows packet16278.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16278_nodup : (packet16278.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16278.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16278_checked :
    exteriorCheck (completeBank literalKernelBank) packet16278.box packet16278.compactDirect packet16278.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16278.box
    packet16278.compactDirect packet16278.compactReciprocal packet16278.rows packet16278.bounds
    pairs16278_nodup.1 pairs16278_nodup.2 rows16278_checked corners16278_checked budget16278_checked

  exact h

#print axioms exterior16278_checked

theorem rows16279_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16279.compactDirect packet16279.compactReciprocal packet16279.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16279_checked : cornerEntriesCheck packet16279.box packet16279.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16279_checked : factoredBudgetCheck packet16279.rows packet16279.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16279_nodup : (packet16279.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16279.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16279_checked :
    exteriorCheck (completeBank literalKernelBank) packet16279.box packet16279.compactDirect packet16279.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16279.box
    packet16279.compactDirect packet16279.compactReciprocal packet16279.rows packet16279.bounds
    pairs16279_nodup.1 pairs16279_nodup.2 rows16279_checked corners16279_checked budget16279_checked

  exact h

#print axioms exterior16279_checked

theorem rows16280_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16280.compactDirect packet16280.compactReciprocal packet16280.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16280_checked : cornerEntriesCheck packet16280.box packet16280.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16280_checked : factoredBudgetCheck packet16280.rows packet16280.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16280_nodup : (packet16280.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16280.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16280_checked :
    exteriorCheck (completeBank literalKernelBank) packet16280.box packet16280.compactDirect packet16280.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16280.box
    packet16280.compactDirect packet16280.compactReciprocal packet16280.rows packet16280.bounds
    pairs16280_nodup.1 pairs16280_nodup.2 rows16280_checked corners16280_checked budget16280_checked

  exact h

#print axioms exterior16280_checked

theorem rows16281_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16281.compactDirect packet16281.compactReciprocal packet16281.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16281_checked : cornerEntriesCheck packet16281.box packet16281.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16281_checked : factoredBudgetCheck packet16281.rows packet16281.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16281_nodup : (packet16281.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16281.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16281_checked :
    exteriorCheck (completeBank literalKernelBank) packet16281.box packet16281.compactDirect packet16281.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16281.box
    packet16281.compactDirect packet16281.compactReciprocal packet16281.rows packet16281.bounds
    pairs16281_nodup.1 pairs16281_nodup.2 rows16281_checked corners16281_checked budget16281_checked

  exact h

#print axioms exterior16281_checked

theorem rows16282_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16282.compactDirect packet16282.compactReciprocal packet16282.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16282_checked : cornerEntriesCheck packet16282.box packet16282.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16282_checked : factoredBudgetCheck packet16282.rows packet16282.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16282_nodup : (packet16282.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16282.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16282_checked :
    exteriorCheck (completeBank literalKernelBank) packet16282.box packet16282.compactDirect packet16282.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16282.box
    packet16282.compactDirect packet16282.compactReciprocal packet16282.rows packet16282.bounds
    pairs16282_nodup.1 pairs16282_nodup.2 rows16282_checked corners16282_checked budget16282_checked

  exact h

#print axioms exterior16282_checked

theorem rows16283_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16283.compactDirect packet16283.compactReciprocal packet16283.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16283_checked : cornerEntriesCheck packet16283.box packet16283.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16283_checked : factoredBudgetCheck packet16283.rows packet16283.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16283_nodup : (packet16283.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16283.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16283_checked :
    exteriorCheck (completeBank literalKernelBank) packet16283.box packet16283.compactDirect packet16283.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16283.box
    packet16283.compactDirect packet16283.compactReciprocal packet16283.rows packet16283.bounds
    pairs16283_nodup.1 pairs16283_nodup.2 rows16283_checked corners16283_checked budget16283_checked

  exact h

#print axioms exterior16283_checked

theorem rows16284_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16284.compactDirect packet16284.compactReciprocal packet16284.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16284_checked : cornerEntriesCheck packet16284.box packet16284.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16284_checked : factoredBudgetCheck packet16284.rows packet16284.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16284_nodup : (packet16284.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16284.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16284_checked :
    exteriorCheck (completeBank literalKernelBank) packet16284.box packet16284.compactDirect packet16284.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16284.box
    packet16284.compactDirect packet16284.compactReciprocal packet16284.rows packet16284.bounds
    pairs16284_nodup.1 pairs16284_nodup.2 rows16284_checked corners16284_checked budget16284_checked

  exact h

#print axioms exterior16284_checked

theorem rows16285_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16285.compactDirect packet16285.compactReciprocal packet16285.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16285_checked : cornerEntriesCheck packet16285.box packet16285.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16285_checked : factoredBudgetCheck packet16285.rows packet16285.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16285_nodup : (packet16285.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16285.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16285_checked :
    exteriorCheck (completeBank literalKernelBank) packet16285.box packet16285.compactDirect packet16285.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16285.box
    packet16285.compactDirect packet16285.compactReciprocal packet16285.rows packet16285.bounds
    pairs16285_nodup.1 pairs16285_nodup.2 rows16285_checked corners16285_checked budget16285_checked

  exact h

#print axioms exterior16285_checked

theorem rows16286_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16286.compactDirect packet16286.compactReciprocal packet16286.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16286_checked : cornerEntriesCheck packet16286.box packet16286.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16286_checked : factoredBudgetCheck packet16286.rows packet16286.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16286_nodup : (packet16286.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16286.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16286_checked :
    exteriorCheck (completeBank literalKernelBank) packet16286.box packet16286.compactDirect packet16286.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16286.box
    packet16286.compactDirect packet16286.compactReciprocal packet16286.rows packet16286.bounds
    pairs16286_nodup.1 pairs16286_nodup.2 rows16286_checked corners16286_checked budget16286_checked

  exact h

#print axioms exterior16286_checked

theorem rows16287_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16287.compactDirect packet16287.compactReciprocal packet16287.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16287_checked : cornerEntriesCheck packet16287.box packet16287.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16287_checked : factoredBudgetCheck packet16287.rows packet16287.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16287_nodup : (packet16287.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16287.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16287_checked :
    exteriorCheck (completeBank literalKernelBank) packet16287.box packet16287.compactDirect packet16287.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16287.box
    packet16287.compactDirect packet16287.compactReciprocal packet16287.rows packet16287.bounds
    pairs16287_nodup.1 pairs16287_nodup.2 rows16287_checked corners16287_checked budget16287_checked

  exact h

#print axioms exterior16287_checked

theorem rows16288_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16288.compactDirect packet16288.compactReciprocal packet16288.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16288_checked : cornerEntriesCheck packet16288.box packet16288.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16288_checked : factoredBudgetCheck packet16288.rows packet16288.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16288_nodup : (packet16288.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16288.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16288_checked :
    exteriorCheck (completeBank literalKernelBank) packet16288.box packet16288.compactDirect packet16288.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16288.box
    packet16288.compactDirect packet16288.compactReciprocal packet16288.rows packet16288.bounds
    pairs16288_nodup.1 pairs16288_nodup.2 rows16288_checked corners16288_checked budget16288_checked

  exact h

#print axioms exterior16288_checked

theorem rows16289_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16289.compactDirect packet16289.compactReciprocal packet16289.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16289_checked : cornerEntriesCheck packet16289.box packet16289.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16289_checked : factoredBudgetCheck packet16289.rows packet16289.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16289_nodup : (packet16289.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16289.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16289_checked :
    exteriorCheck (completeBank literalKernelBank) packet16289.box packet16289.compactDirect packet16289.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16289.box
    packet16289.compactDirect packet16289.compactReciprocal packet16289.rows packet16289.bounds
    pairs16289_nodup.1 pairs16289_nodup.2 rows16289_checked corners16289_checked budget16289_checked

  exact h

#print axioms exterior16289_checked

theorem rows16290_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16290.compactDirect packet16290.compactReciprocal packet16290.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16290_checked : cornerEntriesCheck packet16290.box packet16290.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16290_checked : factoredBudgetCheck packet16290.rows packet16290.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16290_nodup : (packet16290.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16290.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16290_checked :
    exteriorCheck (completeBank literalKernelBank) packet16290.box packet16290.compactDirect packet16290.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16290.box
    packet16290.compactDirect packet16290.compactReciprocal packet16290.rows packet16290.bounds
    pairs16290_nodup.1 pairs16290_nodup.2 rows16290_checked corners16290_checked budget16290_checked

  exact h

#print axioms exterior16290_checked

theorem rows16291_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16291.compactDirect packet16291.compactReciprocal packet16291.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16291_checked : cornerEntriesCheck packet16291.box packet16291.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16291_checked : factoredBudgetCheck packet16291.rows packet16291.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16291_nodup : (packet16291.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16291.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16291_checked :
    exteriorCheck (completeBank literalKernelBank) packet16291.box packet16291.compactDirect packet16291.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16291.box
    packet16291.compactDirect packet16291.compactReciprocal packet16291.rows packet16291.bounds
    pairs16291_nodup.1 pairs16291_nodup.2 rows16291_checked corners16291_checked budget16291_checked

  exact h

#print axioms exterior16291_checked

theorem rows16292_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16292.compactDirect packet16292.compactReciprocal packet16292.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16292_checked : cornerEntriesCheck packet16292.box packet16292.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16292_checked : factoredBudgetCheck packet16292.rows packet16292.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16292_nodup : (packet16292.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16292.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16292_checked :
    exteriorCheck (completeBank literalKernelBank) packet16292.box packet16292.compactDirect packet16292.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16292.box
    packet16292.compactDirect packet16292.compactReciprocal packet16292.rows packet16292.bounds
    pairs16292_nodup.1 pairs16292_nodup.2 rows16292_checked corners16292_checked budget16292_checked

  exact h

#print axioms exterior16292_checked

theorem rows16293_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16293.compactDirect packet16293.compactReciprocal packet16293.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16293_checked : cornerEntriesCheck packet16293.box packet16293.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16293_checked : factoredBudgetCheck packet16293.rows packet16293.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16293_nodup : (packet16293.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16293.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16293_checked :
    exteriorCheck (completeBank literalKernelBank) packet16293.box packet16293.compactDirect packet16293.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16293.box
    packet16293.compactDirect packet16293.compactReciprocal packet16293.rows packet16293.bounds
    pairs16293_nodup.1 pairs16293_nodup.2 rows16293_checked corners16293_checked budget16293_checked

  exact h

#print axioms exterior16293_checked

theorem rows16294_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16294.compactDirect packet16294.compactReciprocal packet16294.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16294_checked : cornerEntriesCheck packet16294.box packet16294.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16294_checked : factoredBudgetCheck packet16294.rows packet16294.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16294_nodup : (packet16294.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16294.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16294_checked :
    exteriorCheck (completeBank literalKernelBank) packet16294.box packet16294.compactDirect packet16294.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16294.box
    packet16294.compactDirect packet16294.compactReciprocal packet16294.rows packet16294.bounds
    pairs16294_nodup.1 pairs16294_nodup.2 rows16294_checked corners16294_checked budget16294_checked

  exact h

#print axioms exterior16294_checked

theorem rows16295_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16295.compactDirect packet16295.compactReciprocal packet16295.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16295_checked : cornerEntriesCheck packet16295.box packet16295.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16295_checked : factoredBudgetCheck packet16295.rows packet16295.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16295_nodup : (packet16295.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16295.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16295_checked :
    exteriorCheck (completeBank literalKernelBank) packet16295.box packet16295.compactDirect packet16295.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16295.box
    packet16295.compactDirect packet16295.compactReciprocal packet16295.rows packet16295.bounds
    pairs16295_nodup.1 pairs16295_nodup.2 rows16295_checked corners16295_checked budget16295_checked

  exact h

#print axioms exterior16295_checked

theorem rows16296_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16296.compactDirect packet16296.compactReciprocal packet16296.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16296_checked : cornerEntriesCheck packet16296.box packet16296.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16296_checked : factoredBudgetCheck packet16296.rows packet16296.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16296_nodup : (packet16296.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16296.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16296_checked :
    exteriorCheck (completeBank literalKernelBank) packet16296.box packet16296.compactDirect packet16296.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16296.box
    packet16296.compactDirect packet16296.compactReciprocal packet16296.rows packet16296.bounds
    pairs16296_nodup.1 pairs16296_nodup.2 rows16296_checked corners16296_checked budget16296_checked

  exact h

#print axioms exterior16296_checked

theorem rows16297_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16297.compactDirect packet16297.compactReciprocal packet16297.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16297_checked : cornerEntriesCheck packet16297.box packet16297.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16297_checked : factoredBudgetCheck packet16297.rows packet16297.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16297_nodup : (packet16297.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16297.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16297_checked :
    exteriorCheck (completeBank literalKernelBank) packet16297.box packet16297.compactDirect packet16297.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16297.box
    packet16297.compactDirect packet16297.compactReciprocal packet16297.rows packet16297.bounds
    pairs16297_nodup.1 pairs16297_nodup.2 rows16297_checked corners16297_checked budget16297_checked

  exact h

#print axioms exterior16297_checked

theorem rows16298_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16298.compactDirect packet16298.compactReciprocal packet16298.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16298_checked : cornerEntriesCheck packet16298.box packet16298.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16298_checked : factoredBudgetCheck packet16298.rows packet16298.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16298_nodup : (packet16298.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16298.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16298_checked :
    exteriorCheck (completeBank literalKernelBank) packet16298.box packet16298.compactDirect packet16298.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16298.box
    packet16298.compactDirect packet16298.compactReciprocal packet16298.rows packet16298.bounds
    pairs16298_nodup.1 pairs16298_nodup.2 rows16298_checked corners16298_checked budget16298_checked

  exact h

#print axioms exterior16298_checked

theorem rows16299_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16299.compactDirect packet16299.compactReciprocal packet16299.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16299_checked : cornerEntriesCheck packet16299.box packet16299.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16299_checked : factoredBudgetCheck packet16299.rows packet16299.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16299_nodup : (packet16299.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16299.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16299_checked :
    exteriorCheck (completeBank literalKernelBank) packet16299.box packet16299.compactDirect packet16299.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16299.box
    packet16299.compactDirect packet16299.compactReciprocal packet16299.rows packet16299.bounds
    pairs16299_nodup.1 pairs16299_nodup.2 rows16299_checked corners16299_checked budget16299_checked

  exact h

#print axioms exterior16299_checked

theorem rows16300_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16300.compactDirect packet16300.compactReciprocal packet16300.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16300_checked : cornerEntriesCheck packet16300.box packet16300.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16300_checked : factoredBudgetCheck packet16300.rows packet16300.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16300_nodup : (packet16300.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16300.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16300_checked :
    exteriorCheck (completeBank literalKernelBank) packet16300.box packet16300.compactDirect packet16300.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16300.box
    packet16300.compactDirect packet16300.compactReciprocal packet16300.rows packet16300.bounds
    pairs16300_nodup.1 pairs16300_nodup.2 rows16300_checked corners16300_checked budget16300_checked

  exact h

#print axioms exterior16300_checked

theorem rows16301_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16301.compactDirect packet16301.compactReciprocal packet16301.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16301_checked : cornerEntriesCheck packet16301.box packet16301.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16301_checked : factoredBudgetCheck packet16301.rows packet16301.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16301_nodup : (packet16301.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16301.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16301_checked :
    exteriorCheck (completeBank literalKernelBank) packet16301.box packet16301.compactDirect packet16301.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16301.box
    packet16301.compactDirect packet16301.compactReciprocal packet16301.rows packet16301.bounds
    pairs16301_nodup.1 pairs16301_nodup.2 rows16301_checked corners16301_checked budget16301_checked

  exact h

#print axioms exterior16301_checked

theorem rows16302_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16302.compactDirect packet16302.compactReciprocal packet16302.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16302_checked : cornerEntriesCheck packet16302.box packet16302.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16302_checked : factoredBudgetCheck packet16302.rows packet16302.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16302_nodup : (packet16302.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16302.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16302_checked :
    exteriorCheck (completeBank literalKernelBank) packet16302.box packet16302.compactDirect packet16302.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16302.box
    packet16302.compactDirect packet16302.compactReciprocal packet16302.rows packet16302.bounds
    pairs16302_nodup.1 pairs16302_nodup.2 rows16302_checked corners16302_checked budget16302_checked

  exact h

#print axioms exterior16302_checked

theorem rows16303_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16303.compactDirect packet16303.compactReciprocal packet16303.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16303_checked : cornerEntriesCheck packet16303.box packet16303.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16303_checked : factoredBudgetCheck packet16303.rows packet16303.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16303_nodup : (packet16303.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16303.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16303_checked :
    exteriorCheck (completeBank literalKernelBank) packet16303.box packet16303.compactDirect packet16303.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16303.box
    packet16303.compactDirect packet16303.compactReciprocal packet16303.rows packet16303.bounds
    pairs16303_nodup.1 pairs16303_nodup.2 rows16303_checked corners16303_checked budget16303_checked

  exact h

#print axioms exterior16303_checked

theorem rows16304_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16304.compactDirect packet16304.compactReciprocal packet16304.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16304_checked : cornerEntriesCheck packet16304.box packet16304.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16304_checked : factoredBudgetCheck packet16304.rows packet16304.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16304_nodup : (packet16304.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16304.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16304_checked :
    exteriorCheck (completeBank literalKernelBank) packet16304.box packet16304.compactDirect packet16304.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16304.box
    packet16304.compactDirect packet16304.compactReciprocal packet16304.rows packet16304.bounds
    pairs16304_nodup.1 pairs16304_nodup.2 rows16304_checked corners16304_checked budget16304_checked

  exact h

#print axioms exterior16304_checked

theorem rows16305_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16305.compactDirect packet16305.compactReciprocal packet16305.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16305_checked : cornerEntriesCheck packet16305.box packet16305.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16305_checked : factoredBudgetCheck packet16305.rows packet16305.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16305_nodup : (packet16305.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16305.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16305_checked :
    exteriorCheck (completeBank literalKernelBank) packet16305.box packet16305.compactDirect packet16305.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16305.box
    packet16305.compactDirect packet16305.compactReciprocal packet16305.rows packet16305.bounds
    pairs16305_nodup.1 pairs16305_nodup.2 rows16305_checked corners16305_checked budget16305_checked

  exact h

#print axioms exterior16305_checked

theorem rows16306_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16306.compactDirect packet16306.compactReciprocal packet16306.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16306_checked : cornerEntriesCheck packet16306.box packet16306.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16306_checked : factoredBudgetCheck packet16306.rows packet16306.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16306_nodup : (packet16306.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16306.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16306_checked :
    exteriorCheck (completeBank literalKernelBank) packet16306.box packet16306.compactDirect packet16306.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16306.box
    packet16306.compactDirect packet16306.compactReciprocal packet16306.rows packet16306.bounds
    pairs16306_nodup.1 pairs16306_nodup.2 rows16306_checked corners16306_checked budget16306_checked

  exact h

#print axioms exterior16306_checked

theorem rows16307_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16307.compactDirect packet16307.compactReciprocal packet16307.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16307_checked : cornerEntriesCheck packet16307.box packet16307.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16307_checked : factoredBudgetCheck packet16307.rows packet16307.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16307_nodup : (packet16307.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16307.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16307_checked :
    exteriorCheck (completeBank literalKernelBank) packet16307.box packet16307.compactDirect packet16307.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16307.box
    packet16307.compactDirect packet16307.compactReciprocal packet16307.rows packet16307.bounds
    pairs16307_nodup.1 pairs16307_nodup.2 rows16307_checked corners16307_checked budget16307_checked

  exact h

#print axioms exterior16307_checked

theorem rows16308_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16308.compactDirect packet16308.compactReciprocal packet16308.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16308_checked : cornerEntriesCheck packet16308.box packet16308.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16308_checked : factoredBudgetCheck packet16308.rows packet16308.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16308_nodup : (packet16308.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16308.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16308_checked :
    exteriorCheck (completeBank literalKernelBank) packet16308.box packet16308.compactDirect packet16308.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16308.box
    packet16308.compactDirect packet16308.compactReciprocal packet16308.rows packet16308.bounds
    pairs16308_nodup.1 pairs16308_nodup.2 rows16308_checked corners16308_checked budget16308_checked

  exact h

#print axioms exterior16308_checked

theorem rows16309_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16309.compactDirect packet16309.compactReciprocal packet16309.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16309_checked : cornerEntriesCheck packet16309.box packet16309.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16309_checked : factoredBudgetCheck packet16309.rows packet16309.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16309_nodup : (packet16309.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16309.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16309_checked :
    exteriorCheck (completeBank literalKernelBank) packet16309.box packet16309.compactDirect packet16309.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16309.box
    packet16309.compactDirect packet16309.compactReciprocal packet16309.rows packet16309.bounds
    pairs16309_nodup.1 pairs16309_nodup.2 rows16309_checked corners16309_checked budget16309_checked

  exact h

#print axioms exterior16309_checked

theorem rows16310_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16310.compactDirect packet16310.compactReciprocal packet16310.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16310_checked : cornerEntriesCheck packet16310.box packet16310.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16310_checked : factoredBudgetCheck packet16310.rows packet16310.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16310_nodup : (packet16310.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16310.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16310_checked :
    exteriorCheck (completeBank literalKernelBank) packet16310.box packet16310.compactDirect packet16310.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16310.box
    packet16310.compactDirect packet16310.compactReciprocal packet16310.rows packet16310.bounds
    pairs16310_nodup.1 pairs16310_nodup.2 rows16310_checked corners16310_checked budget16310_checked

  exact h

#print axioms exterior16310_checked

theorem rows16311_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16311.compactDirect packet16311.compactReciprocal packet16311.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16311_checked : cornerEntriesCheck packet16311.box packet16311.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16311_checked : factoredBudgetCheck packet16311.rows packet16311.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16311_nodup : (packet16311.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16311.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16311_checked :
    exteriorCheck (completeBank literalKernelBank) packet16311.box packet16311.compactDirect packet16311.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16311.box
    packet16311.compactDirect packet16311.compactReciprocal packet16311.rows packet16311.bounds
    pairs16311_nodup.1 pairs16311_nodup.2 rows16311_checked corners16311_checked budget16311_checked

  exact h

#print axioms exterior16311_checked

theorem rows16312_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16312.compactDirect packet16312.compactReciprocal packet16312.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16312_checked : cornerEntriesCheck packet16312.box packet16312.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16312_checked : factoredBudgetCheck packet16312.rows packet16312.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16312_nodup : (packet16312.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16312.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16312_checked :
    exteriorCheck (completeBank literalKernelBank) packet16312.box packet16312.compactDirect packet16312.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16312.box
    packet16312.compactDirect packet16312.compactReciprocal packet16312.rows packet16312.bounds
    pairs16312_nodup.1 pairs16312_nodup.2 rows16312_checked corners16312_checked budget16312_checked

  exact h

#print axioms exterior16312_checked

theorem rows16313_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16313.compactDirect packet16313.compactReciprocal packet16313.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16313_checked : cornerEntriesCheck packet16313.box packet16313.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16313_checked : factoredBudgetCheck packet16313.rows packet16313.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16313_nodup : (packet16313.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16313.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16313_checked :
    exteriorCheck (completeBank literalKernelBank) packet16313.box packet16313.compactDirect packet16313.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16313.box
    packet16313.compactDirect packet16313.compactReciprocal packet16313.rows packet16313.bounds
    pairs16313_nodup.1 pairs16313_nodup.2 rows16313_checked corners16313_checked budget16313_checked

  exact h

#print axioms exterior16313_checked

theorem rows16314_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16314.compactDirect packet16314.compactReciprocal packet16314.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16314_checked : cornerEntriesCheck packet16314.box packet16314.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16314_checked : factoredBudgetCheck packet16314.rows packet16314.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16314_nodup : (packet16314.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16314.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16314_checked :
    exteriorCheck (completeBank literalKernelBank) packet16314.box packet16314.compactDirect packet16314.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16314.box
    packet16314.compactDirect packet16314.compactReciprocal packet16314.rows packet16314.bounds
    pairs16314_nodup.1 pairs16314_nodup.2 rows16314_checked corners16314_checked budget16314_checked

  exact h

#print axioms exterior16314_checked

theorem rows16315_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16315.compactDirect packet16315.compactReciprocal packet16315.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16315_checked : cornerEntriesCheck packet16315.box packet16315.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16315_checked : factoredBudgetCheck packet16315.rows packet16315.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16315_nodup : (packet16315.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16315.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16315_checked :
    exteriorCheck (completeBank literalKernelBank) packet16315.box packet16315.compactDirect packet16315.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16315.box
    packet16315.compactDirect packet16315.compactReciprocal packet16315.rows packet16315.bounds
    pairs16315_nodup.1 pairs16315_nodup.2 rows16315_checked corners16315_checked budget16315_checked

  exact h

#print axioms exterior16315_checked

theorem rows16316_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16316.compactDirect packet16316.compactReciprocal packet16316.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16316_checked : cornerEntriesCheck packet16316.box packet16316.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16316_checked : factoredBudgetCheck packet16316.rows packet16316.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16316_nodup : (packet16316.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16316.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16316_checked :
    exteriorCheck (completeBank literalKernelBank) packet16316.box packet16316.compactDirect packet16316.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16316.box
    packet16316.compactDirect packet16316.compactReciprocal packet16316.rows packet16316.bounds
    pairs16316_nodup.1 pairs16316_nodup.2 rows16316_checked corners16316_checked budget16316_checked

  exact h

#print axioms exterior16316_checked

theorem rows16317_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16317.compactDirect packet16317.compactReciprocal packet16317.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16317_checked : cornerEntriesCheck packet16317.box packet16317.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16317_checked : factoredBudgetCheck packet16317.rows packet16317.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16317_nodup : (packet16317.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16317.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16317_checked :
    exteriorCheck (completeBank literalKernelBank) packet16317.box packet16317.compactDirect packet16317.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16317.box
    packet16317.compactDirect packet16317.compactReciprocal packet16317.rows packet16317.bounds
    pairs16317_nodup.1 pairs16317_nodup.2 rows16317_checked corners16317_checked budget16317_checked

  exact h

#print axioms exterior16317_checked

theorem rows16318_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16318.compactDirect packet16318.compactReciprocal packet16318.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16318_checked : cornerEntriesCheck packet16318.box packet16318.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16318_checked : factoredBudgetCheck packet16318.rows packet16318.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16318_nodup : (packet16318.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16318.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16318_checked :
    exteriorCheck (completeBank literalKernelBank) packet16318.box packet16318.compactDirect packet16318.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16318.box
    packet16318.compactDirect packet16318.compactReciprocal packet16318.rows packet16318.bounds
    pairs16318_nodup.1 pairs16318_nodup.2 rows16318_checked corners16318_checked budget16318_checked

  exact h

#print axioms exterior16318_checked

theorem rows16319_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16319.compactDirect packet16319.compactReciprocal packet16319.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16319_checked : cornerEntriesCheck packet16319.box packet16319.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16319_checked : factoredBudgetCheck packet16319.rows packet16319.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16319_nodup : (packet16319.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16319.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16319_checked :
    exteriorCheck (completeBank literalKernelBank) packet16319.box packet16319.compactDirect packet16319.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16319.box
    packet16319.compactDirect packet16319.compactReciprocal packet16319.rows packet16319.bounds
    pairs16319_nodup.1 pairs16319_nodup.2 rows16319_checked corners16319_checked budget16319_checked

  exact h

#print axioms exterior16319_checked

theorem packetBlock0254Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0254Node0000 n).box
      (packetBlock0254Node0000 n).compactDirect (packetBlock0254Node0000 n).compactReciprocal=true := by
  unfold packetBlock0254Node0000
  split
  · exact exterior16256_checked
  · exact exterior16257_checked

theorem packetBlock0254Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0254Node0001 n).box
      (packetBlock0254Node0001 n).compactDirect (packetBlock0254Node0001 n).compactReciprocal=true := by
  unfold packetBlock0254Node0001
  split
  · exact exterior16258_checked
  · exact exterior16259_checked

theorem packetBlock0254Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0254Node0002 n).box
      (packetBlock0254Node0002 n).compactDirect (packetBlock0254Node0002 n).compactReciprocal=true := by
  unfold packetBlock0254Node0002
  split
  · exact packetBlock0254Node0000_checked n
  · exact packetBlock0254Node0001_checked n

theorem packetBlock0254Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0254Node0003 n).box
      (packetBlock0254Node0003 n).compactDirect (packetBlock0254Node0003 n).compactReciprocal=true := by
  unfold packetBlock0254Node0003
  split
  · exact exterior16260_checked
  · exact exterior16261_checked

theorem packetBlock0254Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0254Node0004 n).box
      (packetBlock0254Node0004 n).compactDirect (packetBlock0254Node0004 n).compactReciprocal=true := by
  unfold packetBlock0254Node0004
  split
  · exact exterior16262_checked
  · exact exterior16263_checked

theorem packetBlock0254Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0254Node0005 n).box
      (packetBlock0254Node0005 n).compactDirect (packetBlock0254Node0005 n).compactReciprocal=true := by
  unfold packetBlock0254Node0005
  split
  · exact packetBlock0254Node0003_checked n
  · exact packetBlock0254Node0004_checked n

theorem packetBlock0254Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0254Node0006 n).box
      (packetBlock0254Node0006 n).compactDirect (packetBlock0254Node0006 n).compactReciprocal=true := by
  unfold packetBlock0254Node0006
  split
  · exact packetBlock0254Node0002_checked n
  · exact packetBlock0254Node0005_checked n

theorem packetBlock0254Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0254Node0007 n).box
      (packetBlock0254Node0007 n).compactDirect (packetBlock0254Node0007 n).compactReciprocal=true := by
  unfold packetBlock0254Node0007
  split
  · exact exterior16264_checked
  · exact exterior16265_checked

theorem packetBlock0254Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0254Node0008 n).box
      (packetBlock0254Node0008 n).compactDirect (packetBlock0254Node0008 n).compactReciprocal=true := by
  unfold packetBlock0254Node0008
  split
  · exact exterior16266_checked
  · exact exterior16267_checked

theorem packetBlock0254Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0254Node0009 n).box
      (packetBlock0254Node0009 n).compactDirect (packetBlock0254Node0009 n).compactReciprocal=true := by
  unfold packetBlock0254Node0009
  split
  · exact packetBlock0254Node0007_checked n
  · exact packetBlock0254Node0008_checked n

theorem packetBlock0254Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0254Node0010 n).box
      (packetBlock0254Node0010 n).compactDirect (packetBlock0254Node0010 n).compactReciprocal=true := by
  unfold packetBlock0254Node0010
  split
  · exact exterior16268_checked
  · exact exterior16269_checked

theorem packetBlock0254Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0254Node0011 n).box
      (packetBlock0254Node0011 n).compactDirect (packetBlock0254Node0011 n).compactReciprocal=true := by
  unfold packetBlock0254Node0011
  split
  · exact exterior16270_checked
  · exact exterior16271_checked

theorem packetBlock0254Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0254Node0012 n).box
      (packetBlock0254Node0012 n).compactDirect (packetBlock0254Node0012 n).compactReciprocal=true := by
  unfold packetBlock0254Node0012
  split
  · exact packetBlock0254Node0010_checked n
  · exact packetBlock0254Node0011_checked n

theorem packetBlock0254Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0254Node0013 n).box
      (packetBlock0254Node0013 n).compactDirect (packetBlock0254Node0013 n).compactReciprocal=true := by
  unfold packetBlock0254Node0013
  split
  · exact packetBlock0254Node0009_checked n
  · exact packetBlock0254Node0012_checked n

theorem packetBlock0254Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0254Node0014 n).box
      (packetBlock0254Node0014 n).compactDirect (packetBlock0254Node0014 n).compactReciprocal=true := by
  unfold packetBlock0254Node0014
  split
  · exact packetBlock0254Node0006_checked n
  · exact packetBlock0254Node0013_checked n

theorem packetBlock0254Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0254Node0015 n).box
      (packetBlock0254Node0015 n).compactDirect (packetBlock0254Node0015 n).compactReciprocal=true := by
  unfold packetBlock0254Node0015
  split
  · exact exterior16272_checked
  · exact exterior16273_checked

theorem packetBlock0254Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0254Node0016 n).box
      (packetBlock0254Node0016 n).compactDirect (packetBlock0254Node0016 n).compactReciprocal=true := by
  unfold packetBlock0254Node0016
  split
  · exact exterior16274_checked
  · exact exterior16275_checked

theorem packetBlock0254Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0254Node0017 n).box
      (packetBlock0254Node0017 n).compactDirect (packetBlock0254Node0017 n).compactReciprocal=true := by
  unfold packetBlock0254Node0017
  split
  · exact packetBlock0254Node0015_checked n
  · exact packetBlock0254Node0016_checked n

theorem packetBlock0254Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0254Node0018 n).box
      (packetBlock0254Node0018 n).compactDirect (packetBlock0254Node0018 n).compactReciprocal=true := by
  unfold packetBlock0254Node0018
  split
  · exact exterior16276_checked
  · exact exterior16277_checked

theorem packetBlock0254Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0254Node0019 n).box
      (packetBlock0254Node0019 n).compactDirect (packetBlock0254Node0019 n).compactReciprocal=true := by
  unfold packetBlock0254Node0019
  split
  · exact exterior16278_checked
  · exact exterior16279_checked

theorem packetBlock0254Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0254Node0020 n).box
      (packetBlock0254Node0020 n).compactDirect (packetBlock0254Node0020 n).compactReciprocal=true := by
  unfold packetBlock0254Node0020
  split
  · exact packetBlock0254Node0018_checked n
  · exact packetBlock0254Node0019_checked n

theorem packetBlock0254Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0254Node0021 n).box
      (packetBlock0254Node0021 n).compactDirect (packetBlock0254Node0021 n).compactReciprocal=true := by
  unfold packetBlock0254Node0021
  split
  · exact packetBlock0254Node0017_checked n
  · exact packetBlock0254Node0020_checked n

theorem packetBlock0254Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0254Node0022 n).box
      (packetBlock0254Node0022 n).compactDirect (packetBlock0254Node0022 n).compactReciprocal=true := by
  unfold packetBlock0254Node0022
  split
  · exact exterior16280_checked
  · exact exterior16281_checked

theorem packetBlock0254Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0254Node0023 n).box
      (packetBlock0254Node0023 n).compactDirect (packetBlock0254Node0023 n).compactReciprocal=true := by
  unfold packetBlock0254Node0023
  split
  · exact exterior16282_checked
  · exact exterior16283_checked

theorem packetBlock0254Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0254Node0024 n).box
      (packetBlock0254Node0024 n).compactDirect (packetBlock0254Node0024 n).compactReciprocal=true := by
  unfold packetBlock0254Node0024
  split
  · exact packetBlock0254Node0022_checked n
  · exact packetBlock0254Node0023_checked n

theorem packetBlock0254Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0254Node0025 n).box
      (packetBlock0254Node0025 n).compactDirect (packetBlock0254Node0025 n).compactReciprocal=true := by
  unfold packetBlock0254Node0025
  split
  · exact exterior16284_checked
  · exact exterior16285_checked

theorem packetBlock0254Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0254Node0026 n).box
      (packetBlock0254Node0026 n).compactDirect (packetBlock0254Node0026 n).compactReciprocal=true := by
  unfold packetBlock0254Node0026
  split
  · exact exterior16286_checked
  · exact exterior16287_checked

theorem packetBlock0254Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0254Node0027 n).box
      (packetBlock0254Node0027 n).compactDirect (packetBlock0254Node0027 n).compactReciprocal=true := by
  unfold packetBlock0254Node0027
  split
  · exact packetBlock0254Node0025_checked n
  · exact packetBlock0254Node0026_checked n

theorem packetBlock0254Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0254Node0028 n).box
      (packetBlock0254Node0028 n).compactDirect (packetBlock0254Node0028 n).compactReciprocal=true := by
  unfold packetBlock0254Node0028
  split
  · exact packetBlock0254Node0024_checked n
  · exact packetBlock0254Node0027_checked n

theorem packetBlock0254Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0254Node0029 n).box
      (packetBlock0254Node0029 n).compactDirect (packetBlock0254Node0029 n).compactReciprocal=true := by
  unfold packetBlock0254Node0029
  split
  · exact packetBlock0254Node0021_checked n
  · exact packetBlock0254Node0028_checked n

theorem packetBlock0254Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0254Node0030 n).box
      (packetBlock0254Node0030 n).compactDirect (packetBlock0254Node0030 n).compactReciprocal=true := by
  unfold packetBlock0254Node0030
  split
  · exact packetBlock0254Node0014_checked n
  · exact packetBlock0254Node0029_checked n

theorem packetBlock0254Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0254Node0031 n).box
      (packetBlock0254Node0031 n).compactDirect (packetBlock0254Node0031 n).compactReciprocal=true := by
  unfold packetBlock0254Node0031
  split
  · exact exterior16288_checked
  · exact exterior16289_checked

theorem packetBlock0254Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0254Node0032 n).box
      (packetBlock0254Node0032 n).compactDirect (packetBlock0254Node0032 n).compactReciprocal=true := by
  unfold packetBlock0254Node0032
  split
  · exact exterior16290_checked
  · exact exterior16291_checked

theorem packetBlock0254Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0254Node0033 n).box
      (packetBlock0254Node0033 n).compactDirect (packetBlock0254Node0033 n).compactReciprocal=true := by
  unfold packetBlock0254Node0033
  split
  · exact packetBlock0254Node0031_checked n
  · exact packetBlock0254Node0032_checked n

theorem packetBlock0254Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0254Node0034 n).box
      (packetBlock0254Node0034 n).compactDirect (packetBlock0254Node0034 n).compactReciprocal=true := by
  unfold packetBlock0254Node0034
  split
  · exact exterior16292_checked
  · exact exterior16293_checked

theorem packetBlock0254Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0254Node0035 n).box
      (packetBlock0254Node0035 n).compactDirect (packetBlock0254Node0035 n).compactReciprocal=true := by
  unfold packetBlock0254Node0035
  split
  · exact exterior16294_checked
  · exact exterior16295_checked

theorem packetBlock0254Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0254Node0036 n).box
      (packetBlock0254Node0036 n).compactDirect (packetBlock0254Node0036 n).compactReciprocal=true := by
  unfold packetBlock0254Node0036
  split
  · exact packetBlock0254Node0034_checked n
  · exact packetBlock0254Node0035_checked n

theorem packetBlock0254Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0254Node0037 n).box
      (packetBlock0254Node0037 n).compactDirect (packetBlock0254Node0037 n).compactReciprocal=true := by
  unfold packetBlock0254Node0037
  split
  · exact packetBlock0254Node0033_checked n
  · exact packetBlock0254Node0036_checked n

theorem packetBlock0254Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0254Node0038 n).box
      (packetBlock0254Node0038 n).compactDirect (packetBlock0254Node0038 n).compactReciprocal=true := by
  unfold packetBlock0254Node0038
  split
  · exact exterior16296_checked
  · exact exterior16297_checked

theorem packetBlock0254Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0254Node0039 n).box
      (packetBlock0254Node0039 n).compactDirect (packetBlock0254Node0039 n).compactReciprocal=true := by
  unfold packetBlock0254Node0039
  split
  · exact exterior16298_checked
  · exact exterior16299_checked

theorem packetBlock0254Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0254Node0040 n).box
      (packetBlock0254Node0040 n).compactDirect (packetBlock0254Node0040 n).compactReciprocal=true := by
  unfold packetBlock0254Node0040
  split
  · exact packetBlock0254Node0038_checked n
  · exact packetBlock0254Node0039_checked n

theorem packetBlock0254Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0254Node0041 n).box
      (packetBlock0254Node0041 n).compactDirect (packetBlock0254Node0041 n).compactReciprocal=true := by
  unfold packetBlock0254Node0041
  split
  · exact exterior16300_checked
  · exact exterior16301_checked

theorem packetBlock0254Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0254Node0042 n).box
      (packetBlock0254Node0042 n).compactDirect (packetBlock0254Node0042 n).compactReciprocal=true := by
  unfold packetBlock0254Node0042
  split
  · exact exterior16302_checked
  · exact exterior16303_checked

theorem packetBlock0254Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0254Node0043 n).box
      (packetBlock0254Node0043 n).compactDirect (packetBlock0254Node0043 n).compactReciprocal=true := by
  unfold packetBlock0254Node0043
  split
  · exact packetBlock0254Node0041_checked n
  · exact packetBlock0254Node0042_checked n

theorem packetBlock0254Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0254Node0044 n).box
      (packetBlock0254Node0044 n).compactDirect (packetBlock0254Node0044 n).compactReciprocal=true := by
  unfold packetBlock0254Node0044
  split
  · exact packetBlock0254Node0040_checked n
  · exact packetBlock0254Node0043_checked n

theorem packetBlock0254Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0254Node0045 n).box
      (packetBlock0254Node0045 n).compactDirect (packetBlock0254Node0045 n).compactReciprocal=true := by
  unfold packetBlock0254Node0045
  split
  · exact packetBlock0254Node0037_checked n
  · exact packetBlock0254Node0044_checked n

theorem packetBlock0254Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0254Node0046 n).box
      (packetBlock0254Node0046 n).compactDirect (packetBlock0254Node0046 n).compactReciprocal=true := by
  unfold packetBlock0254Node0046
  split
  · exact exterior16304_checked
  · exact exterior16305_checked

theorem packetBlock0254Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0254Node0047 n).box
      (packetBlock0254Node0047 n).compactDirect (packetBlock0254Node0047 n).compactReciprocal=true := by
  unfold packetBlock0254Node0047
  split
  · exact exterior16306_checked
  · exact exterior16307_checked

theorem packetBlock0254Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0254Node0048 n).box
      (packetBlock0254Node0048 n).compactDirect (packetBlock0254Node0048 n).compactReciprocal=true := by
  unfold packetBlock0254Node0048
  split
  · exact packetBlock0254Node0046_checked n
  · exact packetBlock0254Node0047_checked n

theorem packetBlock0254Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0254Node0049 n).box
      (packetBlock0254Node0049 n).compactDirect (packetBlock0254Node0049 n).compactReciprocal=true := by
  unfold packetBlock0254Node0049
  split
  · exact exterior16308_checked
  · exact exterior16309_checked

theorem packetBlock0254Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0254Node0050 n).box
      (packetBlock0254Node0050 n).compactDirect (packetBlock0254Node0050 n).compactReciprocal=true := by
  unfold packetBlock0254Node0050
  split
  · exact exterior16310_checked
  · exact exterior16311_checked

theorem packetBlock0254Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0254Node0051 n).box
      (packetBlock0254Node0051 n).compactDirect (packetBlock0254Node0051 n).compactReciprocal=true := by
  unfold packetBlock0254Node0051
  split
  · exact packetBlock0254Node0049_checked n
  · exact packetBlock0254Node0050_checked n

theorem packetBlock0254Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0254Node0052 n).box
      (packetBlock0254Node0052 n).compactDirect (packetBlock0254Node0052 n).compactReciprocal=true := by
  unfold packetBlock0254Node0052
  split
  · exact packetBlock0254Node0048_checked n
  · exact packetBlock0254Node0051_checked n

theorem packetBlock0254Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0254Node0053 n).box
      (packetBlock0254Node0053 n).compactDirect (packetBlock0254Node0053 n).compactReciprocal=true := by
  unfold packetBlock0254Node0053
  split
  · exact exterior16312_checked
  · exact exterior16313_checked

theorem packetBlock0254Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0254Node0054 n).box
      (packetBlock0254Node0054 n).compactDirect (packetBlock0254Node0054 n).compactReciprocal=true := by
  unfold packetBlock0254Node0054
  split
  · exact exterior16314_checked
  · exact exterior16315_checked

theorem packetBlock0254Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0254Node0055 n).box
      (packetBlock0254Node0055 n).compactDirect (packetBlock0254Node0055 n).compactReciprocal=true := by
  unfold packetBlock0254Node0055
  split
  · exact packetBlock0254Node0053_checked n
  · exact packetBlock0254Node0054_checked n

theorem packetBlock0254Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0254Node0056 n).box
      (packetBlock0254Node0056 n).compactDirect (packetBlock0254Node0056 n).compactReciprocal=true := by
  unfold packetBlock0254Node0056
  split
  · exact exterior16316_checked
  · exact exterior16317_checked

theorem packetBlock0254Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0254Node0057 n).box
      (packetBlock0254Node0057 n).compactDirect (packetBlock0254Node0057 n).compactReciprocal=true := by
  unfold packetBlock0254Node0057
  split
  · exact exterior16318_checked
  · exact exterior16319_checked

theorem packetBlock0254Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0254Node0058 n).box
      (packetBlock0254Node0058 n).compactDirect (packetBlock0254Node0058 n).compactReciprocal=true := by
  unfold packetBlock0254Node0058
  split
  · exact packetBlock0254Node0056_checked n
  · exact packetBlock0254Node0057_checked n

theorem packetBlock0254Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0254Node0059 n).box
      (packetBlock0254Node0059 n).compactDirect (packetBlock0254Node0059 n).compactReciprocal=true := by
  unfold packetBlock0254Node0059
  split
  · exact packetBlock0254Node0055_checked n
  · exact packetBlock0254Node0058_checked n

theorem packetBlock0254Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0254Node0060 n).box
      (packetBlock0254Node0060 n).compactDirect (packetBlock0254Node0060 n).compactReciprocal=true := by
  unfold packetBlock0254Node0060
  split
  · exact packetBlock0254Node0052_checked n
  · exact packetBlock0254Node0059_checked n

theorem packetBlock0254Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0254Node0061 n).box
      (packetBlock0254Node0061 n).compactDirect (packetBlock0254Node0061 n).compactReciprocal=true := by
  unfold packetBlock0254Node0061
  split
  · exact packetBlock0254Node0045_checked n
  · exact packetBlock0254Node0060_checked n

theorem packetBlock0254Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0254Node0062 n).box
      (packetBlock0254Node0062 n).compactDirect (packetBlock0254Node0062 n).compactReciprocal=true := by
  unfold packetBlock0254Node0062
  split
  · exact packetBlock0254Node0030_checked n
  · exact packetBlock0254Node0061_checked n

theorem packetBlock0254_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0254 n).box
      (packetBlock0254 n).compactDirect (packetBlock0254 n).compactReciprocal=true := by
  exact packetBlock0254Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
