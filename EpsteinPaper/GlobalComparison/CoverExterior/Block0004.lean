module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0004
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows00256_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00256.compactDirect packet00256.compactReciprocal packet00256.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00256_checked : cornerEntriesCheck packet00256.box packet00256.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00256_checked : factoredBudgetCheck packet00256.rows packet00256.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00256_nodup : (packet00256.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00256.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00256_checked :
    exteriorCheck (completeBank literalKernelBank) packet00256.box packet00256.compactDirect packet00256.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00256.box
    packet00256.compactDirect packet00256.compactReciprocal packet00256.rows packet00256.bounds
    pairs00256_nodup.1 pairs00256_nodup.2 rows00256_checked corners00256_checked budget00256_checked

  exact h

#print axioms exterior00256_checked

theorem rows00257_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00257.compactDirect packet00257.compactReciprocal packet00257.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00257_checked : cornerEntriesCheck packet00257.box packet00257.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00257_checked : factoredBudgetCheck packet00257.rows packet00257.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00257_nodup : (packet00257.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00257.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00257_checked :
    exteriorCheck (completeBank literalKernelBank) packet00257.box packet00257.compactDirect packet00257.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00257.box
    packet00257.compactDirect packet00257.compactReciprocal packet00257.rows packet00257.bounds
    pairs00257_nodup.1 pairs00257_nodup.2 rows00257_checked corners00257_checked budget00257_checked

  exact h

#print axioms exterior00257_checked

theorem rows00258_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00258.compactDirect packet00258.compactReciprocal packet00258.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00258_checked : cornerEntriesCheck packet00258.box packet00258.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00258_checked : factoredBudgetCheck packet00258.rows packet00258.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00258_nodup : (packet00258.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00258.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00258_checked :
    exteriorCheck (completeBank literalKernelBank) packet00258.box packet00258.compactDirect packet00258.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00258.box
    packet00258.compactDirect packet00258.compactReciprocal packet00258.rows packet00258.bounds
    pairs00258_nodup.1 pairs00258_nodup.2 rows00258_checked corners00258_checked budget00258_checked

  exact h

#print axioms exterior00258_checked

theorem rows00259_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00259.compactDirect packet00259.compactReciprocal packet00259.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00259_checked : cornerEntriesCheck packet00259.box packet00259.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00259_checked : factoredBudgetCheck packet00259.rows packet00259.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00259_nodup : (packet00259.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00259.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00259_checked :
    exteriorCheck (completeBank literalKernelBank) packet00259.box packet00259.compactDirect packet00259.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00259.box
    packet00259.compactDirect packet00259.compactReciprocal packet00259.rows packet00259.bounds
    pairs00259_nodup.1 pairs00259_nodup.2 rows00259_checked corners00259_checked budget00259_checked

  exact h

#print axioms exterior00259_checked

theorem rows00260_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00260.compactDirect packet00260.compactReciprocal packet00260.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00260_checked : cornerEntriesCheck packet00260.box packet00260.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00260_checked : factoredBudgetCheck packet00260.rows packet00260.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00260_nodup : (packet00260.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00260.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00260_checked :
    exteriorCheck (completeBank literalKernelBank) packet00260.box packet00260.compactDirect packet00260.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00260.box
    packet00260.compactDirect packet00260.compactReciprocal packet00260.rows packet00260.bounds
    pairs00260_nodup.1 pairs00260_nodup.2 rows00260_checked corners00260_checked budget00260_checked

  exact h

#print axioms exterior00260_checked

theorem rows00261_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00261.compactDirect packet00261.compactReciprocal packet00261.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00261_checked : cornerEntriesCheck packet00261.box packet00261.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00261_checked : factoredBudgetCheck packet00261.rows packet00261.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00261_nodup : (packet00261.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00261.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00261_checked :
    exteriorCheck (completeBank literalKernelBank) packet00261.box packet00261.compactDirect packet00261.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00261.box
    packet00261.compactDirect packet00261.compactReciprocal packet00261.rows packet00261.bounds
    pairs00261_nodup.1 pairs00261_nodup.2 rows00261_checked corners00261_checked budget00261_checked

  exact h

#print axioms exterior00261_checked

theorem rows00262_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00262.compactDirect packet00262.compactReciprocal packet00262.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00262_checked : cornerEntriesCheck packet00262.box packet00262.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00262_checked : factoredBudgetCheck packet00262.rows packet00262.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00262_nodup : (packet00262.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00262.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00262_checked :
    exteriorCheck (completeBank literalKernelBank) packet00262.box packet00262.compactDirect packet00262.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00262.box
    packet00262.compactDirect packet00262.compactReciprocal packet00262.rows packet00262.bounds
    pairs00262_nodup.1 pairs00262_nodup.2 rows00262_checked corners00262_checked budget00262_checked

  exact h

#print axioms exterior00262_checked

theorem rows00263_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00263.compactDirect packet00263.compactReciprocal packet00263.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00263_checked : cornerEntriesCheck packet00263.box packet00263.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00263_checked : factoredBudgetCheck packet00263.rows packet00263.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00263_nodup : (packet00263.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00263.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00263_checked :
    exteriorCheck (completeBank literalKernelBank) packet00263.box packet00263.compactDirect packet00263.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00263.box
    packet00263.compactDirect packet00263.compactReciprocal packet00263.rows packet00263.bounds
    pairs00263_nodup.1 pairs00263_nodup.2 rows00263_checked corners00263_checked budget00263_checked

  exact h

#print axioms exterior00263_checked

theorem rows00264_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00264.compactDirect packet00264.compactReciprocal packet00264.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00264_checked : cornerEntriesCheck packet00264.box packet00264.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00264_checked : factoredBudgetCheck packet00264.rows packet00264.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00264_nodup : (packet00264.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00264.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00264_checked :
    exteriorCheck (completeBank literalKernelBank) packet00264.box packet00264.compactDirect packet00264.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00264.box
    packet00264.compactDirect packet00264.compactReciprocal packet00264.rows packet00264.bounds
    pairs00264_nodup.1 pairs00264_nodup.2 rows00264_checked corners00264_checked budget00264_checked

  exact h

#print axioms exterior00264_checked

theorem rows00265_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00265.compactDirect packet00265.compactReciprocal packet00265.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00265_checked : cornerEntriesCheck packet00265.box packet00265.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00265_checked : factoredBudgetCheck packet00265.rows packet00265.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00265_nodup : (packet00265.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00265.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00265_checked :
    exteriorCheck (completeBank literalKernelBank) packet00265.box packet00265.compactDirect packet00265.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00265.box
    packet00265.compactDirect packet00265.compactReciprocal packet00265.rows packet00265.bounds
    pairs00265_nodup.1 pairs00265_nodup.2 rows00265_checked corners00265_checked budget00265_checked

  exact h

#print axioms exterior00265_checked

theorem rows00266_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00266.compactDirect packet00266.compactReciprocal packet00266.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00266_checked : cornerEntriesCheck packet00266.box packet00266.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00266_checked : factoredBudgetCheck packet00266.rows packet00266.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00266_nodup : (packet00266.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00266.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00266_checked :
    exteriorCheck (completeBank literalKernelBank) packet00266.box packet00266.compactDirect packet00266.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00266.box
    packet00266.compactDirect packet00266.compactReciprocal packet00266.rows packet00266.bounds
    pairs00266_nodup.1 pairs00266_nodup.2 rows00266_checked corners00266_checked budget00266_checked

  exact h

#print axioms exterior00266_checked

theorem rows00267_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00267.compactDirect packet00267.compactReciprocal packet00267.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00267_checked : cornerEntriesCheck packet00267.box packet00267.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00267_checked : factoredBudgetCheck packet00267.rows packet00267.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00267_nodup : (packet00267.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00267.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00267_checked :
    exteriorCheck (completeBank literalKernelBank) packet00267.box packet00267.compactDirect packet00267.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00267.box
    packet00267.compactDirect packet00267.compactReciprocal packet00267.rows packet00267.bounds
    pairs00267_nodup.1 pairs00267_nodup.2 rows00267_checked corners00267_checked budget00267_checked

  exact h

#print axioms exterior00267_checked

theorem rows00268_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00268.compactDirect packet00268.compactReciprocal packet00268.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00268_checked : cornerEntriesCheck packet00268.box packet00268.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00268_checked : factoredBudgetCheck packet00268.rows packet00268.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00268_nodup : (packet00268.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00268.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00268_checked :
    exteriorCheck (completeBank literalKernelBank) packet00268.box packet00268.compactDirect packet00268.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00268.box
    packet00268.compactDirect packet00268.compactReciprocal packet00268.rows packet00268.bounds
    pairs00268_nodup.1 pairs00268_nodup.2 rows00268_checked corners00268_checked budget00268_checked

  exact h

#print axioms exterior00268_checked

theorem rows00269_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00269.compactDirect packet00269.compactReciprocal packet00269.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00269_checked : cornerEntriesCheck packet00269.box packet00269.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00269_checked : factoredBudgetCheck packet00269.rows packet00269.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00269_nodup : (packet00269.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00269.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00269_checked :
    exteriorCheck (completeBank literalKernelBank) packet00269.box packet00269.compactDirect packet00269.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00269.box
    packet00269.compactDirect packet00269.compactReciprocal packet00269.rows packet00269.bounds
    pairs00269_nodup.1 pairs00269_nodup.2 rows00269_checked corners00269_checked budget00269_checked

  exact h

#print axioms exterior00269_checked

theorem rows00270_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00270.compactDirect packet00270.compactReciprocal packet00270.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00270_checked : cornerEntriesCheck packet00270.box packet00270.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00270_checked : factoredBudgetCheck packet00270.rows packet00270.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00270_nodup : (packet00270.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00270.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00270_checked :
    exteriorCheck (completeBank literalKernelBank) packet00270.box packet00270.compactDirect packet00270.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00270.box
    packet00270.compactDirect packet00270.compactReciprocal packet00270.rows packet00270.bounds
    pairs00270_nodup.1 pairs00270_nodup.2 rows00270_checked corners00270_checked budget00270_checked

  exact h

#print axioms exterior00270_checked

theorem rows00271_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00271.compactDirect packet00271.compactReciprocal packet00271.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00271_checked : cornerEntriesCheck packet00271.box packet00271.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00271_checked : factoredBudgetCheck packet00271.rows packet00271.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00271_nodup : (packet00271.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00271.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00271_checked :
    exteriorCheck (completeBank literalKernelBank) packet00271.box packet00271.compactDirect packet00271.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00271.box
    packet00271.compactDirect packet00271.compactReciprocal packet00271.rows packet00271.bounds
    pairs00271_nodup.1 pairs00271_nodup.2 rows00271_checked corners00271_checked budget00271_checked

  exact h

#print axioms exterior00271_checked

theorem rows00272_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00272.compactDirect packet00272.compactReciprocal packet00272.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00272_checked : cornerEntriesCheck packet00272.box packet00272.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00272_checked : factoredBudgetCheck packet00272.rows packet00272.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00272_nodup : (packet00272.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00272.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00272_checked :
    exteriorCheck (completeBank literalKernelBank) packet00272.box packet00272.compactDirect packet00272.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00272.box
    packet00272.compactDirect packet00272.compactReciprocal packet00272.rows packet00272.bounds
    pairs00272_nodup.1 pairs00272_nodup.2 rows00272_checked corners00272_checked budget00272_checked

  exact h

#print axioms exterior00272_checked

theorem rows00273_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00273.compactDirect packet00273.compactReciprocal packet00273.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00273_checked : cornerEntriesCheck packet00273.box packet00273.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00273_checked : factoredBudgetCheck packet00273.rows packet00273.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00273_nodup : (packet00273.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00273.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00273_checked :
    exteriorCheck (completeBank literalKernelBank) packet00273.box packet00273.compactDirect packet00273.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00273.box
    packet00273.compactDirect packet00273.compactReciprocal packet00273.rows packet00273.bounds
    pairs00273_nodup.1 pairs00273_nodup.2 rows00273_checked corners00273_checked budget00273_checked

  exact h

#print axioms exterior00273_checked

theorem rows00274_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00274.compactDirect packet00274.compactReciprocal packet00274.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00274_checked : cornerEntriesCheck packet00274.box packet00274.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00274_checked : factoredBudgetCheck packet00274.rows packet00274.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00274_nodup : (packet00274.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00274.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00274_checked :
    exteriorCheck (completeBank literalKernelBank) packet00274.box packet00274.compactDirect packet00274.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00274.box
    packet00274.compactDirect packet00274.compactReciprocal packet00274.rows packet00274.bounds
    pairs00274_nodup.1 pairs00274_nodup.2 rows00274_checked corners00274_checked budget00274_checked

  exact h

#print axioms exterior00274_checked

theorem rows00275_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00275.compactDirect packet00275.compactReciprocal packet00275.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00275_checked : cornerEntriesCheck packet00275.box packet00275.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00275_checked : factoredBudgetCheck packet00275.rows packet00275.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00275_nodup : (packet00275.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00275.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00275_checked :
    exteriorCheck (completeBank literalKernelBank) packet00275.box packet00275.compactDirect packet00275.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00275.box
    packet00275.compactDirect packet00275.compactReciprocal packet00275.rows packet00275.bounds
    pairs00275_nodup.1 pairs00275_nodup.2 rows00275_checked corners00275_checked budget00275_checked

  exact h

#print axioms exterior00275_checked

theorem rows00276_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00276.compactDirect packet00276.compactReciprocal packet00276.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00276_checked : cornerEntriesCheck packet00276.box packet00276.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00276_checked : factoredBudgetCheck packet00276.rows packet00276.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00276_nodup : (packet00276.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00276.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00276_checked :
    exteriorCheck (completeBank literalKernelBank) packet00276.box packet00276.compactDirect packet00276.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00276.box
    packet00276.compactDirect packet00276.compactReciprocal packet00276.rows packet00276.bounds
    pairs00276_nodup.1 pairs00276_nodup.2 rows00276_checked corners00276_checked budget00276_checked

  exact h

#print axioms exterior00276_checked

theorem rows00277_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00277.compactDirect packet00277.compactReciprocal packet00277.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00277_checked : cornerEntriesCheck packet00277.box packet00277.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00277_checked : factoredBudgetCheck packet00277.rows packet00277.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00277_nodup : (packet00277.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00277.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00277_checked :
    exteriorCheck (completeBank literalKernelBank) packet00277.box packet00277.compactDirect packet00277.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00277.box
    packet00277.compactDirect packet00277.compactReciprocal packet00277.rows packet00277.bounds
    pairs00277_nodup.1 pairs00277_nodup.2 rows00277_checked corners00277_checked budget00277_checked

  exact h

#print axioms exterior00277_checked

theorem rows00278_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00278.compactDirect packet00278.compactReciprocal packet00278.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00278_checked : cornerEntriesCheck packet00278.box packet00278.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00278_checked : factoredBudgetCheck packet00278.rows packet00278.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00278_nodup : (packet00278.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00278.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00278_checked :
    exteriorCheck (completeBank literalKernelBank) packet00278.box packet00278.compactDirect packet00278.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00278.box
    packet00278.compactDirect packet00278.compactReciprocal packet00278.rows packet00278.bounds
    pairs00278_nodup.1 pairs00278_nodup.2 rows00278_checked corners00278_checked budget00278_checked

  exact h

#print axioms exterior00278_checked

theorem rows00279_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00279.compactDirect packet00279.compactReciprocal packet00279.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00279_checked : cornerEntriesCheck packet00279.box packet00279.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00279_checked : factoredBudgetCheck packet00279.rows packet00279.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00279_nodup : (packet00279.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00279.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00279_checked :
    exteriorCheck (completeBank literalKernelBank) packet00279.box packet00279.compactDirect packet00279.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00279.box
    packet00279.compactDirect packet00279.compactReciprocal packet00279.rows packet00279.bounds
    pairs00279_nodup.1 pairs00279_nodup.2 rows00279_checked corners00279_checked budget00279_checked

  exact h

#print axioms exterior00279_checked

theorem rows00280_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00280.compactDirect packet00280.compactReciprocal packet00280.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00280_checked : cornerEntriesCheck packet00280.box packet00280.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00280_checked : factoredBudgetCheck packet00280.rows packet00280.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00280_nodup : (packet00280.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00280.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00280_checked :
    exteriorCheck (completeBank literalKernelBank) packet00280.box packet00280.compactDirect packet00280.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00280.box
    packet00280.compactDirect packet00280.compactReciprocal packet00280.rows packet00280.bounds
    pairs00280_nodup.1 pairs00280_nodup.2 rows00280_checked corners00280_checked budget00280_checked

  exact h

#print axioms exterior00280_checked

theorem rows00281_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00281.compactDirect packet00281.compactReciprocal packet00281.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00281_checked : cornerEntriesCheck packet00281.box packet00281.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00281_checked : factoredBudgetCheck packet00281.rows packet00281.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00281_nodup : (packet00281.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00281.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00281_checked :
    exteriorCheck (completeBank literalKernelBank) packet00281.box packet00281.compactDirect packet00281.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00281.box
    packet00281.compactDirect packet00281.compactReciprocal packet00281.rows packet00281.bounds
    pairs00281_nodup.1 pairs00281_nodup.2 rows00281_checked corners00281_checked budget00281_checked

  exact h

#print axioms exterior00281_checked

theorem rows00282_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00282.compactDirect packet00282.compactReciprocal packet00282.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00282_checked : cornerEntriesCheck packet00282.box packet00282.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00282_checked : factoredBudgetCheck packet00282.rows packet00282.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00282_nodup : (packet00282.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00282.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00282_checked :
    exteriorCheck (completeBank literalKernelBank) packet00282.box packet00282.compactDirect packet00282.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00282.box
    packet00282.compactDirect packet00282.compactReciprocal packet00282.rows packet00282.bounds
    pairs00282_nodup.1 pairs00282_nodup.2 rows00282_checked corners00282_checked budget00282_checked

  exact h

#print axioms exterior00282_checked

theorem rows00283_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00283.compactDirect packet00283.compactReciprocal packet00283.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00283_checked : cornerEntriesCheck packet00283.box packet00283.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00283_checked : factoredBudgetCheck packet00283.rows packet00283.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00283_nodup : (packet00283.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00283.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00283_checked :
    exteriorCheck (completeBank literalKernelBank) packet00283.box packet00283.compactDirect packet00283.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00283.box
    packet00283.compactDirect packet00283.compactReciprocal packet00283.rows packet00283.bounds
    pairs00283_nodup.1 pairs00283_nodup.2 rows00283_checked corners00283_checked budget00283_checked

  exact h

#print axioms exterior00283_checked

theorem rows00284_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00284.compactDirect packet00284.compactReciprocal packet00284.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00284_checked : cornerEntriesCheck packet00284.box packet00284.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00284_checked : factoredBudgetCheck packet00284.rows packet00284.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00284_nodup : (packet00284.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00284.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00284_checked :
    exteriorCheck (completeBank literalKernelBank) packet00284.box packet00284.compactDirect packet00284.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00284.box
    packet00284.compactDirect packet00284.compactReciprocal packet00284.rows packet00284.bounds
    pairs00284_nodup.1 pairs00284_nodup.2 rows00284_checked corners00284_checked budget00284_checked

  exact h

#print axioms exterior00284_checked

theorem rows00285_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00285.compactDirect packet00285.compactReciprocal packet00285.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00285_checked : cornerEntriesCheck packet00285.box packet00285.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00285_checked : factoredBudgetCheck packet00285.rows packet00285.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00285_nodup : (packet00285.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00285.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00285_checked :
    exteriorCheck (completeBank literalKernelBank) packet00285.box packet00285.compactDirect packet00285.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00285.box
    packet00285.compactDirect packet00285.compactReciprocal packet00285.rows packet00285.bounds
    pairs00285_nodup.1 pairs00285_nodup.2 rows00285_checked corners00285_checked budget00285_checked

  exact h

#print axioms exterior00285_checked

theorem rows00286_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00286.compactDirect packet00286.compactReciprocal packet00286.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00286_checked : cornerEntriesCheck packet00286.box packet00286.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00286_checked : factoredBudgetCheck packet00286.rows packet00286.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00286_nodup : (packet00286.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00286.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00286_checked :
    exteriorCheck (completeBank literalKernelBank) packet00286.box packet00286.compactDirect packet00286.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00286.box
    packet00286.compactDirect packet00286.compactReciprocal packet00286.rows packet00286.bounds
    pairs00286_nodup.1 pairs00286_nodup.2 rows00286_checked corners00286_checked budget00286_checked

  exact h

#print axioms exterior00286_checked

theorem rows00287_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00287.compactDirect packet00287.compactReciprocal packet00287.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00287_checked : cornerEntriesCheck packet00287.box packet00287.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00287_checked : factoredBudgetCheck packet00287.rows packet00287.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00287_nodup : (packet00287.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00287.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00287_checked :
    exteriorCheck (completeBank literalKernelBank) packet00287.box packet00287.compactDirect packet00287.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00287.box
    packet00287.compactDirect packet00287.compactReciprocal packet00287.rows packet00287.bounds
    pairs00287_nodup.1 pairs00287_nodup.2 rows00287_checked corners00287_checked budget00287_checked

  exact h

#print axioms exterior00287_checked

theorem rows00288_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00288.compactDirect packet00288.compactReciprocal packet00288.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00288_checked : cornerEntriesCheck packet00288.box packet00288.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00288_checked : factoredBudgetCheck packet00288.rows packet00288.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00288_nodup : (packet00288.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00288.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00288_checked :
    exteriorCheck (completeBank literalKernelBank) packet00288.box packet00288.compactDirect packet00288.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00288.box
    packet00288.compactDirect packet00288.compactReciprocal packet00288.rows packet00288.bounds
    pairs00288_nodup.1 pairs00288_nodup.2 rows00288_checked corners00288_checked budget00288_checked

  exact h

#print axioms exterior00288_checked

theorem rows00289_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00289.compactDirect packet00289.compactReciprocal packet00289.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00289_checked : cornerEntriesCheck packet00289.box packet00289.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00289_checked : factoredBudgetCheck packet00289.rows packet00289.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00289_nodup : (packet00289.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00289.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00289_checked :
    exteriorCheck (completeBank literalKernelBank) packet00289.box packet00289.compactDirect packet00289.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00289.box
    packet00289.compactDirect packet00289.compactReciprocal packet00289.rows packet00289.bounds
    pairs00289_nodup.1 pairs00289_nodup.2 rows00289_checked corners00289_checked budget00289_checked

  exact h

#print axioms exterior00289_checked

theorem rows00290_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00290.compactDirect packet00290.compactReciprocal packet00290.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00290_checked : cornerEntriesCheck packet00290.box packet00290.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00290_checked : factoredBudgetCheck packet00290.rows packet00290.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00290_nodup : (packet00290.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00290.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00290_checked :
    exteriorCheck (completeBank literalKernelBank) packet00290.box packet00290.compactDirect packet00290.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00290.box
    packet00290.compactDirect packet00290.compactReciprocal packet00290.rows packet00290.bounds
    pairs00290_nodup.1 pairs00290_nodup.2 rows00290_checked corners00290_checked budget00290_checked

  exact h

#print axioms exterior00290_checked

theorem rows00291_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00291.compactDirect packet00291.compactReciprocal packet00291.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00291_checked : cornerEntriesCheck packet00291.box packet00291.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00291_checked : factoredBudgetCheck packet00291.rows packet00291.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00291_nodup : (packet00291.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00291.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00291_checked :
    exteriorCheck (completeBank literalKernelBank) packet00291.box packet00291.compactDirect packet00291.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00291.box
    packet00291.compactDirect packet00291.compactReciprocal packet00291.rows packet00291.bounds
    pairs00291_nodup.1 pairs00291_nodup.2 rows00291_checked corners00291_checked budget00291_checked

  exact h

#print axioms exterior00291_checked

theorem rows00292_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00292.compactDirect packet00292.compactReciprocal packet00292.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00292_checked : cornerEntriesCheck packet00292.box packet00292.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00292_checked : factoredBudgetCheck packet00292.rows packet00292.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00292_nodup : (packet00292.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00292.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00292_checked :
    exteriorCheck (completeBank literalKernelBank) packet00292.box packet00292.compactDirect packet00292.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00292.box
    packet00292.compactDirect packet00292.compactReciprocal packet00292.rows packet00292.bounds
    pairs00292_nodup.1 pairs00292_nodup.2 rows00292_checked corners00292_checked budget00292_checked

  exact h

#print axioms exterior00292_checked

theorem rows00293_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00293.compactDirect packet00293.compactReciprocal packet00293.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00293_checked : cornerEntriesCheck packet00293.box packet00293.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00293_checked : factoredBudgetCheck packet00293.rows packet00293.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00293_nodup : (packet00293.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00293.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00293_checked :
    exteriorCheck (completeBank literalKernelBank) packet00293.box packet00293.compactDirect packet00293.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00293.box
    packet00293.compactDirect packet00293.compactReciprocal packet00293.rows packet00293.bounds
    pairs00293_nodup.1 pairs00293_nodup.2 rows00293_checked corners00293_checked budget00293_checked

  exact h

#print axioms exterior00293_checked

theorem rows00294_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00294.compactDirect packet00294.compactReciprocal packet00294.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00294_checked : cornerEntriesCheck packet00294.box packet00294.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00294_checked : factoredBudgetCheck packet00294.rows packet00294.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00294_nodup : (packet00294.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00294.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00294_checked :
    exteriorCheck (completeBank literalKernelBank) packet00294.box packet00294.compactDirect packet00294.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00294.box
    packet00294.compactDirect packet00294.compactReciprocal packet00294.rows packet00294.bounds
    pairs00294_nodup.1 pairs00294_nodup.2 rows00294_checked corners00294_checked budget00294_checked

  exact h

#print axioms exterior00294_checked

theorem rows00295_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00295.compactDirect packet00295.compactReciprocal packet00295.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00295_checked : cornerEntriesCheck packet00295.box packet00295.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00295_checked : factoredBudgetCheck packet00295.rows packet00295.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00295_nodup : (packet00295.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00295.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00295_checked :
    exteriorCheck (completeBank literalKernelBank) packet00295.box packet00295.compactDirect packet00295.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00295.box
    packet00295.compactDirect packet00295.compactReciprocal packet00295.rows packet00295.bounds
    pairs00295_nodup.1 pairs00295_nodup.2 rows00295_checked corners00295_checked budget00295_checked

  exact h

#print axioms exterior00295_checked

theorem rows00296_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00296.compactDirect packet00296.compactReciprocal packet00296.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00296_checked : cornerEntriesCheck packet00296.box packet00296.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00296_checked : factoredBudgetCheck packet00296.rows packet00296.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00296_nodup : (packet00296.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00296.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00296_checked :
    exteriorCheck (completeBank literalKernelBank) packet00296.box packet00296.compactDirect packet00296.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00296.box
    packet00296.compactDirect packet00296.compactReciprocal packet00296.rows packet00296.bounds
    pairs00296_nodup.1 pairs00296_nodup.2 rows00296_checked corners00296_checked budget00296_checked

  exact h

#print axioms exterior00296_checked

theorem rows00297_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00297.compactDirect packet00297.compactReciprocal packet00297.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00297_checked : cornerEntriesCheck packet00297.box packet00297.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00297_checked : factoredBudgetCheck packet00297.rows packet00297.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00297_nodup : (packet00297.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00297.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00297_checked :
    exteriorCheck (completeBank literalKernelBank) packet00297.box packet00297.compactDirect packet00297.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00297.box
    packet00297.compactDirect packet00297.compactReciprocal packet00297.rows packet00297.bounds
    pairs00297_nodup.1 pairs00297_nodup.2 rows00297_checked corners00297_checked budget00297_checked

  exact h

#print axioms exterior00297_checked

theorem rows00298_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00298.compactDirect packet00298.compactReciprocal packet00298.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00298_checked : cornerEntriesCheck packet00298.box packet00298.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00298_checked : factoredBudgetCheck packet00298.rows packet00298.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00298_nodup : (packet00298.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00298.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00298_checked :
    exteriorCheck (completeBank literalKernelBank) packet00298.box packet00298.compactDirect packet00298.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00298.box
    packet00298.compactDirect packet00298.compactReciprocal packet00298.rows packet00298.bounds
    pairs00298_nodup.1 pairs00298_nodup.2 rows00298_checked corners00298_checked budget00298_checked

  exact h

#print axioms exterior00298_checked

theorem rows00299_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00299.compactDirect packet00299.compactReciprocal packet00299.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00299_checked : cornerEntriesCheck packet00299.box packet00299.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00299_checked : factoredBudgetCheck packet00299.rows packet00299.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00299_nodup : (packet00299.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00299.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00299_checked :
    exteriorCheck (completeBank literalKernelBank) packet00299.box packet00299.compactDirect packet00299.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00299.box
    packet00299.compactDirect packet00299.compactReciprocal packet00299.rows packet00299.bounds
    pairs00299_nodup.1 pairs00299_nodup.2 rows00299_checked corners00299_checked budget00299_checked

  exact h

#print axioms exterior00299_checked

theorem rows00300_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00300.compactDirect packet00300.compactReciprocal packet00300.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00300_checked : cornerEntriesCheck packet00300.box packet00300.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00300_checked : factoredBudgetCheck packet00300.rows packet00300.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00300_nodup : (packet00300.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00300.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00300_checked :
    exteriorCheck (completeBank literalKernelBank) packet00300.box packet00300.compactDirect packet00300.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00300.box
    packet00300.compactDirect packet00300.compactReciprocal packet00300.rows packet00300.bounds
    pairs00300_nodup.1 pairs00300_nodup.2 rows00300_checked corners00300_checked budget00300_checked

  exact h

#print axioms exterior00300_checked

theorem rows00301_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00301.compactDirect packet00301.compactReciprocal packet00301.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00301_checked : cornerEntriesCheck packet00301.box packet00301.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00301_checked : factoredBudgetCheck packet00301.rows packet00301.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00301_nodup : (packet00301.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00301.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00301_checked :
    exteriorCheck (completeBank literalKernelBank) packet00301.box packet00301.compactDirect packet00301.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00301.box
    packet00301.compactDirect packet00301.compactReciprocal packet00301.rows packet00301.bounds
    pairs00301_nodup.1 pairs00301_nodup.2 rows00301_checked corners00301_checked budget00301_checked

  exact h

#print axioms exterior00301_checked

theorem rows00302_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00302.compactDirect packet00302.compactReciprocal packet00302.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00302_checked : cornerEntriesCheck packet00302.box packet00302.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00302_checked : factoredBudgetCheck packet00302.rows packet00302.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00302_nodup : (packet00302.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00302.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00302_checked :
    exteriorCheck (completeBank literalKernelBank) packet00302.box packet00302.compactDirect packet00302.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00302.box
    packet00302.compactDirect packet00302.compactReciprocal packet00302.rows packet00302.bounds
    pairs00302_nodup.1 pairs00302_nodup.2 rows00302_checked corners00302_checked budget00302_checked

  exact h

#print axioms exterior00302_checked

theorem rows00303_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00303.compactDirect packet00303.compactReciprocal packet00303.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00303_checked : cornerEntriesCheck packet00303.box packet00303.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00303_checked : factoredBudgetCheck packet00303.rows packet00303.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00303_nodup : (packet00303.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00303.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00303_checked :
    exteriorCheck (completeBank literalKernelBank) packet00303.box packet00303.compactDirect packet00303.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00303.box
    packet00303.compactDirect packet00303.compactReciprocal packet00303.rows packet00303.bounds
    pairs00303_nodup.1 pairs00303_nodup.2 rows00303_checked corners00303_checked budget00303_checked

  exact h

#print axioms exterior00303_checked

theorem rows00304_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00304.compactDirect packet00304.compactReciprocal packet00304.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00304_checked : cornerEntriesCheck packet00304.box packet00304.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00304_checked : factoredBudgetCheck packet00304.rows packet00304.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00304_nodup : (packet00304.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00304.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00304_checked :
    exteriorCheck (completeBank literalKernelBank) packet00304.box packet00304.compactDirect packet00304.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00304.box
    packet00304.compactDirect packet00304.compactReciprocal packet00304.rows packet00304.bounds
    pairs00304_nodup.1 pairs00304_nodup.2 rows00304_checked corners00304_checked budget00304_checked

  exact h

#print axioms exterior00304_checked

theorem rows00305_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00305.compactDirect packet00305.compactReciprocal packet00305.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00305_checked : cornerEntriesCheck packet00305.box packet00305.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00305_checked : factoredBudgetCheck packet00305.rows packet00305.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00305_nodup : (packet00305.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00305.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00305_checked :
    exteriorCheck (completeBank literalKernelBank) packet00305.box packet00305.compactDirect packet00305.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00305.box
    packet00305.compactDirect packet00305.compactReciprocal packet00305.rows packet00305.bounds
    pairs00305_nodup.1 pairs00305_nodup.2 rows00305_checked corners00305_checked budget00305_checked

  exact h

#print axioms exterior00305_checked

theorem rows00306_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00306.compactDirect packet00306.compactReciprocal packet00306.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00306_checked : cornerEntriesCheck packet00306.box packet00306.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00306_checked : factoredBudgetCheck packet00306.rows packet00306.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00306_nodup : (packet00306.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00306.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00306_checked :
    exteriorCheck (completeBank literalKernelBank) packet00306.box packet00306.compactDirect packet00306.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00306.box
    packet00306.compactDirect packet00306.compactReciprocal packet00306.rows packet00306.bounds
    pairs00306_nodup.1 pairs00306_nodup.2 rows00306_checked corners00306_checked budget00306_checked

  exact h

#print axioms exterior00306_checked

theorem rows00307_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00307.compactDirect packet00307.compactReciprocal packet00307.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00307_checked : cornerEntriesCheck packet00307.box packet00307.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00307_checked : factoredBudgetCheck packet00307.rows packet00307.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00307_nodup : (packet00307.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00307.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00307_checked :
    exteriorCheck (completeBank literalKernelBank) packet00307.box packet00307.compactDirect packet00307.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00307.box
    packet00307.compactDirect packet00307.compactReciprocal packet00307.rows packet00307.bounds
    pairs00307_nodup.1 pairs00307_nodup.2 rows00307_checked corners00307_checked budget00307_checked

  exact h

#print axioms exterior00307_checked

theorem rows00308_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00308.compactDirect packet00308.compactReciprocal packet00308.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00308_checked : cornerEntriesCheck packet00308.box packet00308.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00308_checked : factoredBudgetCheck packet00308.rows packet00308.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00308_nodup : (packet00308.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00308.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00308_checked :
    exteriorCheck (completeBank literalKernelBank) packet00308.box packet00308.compactDirect packet00308.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00308.box
    packet00308.compactDirect packet00308.compactReciprocal packet00308.rows packet00308.bounds
    pairs00308_nodup.1 pairs00308_nodup.2 rows00308_checked corners00308_checked budget00308_checked

  exact h

#print axioms exterior00308_checked

theorem rows00309_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00309.compactDirect packet00309.compactReciprocal packet00309.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00309_checked : cornerEntriesCheck packet00309.box packet00309.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00309_checked : factoredBudgetCheck packet00309.rows packet00309.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00309_nodup : (packet00309.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00309.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00309_checked :
    exteriorCheck (completeBank literalKernelBank) packet00309.box packet00309.compactDirect packet00309.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00309.box
    packet00309.compactDirect packet00309.compactReciprocal packet00309.rows packet00309.bounds
    pairs00309_nodup.1 pairs00309_nodup.2 rows00309_checked corners00309_checked budget00309_checked

  exact h

#print axioms exterior00309_checked

theorem rows00310_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00310.compactDirect packet00310.compactReciprocal packet00310.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00310_checked : cornerEntriesCheck packet00310.box packet00310.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00310_checked : factoredBudgetCheck packet00310.rows packet00310.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00310_nodup : (packet00310.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00310.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00310_checked :
    exteriorCheck (completeBank literalKernelBank) packet00310.box packet00310.compactDirect packet00310.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00310.box
    packet00310.compactDirect packet00310.compactReciprocal packet00310.rows packet00310.bounds
    pairs00310_nodup.1 pairs00310_nodup.2 rows00310_checked corners00310_checked budget00310_checked

  exact h

#print axioms exterior00310_checked

theorem rows00311_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00311.compactDirect packet00311.compactReciprocal packet00311.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00311_checked : cornerEntriesCheck packet00311.box packet00311.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00311_checked : factoredBudgetCheck packet00311.rows packet00311.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00311_nodup : (packet00311.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00311.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00311_checked :
    exteriorCheck (completeBank literalKernelBank) packet00311.box packet00311.compactDirect packet00311.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00311.box
    packet00311.compactDirect packet00311.compactReciprocal packet00311.rows packet00311.bounds
    pairs00311_nodup.1 pairs00311_nodup.2 rows00311_checked corners00311_checked budget00311_checked

  exact h

#print axioms exterior00311_checked

theorem rows00312_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00312.compactDirect packet00312.compactReciprocal packet00312.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00312_checked : cornerEntriesCheck packet00312.box packet00312.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00312_checked : factoredBudgetCheck packet00312.rows packet00312.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00312_nodup : (packet00312.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00312.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00312_checked :
    exteriorCheck (completeBank literalKernelBank) packet00312.box packet00312.compactDirect packet00312.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00312.box
    packet00312.compactDirect packet00312.compactReciprocal packet00312.rows packet00312.bounds
    pairs00312_nodup.1 pairs00312_nodup.2 rows00312_checked corners00312_checked budget00312_checked

  exact h

#print axioms exterior00312_checked

theorem rows00313_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00313.compactDirect packet00313.compactReciprocal packet00313.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00313_checked : cornerEntriesCheck packet00313.box packet00313.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00313_checked : factoredBudgetCheck packet00313.rows packet00313.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00313_nodup : (packet00313.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00313.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00313_checked :
    exteriorCheck (completeBank literalKernelBank) packet00313.box packet00313.compactDirect packet00313.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00313.box
    packet00313.compactDirect packet00313.compactReciprocal packet00313.rows packet00313.bounds
    pairs00313_nodup.1 pairs00313_nodup.2 rows00313_checked corners00313_checked budget00313_checked

  exact h

#print axioms exterior00313_checked

theorem rows00314_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00314.compactDirect packet00314.compactReciprocal packet00314.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00314_checked : cornerEntriesCheck packet00314.box packet00314.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00314_checked : factoredBudgetCheck packet00314.rows packet00314.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00314_nodup : (packet00314.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00314.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00314_checked :
    exteriorCheck (completeBank literalKernelBank) packet00314.box packet00314.compactDirect packet00314.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00314.box
    packet00314.compactDirect packet00314.compactReciprocal packet00314.rows packet00314.bounds
    pairs00314_nodup.1 pairs00314_nodup.2 rows00314_checked corners00314_checked budget00314_checked

  exact h

#print axioms exterior00314_checked

theorem rows00315_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00315.compactDirect packet00315.compactReciprocal packet00315.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00315_checked : cornerEntriesCheck packet00315.box packet00315.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00315_checked : factoredBudgetCheck packet00315.rows packet00315.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00315_nodup : (packet00315.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00315.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00315_checked :
    exteriorCheck (completeBank literalKernelBank) packet00315.box packet00315.compactDirect packet00315.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00315.box
    packet00315.compactDirect packet00315.compactReciprocal packet00315.rows packet00315.bounds
    pairs00315_nodup.1 pairs00315_nodup.2 rows00315_checked corners00315_checked budget00315_checked

  exact h

#print axioms exterior00315_checked

theorem rows00316_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00316.compactDirect packet00316.compactReciprocal packet00316.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00316_checked : cornerEntriesCheck packet00316.box packet00316.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00316_checked : factoredBudgetCheck packet00316.rows packet00316.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00316_nodup : (packet00316.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00316.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00316_checked :
    exteriorCheck (completeBank literalKernelBank) packet00316.box packet00316.compactDirect packet00316.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00316.box
    packet00316.compactDirect packet00316.compactReciprocal packet00316.rows packet00316.bounds
    pairs00316_nodup.1 pairs00316_nodup.2 rows00316_checked corners00316_checked budget00316_checked

  exact h

#print axioms exterior00316_checked

theorem rows00317_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00317.compactDirect packet00317.compactReciprocal packet00317.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00317_checked : cornerEntriesCheck packet00317.box packet00317.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00317_checked : factoredBudgetCheck packet00317.rows packet00317.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00317_nodup : (packet00317.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00317.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00317_checked :
    exteriorCheck (completeBank literalKernelBank) packet00317.box packet00317.compactDirect packet00317.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00317.box
    packet00317.compactDirect packet00317.compactReciprocal packet00317.rows packet00317.bounds
    pairs00317_nodup.1 pairs00317_nodup.2 rows00317_checked corners00317_checked budget00317_checked

  exact h

#print axioms exterior00317_checked

theorem rows00318_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00318.compactDirect packet00318.compactReciprocal packet00318.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00318_checked : cornerEntriesCheck packet00318.box packet00318.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00318_checked : factoredBudgetCheck packet00318.rows packet00318.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00318_nodup : (packet00318.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00318.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00318_checked :
    exteriorCheck (completeBank literalKernelBank) packet00318.box packet00318.compactDirect packet00318.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00318.box
    packet00318.compactDirect packet00318.compactReciprocal packet00318.rows packet00318.bounds
    pairs00318_nodup.1 pairs00318_nodup.2 rows00318_checked corners00318_checked budget00318_checked

  exact h

#print axioms exterior00318_checked

theorem rows00319_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00319.compactDirect packet00319.compactReciprocal packet00319.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00319_checked : cornerEntriesCheck packet00319.box packet00319.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00319_checked : factoredBudgetCheck packet00319.rows packet00319.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00319_nodup : (packet00319.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00319.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00319_checked :
    exteriorCheck (completeBank literalKernelBank) packet00319.box packet00319.compactDirect packet00319.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00319.box
    packet00319.compactDirect packet00319.compactReciprocal packet00319.rows packet00319.bounds
    pairs00319_nodup.1 pairs00319_nodup.2 rows00319_checked corners00319_checked budget00319_checked

  exact h

#print axioms exterior00319_checked

theorem packetBlock0004Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0004Node0000 n).box
      (packetBlock0004Node0000 n).compactDirect (packetBlock0004Node0000 n).compactReciprocal=true := by
  unfold packetBlock0004Node0000
  split
  · exact exterior00256_checked
  · exact exterior00257_checked

theorem packetBlock0004Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0004Node0001 n).box
      (packetBlock0004Node0001 n).compactDirect (packetBlock0004Node0001 n).compactReciprocal=true := by
  unfold packetBlock0004Node0001
  split
  · exact exterior00258_checked
  · exact exterior00259_checked

theorem packetBlock0004Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0004Node0002 n).box
      (packetBlock0004Node0002 n).compactDirect (packetBlock0004Node0002 n).compactReciprocal=true := by
  unfold packetBlock0004Node0002
  split
  · exact packetBlock0004Node0000_checked n
  · exact packetBlock0004Node0001_checked n

theorem packetBlock0004Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0004Node0003 n).box
      (packetBlock0004Node0003 n).compactDirect (packetBlock0004Node0003 n).compactReciprocal=true := by
  unfold packetBlock0004Node0003
  split
  · exact exterior00260_checked
  · exact exterior00261_checked

theorem packetBlock0004Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0004Node0004 n).box
      (packetBlock0004Node0004 n).compactDirect (packetBlock0004Node0004 n).compactReciprocal=true := by
  unfold packetBlock0004Node0004
  split
  · exact exterior00262_checked
  · exact exterior00263_checked

theorem packetBlock0004Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0004Node0005 n).box
      (packetBlock0004Node0005 n).compactDirect (packetBlock0004Node0005 n).compactReciprocal=true := by
  unfold packetBlock0004Node0005
  split
  · exact packetBlock0004Node0003_checked n
  · exact packetBlock0004Node0004_checked n

theorem packetBlock0004Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0004Node0006 n).box
      (packetBlock0004Node0006 n).compactDirect (packetBlock0004Node0006 n).compactReciprocal=true := by
  unfold packetBlock0004Node0006
  split
  · exact packetBlock0004Node0002_checked n
  · exact packetBlock0004Node0005_checked n

theorem packetBlock0004Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0004Node0007 n).box
      (packetBlock0004Node0007 n).compactDirect (packetBlock0004Node0007 n).compactReciprocal=true := by
  unfold packetBlock0004Node0007
  split
  · exact exterior00264_checked
  · exact exterior00265_checked

theorem packetBlock0004Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0004Node0008 n).box
      (packetBlock0004Node0008 n).compactDirect (packetBlock0004Node0008 n).compactReciprocal=true := by
  unfold packetBlock0004Node0008
  split
  · exact exterior00266_checked
  · exact exterior00267_checked

theorem packetBlock0004Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0004Node0009 n).box
      (packetBlock0004Node0009 n).compactDirect (packetBlock0004Node0009 n).compactReciprocal=true := by
  unfold packetBlock0004Node0009
  split
  · exact packetBlock0004Node0007_checked n
  · exact packetBlock0004Node0008_checked n

theorem packetBlock0004Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0004Node0010 n).box
      (packetBlock0004Node0010 n).compactDirect (packetBlock0004Node0010 n).compactReciprocal=true := by
  unfold packetBlock0004Node0010
  split
  · exact exterior00268_checked
  · exact exterior00269_checked

theorem packetBlock0004Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0004Node0011 n).box
      (packetBlock0004Node0011 n).compactDirect (packetBlock0004Node0011 n).compactReciprocal=true := by
  unfold packetBlock0004Node0011
  split
  · exact exterior00270_checked
  · exact exterior00271_checked

theorem packetBlock0004Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0004Node0012 n).box
      (packetBlock0004Node0012 n).compactDirect (packetBlock0004Node0012 n).compactReciprocal=true := by
  unfold packetBlock0004Node0012
  split
  · exact packetBlock0004Node0010_checked n
  · exact packetBlock0004Node0011_checked n

theorem packetBlock0004Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0004Node0013 n).box
      (packetBlock0004Node0013 n).compactDirect (packetBlock0004Node0013 n).compactReciprocal=true := by
  unfold packetBlock0004Node0013
  split
  · exact packetBlock0004Node0009_checked n
  · exact packetBlock0004Node0012_checked n

theorem packetBlock0004Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0004Node0014 n).box
      (packetBlock0004Node0014 n).compactDirect (packetBlock0004Node0014 n).compactReciprocal=true := by
  unfold packetBlock0004Node0014
  split
  · exact packetBlock0004Node0006_checked n
  · exact packetBlock0004Node0013_checked n

theorem packetBlock0004Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0004Node0015 n).box
      (packetBlock0004Node0015 n).compactDirect (packetBlock0004Node0015 n).compactReciprocal=true := by
  unfold packetBlock0004Node0015
  split
  · exact exterior00272_checked
  · exact exterior00273_checked

theorem packetBlock0004Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0004Node0016 n).box
      (packetBlock0004Node0016 n).compactDirect (packetBlock0004Node0016 n).compactReciprocal=true := by
  unfold packetBlock0004Node0016
  split
  · exact exterior00274_checked
  · exact exterior00275_checked

theorem packetBlock0004Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0004Node0017 n).box
      (packetBlock0004Node0017 n).compactDirect (packetBlock0004Node0017 n).compactReciprocal=true := by
  unfold packetBlock0004Node0017
  split
  · exact packetBlock0004Node0015_checked n
  · exact packetBlock0004Node0016_checked n

theorem packetBlock0004Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0004Node0018 n).box
      (packetBlock0004Node0018 n).compactDirect (packetBlock0004Node0018 n).compactReciprocal=true := by
  unfold packetBlock0004Node0018
  split
  · exact exterior00276_checked
  · exact exterior00277_checked

theorem packetBlock0004Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0004Node0019 n).box
      (packetBlock0004Node0019 n).compactDirect (packetBlock0004Node0019 n).compactReciprocal=true := by
  unfold packetBlock0004Node0019
  split
  · exact exterior00278_checked
  · exact exterior00279_checked

theorem packetBlock0004Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0004Node0020 n).box
      (packetBlock0004Node0020 n).compactDirect (packetBlock0004Node0020 n).compactReciprocal=true := by
  unfold packetBlock0004Node0020
  split
  · exact packetBlock0004Node0018_checked n
  · exact packetBlock0004Node0019_checked n

theorem packetBlock0004Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0004Node0021 n).box
      (packetBlock0004Node0021 n).compactDirect (packetBlock0004Node0021 n).compactReciprocal=true := by
  unfold packetBlock0004Node0021
  split
  · exact packetBlock0004Node0017_checked n
  · exact packetBlock0004Node0020_checked n

theorem packetBlock0004Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0004Node0022 n).box
      (packetBlock0004Node0022 n).compactDirect (packetBlock0004Node0022 n).compactReciprocal=true := by
  unfold packetBlock0004Node0022
  split
  · exact exterior00280_checked
  · exact exterior00281_checked

theorem packetBlock0004Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0004Node0023 n).box
      (packetBlock0004Node0023 n).compactDirect (packetBlock0004Node0023 n).compactReciprocal=true := by
  unfold packetBlock0004Node0023
  split
  · exact exterior00282_checked
  · exact exterior00283_checked

theorem packetBlock0004Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0004Node0024 n).box
      (packetBlock0004Node0024 n).compactDirect (packetBlock0004Node0024 n).compactReciprocal=true := by
  unfold packetBlock0004Node0024
  split
  · exact packetBlock0004Node0022_checked n
  · exact packetBlock0004Node0023_checked n

theorem packetBlock0004Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0004Node0025 n).box
      (packetBlock0004Node0025 n).compactDirect (packetBlock0004Node0025 n).compactReciprocal=true := by
  unfold packetBlock0004Node0025
  split
  · exact exterior00284_checked
  · exact exterior00285_checked

theorem packetBlock0004Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0004Node0026 n).box
      (packetBlock0004Node0026 n).compactDirect (packetBlock0004Node0026 n).compactReciprocal=true := by
  unfold packetBlock0004Node0026
  split
  · exact exterior00286_checked
  · exact exterior00287_checked

theorem packetBlock0004Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0004Node0027 n).box
      (packetBlock0004Node0027 n).compactDirect (packetBlock0004Node0027 n).compactReciprocal=true := by
  unfold packetBlock0004Node0027
  split
  · exact packetBlock0004Node0025_checked n
  · exact packetBlock0004Node0026_checked n

theorem packetBlock0004Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0004Node0028 n).box
      (packetBlock0004Node0028 n).compactDirect (packetBlock0004Node0028 n).compactReciprocal=true := by
  unfold packetBlock0004Node0028
  split
  · exact packetBlock0004Node0024_checked n
  · exact packetBlock0004Node0027_checked n

theorem packetBlock0004Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0004Node0029 n).box
      (packetBlock0004Node0029 n).compactDirect (packetBlock0004Node0029 n).compactReciprocal=true := by
  unfold packetBlock0004Node0029
  split
  · exact packetBlock0004Node0021_checked n
  · exact packetBlock0004Node0028_checked n

theorem packetBlock0004Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0004Node0030 n).box
      (packetBlock0004Node0030 n).compactDirect (packetBlock0004Node0030 n).compactReciprocal=true := by
  unfold packetBlock0004Node0030
  split
  · exact packetBlock0004Node0014_checked n
  · exact packetBlock0004Node0029_checked n

theorem packetBlock0004Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0004Node0031 n).box
      (packetBlock0004Node0031 n).compactDirect (packetBlock0004Node0031 n).compactReciprocal=true := by
  unfold packetBlock0004Node0031
  split
  · exact exterior00288_checked
  · exact exterior00289_checked

theorem packetBlock0004Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0004Node0032 n).box
      (packetBlock0004Node0032 n).compactDirect (packetBlock0004Node0032 n).compactReciprocal=true := by
  unfold packetBlock0004Node0032
  split
  · exact exterior00290_checked
  · exact exterior00291_checked

theorem packetBlock0004Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0004Node0033 n).box
      (packetBlock0004Node0033 n).compactDirect (packetBlock0004Node0033 n).compactReciprocal=true := by
  unfold packetBlock0004Node0033
  split
  · exact packetBlock0004Node0031_checked n
  · exact packetBlock0004Node0032_checked n

theorem packetBlock0004Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0004Node0034 n).box
      (packetBlock0004Node0034 n).compactDirect (packetBlock0004Node0034 n).compactReciprocal=true := by
  unfold packetBlock0004Node0034
  split
  · exact exterior00292_checked
  · exact exterior00293_checked

theorem packetBlock0004Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0004Node0035 n).box
      (packetBlock0004Node0035 n).compactDirect (packetBlock0004Node0035 n).compactReciprocal=true := by
  unfold packetBlock0004Node0035
  split
  · exact exterior00294_checked
  · exact exterior00295_checked

theorem packetBlock0004Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0004Node0036 n).box
      (packetBlock0004Node0036 n).compactDirect (packetBlock0004Node0036 n).compactReciprocal=true := by
  unfold packetBlock0004Node0036
  split
  · exact packetBlock0004Node0034_checked n
  · exact packetBlock0004Node0035_checked n

theorem packetBlock0004Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0004Node0037 n).box
      (packetBlock0004Node0037 n).compactDirect (packetBlock0004Node0037 n).compactReciprocal=true := by
  unfold packetBlock0004Node0037
  split
  · exact packetBlock0004Node0033_checked n
  · exact packetBlock0004Node0036_checked n

theorem packetBlock0004Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0004Node0038 n).box
      (packetBlock0004Node0038 n).compactDirect (packetBlock0004Node0038 n).compactReciprocal=true := by
  unfold packetBlock0004Node0038
  split
  · exact exterior00296_checked
  · exact exterior00297_checked

theorem packetBlock0004Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0004Node0039 n).box
      (packetBlock0004Node0039 n).compactDirect (packetBlock0004Node0039 n).compactReciprocal=true := by
  unfold packetBlock0004Node0039
  split
  · exact exterior00298_checked
  · exact exterior00299_checked

theorem packetBlock0004Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0004Node0040 n).box
      (packetBlock0004Node0040 n).compactDirect (packetBlock0004Node0040 n).compactReciprocal=true := by
  unfold packetBlock0004Node0040
  split
  · exact packetBlock0004Node0038_checked n
  · exact packetBlock0004Node0039_checked n

theorem packetBlock0004Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0004Node0041 n).box
      (packetBlock0004Node0041 n).compactDirect (packetBlock0004Node0041 n).compactReciprocal=true := by
  unfold packetBlock0004Node0041
  split
  · exact exterior00300_checked
  · exact exterior00301_checked

theorem packetBlock0004Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0004Node0042 n).box
      (packetBlock0004Node0042 n).compactDirect (packetBlock0004Node0042 n).compactReciprocal=true := by
  unfold packetBlock0004Node0042
  split
  · exact exterior00302_checked
  · exact exterior00303_checked

theorem packetBlock0004Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0004Node0043 n).box
      (packetBlock0004Node0043 n).compactDirect (packetBlock0004Node0043 n).compactReciprocal=true := by
  unfold packetBlock0004Node0043
  split
  · exact packetBlock0004Node0041_checked n
  · exact packetBlock0004Node0042_checked n

theorem packetBlock0004Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0004Node0044 n).box
      (packetBlock0004Node0044 n).compactDirect (packetBlock0004Node0044 n).compactReciprocal=true := by
  unfold packetBlock0004Node0044
  split
  · exact packetBlock0004Node0040_checked n
  · exact packetBlock0004Node0043_checked n

theorem packetBlock0004Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0004Node0045 n).box
      (packetBlock0004Node0045 n).compactDirect (packetBlock0004Node0045 n).compactReciprocal=true := by
  unfold packetBlock0004Node0045
  split
  · exact packetBlock0004Node0037_checked n
  · exact packetBlock0004Node0044_checked n

theorem packetBlock0004Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0004Node0046 n).box
      (packetBlock0004Node0046 n).compactDirect (packetBlock0004Node0046 n).compactReciprocal=true := by
  unfold packetBlock0004Node0046
  split
  · exact exterior00304_checked
  · exact exterior00305_checked

theorem packetBlock0004Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0004Node0047 n).box
      (packetBlock0004Node0047 n).compactDirect (packetBlock0004Node0047 n).compactReciprocal=true := by
  unfold packetBlock0004Node0047
  split
  · exact exterior00306_checked
  · exact exterior00307_checked

theorem packetBlock0004Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0004Node0048 n).box
      (packetBlock0004Node0048 n).compactDirect (packetBlock0004Node0048 n).compactReciprocal=true := by
  unfold packetBlock0004Node0048
  split
  · exact packetBlock0004Node0046_checked n
  · exact packetBlock0004Node0047_checked n

theorem packetBlock0004Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0004Node0049 n).box
      (packetBlock0004Node0049 n).compactDirect (packetBlock0004Node0049 n).compactReciprocal=true := by
  unfold packetBlock0004Node0049
  split
  · exact exterior00308_checked
  · exact exterior00309_checked

theorem packetBlock0004Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0004Node0050 n).box
      (packetBlock0004Node0050 n).compactDirect (packetBlock0004Node0050 n).compactReciprocal=true := by
  unfold packetBlock0004Node0050
  split
  · exact exterior00310_checked
  · exact exterior00311_checked

theorem packetBlock0004Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0004Node0051 n).box
      (packetBlock0004Node0051 n).compactDirect (packetBlock0004Node0051 n).compactReciprocal=true := by
  unfold packetBlock0004Node0051
  split
  · exact packetBlock0004Node0049_checked n
  · exact packetBlock0004Node0050_checked n

theorem packetBlock0004Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0004Node0052 n).box
      (packetBlock0004Node0052 n).compactDirect (packetBlock0004Node0052 n).compactReciprocal=true := by
  unfold packetBlock0004Node0052
  split
  · exact packetBlock0004Node0048_checked n
  · exact packetBlock0004Node0051_checked n

theorem packetBlock0004Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0004Node0053 n).box
      (packetBlock0004Node0053 n).compactDirect (packetBlock0004Node0053 n).compactReciprocal=true := by
  unfold packetBlock0004Node0053
  split
  · exact exterior00312_checked
  · exact exterior00313_checked

theorem packetBlock0004Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0004Node0054 n).box
      (packetBlock0004Node0054 n).compactDirect (packetBlock0004Node0054 n).compactReciprocal=true := by
  unfold packetBlock0004Node0054
  split
  · exact exterior00314_checked
  · exact exterior00315_checked

theorem packetBlock0004Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0004Node0055 n).box
      (packetBlock0004Node0055 n).compactDirect (packetBlock0004Node0055 n).compactReciprocal=true := by
  unfold packetBlock0004Node0055
  split
  · exact packetBlock0004Node0053_checked n
  · exact packetBlock0004Node0054_checked n

theorem packetBlock0004Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0004Node0056 n).box
      (packetBlock0004Node0056 n).compactDirect (packetBlock0004Node0056 n).compactReciprocal=true := by
  unfold packetBlock0004Node0056
  split
  · exact exterior00316_checked
  · exact exterior00317_checked

theorem packetBlock0004Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0004Node0057 n).box
      (packetBlock0004Node0057 n).compactDirect (packetBlock0004Node0057 n).compactReciprocal=true := by
  unfold packetBlock0004Node0057
  split
  · exact exterior00318_checked
  · exact exterior00319_checked

theorem packetBlock0004Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0004Node0058 n).box
      (packetBlock0004Node0058 n).compactDirect (packetBlock0004Node0058 n).compactReciprocal=true := by
  unfold packetBlock0004Node0058
  split
  · exact packetBlock0004Node0056_checked n
  · exact packetBlock0004Node0057_checked n

theorem packetBlock0004Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0004Node0059 n).box
      (packetBlock0004Node0059 n).compactDirect (packetBlock0004Node0059 n).compactReciprocal=true := by
  unfold packetBlock0004Node0059
  split
  · exact packetBlock0004Node0055_checked n
  · exact packetBlock0004Node0058_checked n

theorem packetBlock0004Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0004Node0060 n).box
      (packetBlock0004Node0060 n).compactDirect (packetBlock0004Node0060 n).compactReciprocal=true := by
  unfold packetBlock0004Node0060
  split
  · exact packetBlock0004Node0052_checked n
  · exact packetBlock0004Node0059_checked n

theorem packetBlock0004Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0004Node0061 n).box
      (packetBlock0004Node0061 n).compactDirect (packetBlock0004Node0061 n).compactReciprocal=true := by
  unfold packetBlock0004Node0061
  split
  · exact packetBlock0004Node0045_checked n
  · exact packetBlock0004Node0060_checked n

theorem packetBlock0004Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0004Node0062 n).box
      (packetBlock0004Node0062 n).compactDirect (packetBlock0004Node0062 n).compactReciprocal=true := by
  unfold packetBlock0004Node0062
  split
  · exact packetBlock0004Node0030_checked n
  · exact packetBlock0004Node0061_checked n

theorem packetBlock0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0004 n).box
      (packetBlock0004 n).compactDirect (packetBlock0004 n).compactReciprocal=true := by
  exact packetBlock0004Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
