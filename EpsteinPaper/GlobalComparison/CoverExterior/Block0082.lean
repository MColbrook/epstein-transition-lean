module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0082
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows05248_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05248.compactDirect packet05248.compactReciprocal packet05248.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05248_checked : cornerEntriesCheck packet05248.box packet05248.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05248_checked : factoredBudgetCheck packet05248.rows packet05248.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05248_nodup : (packet05248.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05248.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05248_checked :
    exteriorCheck (completeBank literalKernelBank) packet05248.box packet05248.compactDirect packet05248.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05248.box
    packet05248.compactDirect packet05248.compactReciprocal packet05248.rows packet05248.bounds
    pairs05248_nodup.1 pairs05248_nodup.2 rows05248_checked corners05248_checked budget05248_checked

  exact h

#print axioms exterior05248_checked

theorem rows05249_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05249.compactDirect packet05249.compactReciprocal packet05249.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05249_checked : cornerEntriesCheck packet05249.box packet05249.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05249_checked : factoredBudgetCheck packet05249.rows packet05249.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05249_nodup : (packet05249.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05249.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05249_checked :
    exteriorCheck (completeBank literalKernelBank) packet05249.box packet05249.compactDirect packet05249.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05249.box
    packet05249.compactDirect packet05249.compactReciprocal packet05249.rows packet05249.bounds
    pairs05249_nodup.1 pairs05249_nodup.2 rows05249_checked corners05249_checked budget05249_checked

  exact h

#print axioms exterior05249_checked

theorem rows05250_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05250.compactDirect packet05250.compactReciprocal packet05250.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05250_checked : cornerEntriesCheck packet05250.box packet05250.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05250_checked : factoredBudgetCheck packet05250.rows packet05250.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05250_nodup : (packet05250.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05250.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05250_checked :
    exteriorCheck (completeBank literalKernelBank) packet05250.box packet05250.compactDirect packet05250.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05250.box
    packet05250.compactDirect packet05250.compactReciprocal packet05250.rows packet05250.bounds
    pairs05250_nodup.1 pairs05250_nodup.2 rows05250_checked corners05250_checked budget05250_checked

  exact h

#print axioms exterior05250_checked

theorem rows05251_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05251.compactDirect packet05251.compactReciprocal packet05251.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05251_checked : cornerEntriesCheck packet05251.box packet05251.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05251_checked : factoredBudgetCheck packet05251.rows packet05251.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05251_nodup : (packet05251.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05251.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05251_checked :
    exteriorCheck (completeBank literalKernelBank) packet05251.box packet05251.compactDirect packet05251.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05251.box
    packet05251.compactDirect packet05251.compactReciprocal packet05251.rows packet05251.bounds
    pairs05251_nodup.1 pairs05251_nodup.2 rows05251_checked corners05251_checked budget05251_checked

  exact h

#print axioms exterior05251_checked

theorem rows05252_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05252.compactDirect packet05252.compactReciprocal packet05252.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05252_checked : cornerEntriesCheck packet05252.box packet05252.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05252_checked : factoredBudgetCheck packet05252.rows packet05252.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05252_nodup : (packet05252.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05252.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05252_checked :
    exteriorCheck (completeBank literalKernelBank) packet05252.box packet05252.compactDirect packet05252.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05252.box
    packet05252.compactDirect packet05252.compactReciprocal packet05252.rows packet05252.bounds
    pairs05252_nodup.1 pairs05252_nodup.2 rows05252_checked corners05252_checked budget05252_checked

  exact h

#print axioms exterior05252_checked

theorem rows05253_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05253.compactDirect packet05253.compactReciprocal packet05253.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05253_checked : cornerEntriesCheck packet05253.box packet05253.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05253_checked : factoredBudgetCheck packet05253.rows packet05253.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05253_nodup : (packet05253.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05253.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05253_checked :
    exteriorCheck (completeBank literalKernelBank) packet05253.box packet05253.compactDirect packet05253.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05253.box
    packet05253.compactDirect packet05253.compactReciprocal packet05253.rows packet05253.bounds
    pairs05253_nodup.1 pairs05253_nodup.2 rows05253_checked corners05253_checked budget05253_checked

  exact h

#print axioms exterior05253_checked

theorem rows05254_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05254.compactDirect packet05254.compactReciprocal packet05254.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05254_checked : cornerEntriesCheck packet05254.box packet05254.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05254_checked : factoredBudgetCheck packet05254.rows packet05254.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05254_nodup : (packet05254.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05254.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05254_checked :
    exteriorCheck (completeBank literalKernelBank) packet05254.box packet05254.compactDirect packet05254.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05254.box
    packet05254.compactDirect packet05254.compactReciprocal packet05254.rows packet05254.bounds
    pairs05254_nodup.1 pairs05254_nodup.2 rows05254_checked corners05254_checked budget05254_checked

  exact h

#print axioms exterior05254_checked

theorem rows05255_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05255.compactDirect packet05255.compactReciprocal packet05255.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05255_checked : cornerEntriesCheck packet05255.box packet05255.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05255_checked : factoredBudgetCheck packet05255.rows packet05255.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05255_nodup : (packet05255.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05255.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05255_checked :
    exteriorCheck (completeBank literalKernelBank) packet05255.box packet05255.compactDirect packet05255.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05255.box
    packet05255.compactDirect packet05255.compactReciprocal packet05255.rows packet05255.bounds
    pairs05255_nodup.1 pairs05255_nodup.2 rows05255_checked corners05255_checked budget05255_checked

  exact h

#print axioms exterior05255_checked

theorem rows05256_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05256.compactDirect packet05256.compactReciprocal packet05256.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05256_checked : cornerEntriesCheck packet05256.box packet05256.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05256_checked : factoredBudgetCheck packet05256.rows packet05256.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05256_nodup : (packet05256.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05256.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05256_checked :
    exteriorCheck (completeBank literalKernelBank) packet05256.box packet05256.compactDirect packet05256.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05256.box
    packet05256.compactDirect packet05256.compactReciprocal packet05256.rows packet05256.bounds
    pairs05256_nodup.1 pairs05256_nodup.2 rows05256_checked corners05256_checked budget05256_checked

  exact h

#print axioms exterior05256_checked

theorem rows05257_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05257.compactDirect packet05257.compactReciprocal packet05257.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05257_checked : cornerEntriesCheck packet05257.box packet05257.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05257_checked : factoredBudgetCheck packet05257.rows packet05257.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05257_nodup : (packet05257.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05257.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05257_checked :
    exteriorCheck (completeBank literalKernelBank) packet05257.box packet05257.compactDirect packet05257.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05257.box
    packet05257.compactDirect packet05257.compactReciprocal packet05257.rows packet05257.bounds
    pairs05257_nodup.1 pairs05257_nodup.2 rows05257_checked corners05257_checked budget05257_checked

  exact h

#print axioms exterior05257_checked

theorem rows05258_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05258.compactDirect packet05258.compactReciprocal packet05258.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05258_checked : cornerEntriesCheck packet05258.box packet05258.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05258_checked : factoredBudgetCheck packet05258.rows packet05258.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05258_nodup : (packet05258.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05258.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05258_checked :
    exteriorCheck (completeBank literalKernelBank) packet05258.box packet05258.compactDirect packet05258.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05258.box
    packet05258.compactDirect packet05258.compactReciprocal packet05258.rows packet05258.bounds
    pairs05258_nodup.1 pairs05258_nodup.2 rows05258_checked corners05258_checked budget05258_checked

  exact h

#print axioms exterior05258_checked

theorem rows05259_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05259.compactDirect packet05259.compactReciprocal packet05259.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05259_checked : cornerEntriesCheck packet05259.box packet05259.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05259_checked : factoredBudgetCheck packet05259.rows packet05259.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05259_nodup : (packet05259.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05259.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05259_checked :
    exteriorCheck (completeBank literalKernelBank) packet05259.box packet05259.compactDirect packet05259.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05259.box
    packet05259.compactDirect packet05259.compactReciprocal packet05259.rows packet05259.bounds
    pairs05259_nodup.1 pairs05259_nodup.2 rows05259_checked corners05259_checked budget05259_checked

  exact h

#print axioms exterior05259_checked

theorem rows05260_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05260.compactDirect packet05260.compactReciprocal packet05260.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05260_checked : cornerEntriesCheck packet05260.box packet05260.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05260_checked : factoredBudgetCheck packet05260.rows packet05260.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05260_nodup : (packet05260.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05260.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05260_checked :
    exteriorCheck (completeBank literalKernelBank) packet05260.box packet05260.compactDirect packet05260.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05260.box
    packet05260.compactDirect packet05260.compactReciprocal packet05260.rows packet05260.bounds
    pairs05260_nodup.1 pairs05260_nodup.2 rows05260_checked corners05260_checked budget05260_checked

  exact h

#print axioms exterior05260_checked

theorem rows05261_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05261.compactDirect packet05261.compactReciprocal packet05261.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05261_checked : cornerEntriesCheck packet05261.box packet05261.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05261_checked : factoredBudgetCheck packet05261.rows packet05261.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05261_nodup : (packet05261.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05261.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05261_checked :
    exteriorCheck (completeBank literalKernelBank) packet05261.box packet05261.compactDirect packet05261.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05261.box
    packet05261.compactDirect packet05261.compactReciprocal packet05261.rows packet05261.bounds
    pairs05261_nodup.1 pairs05261_nodup.2 rows05261_checked corners05261_checked budget05261_checked

  exact h

#print axioms exterior05261_checked

theorem rows05262_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05262.compactDirect packet05262.compactReciprocal packet05262.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05262_checked : cornerEntriesCheck packet05262.box packet05262.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05262_checked : factoredBudgetCheck packet05262.rows packet05262.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05262_nodup : (packet05262.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05262.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05262_checked :
    exteriorCheck (completeBank literalKernelBank) packet05262.box packet05262.compactDirect packet05262.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05262.box
    packet05262.compactDirect packet05262.compactReciprocal packet05262.rows packet05262.bounds
    pairs05262_nodup.1 pairs05262_nodup.2 rows05262_checked corners05262_checked budget05262_checked

  exact h

#print axioms exterior05262_checked

theorem rows05263_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05263.compactDirect packet05263.compactReciprocal packet05263.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05263_checked : cornerEntriesCheck packet05263.box packet05263.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05263_checked : factoredBudgetCheck packet05263.rows packet05263.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05263_nodup : (packet05263.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05263.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05263_checked :
    exteriorCheck (completeBank literalKernelBank) packet05263.box packet05263.compactDirect packet05263.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05263.box
    packet05263.compactDirect packet05263.compactReciprocal packet05263.rows packet05263.bounds
    pairs05263_nodup.1 pairs05263_nodup.2 rows05263_checked corners05263_checked budget05263_checked

  exact h

#print axioms exterior05263_checked

theorem rows05264_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05264.compactDirect packet05264.compactReciprocal packet05264.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05264_checked : cornerEntriesCheck packet05264.box packet05264.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05264_checked : factoredBudgetCheck packet05264.rows packet05264.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05264_nodup : (packet05264.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05264.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05264_checked :
    exteriorCheck (completeBank literalKernelBank) packet05264.box packet05264.compactDirect packet05264.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05264.box
    packet05264.compactDirect packet05264.compactReciprocal packet05264.rows packet05264.bounds
    pairs05264_nodup.1 pairs05264_nodup.2 rows05264_checked corners05264_checked budget05264_checked

  exact h

#print axioms exterior05264_checked

theorem rows05265_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05265.compactDirect packet05265.compactReciprocal packet05265.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05265_checked : cornerEntriesCheck packet05265.box packet05265.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05265_checked : factoredBudgetCheck packet05265.rows packet05265.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05265_nodup : (packet05265.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05265.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05265_checked :
    exteriorCheck (completeBank literalKernelBank) packet05265.box packet05265.compactDirect packet05265.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05265.box
    packet05265.compactDirect packet05265.compactReciprocal packet05265.rows packet05265.bounds
    pairs05265_nodup.1 pairs05265_nodup.2 rows05265_checked corners05265_checked budget05265_checked

  exact h

#print axioms exterior05265_checked

theorem rows05266_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05266.compactDirect packet05266.compactReciprocal packet05266.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05266_checked : cornerEntriesCheck packet05266.box packet05266.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05266_checked : factoredBudgetCheck packet05266.rows packet05266.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05266_nodup : (packet05266.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05266.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05266_checked :
    exteriorCheck (completeBank literalKernelBank) packet05266.box packet05266.compactDirect packet05266.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05266.box
    packet05266.compactDirect packet05266.compactReciprocal packet05266.rows packet05266.bounds
    pairs05266_nodup.1 pairs05266_nodup.2 rows05266_checked corners05266_checked budget05266_checked

  exact h

#print axioms exterior05266_checked

theorem rows05267_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05267.compactDirect packet05267.compactReciprocal packet05267.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05267_checked : cornerEntriesCheck packet05267.box packet05267.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05267_checked : factoredBudgetCheck packet05267.rows packet05267.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05267_nodup : (packet05267.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05267.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05267_checked :
    exteriorCheck (completeBank literalKernelBank) packet05267.box packet05267.compactDirect packet05267.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05267.box
    packet05267.compactDirect packet05267.compactReciprocal packet05267.rows packet05267.bounds
    pairs05267_nodup.1 pairs05267_nodup.2 rows05267_checked corners05267_checked budget05267_checked

  exact h

#print axioms exterior05267_checked

theorem rows05268_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05268.compactDirect packet05268.compactReciprocal packet05268.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05268_checked : cornerEntriesCheck packet05268.box packet05268.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05268_checked : factoredBudgetCheck packet05268.rows packet05268.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05268_nodup : (packet05268.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05268.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05268_checked :
    exteriorCheck (completeBank literalKernelBank) packet05268.box packet05268.compactDirect packet05268.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05268.box
    packet05268.compactDirect packet05268.compactReciprocal packet05268.rows packet05268.bounds
    pairs05268_nodup.1 pairs05268_nodup.2 rows05268_checked corners05268_checked budget05268_checked

  exact h

#print axioms exterior05268_checked

theorem rows05269_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05269.compactDirect packet05269.compactReciprocal packet05269.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05269_checked : cornerEntriesCheck packet05269.box packet05269.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05269_checked : factoredBudgetCheck packet05269.rows packet05269.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05269_nodup : (packet05269.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05269.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05269_checked :
    exteriorCheck (completeBank literalKernelBank) packet05269.box packet05269.compactDirect packet05269.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05269.box
    packet05269.compactDirect packet05269.compactReciprocal packet05269.rows packet05269.bounds
    pairs05269_nodup.1 pairs05269_nodup.2 rows05269_checked corners05269_checked budget05269_checked

  exact h

#print axioms exterior05269_checked

theorem rows05270_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05270.compactDirect packet05270.compactReciprocal packet05270.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05270_checked : cornerEntriesCheck packet05270.box packet05270.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05270_checked : factoredBudgetCheck packet05270.rows packet05270.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05270_nodup : (packet05270.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05270.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05270_checked :
    exteriorCheck (completeBank literalKernelBank) packet05270.box packet05270.compactDirect packet05270.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05270.box
    packet05270.compactDirect packet05270.compactReciprocal packet05270.rows packet05270.bounds
    pairs05270_nodup.1 pairs05270_nodup.2 rows05270_checked corners05270_checked budget05270_checked

  exact h

#print axioms exterior05270_checked

theorem rows05271_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05271.compactDirect packet05271.compactReciprocal packet05271.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05271_checked : cornerEntriesCheck packet05271.box packet05271.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05271_checked : factoredBudgetCheck packet05271.rows packet05271.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05271_nodup : (packet05271.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05271.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05271_checked :
    exteriorCheck (completeBank literalKernelBank) packet05271.box packet05271.compactDirect packet05271.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05271.box
    packet05271.compactDirect packet05271.compactReciprocal packet05271.rows packet05271.bounds
    pairs05271_nodup.1 pairs05271_nodup.2 rows05271_checked corners05271_checked budget05271_checked

  exact h

#print axioms exterior05271_checked

theorem rows05272_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05272.compactDirect packet05272.compactReciprocal packet05272.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05272_checked : cornerEntriesCheck packet05272.box packet05272.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05272_checked : factoredBudgetCheck packet05272.rows packet05272.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05272_nodup : (packet05272.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05272.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05272_checked :
    exteriorCheck (completeBank literalKernelBank) packet05272.box packet05272.compactDirect packet05272.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05272.box
    packet05272.compactDirect packet05272.compactReciprocal packet05272.rows packet05272.bounds
    pairs05272_nodup.1 pairs05272_nodup.2 rows05272_checked corners05272_checked budget05272_checked

  exact h

#print axioms exterior05272_checked

theorem rows05273_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05273.compactDirect packet05273.compactReciprocal packet05273.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05273_checked : cornerEntriesCheck packet05273.box packet05273.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05273_checked : factoredBudgetCheck packet05273.rows packet05273.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05273_nodup : (packet05273.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05273.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05273_checked :
    exteriorCheck (completeBank literalKernelBank) packet05273.box packet05273.compactDirect packet05273.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05273.box
    packet05273.compactDirect packet05273.compactReciprocal packet05273.rows packet05273.bounds
    pairs05273_nodup.1 pairs05273_nodup.2 rows05273_checked corners05273_checked budget05273_checked

  exact h

#print axioms exterior05273_checked

theorem rows05274_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05274.compactDirect packet05274.compactReciprocal packet05274.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05274_checked : cornerEntriesCheck packet05274.box packet05274.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05274_checked : factoredBudgetCheck packet05274.rows packet05274.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05274_nodup : (packet05274.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05274.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05274_checked :
    exteriorCheck (completeBank literalKernelBank) packet05274.box packet05274.compactDirect packet05274.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05274.box
    packet05274.compactDirect packet05274.compactReciprocal packet05274.rows packet05274.bounds
    pairs05274_nodup.1 pairs05274_nodup.2 rows05274_checked corners05274_checked budget05274_checked

  exact h

#print axioms exterior05274_checked

theorem rows05275_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05275.compactDirect packet05275.compactReciprocal packet05275.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05275_checked : cornerEntriesCheck packet05275.box packet05275.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05275_checked : factoredBudgetCheck packet05275.rows packet05275.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05275_nodup : (packet05275.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05275.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05275_checked :
    exteriorCheck (completeBank literalKernelBank) packet05275.box packet05275.compactDirect packet05275.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05275.box
    packet05275.compactDirect packet05275.compactReciprocal packet05275.rows packet05275.bounds
    pairs05275_nodup.1 pairs05275_nodup.2 rows05275_checked corners05275_checked budget05275_checked

  exact h

#print axioms exterior05275_checked

theorem rows05276_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05276.compactDirect packet05276.compactReciprocal packet05276.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05276_checked : cornerEntriesCheck packet05276.box packet05276.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05276_checked : factoredBudgetCheck packet05276.rows packet05276.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05276_nodup : (packet05276.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05276.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05276_checked :
    exteriorCheck (completeBank literalKernelBank) packet05276.box packet05276.compactDirect packet05276.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05276.box
    packet05276.compactDirect packet05276.compactReciprocal packet05276.rows packet05276.bounds
    pairs05276_nodup.1 pairs05276_nodup.2 rows05276_checked corners05276_checked budget05276_checked

  exact h

#print axioms exterior05276_checked

theorem rows05277_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05277.compactDirect packet05277.compactReciprocal packet05277.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05277_checked : cornerEntriesCheck packet05277.box packet05277.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05277_checked : factoredBudgetCheck packet05277.rows packet05277.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05277_nodup : (packet05277.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05277.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05277_checked :
    exteriorCheck (completeBank literalKernelBank) packet05277.box packet05277.compactDirect packet05277.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05277.box
    packet05277.compactDirect packet05277.compactReciprocal packet05277.rows packet05277.bounds
    pairs05277_nodup.1 pairs05277_nodup.2 rows05277_checked corners05277_checked budget05277_checked

  exact h

#print axioms exterior05277_checked

theorem rows05278_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05278.compactDirect packet05278.compactReciprocal packet05278.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05278_checked : cornerEntriesCheck packet05278.box packet05278.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05278_checked : factoredBudgetCheck packet05278.rows packet05278.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05278_nodup : (packet05278.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05278.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05278_checked :
    exteriorCheck (completeBank literalKernelBank) packet05278.box packet05278.compactDirect packet05278.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05278.box
    packet05278.compactDirect packet05278.compactReciprocal packet05278.rows packet05278.bounds
    pairs05278_nodup.1 pairs05278_nodup.2 rows05278_checked corners05278_checked budget05278_checked

  exact h

#print axioms exterior05278_checked

theorem rows05279_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05279.compactDirect packet05279.compactReciprocal packet05279.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05279_checked : cornerEntriesCheck packet05279.box packet05279.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05279_checked : factoredBudgetCheck packet05279.rows packet05279.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05279_nodup : (packet05279.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05279.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05279_checked :
    exteriorCheck (completeBank literalKernelBank) packet05279.box packet05279.compactDirect packet05279.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05279.box
    packet05279.compactDirect packet05279.compactReciprocal packet05279.rows packet05279.bounds
    pairs05279_nodup.1 pairs05279_nodup.2 rows05279_checked corners05279_checked budget05279_checked

  exact h

#print axioms exterior05279_checked

theorem rows05280_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05280.compactDirect packet05280.compactReciprocal packet05280.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05280_checked : cornerEntriesCheck packet05280.box packet05280.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05280_checked : factoredBudgetCheck packet05280.rows packet05280.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05280_nodup : (packet05280.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05280.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05280_checked :
    exteriorCheck (completeBank literalKernelBank) packet05280.box packet05280.compactDirect packet05280.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05280.box
    packet05280.compactDirect packet05280.compactReciprocal packet05280.rows packet05280.bounds
    pairs05280_nodup.1 pairs05280_nodup.2 rows05280_checked corners05280_checked budget05280_checked

  exact h

#print axioms exterior05280_checked

theorem rows05281_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05281.compactDirect packet05281.compactReciprocal packet05281.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05281_checked : cornerEntriesCheck packet05281.box packet05281.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05281_checked : factoredBudgetCheck packet05281.rows packet05281.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05281_nodup : (packet05281.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05281.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05281_checked :
    exteriorCheck (completeBank literalKernelBank) packet05281.box packet05281.compactDirect packet05281.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05281.box
    packet05281.compactDirect packet05281.compactReciprocal packet05281.rows packet05281.bounds
    pairs05281_nodup.1 pairs05281_nodup.2 rows05281_checked corners05281_checked budget05281_checked

  exact h

#print axioms exterior05281_checked

theorem rows05282_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05282.compactDirect packet05282.compactReciprocal packet05282.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05282_checked : cornerEntriesCheck packet05282.box packet05282.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05282_checked : factoredBudgetCheck packet05282.rows packet05282.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05282_nodup : (packet05282.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05282.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05282_checked :
    exteriorCheck (completeBank literalKernelBank) packet05282.box packet05282.compactDirect packet05282.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05282.box
    packet05282.compactDirect packet05282.compactReciprocal packet05282.rows packet05282.bounds
    pairs05282_nodup.1 pairs05282_nodup.2 rows05282_checked corners05282_checked budget05282_checked

  exact h

#print axioms exterior05282_checked

theorem rows05283_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05283.compactDirect packet05283.compactReciprocal packet05283.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05283_checked : cornerEntriesCheck packet05283.box packet05283.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05283_checked : factoredBudgetCheck packet05283.rows packet05283.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05283_nodup : (packet05283.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05283.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05283_checked :
    exteriorCheck (completeBank literalKernelBank) packet05283.box packet05283.compactDirect packet05283.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05283.box
    packet05283.compactDirect packet05283.compactReciprocal packet05283.rows packet05283.bounds
    pairs05283_nodup.1 pairs05283_nodup.2 rows05283_checked corners05283_checked budget05283_checked

  exact h

#print axioms exterior05283_checked

theorem rows05284_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05284.compactDirect packet05284.compactReciprocal packet05284.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05284_checked : cornerEntriesCheck packet05284.box packet05284.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05284_checked : factoredBudgetCheck packet05284.rows packet05284.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05284_nodup : (packet05284.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05284.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05284_checked :
    exteriorCheck (completeBank literalKernelBank) packet05284.box packet05284.compactDirect packet05284.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05284.box
    packet05284.compactDirect packet05284.compactReciprocal packet05284.rows packet05284.bounds
    pairs05284_nodup.1 pairs05284_nodup.2 rows05284_checked corners05284_checked budget05284_checked

  exact h

#print axioms exterior05284_checked

theorem rows05285_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05285.compactDirect packet05285.compactReciprocal packet05285.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05285_checked : cornerEntriesCheck packet05285.box packet05285.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05285_checked : factoredBudgetCheck packet05285.rows packet05285.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05285_nodup : (packet05285.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05285.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05285_checked :
    exteriorCheck (completeBank literalKernelBank) packet05285.box packet05285.compactDirect packet05285.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05285.box
    packet05285.compactDirect packet05285.compactReciprocal packet05285.rows packet05285.bounds
    pairs05285_nodup.1 pairs05285_nodup.2 rows05285_checked corners05285_checked budget05285_checked

  exact h

#print axioms exterior05285_checked

theorem rows05286_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05286.compactDirect packet05286.compactReciprocal packet05286.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05286_checked : cornerEntriesCheck packet05286.box packet05286.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05286_checked : factoredBudgetCheck packet05286.rows packet05286.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05286_nodup : (packet05286.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05286.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05286_checked :
    exteriorCheck (completeBank literalKernelBank) packet05286.box packet05286.compactDirect packet05286.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05286.box
    packet05286.compactDirect packet05286.compactReciprocal packet05286.rows packet05286.bounds
    pairs05286_nodup.1 pairs05286_nodup.2 rows05286_checked corners05286_checked budget05286_checked

  exact h

#print axioms exterior05286_checked

theorem rows05287_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05287.compactDirect packet05287.compactReciprocal packet05287.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05287_checked : cornerEntriesCheck packet05287.box packet05287.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05287_checked : factoredBudgetCheck packet05287.rows packet05287.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05287_nodup : (packet05287.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05287.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05287_checked :
    exteriorCheck (completeBank literalKernelBank) packet05287.box packet05287.compactDirect packet05287.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05287.box
    packet05287.compactDirect packet05287.compactReciprocal packet05287.rows packet05287.bounds
    pairs05287_nodup.1 pairs05287_nodup.2 rows05287_checked corners05287_checked budget05287_checked

  exact h

#print axioms exterior05287_checked

theorem rows05288_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05288.compactDirect packet05288.compactReciprocal packet05288.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05288_checked : cornerEntriesCheck packet05288.box packet05288.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05288_checked : factoredBudgetCheck packet05288.rows packet05288.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05288_nodup : (packet05288.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05288.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05288_checked :
    exteriorCheck (completeBank literalKernelBank) packet05288.box packet05288.compactDirect packet05288.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05288.box
    packet05288.compactDirect packet05288.compactReciprocal packet05288.rows packet05288.bounds
    pairs05288_nodup.1 pairs05288_nodup.2 rows05288_checked corners05288_checked budget05288_checked

  exact h

#print axioms exterior05288_checked

theorem rows05289_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05289.compactDirect packet05289.compactReciprocal packet05289.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05289_checked : cornerEntriesCheck packet05289.box packet05289.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05289_checked : factoredBudgetCheck packet05289.rows packet05289.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05289_nodup : (packet05289.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05289.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05289_checked :
    exteriorCheck (completeBank literalKernelBank) packet05289.box packet05289.compactDirect packet05289.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05289.box
    packet05289.compactDirect packet05289.compactReciprocal packet05289.rows packet05289.bounds
    pairs05289_nodup.1 pairs05289_nodup.2 rows05289_checked corners05289_checked budget05289_checked

  exact h

#print axioms exterior05289_checked

theorem rows05290_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05290.compactDirect packet05290.compactReciprocal packet05290.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05290_checked : cornerEntriesCheck packet05290.box packet05290.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05290_checked : factoredBudgetCheck packet05290.rows packet05290.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05290_nodup : (packet05290.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05290.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05290_checked :
    exteriorCheck (completeBank literalKernelBank) packet05290.box packet05290.compactDirect packet05290.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05290.box
    packet05290.compactDirect packet05290.compactReciprocal packet05290.rows packet05290.bounds
    pairs05290_nodup.1 pairs05290_nodup.2 rows05290_checked corners05290_checked budget05290_checked

  exact h

#print axioms exterior05290_checked

theorem rows05291_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05291.compactDirect packet05291.compactReciprocal packet05291.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05291_checked : cornerEntriesCheck packet05291.box packet05291.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05291_checked : factoredBudgetCheck packet05291.rows packet05291.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05291_nodup : (packet05291.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05291.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05291_checked :
    exteriorCheck (completeBank literalKernelBank) packet05291.box packet05291.compactDirect packet05291.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05291.box
    packet05291.compactDirect packet05291.compactReciprocal packet05291.rows packet05291.bounds
    pairs05291_nodup.1 pairs05291_nodup.2 rows05291_checked corners05291_checked budget05291_checked

  exact h

#print axioms exterior05291_checked

theorem rows05292_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05292.compactDirect packet05292.compactReciprocal packet05292.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05292_checked : cornerEntriesCheck packet05292.box packet05292.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05292_checked : factoredBudgetCheck packet05292.rows packet05292.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05292_nodup : (packet05292.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05292.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05292_checked :
    exteriorCheck (completeBank literalKernelBank) packet05292.box packet05292.compactDirect packet05292.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05292.box
    packet05292.compactDirect packet05292.compactReciprocal packet05292.rows packet05292.bounds
    pairs05292_nodup.1 pairs05292_nodup.2 rows05292_checked corners05292_checked budget05292_checked

  exact h

#print axioms exterior05292_checked

theorem rows05293_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05293.compactDirect packet05293.compactReciprocal packet05293.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05293_checked : cornerEntriesCheck packet05293.box packet05293.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05293_checked : factoredBudgetCheck packet05293.rows packet05293.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05293_nodup : (packet05293.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05293.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05293_checked :
    exteriorCheck (completeBank literalKernelBank) packet05293.box packet05293.compactDirect packet05293.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05293.box
    packet05293.compactDirect packet05293.compactReciprocal packet05293.rows packet05293.bounds
    pairs05293_nodup.1 pairs05293_nodup.2 rows05293_checked corners05293_checked budget05293_checked

  exact h

#print axioms exterior05293_checked

theorem rows05294_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05294.compactDirect packet05294.compactReciprocal packet05294.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05294_checked : cornerEntriesCheck packet05294.box packet05294.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05294_checked : factoredBudgetCheck packet05294.rows packet05294.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05294_nodup : (packet05294.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05294.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05294_checked :
    exteriorCheck (completeBank literalKernelBank) packet05294.box packet05294.compactDirect packet05294.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05294.box
    packet05294.compactDirect packet05294.compactReciprocal packet05294.rows packet05294.bounds
    pairs05294_nodup.1 pairs05294_nodup.2 rows05294_checked corners05294_checked budget05294_checked

  exact h

#print axioms exterior05294_checked

theorem rows05295_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05295.compactDirect packet05295.compactReciprocal packet05295.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05295_checked : cornerEntriesCheck packet05295.box packet05295.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05295_checked : factoredBudgetCheck packet05295.rows packet05295.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05295_nodup : (packet05295.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05295.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05295_checked :
    exteriorCheck (completeBank literalKernelBank) packet05295.box packet05295.compactDirect packet05295.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05295.box
    packet05295.compactDirect packet05295.compactReciprocal packet05295.rows packet05295.bounds
    pairs05295_nodup.1 pairs05295_nodup.2 rows05295_checked corners05295_checked budget05295_checked

  exact h

#print axioms exterior05295_checked

theorem rows05296_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05296.compactDirect packet05296.compactReciprocal packet05296.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05296_checked : cornerEntriesCheck packet05296.box packet05296.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05296_checked : factoredBudgetCheck packet05296.rows packet05296.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05296_nodup : (packet05296.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05296.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05296_checked :
    exteriorCheck (completeBank literalKernelBank) packet05296.box packet05296.compactDirect packet05296.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05296.box
    packet05296.compactDirect packet05296.compactReciprocal packet05296.rows packet05296.bounds
    pairs05296_nodup.1 pairs05296_nodup.2 rows05296_checked corners05296_checked budget05296_checked

  exact h

#print axioms exterior05296_checked

theorem rows05297_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05297.compactDirect packet05297.compactReciprocal packet05297.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05297_checked : cornerEntriesCheck packet05297.box packet05297.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05297_checked : factoredBudgetCheck packet05297.rows packet05297.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05297_nodup : (packet05297.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05297.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05297_checked :
    exteriorCheck (completeBank literalKernelBank) packet05297.box packet05297.compactDirect packet05297.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05297.box
    packet05297.compactDirect packet05297.compactReciprocal packet05297.rows packet05297.bounds
    pairs05297_nodup.1 pairs05297_nodup.2 rows05297_checked corners05297_checked budget05297_checked

  exact h

#print axioms exterior05297_checked

theorem rows05298_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05298.compactDirect packet05298.compactReciprocal packet05298.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05298_checked : cornerEntriesCheck packet05298.box packet05298.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05298_checked : factoredBudgetCheck packet05298.rows packet05298.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05298_nodup : (packet05298.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05298.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05298_checked :
    exteriorCheck (completeBank literalKernelBank) packet05298.box packet05298.compactDirect packet05298.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05298.box
    packet05298.compactDirect packet05298.compactReciprocal packet05298.rows packet05298.bounds
    pairs05298_nodup.1 pairs05298_nodup.2 rows05298_checked corners05298_checked budget05298_checked

  exact h

#print axioms exterior05298_checked

theorem rows05299_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05299.compactDirect packet05299.compactReciprocal packet05299.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05299_checked : cornerEntriesCheck packet05299.box packet05299.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05299_checked : factoredBudgetCheck packet05299.rows packet05299.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05299_nodup : (packet05299.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05299.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05299_checked :
    exteriorCheck (completeBank literalKernelBank) packet05299.box packet05299.compactDirect packet05299.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05299.box
    packet05299.compactDirect packet05299.compactReciprocal packet05299.rows packet05299.bounds
    pairs05299_nodup.1 pairs05299_nodup.2 rows05299_checked corners05299_checked budget05299_checked

  exact h

#print axioms exterior05299_checked

theorem rows05300_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05300.compactDirect packet05300.compactReciprocal packet05300.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05300_checked : cornerEntriesCheck packet05300.box packet05300.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05300_checked : factoredBudgetCheck packet05300.rows packet05300.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05300_nodup : (packet05300.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05300.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05300_checked :
    exteriorCheck (completeBank literalKernelBank) packet05300.box packet05300.compactDirect packet05300.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05300.box
    packet05300.compactDirect packet05300.compactReciprocal packet05300.rows packet05300.bounds
    pairs05300_nodup.1 pairs05300_nodup.2 rows05300_checked corners05300_checked budget05300_checked

  exact h

#print axioms exterior05300_checked

theorem rows05301_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05301.compactDirect packet05301.compactReciprocal packet05301.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05301_checked : cornerEntriesCheck packet05301.box packet05301.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05301_checked : factoredBudgetCheck packet05301.rows packet05301.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05301_nodup : (packet05301.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05301.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05301_checked :
    exteriorCheck (completeBank literalKernelBank) packet05301.box packet05301.compactDirect packet05301.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05301.box
    packet05301.compactDirect packet05301.compactReciprocal packet05301.rows packet05301.bounds
    pairs05301_nodup.1 pairs05301_nodup.2 rows05301_checked corners05301_checked budget05301_checked

  exact h

#print axioms exterior05301_checked

theorem rows05302_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05302.compactDirect packet05302.compactReciprocal packet05302.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05302_checked : cornerEntriesCheck packet05302.box packet05302.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05302_checked : factoredBudgetCheck packet05302.rows packet05302.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05302_nodup : (packet05302.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05302.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05302_checked :
    exteriorCheck (completeBank literalKernelBank) packet05302.box packet05302.compactDirect packet05302.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05302.box
    packet05302.compactDirect packet05302.compactReciprocal packet05302.rows packet05302.bounds
    pairs05302_nodup.1 pairs05302_nodup.2 rows05302_checked corners05302_checked budget05302_checked

  exact h

#print axioms exterior05302_checked

theorem rows05303_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05303.compactDirect packet05303.compactReciprocal packet05303.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05303_checked : cornerEntriesCheck packet05303.box packet05303.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05303_checked : factoredBudgetCheck packet05303.rows packet05303.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05303_nodup : (packet05303.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05303.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05303_checked :
    exteriorCheck (completeBank literalKernelBank) packet05303.box packet05303.compactDirect packet05303.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05303.box
    packet05303.compactDirect packet05303.compactReciprocal packet05303.rows packet05303.bounds
    pairs05303_nodup.1 pairs05303_nodup.2 rows05303_checked corners05303_checked budget05303_checked

  exact h

#print axioms exterior05303_checked

theorem rows05304_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05304.compactDirect packet05304.compactReciprocal packet05304.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05304_checked : cornerEntriesCheck packet05304.box packet05304.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05304_checked : factoredBudgetCheck packet05304.rows packet05304.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05304_nodup : (packet05304.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05304.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05304_checked :
    exteriorCheck (completeBank literalKernelBank) packet05304.box packet05304.compactDirect packet05304.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05304.box
    packet05304.compactDirect packet05304.compactReciprocal packet05304.rows packet05304.bounds
    pairs05304_nodup.1 pairs05304_nodup.2 rows05304_checked corners05304_checked budget05304_checked

  exact h

#print axioms exterior05304_checked

theorem rows05305_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05305.compactDirect packet05305.compactReciprocal packet05305.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05305_checked : cornerEntriesCheck packet05305.box packet05305.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05305_checked : factoredBudgetCheck packet05305.rows packet05305.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05305_nodup : (packet05305.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05305.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05305_checked :
    exteriorCheck (completeBank literalKernelBank) packet05305.box packet05305.compactDirect packet05305.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05305.box
    packet05305.compactDirect packet05305.compactReciprocal packet05305.rows packet05305.bounds
    pairs05305_nodup.1 pairs05305_nodup.2 rows05305_checked corners05305_checked budget05305_checked

  exact h

#print axioms exterior05305_checked

theorem rows05306_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05306.compactDirect packet05306.compactReciprocal packet05306.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05306_checked : cornerEntriesCheck packet05306.box packet05306.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05306_checked : factoredBudgetCheck packet05306.rows packet05306.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05306_nodup : (packet05306.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05306.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05306_checked :
    exteriorCheck (completeBank literalKernelBank) packet05306.box packet05306.compactDirect packet05306.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05306.box
    packet05306.compactDirect packet05306.compactReciprocal packet05306.rows packet05306.bounds
    pairs05306_nodup.1 pairs05306_nodup.2 rows05306_checked corners05306_checked budget05306_checked

  exact h

#print axioms exterior05306_checked

theorem rows05307_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05307.compactDirect packet05307.compactReciprocal packet05307.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05307_checked : cornerEntriesCheck packet05307.box packet05307.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05307_checked : factoredBudgetCheck packet05307.rows packet05307.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05307_nodup : (packet05307.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05307.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05307_checked :
    exteriorCheck (completeBank literalKernelBank) packet05307.box packet05307.compactDirect packet05307.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05307.box
    packet05307.compactDirect packet05307.compactReciprocal packet05307.rows packet05307.bounds
    pairs05307_nodup.1 pairs05307_nodup.2 rows05307_checked corners05307_checked budget05307_checked

  exact h

#print axioms exterior05307_checked

theorem rows05308_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05308.compactDirect packet05308.compactReciprocal packet05308.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05308_checked : cornerEntriesCheck packet05308.box packet05308.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05308_checked : factoredBudgetCheck packet05308.rows packet05308.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05308_nodup : (packet05308.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05308.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05308_checked :
    exteriorCheck (completeBank literalKernelBank) packet05308.box packet05308.compactDirect packet05308.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05308.box
    packet05308.compactDirect packet05308.compactReciprocal packet05308.rows packet05308.bounds
    pairs05308_nodup.1 pairs05308_nodup.2 rows05308_checked corners05308_checked budget05308_checked

  exact h

#print axioms exterior05308_checked

theorem rows05309_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05309.compactDirect packet05309.compactReciprocal packet05309.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05309_checked : cornerEntriesCheck packet05309.box packet05309.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05309_checked : factoredBudgetCheck packet05309.rows packet05309.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05309_nodup : (packet05309.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05309.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05309_checked :
    exteriorCheck (completeBank literalKernelBank) packet05309.box packet05309.compactDirect packet05309.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05309.box
    packet05309.compactDirect packet05309.compactReciprocal packet05309.rows packet05309.bounds
    pairs05309_nodup.1 pairs05309_nodup.2 rows05309_checked corners05309_checked budget05309_checked

  exact h

#print axioms exterior05309_checked

theorem rows05310_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05310.compactDirect packet05310.compactReciprocal packet05310.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05310_checked : cornerEntriesCheck packet05310.box packet05310.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05310_checked : factoredBudgetCheck packet05310.rows packet05310.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05310_nodup : (packet05310.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05310.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05310_checked :
    exteriorCheck (completeBank literalKernelBank) packet05310.box packet05310.compactDirect packet05310.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05310.box
    packet05310.compactDirect packet05310.compactReciprocal packet05310.rows packet05310.bounds
    pairs05310_nodup.1 pairs05310_nodup.2 rows05310_checked corners05310_checked budget05310_checked

  exact h

#print axioms exterior05310_checked

theorem rows05311_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05311.compactDirect packet05311.compactReciprocal packet05311.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05311_checked : cornerEntriesCheck packet05311.box packet05311.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05311_checked : factoredBudgetCheck packet05311.rows packet05311.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05311_nodup : (packet05311.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05311.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05311_checked :
    exteriorCheck (completeBank literalKernelBank) packet05311.box packet05311.compactDirect packet05311.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05311.box
    packet05311.compactDirect packet05311.compactReciprocal packet05311.rows packet05311.bounds
    pairs05311_nodup.1 pairs05311_nodup.2 rows05311_checked corners05311_checked budget05311_checked

  exact h

#print axioms exterior05311_checked

theorem packetBlock0082Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0082Node0000 n).box
      (packetBlock0082Node0000 n).compactDirect (packetBlock0082Node0000 n).compactReciprocal=true := by
  unfold packetBlock0082Node0000
  split
  · exact exterior05248_checked
  · exact exterior05249_checked

theorem packetBlock0082Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0082Node0001 n).box
      (packetBlock0082Node0001 n).compactDirect (packetBlock0082Node0001 n).compactReciprocal=true := by
  unfold packetBlock0082Node0001
  split
  · exact exterior05250_checked
  · exact exterior05251_checked

theorem packetBlock0082Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0082Node0002 n).box
      (packetBlock0082Node0002 n).compactDirect (packetBlock0082Node0002 n).compactReciprocal=true := by
  unfold packetBlock0082Node0002
  split
  · exact packetBlock0082Node0000_checked n
  · exact packetBlock0082Node0001_checked n

theorem packetBlock0082Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0082Node0003 n).box
      (packetBlock0082Node0003 n).compactDirect (packetBlock0082Node0003 n).compactReciprocal=true := by
  unfold packetBlock0082Node0003
  split
  · exact exterior05252_checked
  · exact exterior05253_checked

theorem packetBlock0082Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0082Node0004 n).box
      (packetBlock0082Node0004 n).compactDirect (packetBlock0082Node0004 n).compactReciprocal=true := by
  unfold packetBlock0082Node0004
  split
  · exact exterior05254_checked
  · exact exterior05255_checked

theorem packetBlock0082Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0082Node0005 n).box
      (packetBlock0082Node0005 n).compactDirect (packetBlock0082Node0005 n).compactReciprocal=true := by
  unfold packetBlock0082Node0005
  split
  · exact packetBlock0082Node0003_checked n
  · exact packetBlock0082Node0004_checked n

theorem packetBlock0082Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0082Node0006 n).box
      (packetBlock0082Node0006 n).compactDirect (packetBlock0082Node0006 n).compactReciprocal=true := by
  unfold packetBlock0082Node0006
  split
  · exact packetBlock0082Node0002_checked n
  · exact packetBlock0082Node0005_checked n

theorem packetBlock0082Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0082Node0007 n).box
      (packetBlock0082Node0007 n).compactDirect (packetBlock0082Node0007 n).compactReciprocal=true := by
  unfold packetBlock0082Node0007
  split
  · exact exterior05256_checked
  · exact exterior05257_checked

theorem packetBlock0082Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0082Node0008 n).box
      (packetBlock0082Node0008 n).compactDirect (packetBlock0082Node0008 n).compactReciprocal=true := by
  unfold packetBlock0082Node0008
  split
  · exact exterior05258_checked
  · exact exterior05259_checked

theorem packetBlock0082Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0082Node0009 n).box
      (packetBlock0082Node0009 n).compactDirect (packetBlock0082Node0009 n).compactReciprocal=true := by
  unfold packetBlock0082Node0009
  split
  · exact packetBlock0082Node0007_checked n
  · exact packetBlock0082Node0008_checked n

theorem packetBlock0082Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0082Node0010 n).box
      (packetBlock0082Node0010 n).compactDirect (packetBlock0082Node0010 n).compactReciprocal=true := by
  unfold packetBlock0082Node0010
  split
  · exact exterior05260_checked
  · exact exterior05261_checked

theorem packetBlock0082Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0082Node0011 n).box
      (packetBlock0082Node0011 n).compactDirect (packetBlock0082Node0011 n).compactReciprocal=true := by
  unfold packetBlock0082Node0011
  split
  · exact exterior05262_checked
  · exact exterior05263_checked

theorem packetBlock0082Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0082Node0012 n).box
      (packetBlock0082Node0012 n).compactDirect (packetBlock0082Node0012 n).compactReciprocal=true := by
  unfold packetBlock0082Node0012
  split
  · exact packetBlock0082Node0010_checked n
  · exact packetBlock0082Node0011_checked n

theorem packetBlock0082Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0082Node0013 n).box
      (packetBlock0082Node0013 n).compactDirect (packetBlock0082Node0013 n).compactReciprocal=true := by
  unfold packetBlock0082Node0013
  split
  · exact packetBlock0082Node0009_checked n
  · exact packetBlock0082Node0012_checked n

theorem packetBlock0082Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0082Node0014 n).box
      (packetBlock0082Node0014 n).compactDirect (packetBlock0082Node0014 n).compactReciprocal=true := by
  unfold packetBlock0082Node0014
  split
  · exact packetBlock0082Node0006_checked n
  · exact packetBlock0082Node0013_checked n

theorem packetBlock0082Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0082Node0015 n).box
      (packetBlock0082Node0015 n).compactDirect (packetBlock0082Node0015 n).compactReciprocal=true := by
  unfold packetBlock0082Node0015
  split
  · exact exterior05264_checked
  · exact exterior05265_checked

theorem packetBlock0082Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0082Node0016 n).box
      (packetBlock0082Node0016 n).compactDirect (packetBlock0082Node0016 n).compactReciprocal=true := by
  unfold packetBlock0082Node0016
  split
  · exact exterior05266_checked
  · exact exterior05267_checked

theorem packetBlock0082Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0082Node0017 n).box
      (packetBlock0082Node0017 n).compactDirect (packetBlock0082Node0017 n).compactReciprocal=true := by
  unfold packetBlock0082Node0017
  split
  · exact packetBlock0082Node0015_checked n
  · exact packetBlock0082Node0016_checked n

theorem packetBlock0082Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0082Node0018 n).box
      (packetBlock0082Node0018 n).compactDirect (packetBlock0082Node0018 n).compactReciprocal=true := by
  unfold packetBlock0082Node0018
  split
  · exact exterior05268_checked
  · exact exterior05269_checked

theorem packetBlock0082Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0082Node0019 n).box
      (packetBlock0082Node0019 n).compactDirect (packetBlock0082Node0019 n).compactReciprocal=true := by
  unfold packetBlock0082Node0019
  split
  · exact exterior05270_checked
  · exact exterior05271_checked

theorem packetBlock0082Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0082Node0020 n).box
      (packetBlock0082Node0020 n).compactDirect (packetBlock0082Node0020 n).compactReciprocal=true := by
  unfold packetBlock0082Node0020
  split
  · exact packetBlock0082Node0018_checked n
  · exact packetBlock0082Node0019_checked n

theorem packetBlock0082Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0082Node0021 n).box
      (packetBlock0082Node0021 n).compactDirect (packetBlock0082Node0021 n).compactReciprocal=true := by
  unfold packetBlock0082Node0021
  split
  · exact packetBlock0082Node0017_checked n
  · exact packetBlock0082Node0020_checked n

theorem packetBlock0082Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0082Node0022 n).box
      (packetBlock0082Node0022 n).compactDirect (packetBlock0082Node0022 n).compactReciprocal=true := by
  unfold packetBlock0082Node0022
  split
  · exact exterior05272_checked
  · exact exterior05273_checked

theorem packetBlock0082Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0082Node0023 n).box
      (packetBlock0082Node0023 n).compactDirect (packetBlock0082Node0023 n).compactReciprocal=true := by
  unfold packetBlock0082Node0023
  split
  · exact exterior05274_checked
  · exact exterior05275_checked

theorem packetBlock0082Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0082Node0024 n).box
      (packetBlock0082Node0024 n).compactDirect (packetBlock0082Node0024 n).compactReciprocal=true := by
  unfold packetBlock0082Node0024
  split
  · exact packetBlock0082Node0022_checked n
  · exact packetBlock0082Node0023_checked n

theorem packetBlock0082Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0082Node0025 n).box
      (packetBlock0082Node0025 n).compactDirect (packetBlock0082Node0025 n).compactReciprocal=true := by
  unfold packetBlock0082Node0025
  split
  · exact exterior05276_checked
  · exact exterior05277_checked

theorem packetBlock0082Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0082Node0026 n).box
      (packetBlock0082Node0026 n).compactDirect (packetBlock0082Node0026 n).compactReciprocal=true := by
  unfold packetBlock0082Node0026
  split
  · exact exterior05278_checked
  · exact exterior05279_checked

theorem packetBlock0082Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0082Node0027 n).box
      (packetBlock0082Node0027 n).compactDirect (packetBlock0082Node0027 n).compactReciprocal=true := by
  unfold packetBlock0082Node0027
  split
  · exact packetBlock0082Node0025_checked n
  · exact packetBlock0082Node0026_checked n

theorem packetBlock0082Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0082Node0028 n).box
      (packetBlock0082Node0028 n).compactDirect (packetBlock0082Node0028 n).compactReciprocal=true := by
  unfold packetBlock0082Node0028
  split
  · exact packetBlock0082Node0024_checked n
  · exact packetBlock0082Node0027_checked n

theorem packetBlock0082Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0082Node0029 n).box
      (packetBlock0082Node0029 n).compactDirect (packetBlock0082Node0029 n).compactReciprocal=true := by
  unfold packetBlock0082Node0029
  split
  · exact packetBlock0082Node0021_checked n
  · exact packetBlock0082Node0028_checked n

theorem packetBlock0082Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0082Node0030 n).box
      (packetBlock0082Node0030 n).compactDirect (packetBlock0082Node0030 n).compactReciprocal=true := by
  unfold packetBlock0082Node0030
  split
  · exact packetBlock0082Node0014_checked n
  · exact packetBlock0082Node0029_checked n

theorem packetBlock0082Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0082Node0031 n).box
      (packetBlock0082Node0031 n).compactDirect (packetBlock0082Node0031 n).compactReciprocal=true := by
  unfold packetBlock0082Node0031
  split
  · exact exterior05280_checked
  · exact exterior05281_checked

theorem packetBlock0082Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0082Node0032 n).box
      (packetBlock0082Node0032 n).compactDirect (packetBlock0082Node0032 n).compactReciprocal=true := by
  unfold packetBlock0082Node0032
  split
  · exact exterior05282_checked
  · exact exterior05283_checked

theorem packetBlock0082Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0082Node0033 n).box
      (packetBlock0082Node0033 n).compactDirect (packetBlock0082Node0033 n).compactReciprocal=true := by
  unfold packetBlock0082Node0033
  split
  · exact packetBlock0082Node0031_checked n
  · exact packetBlock0082Node0032_checked n

theorem packetBlock0082Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0082Node0034 n).box
      (packetBlock0082Node0034 n).compactDirect (packetBlock0082Node0034 n).compactReciprocal=true := by
  unfold packetBlock0082Node0034
  split
  · exact exterior05284_checked
  · exact exterior05285_checked

theorem packetBlock0082Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0082Node0035 n).box
      (packetBlock0082Node0035 n).compactDirect (packetBlock0082Node0035 n).compactReciprocal=true := by
  unfold packetBlock0082Node0035
  split
  · exact exterior05286_checked
  · exact exterior05287_checked

theorem packetBlock0082Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0082Node0036 n).box
      (packetBlock0082Node0036 n).compactDirect (packetBlock0082Node0036 n).compactReciprocal=true := by
  unfold packetBlock0082Node0036
  split
  · exact packetBlock0082Node0034_checked n
  · exact packetBlock0082Node0035_checked n

theorem packetBlock0082Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0082Node0037 n).box
      (packetBlock0082Node0037 n).compactDirect (packetBlock0082Node0037 n).compactReciprocal=true := by
  unfold packetBlock0082Node0037
  split
  · exact packetBlock0082Node0033_checked n
  · exact packetBlock0082Node0036_checked n

theorem packetBlock0082Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0082Node0038 n).box
      (packetBlock0082Node0038 n).compactDirect (packetBlock0082Node0038 n).compactReciprocal=true := by
  unfold packetBlock0082Node0038
  split
  · exact exterior05288_checked
  · exact exterior05289_checked

theorem packetBlock0082Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0082Node0039 n).box
      (packetBlock0082Node0039 n).compactDirect (packetBlock0082Node0039 n).compactReciprocal=true := by
  unfold packetBlock0082Node0039
  split
  · exact exterior05290_checked
  · exact exterior05291_checked

theorem packetBlock0082Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0082Node0040 n).box
      (packetBlock0082Node0040 n).compactDirect (packetBlock0082Node0040 n).compactReciprocal=true := by
  unfold packetBlock0082Node0040
  split
  · exact packetBlock0082Node0038_checked n
  · exact packetBlock0082Node0039_checked n

theorem packetBlock0082Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0082Node0041 n).box
      (packetBlock0082Node0041 n).compactDirect (packetBlock0082Node0041 n).compactReciprocal=true := by
  unfold packetBlock0082Node0041
  split
  · exact exterior05292_checked
  · exact exterior05293_checked

theorem packetBlock0082Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0082Node0042 n).box
      (packetBlock0082Node0042 n).compactDirect (packetBlock0082Node0042 n).compactReciprocal=true := by
  unfold packetBlock0082Node0042
  split
  · exact exterior05294_checked
  · exact exterior05295_checked

theorem packetBlock0082Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0082Node0043 n).box
      (packetBlock0082Node0043 n).compactDirect (packetBlock0082Node0043 n).compactReciprocal=true := by
  unfold packetBlock0082Node0043
  split
  · exact packetBlock0082Node0041_checked n
  · exact packetBlock0082Node0042_checked n

theorem packetBlock0082Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0082Node0044 n).box
      (packetBlock0082Node0044 n).compactDirect (packetBlock0082Node0044 n).compactReciprocal=true := by
  unfold packetBlock0082Node0044
  split
  · exact packetBlock0082Node0040_checked n
  · exact packetBlock0082Node0043_checked n

theorem packetBlock0082Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0082Node0045 n).box
      (packetBlock0082Node0045 n).compactDirect (packetBlock0082Node0045 n).compactReciprocal=true := by
  unfold packetBlock0082Node0045
  split
  · exact packetBlock0082Node0037_checked n
  · exact packetBlock0082Node0044_checked n

theorem packetBlock0082Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0082Node0046 n).box
      (packetBlock0082Node0046 n).compactDirect (packetBlock0082Node0046 n).compactReciprocal=true := by
  unfold packetBlock0082Node0046
  split
  · exact exterior05296_checked
  · exact exterior05297_checked

theorem packetBlock0082Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0082Node0047 n).box
      (packetBlock0082Node0047 n).compactDirect (packetBlock0082Node0047 n).compactReciprocal=true := by
  unfold packetBlock0082Node0047
  split
  · exact exterior05298_checked
  · exact exterior05299_checked

theorem packetBlock0082Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0082Node0048 n).box
      (packetBlock0082Node0048 n).compactDirect (packetBlock0082Node0048 n).compactReciprocal=true := by
  unfold packetBlock0082Node0048
  split
  · exact packetBlock0082Node0046_checked n
  · exact packetBlock0082Node0047_checked n

theorem packetBlock0082Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0082Node0049 n).box
      (packetBlock0082Node0049 n).compactDirect (packetBlock0082Node0049 n).compactReciprocal=true := by
  unfold packetBlock0082Node0049
  split
  · exact exterior05300_checked
  · exact exterior05301_checked

theorem packetBlock0082Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0082Node0050 n).box
      (packetBlock0082Node0050 n).compactDirect (packetBlock0082Node0050 n).compactReciprocal=true := by
  unfold packetBlock0082Node0050
  split
  · exact exterior05302_checked
  · exact exterior05303_checked

theorem packetBlock0082Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0082Node0051 n).box
      (packetBlock0082Node0051 n).compactDirect (packetBlock0082Node0051 n).compactReciprocal=true := by
  unfold packetBlock0082Node0051
  split
  · exact packetBlock0082Node0049_checked n
  · exact packetBlock0082Node0050_checked n

theorem packetBlock0082Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0082Node0052 n).box
      (packetBlock0082Node0052 n).compactDirect (packetBlock0082Node0052 n).compactReciprocal=true := by
  unfold packetBlock0082Node0052
  split
  · exact packetBlock0082Node0048_checked n
  · exact packetBlock0082Node0051_checked n

theorem packetBlock0082Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0082Node0053 n).box
      (packetBlock0082Node0053 n).compactDirect (packetBlock0082Node0053 n).compactReciprocal=true := by
  unfold packetBlock0082Node0053
  split
  · exact exterior05304_checked
  · exact exterior05305_checked

theorem packetBlock0082Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0082Node0054 n).box
      (packetBlock0082Node0054 n).compactDirect (packetBlock0082Node0054 n).compactReciprocal=true := by
  unfold packetBlock0082Node0054
  split
  · exact exterior05306_checked
  · exact exterior05307_checked

theorem packetBlock0082Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0082Node0055 n).box
      (packetBlock0082Node0055 n).compactDirect (packetBlock0082Node0055 n).compactReciprocal=true := by
  unfold packetBlock0082Node0055
  split
  · exact packetBlock0082Node0053_checked n
  · exact packetBlock0082Node0054_checked n

theorem packetBlock0082Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0082Node0056 n).box
      (packetBlock0082Node0056 n).compactDirect (packetBlock0082Node0056 n).compactReciprocal=true := by
  unfold packetBlock0082Node0056
  split
  · exact exterior05308_checked
  · exact exterior05309_checked

theorem packetBlock0082Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0082Node0057 n).box
      (packetBlock0082Node0057 n).compactDirect (packetBlock0082Node0057 n).compactReciprocal=true := by
  unfold packetBlock0082Node0057
  split
  · exact exterior05310_checked
  · exact exterior05311_checked

theorem packetBlock0082Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0082Node0058 n).box
      (packetBlock0082Node0058 n).compactDirect (packetBlock0082Node0058 n).compactReciprocal=true := by
  unfold packetBlock0082Node0058
  split
  · exact packetBlock0082Node0056_checked n
  · exact packetBlock0082Node0057_checked n

theorem packetBlock0082Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0082Node0059 n).box
      (packetBlock0082Node0059 n).compactDirect (packetBlock0082Node0059 n).compactReciprocal=true := by
  unfold packetBlock0082Node0059
  split
  · exact packetBlock0082Node0055_checked n
  · exact packetBlock0082Node0058_checked n

theorem packetBlock0082Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0082Node0060 n).box
      (packetBlock0082Node0060 n).compactDirect (packetBlock0082Node0060 n).compactReciprocal=true := by
  unfold packetBlock0082Node0060
  split
  · exact packetBlock0082Node0052_checked n
  · exact packetBlock0082Node0059_checked n

theorem packetBlock0082Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0082Node0061 n).box
      (packetBlock0082Node0061 n).compactDirect (packetBlock0082Node0061 n).compactReciprocal=true := by
  unfold packetBlock0082Node0061
  split
  · exact packetBlock0082Node0045_checked n
  · exact packetBlock0082Node0060_checked n

theorem packetBlock0082Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0082Node0062 n).box
      (packetBlock0082Node0062 n).compactDirect (packetBlock0082Node0062 n).compactReciprocal=true := by
  unfold packetBlock0082Node0062
  split
  · exact packetBlock0082Node0030_checked n
  · exact packetBlock0082Node0061_checked n

theorem packetBlock0082_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0082 n).box
      (packetBlock0082 n).compactDirect (packetBlock0082 n).compactReciprocal=true := by
  exact packetBlock0082Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
