module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0207
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows13248_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13248.compactDirect packet13248.compactReciprocal packet13248.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13248_checked : cornerEntriesCheck packet13248.box packet13248.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13248_checked : factoredBudgetCheck packet13248.rows packet13248.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13248_nodup : (packet13248.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13248.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13248_checked :
    exteriorCheck (completeBank literalKernelBank) packet13248.box packet13248.compactDirect packet13248.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13248.box
    packet13248.compactDirect packet13248.compactReciprocal packet13248.rows packet13248.bounds
    pairs13248_nodup.1 pairs13248_nodup.2 rows13248_checked corners13248_checked budget13248_checked

  exact h

#print axioms exterior13248_checked

theorem rows13249_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13249.compactDirect packet13249.compactReciprocal packet13249.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13249_checked : cornerEntriesCheck packet13249.box packet13249.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13249_checked : factoredBudgetCheck packet13249.rows packet13249.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13249_nodup : (packet13249.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13249.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13249_checked :
    exteriorCheck (completeBank literalKernelBank) packet13249.box packet13249.compactDirect packet13249.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13249.box
    packet13249.compactDirect packet13249.compactReciprocal packet13249.rows packet13249.bounds
    pairs13249_nodup.1 pairs13249_nodup.2 rows13249_checked corners13249_checked budget13249_checked

  exact h

#print axioms exterior13249_checked

theorem rows13250_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13250.compactDirect packet13250.compactReciprocal packet13250.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13250_checked : cornerEntriesCheck packet13250.box packet13250.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13250_checked : factoredBudgetCheck packet13250.rows packet13250.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13250_nodup : (packet13250.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13250.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13250_checked :
    exteriorCheck (completeBank literalKernelBank) packet13250.box packet13250.compactDirect packet13250.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13250.box
    packet13250.compactDirect packet13250.compactReciprocal packet13250.rows packet13250.bounds
    pairs13250_nodup.1 pairs13250_nodup.2 rows13250_checked corners13250_checked budget13250_checked

  exact h

#print axioms exterior13250_checked

theorem rows13251_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13251.compactDirect packet13251.compactReciprocal packet13251.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13251_checked : cornerEntriesCheck packet13251.box packet13251.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13251_checked : factoredBudgetCheck packet13251.rows packet13251.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13251_nodup : (packet13251.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13251.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13251_checked :
    exteriorCheck (completeBank literalKernelBank) packet13251.box packet13251.compactDirect packet13251.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13251.box
    packet13251.compactDirect packet13251.compactReciprocal packet13251.rows packet13251.bounds
    pairs13251_nodup.1 pairs13251_nodup.2 rows13251_checked corners13251_checked budget13251_checked

  exact h

#print axioms exterior13251_checked

theorem rows13252_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13252.compactDirect packet13252.compactReciprocal packet13252.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13252_checked : cornerEntriesCheck packet13252.box packet13252.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13252_checked : factoredBudgetCheck packet13252.rows packet13252.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13252_nodup : (packet13252.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13252.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13252_checked :
    exteriorCheck (completeBank literalKernelBank) packet13252.box packet13252.compactDirect packet13252.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13252.box
    packet13252.compactDirect packet13252.compactReciprocal packet13252.rows packet13252.bounds
    pairs13252_nodup.1 pairs13252_nodup.2 rows13252_checked corners13252_checked budget13252_checked

  exact h

#print axioms exterior13252_checked

theorem rows13253_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13253.compactDirect packet13253.compactReciprocal packet13253.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13253_checked : cornerEntriesCheck packet13253.box packet13253.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13253_checked : factoredBudgetCheck packet13253.rows packet13253.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13253_nodup : (packet13253.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13253.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13253_checked :
    exteriorCheck (completeBank literalKernelBank) packet13253.box packet13253.compactDirect packet13253.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13253.box
    packet13253.compactDirect packet13253.compactReciprocal packet13253.rows packet13253.bounds
    pairs13253_nodup.1 pairs13253_nodup.2 rows13253_checked corners13253_checked budget13253_checked

  exact h

#print axioms exterior13253_checked

theorem rows13254_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13254.compactDirect packet13254.compactReciprocal packet13254.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13254_checked : cornerEntriesCheck packet13254.box packet13254.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13254_checked : factoredBudgetCheck packet13254.rows packet13254.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13254_nodup : (packet13254.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13254.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13254_checked :
    exteriorCheck (completeBank literalKernelBank) packet13254.box packet13254.compactDirect packet13254.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13254.box
    packet13254.compactDirect packet13254.compactReciprocal packet13254.rows packet13254.bounds
    pairs13254_nodup.1 pairs13254_nodup.2 rows13254_checked corners13254_checked budget13254_checked

  exact h

#print axioms exterior13254_checked

theorem rows13255_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13255.compactDirect packet13255.compactReciprocal packet13255.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13255_checked : cornerEntriesCheck packet13255.box packet13255.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13255_checked : factoredBudgetCheck packet13255.rows packet13255.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13255_nodup : (packet13255.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13255.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13255_checked :
    exteriorCheck (completeBank literalKernelBank) packet13255.box packet13255.compactDirect packet13255.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13255.box
    packet13255.compactDirect packet13255.compactReciprocal packet13255.rows packet13255.bounds
    pairs13255_nodup.1 pairs13255_nodup.2 rows13255_checked corners13255_checked budget13255_checked

  exact h

#print axioms exterior13255_checked

theorem rows13256_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13256.compactDirect packet13256.compactReciprocal packet13256.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13256_checked : cornerEntriesCheck packet13256.box packet13256.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13256_checked : factoredBudgetCheck packet13256.rows packet13256.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13256_nodup : (packet13256.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13256.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13256_checked :
    exteriorCheck (completeBank literalKernelBank) packet13256.box packet13256.compactDirect packet13256.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13256.box
    packet13256.compactDirect packet13256.compactReciprocal packet13256.rows packet13256.bounds
    pairs13256_nodup.1 pairs13256_nodup.2 rows13256_checked corners13256_checked budget13256_checked

  exact h

#print axioms exterior13256_checked

theorem rows13257_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13257.compactDirect packet13257.compactReciprocal packet13257.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13257_checked : cornerEntriesCheck packet13257.box packet13257.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13257_checked : factoredBudgetCheck packet13257.rows packet13257.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13257_nodup : (packet13257.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13257.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13257_checked :
    exteriorCheck (completeBank literalKernelBank) packet13257.box packet13257.compactDirect packet13257.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13257.box
    packet13257.compactDirect packet13257.compactReciprocal packet13257.rows packet13257.bounds
    pairs13257_nodup.1 pairs13257_nodup.2 rows13257_checked corners13257_checked budget13257_checked

  exact h

#print axioms exterior13257_checked

theorem rows13258_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13258.compactDirect packet13258.compactReciprocal packet13258.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13258_checked : cornerEntriesCheck packet13258.box packet13258.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13258_checked : factoredBudgetCheck packet13258.rows packet13258.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13258_nodup : (packet13258.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13258.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13258_checked :
    exteriorCheck (completeBank literalKernelBank) packet13258.box packet13258.compactDirect packet13258.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13258.box
    packet13258.compactDirect packet13258.compactReciprocal packet13258.rows packet13258.bounds
    pairs13258_nodup.1 pairs13258_nodup.2 rows13258_checked corners13258_checked budget13258_checked

  exact h

#print axioms exterior13258_checked

theorem rows13259_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13259.compactDirect packet13259.compactReciprocal packet13259.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13259_checked : cornerEntriesCheck packet13259.box packet13259.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13259_checked : factoredBudgetCheck packet13259.rows packet13259.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13259_nodup : (packet13259.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13259.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13259_checked :
    exteriorCheck (completeBank literalKernelBank) packet13259.box packet13259.compactDirect packet13259.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13259.box
    packet13259.compactDirect packet13259.compactReciprocal packet13259.rows packet13259.bounds
    pairs13259_nodup.1 pairs13259_nodup.2 rows13259_checked corners13259_checked budget13259_checked

  exact h

#print axioms exterior13259_checked

theorem rows13260_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13260.compactDirect packet13260.compactReciprocal packet13260.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13260_checked : cornerEntriesCheck packet13260.box packet13260.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13260_checked : factoredBudgetCheck packet13260.rows packet13260.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13260_nodup : (packet13260.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13260.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13260_checked :
    exteriorCheck (completeBank literalKernelBank) packet13260.box packet13260.compactDirect packet13260.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13260.box
    packet13260.compactDirect packet13260.compactReciprocal packet13260.rows packet13260.bounds
    pairs13260_nodup.1 pairs13260_nodup.2 rows13260_checked corners13260_checked budget13260_checked

  exact h

#print axioms exterior13260_checked

theorem rows13261_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13261.compactDirect packet13261.compactReciprocal packet13261.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13261_checked : cornerEntriesCheck packet13261.box packet13261.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13261_checked : factoredBudgetCheck packet13261.rows packet13261.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13261_nodup : (packet13261.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13261.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13261_checked :
    exteriorCheck (completeBank literalKernelBank) packet13261.box packet13261.compactDirect packet13261.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13261.box
    packet13261.compactDirect packet13261.compactReciprocal packet13261.rows packet13261.bounds
    pairs13261_nodup.1 pairs13261_nodup.2 rows13261_checked corners13261_checked budget13261_checked

  exact h

#print axioms exterior13261_checked

theorem rows13262_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13262.compactDirect packet13262.compactReciprocal packet13262.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13262_checked : cornerEntriesCheck packet13262.box packet13262.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13262_checked : factoredBudgetCheck packet13262.rows packet13262.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13262_nodup : (packet13262.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13262.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13262_checked :
    exteriorCheck (completeBank literalKernelBank) packet13262.box packet13262.compactDirect packet13262.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13262.box
    packet13262.compactDirect packet13262.compactReciprocal packet13262.rows packet13262.bounds
    pairs13262_nodup.1 pairs13262_nodup.2 rows13262_checked corners13262_checked budget13262_checked

  exact h

#print axioms exterior13262_checked

theorem rows13263_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13263.compactDirect packet13263.compactReciprocal packet13263.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13263_checked : cornerEntriesCheck packet13263.box packet13263.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13263_checked : factoredBudgetCheck packet13263.rows packet13263.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13263_nodup : (packet13263.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13263.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13263_checked :
    exteriorCheck (completeBank literalKernelBank) packet13263.box packet13263.compactDirect packet13263.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13263.box
    packet13263.compactDirect packet13263.compactReciprocal packet13263.rows packet13263.bounds
    pairs13263_nodup.1 pairs13263_nodup.2 rows13263_checked corners13263_checked budget13263_checked

  exact h

#print axioms exterior13263_checked

theorem rows13264_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13264.compactDirect packet13264.compactReciprocal packet13264.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13264_checked : cornerEntriesCheck packet13264.box packet13264.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13264_checked : factoredBudgetCheck packet13264.rows packet13264.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13264_nodup : (packet13264.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13264.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13264_checked :
    exteriorCheck (completeBank literalKernelBank) packet13264.box packet13264.compactDirect packet13264.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13264.box
    packet13264.compactDirect packet13264.compactReciprocal packet13264.rows packet13264.bounds
    pairs13264_nodup.1 pairs13264_nodup.2 rows13264_checked corners13264_checked budget13264_checked

  exact h

#print axioms exterior13264_checked

theorem rows13265_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13265.compactDirect packet13265.compactReciprocal packet13265.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13265_checked : cornerEntriesCheck packet13265.box packet13265.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13265_checked : factoredBudgetCheck packet13265.rows packet13265.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13265_nodup : (packet13265.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13265.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13265_checked :
    exteriorCheck (completeBank literalKernelBank) packet13265.box packet13265.compactDirect packet13265.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13265.box
    packet13265.compactDirect packet13265.compactReciprocal packet13265.rows packet13265.bounds
    pairs13265_nodup.1 pairs13265_nodup.2 rows13265_checked corners13265_checked budget13265_checked

  exact h

#print axioms exterior13265_checked

theorem rows13266_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13266.compactDirect packet13266.compactReciprocal packet13266.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13266_checked : cornerEntriesCheck packet13266.box packet13266.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13266_checked : factoredBudgetCheck packet13266.rows packet13266.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13266_nodup : (packet13266.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13266.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13266_checked :
    exteriorCheck (completeBank literalKernelBank) packet13266.box packet13266.compactDirect packet13266.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13266.box
    packet13266.compactDirect packet13266.compactReciprocal packet13266.rows packet13266.bounds
    pairs13266_nodup.1 pairs13266_nodup.2 rows13266_checked corners13266_checked budget13266_checked

  exact h

#print axioms exterior13266_checked

theorem rows13267_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13267.compactDirect packet13267.compactReciprocal packet13267.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13267_checked : cornerEntriesCheck packet13267.box packet13267.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13267_checked : factoredBudgetCheck packet13267.rows packet13267.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13267_nodup : (packet13267.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13267.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13267_checked :
    exteriorCheck (completeBank literalKernelBank) packet13267.box packet13267.compactDirect packet13267.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13267.box
    packet13267.compactDirect packet13267.compactReciprocal packet13267.rows packet13267.bounds
    pairs13267_nodup.1 pairs13267_nodup.2 rows13267_checked corners13267_checked budget13267_checked

  exact h

#print axioms exterior13267_checked

theorem rows13268_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13268.compactDirect packet13268.compactReciprocal packet13268.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13268_checked : cornerEntriesCheck packet13268.box packet13268.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13268_checked : factoredBudgetCheck packet13268.rows packet13268.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13268_nodup : (packet13268.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13268.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13268_checked :
    exteriorCheck (completeBank literalKernelBank) packet13268.box packet13268.compactDirect packet13268.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13268.box
    packet13268.compactDirect packet13268.compactReciprocal packet13268.rows packet13268.bounds
    pairs13268_nodup.1 pairs13268_nodup.2 rows13268_checked corners13268_checked budget13268_checked

  exact h

#print axioms exterior13268_checked

theorem rows13269_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13269.compactDirect packet13269.compactReciprocal packet13269.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13269_checked : cornerEntriesCheck packet13269.box packet13269.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13269_checked : factoredBudgetCheck packet13269.rows packet13269.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13269_nodup : (packet13269.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13269.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13269_checked :
    exteriorCheck (completeBank literalKernelBank) packet13269.box packet13269.compactDirect packet13269.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13269.box
    packet13269.compactDirect packet13269.compactReciprocal packet13269.rows packet13269.bounds
    pairs13269_nodup.1 pairs13269_nodup.2 rows13269_checked corners13269_checked budget13269_checked

  exact h

#print axioms exterior13269_checked

theorem rows13270_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13270.compactDirect packet13270.compactReciprocal packet13270.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13270_checked : cornerEntriesCheck packet13270.box packet13270.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13270_checked : factoredBudgetCheck packet13270.rows packet13270.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13270_nodup : (packet13270.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13270.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13270_checked :
    exteriorCheck (completeBank literalKernelBank) packet13270.box packet13270.compactDirect packet13270.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13270.box
    packet13270.compactDirect packet13270.compactReciprocal packet13270.rows packet13270.bounds
    pairs13270_nodup.1 pairs13270_nodup.2 rows13270_checked corners13270_checked budget13270_checked

  exact h

#print axioms exterior13270_checked

theorem rows13271_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13271.compactDirect packet13271.compactReciprocal packet13271.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13271_checked : cornerEntriesCheck packet13271.box packet13271.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13271_checked : factoredBudgetCheck packet13271.rows packet13271.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13271_nodup : (packet13271.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13271.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13271_checked :
    exteriorCheck (completeBank literalKernelBank) packet13271.box packet13271.compactDirect packet13271.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13271.box
    packet13271.compactDirect packet13271.compactReciprocal packet13271.rows packet13271.bounds
    pairs13271_nodup.1 pairs13271_nodup.2 rows13271_checked corners13271_checked budget13271_checked

  exact h

#print axioms exterior13271_checked

theorem rows13272_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13272.compactDirect packet13272.compactReciprocal packet13272.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13272_checked : cornerEntriesCheck packet13272.box packet13272.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13272_checked : factoredBudgetCheck packet13272.rows packet13272.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13272_nodup : (packet13272.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13272.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13272_checked :
    exteriorCheck (completeBank literalKernelBank) packet13272.box packet13272.compactDirect packet13272.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13272.box
    packet13272.compactDirect packet13272.compactReciprocal packet13272.rows packet13272.bounds
    pairs13272_nodup.1 pairs13272_nodup.2 rows13272_checked corners13272_checked budget13272_checked

  exact h

#print axioms exterior13272_checked

theorem rows13273_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13273.compactDirect packet13273.compactReciprocal packet13273.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13273_checked : cornerEntriesCheck packet13273.box packet13273.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13273_checked : factoredBudgetCheck packet13273.rows packet13273.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13273_nodup : (packet13273.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13273.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13273_checked :
    exteriorCheck (completeBank literalKernelBank) packet13273.box packet13273.compactDirect packet13273.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13273.box
    packet13273.compactDirect packet13273.compactReciprocal packet13273.rows packet13273.bounds
    pairs13273_nodup.1 pairs13273_nodup.2 rows13273_checked corners13273_checked budget13273_checked

  exact h

#print axioms exterior13273_checked

theorem rows13274_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13274.compactDirect packet13274.compactReciprocal packet13274.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13274_checked : cornerEntriesCheck packet13274.box packet13274.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13274_checked : factoredBudgetCheck packet13274.rows packet13274.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13274_nodup : (packet13274.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13274.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13274_checked :
    exteriorCheck (completeBank literalKernelBank) packet13274.box packet13274.compactDirect packet13274.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13274.box
    packet13274.compactDirect packet13274.compactReciprocal packet13274.rows packet13274.bounds
    pairs13274_nodup.1 pairs13274_nodup.2 rows13274_checked corners13274_checked budget13274_checked

  exact h

#print axioms exterior13274_checked

theorem rows13275_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13275.compactDirect packet13275.compactReciprocal packet13275.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13275_checked : cornerEntriesCheck packet13275.box packet13275.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13275_checked : factoredBudgetCheck packet13275.rows packet13275.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13275_nodup : (packet13275.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13275.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13275_checked :
    exteriorCheck (completeBank literalKernelBank) packet13275.box packet13275.compactDirect packet13275.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13275.box
    packet13275.compactDirect packet13275.compactReciprocal packet13275.rows packet13275.bounds
    pairs13275_nodup.1 pairs13275_nodup.2 rows13275_checked corners13275_checked budget13275_checked

  exact h

#print axioms exterior13275_checked

theorem rows13276_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13276.compactDirect packet13276.compactReciprocal packet13276.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13276_checked : cornerEntriesCheck packet13276.box packet13276.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13276_checked : factoredBudgetCheck packet13276.rows packet13276.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13276_nodup : (packet13276.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13276.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13276_checked :
    exteriorCheck (completeBank literalKernelBank) packet13276.box packet13276.compactDirect packet13276.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13276.box
    packet13276.compactDirect packet13276.compactReciprocal packet13276.rows packet13276.bounds
    pairs13276_nodup.1 pairs13276_nodup.2 rows13276_checked corners13276_checked budget13276_checked

  exact h

#print axioms exterior13276_checked

theorem rows13277_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13277.compactDirect packet13277.compactReciprocal packet13277.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13277_checked : cornerEntriesCheck packet13277.box packet13277.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13277_checked : factoredBudgetCheck packet13277.rows packet13277.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13277_nodup : (packet13277.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13277.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13277_checked :
    exteriorCheck (completeBank literalKernelBank) packet13277.box packet13277.compactDirect packet13277.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13277.box
    packet13277.compactDirect packet13277.compactReciprocal packet13277.rows packet13277.bounds
    pairs13277_nodup.1 pairs13277_nodup.2 rows13277_checked corners13277_checked budget13277_checked

  exact h

#print axioms exterior13277_checked

theorem rows13278_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13278.compactDirect packet13278.compactReciprocal packet13278.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13278_checked : cornerEntriesCheck packet13278.box packet13278.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13278_checked : factoredBudgetCheck packet13278.rows packet13278.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13278_nodup : (packet13278.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13278.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13278_checked :
    exteriorCheck (completeBank literalKernelBank) packet13278.box packet13278.compactDirect packet13278.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13278.box
    packet13278.compactDirect packet13278.compactReciprocal packet13278.rows packet13278.bounds
    pairs13278_nodup.1 pairs13278_nodup.2 rows13278_checked corners13278_checked budget13278_checked

  exact h

#print axioms exterior13278_checked

theorem rows13279_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13279.compactDirect packet13279.compactReciprocal packet13279.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13279_checked : cornerEntriesCheck packet13279.box packet13279.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13279_checked : factoredBudgetCheck packet13279.rows packet13279.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13279_nodup : (packet13279.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13279.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13279_checked :
    exteriorCheck (completeBank literalKernelBank) packet13279.box packet13279.compactDirect packet13279.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13279.box
    packet13279.compactDirect packet13279.compactReciprocal packet13279.rows packet13279.bounds
    pairs13279_nodup.1 pairs13279_nodup.2 rows13279_checked corners13279_checked budget13279_checked

  exact h

#print axioms exterior13279_checked

theorem rows13280_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13280.compactDirect packet13280.compactReciprocal packet13280.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13280_checked : cornerEntriesCheck packet13280.box packet13280.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13280_checked : factoredBudgetCheck packet13280.rows packet13280.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13280_nodup : (packet13280.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13280.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13280_checked :
    exteriorCheck (completeBank literalKernelBank) packet13280.box packet13280.compactDirect packet13280.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13280.box
    packet13280.compactDirect packet13280.compactReciprocal packet13280.rows packet13280.bounds
    pairs13280_nodup.1 pairs13280_nodup.2 rows13280_checked corners13280_checked budget13280_checked

  exact h

#print axioms exterior13280_checked

theorem rows13281_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13281.compactDirect packet13281.compactReciprocal packet13281.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13281_checked : cornerEntriesCheck packet13281.box packet13281.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13281_checked : factoredBudgetCheck packet13281.rows packet13281.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13281_nodup : (packet13281.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13281.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13281_checked :
    exteriorCheck (completeBank literalKernelBank) packet13281.box packet13281.compactDirect packet13281.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13281.box
    packet13281.compactDirect packet13281.compactReciprocal packet13281.rows packet13281.bounds
    pairs13281_nodup.1 pairs13281_nodup.2 rows13281_checked corners13281_checked budget13281_checked

  exact h

#print axioms exterior13281_checked

theorem rows13282_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13282.compactDirect packet13282.compactReciprocal packet13282.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13282_checked : cornerEntriesCheck packet13282.box packet13282.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13282_checked : factoredBudgetCheck packet13282.rows packet13282.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13282_nodup : (packet13282.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13282.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13282_checked :
    exteriorCheck (completeBank literalKernelBank) packet13282.box packet13282.compactDirect packet13282.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13282.box
    packet13282.compactDirect packet13282.compactReciprocal packet13282.rows packet13282.bounds
    pairs13282_nodup.1 pairs13282_nodup.2 rows13282_checked corners13282_checked budget13282_checked

  exact h

#print axioms exterior13282_checked

theorem rows13283_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13283.compactDirect packet13283.compactReciprocal packet13283.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13283_checked : cornerEntriesCheck packet13283.box packet13283.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13283_checked : factoredBudgetCheck packet13283.rows packet13283.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13283_nodup : (packet13283.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13283.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13283_checked :
    exteriorCheck (completeBank literalKernelBank) packet13283.box packet13283.compactDirect packet13283.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13283.box
    packet13283.compactDirect packet13283.compactReciprocal packet13283.rows packet13283.bounds
    pairs13283_nodup.1 pairs13283_nodup.2 rows13283_checked corners13283_checked budget13283_checked

  exact h

#print axioms exterior13283_checked

theorem rows13284_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13284.compactDirect packet13284.compactReciprocal packet13284.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13284_checked : cornerEntriesCheck packet13284.box packet13284.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13284_checked : factoredBudgetCheck packet13284.rows packet13284.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13284_nodup : (packet13284.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13284.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13284_checked :
    exteriorCheck (completeBank literalKernelBank) packet13284.box packet13284.compactDirect packet13284.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13284.box
    packet13284.compactDirect packet13284.compactReciprocal packet13284.rows packet13284.bounds
    pairs13284_nodup.1 pairs13284_nodup.2 rows13284_checked corners13284_checked budget13284_checked

  exact h

#print axioms exterior13284_checked

theorem rows13285_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13285.compactDirect packet13285.compactReciprocal packet13285.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13285_checked : cornerEntriesCheck packet13285.box packet13285.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13285_checked : factoredBudgetCheck packet13285.rows packet13285.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13285_nodup : (packet13285.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13285.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13285_checked :
    exteriorCheck (completeBank literalKernelBank) packet13285.box packet13285.compactDirect packet13285.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13285.box
    packet13285.compactDirect packet13285.compactReciprocal packet13285.rows packet13285.bounds
    pairs13285_nodup.1 pairs13285_nodup.2 rows13285_checked corners13285_checked budget13285_checked

  exact h

#print axioms exterior13285_checked

theorem rows13286_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13286.compactDirect packet13286.compactReciprocal packet13286.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13286_checked : cornerEntriesCheck packet13286.box packet13286.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13286_checked : factoredBudgetCheck packet13286.rows packet13286.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13286_nodup : (packet13286.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13286.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13286_checked :
    exteriorCheck (completeBank literalKernelBank) packet13286.box packet13286.compactDirect packet13286.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13286.box
    packet13286.compactDirect packet13286.compactReciprocal packet13286.rows packet13286.bounds
    pairs13286_nodup.1 pairs13286_nodup.2 rows13286_checked corners13286_checked budget13286_checked

  exact h

#print axioms exterior13286_checked

theorem rows13287_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13287.compactDirect packet13287.compactReciprocal packet13287.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13287_checked : cornerEntriesCheck packet13287.box packet13287.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13287_checked : factoredBudgetCheck packet13287.rows packet13287.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13287_nodup : (packet13287.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13287.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13287_checked :
    exteriorCheck (completeBank literalKernelBank) packet13287.box packet13287.compactDirect packet13287.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13287.box
    packet13287.compactDirect packet13287.compactReciprocal packet13287.rows packet13287.bounds
    pairs13287_nodup.1 pairs13287_nodup.2 rows13287_checked corners13287_checked budget13287_checked

  exact h

#print axioms exterior13287_checked

theorem rows13288_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13288.compactDirect packet13288.compactReciprocal packet13288.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13288_checked : cornerEntriesCheck packet13288.box packet13288.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13288_checked : factoredBudgetCheck packet13288.rows packet13288.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13288_nodup : (packet13288.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13288.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13288_checked :
    exteriorCheck (completeBank literalKernelBank) packet13288.box packet13288.compactDirect packet13288.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13288.box
    packet13288.compactDirect packet13288.compactReciprocal packet13288.rows packet13288.bounds
    pairs13288_nodup.1 pairs13288_nodup.2 rows13288_checked corners13288_checked budget13288_checked

  exact h

#print axioms exterior13288_checked

theorem rows13289_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13289.compactDirect packet13289.compactReciprocal packet13289.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13289_checked : cornerEntriesCheck packet13289.box packet13289.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13289_checked : factoredBudgetCheck packet13289.rows packet13289.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13289_nodup : (packet13289.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13289.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13289_checked :
    exteriorCheck (completeBank literalKernelBank) packet13289.box packet13289.compactDirect packet13289.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13289.box
    packet13289.compactDirect packet13289.compactReciprocal packet13289.rows packet13289.bounds
    pairs13289_nodup.1 pairs13289_nodup.2 rows13289_checked corners13289_checked budget13289_checked

  exact h

#print axioms exterior13289_checked

theorem rows13290_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13290.compactDirect packet13290.compactReciprocal packet13290.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13290_checked : cornerEntriesCheck packet13290.box packet13290.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13290_checked : factoredBudgetCheck packet13290.rows packet13290.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13290_nodup : (packet13290.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13290.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13290_checked :
    exteriorCheck (completeBank literalKernelBank) packet13290.box packet13290.compactDirect packet13290.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13290.box
    packet13290.compactDirect packet13290.compactReciprocal packet13290.rows packet13290.bounds
    pairs13290_nodup.1 pairs13290_nodup.2 rows13290_checked corners13290_checked budget13290_checked

  exact h

#print axioms exterior13290_checked

theorem rows13291_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13291.compactDirect packet13291.compactReciprocal packet13291.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13291_checked : cornerEntriesCheck packet13291.box packet13291.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13291_checked : factoredBudgetCheck packet13291.rows packet13291.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13291_nodup : (packet13291.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13291.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13291_checked :
    exteriorCheck (completeBank literalKernelBank) packet13291.box packet13291.compactDirect packet13291.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13291.box
    packet13291.compactDirect packet13291.compactReciprocal packet13291.rows packet13291.bounds
    pairs13291_nodup.1 pairs13291_nodup.2 rows13291_checked corners13291_checked budget13291_checked

  exact h

#print axioms exterior13291_checked

theorem rows13292_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13292.compactDirect packet13292.compactReciprocal packet13292.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13292_checked : cornerEntriesCheck packet13292.box packet13292.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13292_checked : factoredBudgetCheck packet13292.rows packet13292.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13292_nodup : (packet13292.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13292.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13292_checked :
    exteriorCheck (completeBank literalKernelBank) packet13292.box packet13292.compactDirect packet13292.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13292.box
    packet13292.compactDirect packet13292.compactReciprocal packet13292.rows packet13292.bounds
    pairs13292_nodup.1 pairs13292_nodup.2 rows13292_checked corners13292_checked budget13292_checked

  exact h

#print axioms exterior13292_checked

theorem rows13293_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13293.compactDirect packet13293.compactReciprocal packet13293.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13293_checked : cornerEntriesCheck packet13293.box packet13293.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13293_checked : factoredBudgetCheck packet13293.rows packet13293.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13293_nodup : (packet13293.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13293.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13293_checked :
    exteriorCheck (completeBank literalKernelBank) packet13293.box packet13293.compactDirect packet13293.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13293.box
    packet13293.compactDirect packet13293.compactReciprocal packet13293.rows packet13293.bounds
    pairs13293_nodup.1 pairs13293_nodup.2 rows13293_checked corners13293_checked budget13293_checked

  exact h

#print axioms exterior13293_checked

theorem rows13294_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13294.compactDirect packet13294.compactReciprocal packet13294.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13294_checked : cornerEntriesCheck packet13294.box packet13294.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13294_checked : factoredBudgetCheck packet13294.rows packet13294.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13294_nodup : (packet13294.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13294.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13294_checked :
    exteriorCheck (completeBank literalKernelBank) packet13294.box packet13294.compactDirect packet13294.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13294.box
    packet13294.compactDirect packet13294.compactReciprocal packet13294.rows packet13294.bounds
    pairs13294_nodup.1 pairs13294_nodup.2 rows13294_checked corners13294_checked budget13294_checked

  exact h

#print axioms exterior13294_checked

theorem rows13295_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13295.compactDirect packet13295.compactReciprocal packet13295.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13295_checked : cornerEntriesCheck packet13295.box packet13295.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13295_checked : factoredBudgetCheck packet13295.rows packet13295.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13295_nodup : (packet13295.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13295.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13295_checked :
    exteriorCheck (completeBank literalKernelBank) packet13295.box packet13295.compactDirect packet13295.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13295.box
    packet13295.compactDirect packet13295.compactReciprocal packet13295.rows packet13295.bounds
    pairs13295_nodup.1 pairs13295_nodup.2 rows13295_checked corners13295_checked budget13295_checked

  exact h

#print axioms exterior13295_checked

theorem rows13296_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13296.compactDirect packet13296.compactReciprocal packet13296.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13296_checked : cornerEntriesCheck packet13296.box packet13296.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13296_checked : factoredBudgetCheck packet13296.rows packet13296.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13296_nodup : (packet13296.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13296.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13296_checked :
    exteriorCheck (completeBank literalKernelBank) packet13296.box packet13296.compactDirect packet13296.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13296.box
    packet13296.compactDirect packet13296.compactReciprocal packet13296.rows packet13296.bounds
    pairs13296_nodup.1 pairs13296_nodup.2 rows13296_checked corners13296_checked budget13296_checked

  exact h

#print axioms exterior13296_checked

theorem rows13297_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13297.compactDirect packet13297.compactReciprocal packet13297.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13297_checked : cornerEntriesCheck packet13297.box packet13297.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13297_checked : factoredBudgetCheck packet13297.rows packet13297.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13297_nodup : (packet13297.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13297.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13297_checked :
    exteriorCheck (completeBank literalKernelBank) packet13297.box packet13297.compactDirect packet13297.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13297.box
    packet13297.compactDirect packet13297.compactReciprocal packet13297.rows packet13297.bounds
    pairs13297_nodup.1 pairs13297_nodup.2 rows13297_checked corners13297_checked budget13297_checked

  exact h

#print axioms exterior13297_checked

theorem rows13298_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13298.compactDirect packet13298.compactReciprocal packet13298.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13298_checked : cornerEntriesCheck packet13298.box packet13298.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13298_checked : factoredBudgetCheck packet13298.rows packet13298.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13298_nodup : (packet13298.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13298.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13298_checked :
    exteriorCheck (completeBank literalKernelBank) packet13298.box packet13298.compactDirect packet13298.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13298.box
    packet13298.compactDirect packet13298.compactReciprocal packet13298.rows packet13298.bounds
    pairs13298_nodup.1 pairs13298_nodup.2 rows13298_checked corners13298_checked budget13298_checked

  exact h

#print axioms exterior13298_checked

theorem rows13299_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13299.compactDirect packet13299.compactReciprocal packet13299.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13299_checked : cornerEntriesCheck packet13299.box packet13299.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13299_checked : factoredBudgetCheck packet13299.rows packet13299.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13299_nodup : (packet13299.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13299.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13299_checked :
    exteriorCheck (completeBank literalKernelBank) packet13299.box packet13299.compactDirect packet13299.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13299.box
    packet13299.compactDirect packet13299.compactReciprocal packet13299.rows packet13299.bounds
    pairs13299_nodup.1 pairs13299_nodup.2 rows13299_checked corners13299_checked budget13299_checked

  exact h

#print axioms exterior13299_checked

theorem rows13300_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13300.compactDirect packet13300.compactReciprocal packet13300.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13300_checked : cornerEntriesCheck packet13300.box packet13300.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13300_checked : factoredBudgetCheck packet13300.rows packet13300.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13300_nodup : (packet13300.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13300.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13300_checked :
    exteriorCheck (completeBank literalKernelBank) packet13300.box packet13300.compactDirect packet13300.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13300.box
    packet13300.compactDirect packet13300.compactReciprocal packet13300.rows packet13300.bounds
    pairs13300_nodup.1 pairs13300_nodup.2 rows13300_checked corners13300_checked budget13300_checked

  exact h

#print axioms exterior13300_checked

theorem rows13301_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13301.compactDirect packet13301.compactReciprocal packet13301.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13301_checked : cornerEntriesCheck packet13301.box packet13301.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13301_checked : factoredBudgetCheck packet13301.rows packet13301.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13301_nodup : (packet13301.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13301.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13301_checked :
    exteriorCheck (completeBank literalKernelBank) packet13301.box packet13301.compactDirect packet13301.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13301.box
    packet13301.compactDirect packet13301.compactReciprocal packet13301.rows packet13301.bounds
    pairs13301_nodup.1 pairs13301_nodup.2 rows13301_checked corners13301_checked budget13301_checked

  exact h

#print axioms exterior13301_checked

theorem rows13302_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13302.compactDirect packet13302.compactReciprocal packet13302.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13302_checked : cornerEntriesCheck packet13302.box packet13302.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13302_checked : factoredBudgetCheck packet13302.rows packet13302.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13302_nodup : (packet13302.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13302.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13302_checked :
    exteriorCheck (completeBank literalKernelBank) packet13302.box packet13302.compactDirect packet13302.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13302.box
    packet13302.compactDirect packet13302.compactReciprocal packet13302.rows packet13302.bounds
    pairs13302_nodup.1 pairs13302_nodup.2 rows13302_checked corners13302_checked budget13302_checked

  exact h

#print axioms exterior13302_checked

theorem rows13303_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13303.compactDirect packet13303.compactReciprocal packet13303.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13303_checked : cornerEntriesCheck packet13303.box packet13303.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13303_checked : factoredBudgetCheck packet13303.rows packet13303.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13303_nodup : (packet13303.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13303.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13303_checked :
    exteriorCheck (completeBank literalKernelBank) packet13303.box packet13303.compactDirect packet13303.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13303.box
    packet13303.compactDirect packet13303.compactReciprocal packet13303.rows packet13303.bounds
    pairs13303_nodup.1 pairs13303_nodup.2 rows13303_checked corners13303_checked budget13303_checked

  exact h

#print axioms exterior13303_checked

theorem rows13304_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13304.compactDirect packet13304.compactReciprocal packet13304.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13304_checked : cornerEntriesCheck packet13304.box packet13304.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13304_checked : factoredBudgetCheck packet13304.rows packet13304.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13304_nodup : (packet13304.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13304.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13304_checked :
    exteriorCheck (completeBank literalKernelBank) packet13304.box packet13304.compactDirect packet13304.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13304.box
    packet13304.compactDirect packet13304.compactReciprocal packet13304.rows packet13304.bounds
    pairs13304_nodup.1 pairs13304_nodup.2 rows13304_checked corners13304_checked budget13304_checked

  exact h

#print axioms exterior13304_checked

theorem rows13305_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13305.compactDirect packet13305.compactReciprocal packet13305.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13305_checked : cornerEntriesCheck packet13305.box packet13305.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13305_checked : factoredBudgetCheck packet13305.rows packet13305.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13305_nodup : (packet13305.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13305.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13305_checked :
    exteriorCheck (completeBank literalKernelBank) packet13305.box packet13305.compactDirect packet13305.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13305.box
    packet13305.compactDirect packet13305.compactReciprocal packet13305.rows packet13305.bounds
    pairs13305_nodup.1 pairs13305_nodup.2 rows13305_checked corners13305_checked budget13305_checked

  exact h

#print axioms exterior13305_checked

theorem rows13306_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13306.compactDirect packet13306.compactReciprocal packet13306.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13306_checked : cornerEntriesCheck packet13306.box packet13306.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13306_checked : factoredBudgetCheck packet13306.rows packet13306.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13306_nodup : (packet13306.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13306.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13306_checked :
    exteriorCheck (completeBank literalKernelBank) packet13306.box packet13306.compactDirect packet13306.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13306.box
    packet13306.compactDirect packet13306.compactReciprocal packet13306.rows packet13306.bounds
    pairs13306_nodup.1 pairs13306_nodup.2 rows13306_checked corners13306_checked budget13306_checked

  exact h

#print axioms exterior13306_checked

theorem rows13307_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13307.compactDirect packet13307.compactReciprocal packet13307.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13307_checked : cornerEntriesCheck packet13307.box packet13307.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13307_checked : factoredBudgetCheck packet13307.rows packet13307.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13307_nodup : (packet13307.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13307.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13307_checked :
    exteriorCheck (completeBank literalKernelBank) packet13307.box packet13307.compactDirect packet13307.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13307.box
    packet13307.compactDirect packet13307.compactReciprocal packet13307.rows packet13307.bounds
    pairs13307_nodup.1 pairs13307_nodup.2 rows13307_checked corners13307_checked budget13307_checked

  exact h

#print axioms exterior13307_checked

theorem rows13308_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13308.compactDirect packet13308.compactReciprocal packet13308.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13308_checked : cornerEntriesCheck packet13308.box packet13308.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13308_checked : factoredBudgetCheck packet13308.rows packet13308.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13308_nodup : (packet13308.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13308.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13308_checked :
    exteriorCheck (completeBank literalKernelBank) packet13308.box packet13308.compactDirect packet13308.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13308.box
    packet13308.compactDirect packet13308.compactReciprocal packet13308.rows packet13308.bounds
    pairs13308_nodup.1 pairs13308_nodup.2 rows13308_checked corners13308_checked budget13308_checked

  exact h

#print axioms exterior13308_checked

theorem rows13309_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13309.compactDirect packet13309.compactReciprocal packet13309.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13309_checked : cornerEntriesCheck packet13309.box packet13309.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13309_checked : factoredBudgetCheck packet13309.rows packet13309.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13309_nodup : (packet13309.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13309.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13309_checked :
    exteriorCheck (completeBank literalKernelBank) packet13309.box packet13309.compactDirect packet13309.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13309.box
    packet13309.compactDirect packet13309.compactReciprocal packet13309.rows packet13309.bounds
    pairs13309_nodup.1 pairs13309_nodup.2 rows13309_checked corners13309_checked budget13309_checked

  exact h

#print axioms exterior13309_checked

theorem rows13310_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13310.compactDirect packet13310.compactReciprocal packet13310.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13310_checked : cornerEntriesCheck packet13310.box packet13310.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13310_checked : factoredBudgetCheck packet13310.rows packet13310.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13310_nodup : (packet13310.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13310.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13310_checked :
    exteriorCheck (completeBank literalKernelBank) packet13310.box packet13310.compactDirect packet13310.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13310.box
    packet13310.compactDirect packet13310.compactReciprocal packet13310.rows packet13310.bounds
    pairs13310_nodup.1 pairs13310_nodup.2 rows13310_checked corners13310_checked budget13310_checked

  exact h

#print axioms exterior13310_checked

theorem rows13311_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13311.compactDirect packet13311.compactReciprocal packet13311.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13311_checked : cornerEntriesCheck packet13311.box packet13311.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13311_checked : factoredBudgetCheck packet13311.rows packet13311.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13311_nodup : (packet13311.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13311.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13311_checked :
    exteriorCheck (completeBank literalKernelBank) packet13311.box packet13311.compactDirect packet13311.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13311.box
    packet13311.compactDirect packet13311.compactReciprocal packet13311.rows packet13311.bounds
    pairs13311_nodup.1 pairs13311_nodup.2 rows13311_checked corners13311_checked budget13311_checked

  exact h

#print axioms exterior13311_checked

theorem packetBlock0207Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0207Node0000 n).box
      (packetBlock0207Node0000 n).compactDirect (packetBlock0207Node0000 n).compactReciprocal=true := by
  unfold packetBlock0207Node0000
  split
  · exact exterior13248_checked
  · exact exterior13249_checked

theorem packetBlock0207Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0207Node0001 n).box
      (packetBlock0207Node0001 n).compactDirect (packetBlock0207Node0001 n).compactReciprocal=true := by
  unfold packetBlock0207Node0001
  split
  · exact exterior13250_checked
  · exact exterior13251_checked

theorem packetBlock0207Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0207Node0002 n).box
      (packetBlock0207Node0002 n).compactDirect (packetBlock0207Node0002 n).compactReciprocal=true := by
  unfold packetBlock0207Node0002
  split
  · exact packetBlock0207Node0000_checked n
  · exact packetBlock0207Node0001_checked n

theorem packetBlock0207Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0207Node0003 n).box
      (packetBlock0207Node0003 n).compactDirect (packetBlock0207Node0003 n).compactReciprocal=true := by
  unfold packetBlock0207Node0003
  split
  · exact exterior13252_checked
  · exact exterior13253_checked

theorem packetBlock0207Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0207Node0004 n).box
      (packetBlock0207Node0004 n).compactDirect (packetBlock0207Node0004 n).compactReciprocal=true := by
  unfold packetBlock0207Node0004
  split
  · exact exterior13254_checked
  · exact exterior13255_checked

theorem packetBlock0207Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0207Node0005 n).box
      (packetBlock0207Node0005 n).compactDirect (packetBlock0207Node0005 n).compactReciprocal=true := by
  unfold packetBlock0207Node0005
  split
  · exact packetBlock0207Node0003_checked n
  · exact packetBlock0207Node0004_checked n

theorem packetBlock0207Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0207Node0006 n).box
      (packetBlock0207Node0006 n).compactDirect (packetBlock0207Node0006 n).compactReciprocal=true := by
  unfold packetBlock0207Node0006
  split
  · exact packetBlock0207Node0002_checked n
  · exact packetBlock0207Node0005_checked n

theorem packetBlock0207Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0207Node0007 n).box
      (packetBlock0207Node0007 n).compactDirect (packetBlock0207Node0007 n).compactReciprocal=true := by
  unfold packetBlock0207Node0007
  split
  · exact exterior13256_checked
  · exact exterior13257_checked

theorem packetBlock0207Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0207Node0008 n).box
      (packetBlock0207Node0008 n).compactDirect (packetBlock0207Node0008 n).compactReciprocal=true := by
  unfold packetBlock0207Node0008
  split
  · exact exterior13258_checked
  · exact exterior13259_checked

theorem packetBlock0207Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0207Node0009 n).box
      (packetBlock0207Node0009 n).compactDirect (packetBlock0207Node0009 n).compactReciprocal=true := by
  unfold packetBlock0207Node0009
  split
  · exact packetBlock0207Node0007_checked n
  · exact packetBlock0207Node0008_checked n

theorem packetBlock0207Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0207Node0010 n).box
      (packetBlock0207Node0010 n).compactDirect (packetBlock0207Node0010 n).compactReciprocal=true := by
  unfold packetBlock0207Node0010
  split
  · exact exterior13260_checked
  · exact exterior13261_checked

theorem packetBlock0207Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0207Node0011 n).box
      (packetBlock0207Node0011 n).compactDirect (packetBlock0207Node0011 n).compactReciprocal=true := by
  unfold packetBlock0207Node0011
  split
  · exact exterior13262_checked
  · exact exterior13263_checked

theorem packetBlock0207Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0207Node0012 n).box
      (packetBlock0207Node0012 n).compactDirect (packetBlock0207Node0012 n).compactReciprocal=true := by
  unfold packetBlock0207Node0012
  split
  · exact packetBlock0207Node0010_checked n
  · exact packetBlock0207Node0011_checked n

theorem packetBlock0207Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0207Node0013 n).box
      (packetBlock0207Node0013 n).compactDirect (packetBlock0207Node0013 n).compactReciprocal=true := by
  unfold packetBlock0207Node0013
  split
  · exact packetBlock0207Node0009_checked n
  · exact packetBlock0207Node0012_checked n

theorem packetBlock0207Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0207Node0014 n).box
      (packetBlock0207Node0014 n).compactDirect (packetBlock0207Node0014 n).compactReciprocal=true := by
  unfold packetBlock0207Node0014
  split
  · exact packetBlock0207Node0006_checked n
  · exact packetBlock0207Node0013_checked n

theorem packetBlock0207Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0207Node0015 n).box
      (packetBlock0207Node0015 n).compactDirect (packetBlock0207Node0015 n).compactReciprocal=true := by
  unfold packetBlock0207Node0015
  split
  · exact exterior13264_checked
  · exact exterior13265_checked

theorem packetBlock0207Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0207Node0016 n).box
      (packetBlock0207Node0016 n).compactDirect (packetBlock0207Node0016 n).compactReciprocal=true := by
  unfold packetBlock0207Node0016
  split
  · exact exterior13266_checked
  · exact exterior13267_checked

theorem packetBlock0207Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0207Node0017 n).box
      (packetBlock0207Node0017 n).compactDirect (packetBlock0207Node0017 n).compactReciprocal=true := by
  unfold packetBlock0207Node0017
  split
  · exact packetBlock0207Node0015_checked n
  · exact packetBlock0207Node0016_checked n

theorem packetBlock0207Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0207Node0018 n).box
      (packetBlock0207Node0018 n).compactDirect (packetBlock0207Node0018 n).compactReciprocal=true := by
  unfold packetBlock0207Node0018
  split
  · exact exterior13268_checked
  · exact exterior13269_checked

theorem packetBlock0207Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0207Node0019 n).box
      (packetBlock0207Node0019 n).compactDirect (packetBlock0207Node0019 n).compactReciprocal=true := by
  unfold packetBlock0207Node0019
  split
  · exact exterior13270_checked
  · exact exterior13271_checked

theorem packetBlock0207Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0207Node0020 n).box
      (packetBlock0207Node0020 n).compactDirect (packetBlock0207Node0020 n).compactReciprocal=true := by
  unfold packetBlock0207Node0020
  split
  · exact packetBlock0207Node0018_checked n
  · exact packetBlock0207Node0019_checked n

theorem packetBlock0207Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0207Node0021 n).box
      (packetBlock0207Node0021 n).compactDirect (packetBlock0207Node0021 n).compactReciprocal=true := by
  unfold packetBlock0207Node0021
  split
  · exact packetBlock0207Node0017_checked n
  · exact packetBlock0207Node0020_checked n

theorem packetBlock0207Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0207Node0022 n).box
      (packetBlock0207Node0022 n).compactDirect (packetBlock0207Node0022 n).compactReciprocal=true := by
  unfold packetBlock0207Node0022
  split
  · exact exterior13272_checked
  · exact exterior13273_checked

theorem packetBlock0207Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0207Node0023 n).box
      (packetBlock0207Node0023 n).compactDirect (packetBlock0207Node0023 n).compactReciprocal=true := by
  unfold packetBlock0207Node0023
  split
  · exact exterior13274_checked
  · exact exterior13275_checked

theorem packetBlock0207Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0207Node0024 n).box
      (packetBlock0207Node0024 n).compactDirect (packetBlock0207Node0024 n).compactReciprocal=true := by
  unfold packetBlock0207Node0024
  split
  · exact packetBlock0207Node0022_checked n
  · exact packetBlock0207Node0023_checked n

theorem packetBlock0207Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0207Node0025 n).box
      (packetBlock0207Node0025 n).compactDirect (packetBlock0207Node0025 n).compactReciprocal=true := by
  unfold packetBlock0207Node0025
  split
  · exact exterior13276_checked
  · exact exterior13277_checked

theorem packetBlock0207Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0207Node0026 n).box
      (packetBlock0207Node0026 n).compactDirect (packetBlock0207Node0026 n).compactReciprocal=true := by
  unfold packetBlock0207Node0026
  split
  · exact exterior13278_checked
  · exact exterior13279_checked

theorem packetBlock0207Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0207Node0027 n).box
      (packetBlock0207Node0027 n).compactDirect (packetBlock0207Node0027 n).compactReciprocal=true := by
  unfold packetBlock0207Node0027
  split
  · exact packetBlock0207Node0025_checked n
  · exact packetBlock0207Node0026_checked n

theorem packetBlock0207Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0207Node0028 n).box
      (packetBlock0207Node0028 n).compactDirect (packetBlock0207Node0028 n).compactReciprocal=true := by
  unfold packetBlock0207Node0028
  split
  · exact packetBlock0207Node0024_checked n
  · exact packetBlock0207Node0027_checked n

theorem packetBlock0207Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0207Node0029 n).box
      (packetBlock0207Node0029 n).compactDirect (packetBlock0207Node0029 n).compactReciprocal=true := by
  unfold packetBlock0207Node0029
  split
  · exact packetBlock0207Node0021_checked n
  · exact packetBlock0207Node0028_checked n

theorem packetBlock0207Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0207Node0030 n).box
      (packetBlock0207Node0030 n).compactDirect (packetBlock0207Node0030 n).compactReciprocal=true := by
  unfold packetBlock0207Node0030
  split
  · exact packetBlock0207Node0014_checked n
  · exact packetBlock0207Node0029_checked n

theorem packetBlock0207Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0207Node0031 n).box
      (packetBlock0207Node0031 n).compactDirect (packetBlock0207Node0031 n).compactReciprocal=true := by
  unfold packetBlock0207Node0031
  split
  · exact exterior13280_checked
  · exact exterior13281_checked

theorem packetBlock0207Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0207Node0032 n).box
      (packetBlock0207Node0032 n).compactDirect (packetBlock0207Node0032 n).compactReciprocal=true := by
  unfold packetBlock0207Node0032
  split
  · exact exterior13282_checked
  · exact exterior13283_checked

theorem packetBlock0207Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0207Node0033 n).box
      (packetBlock0207Node0033 n).compactDirect (packetBlock0207Node0033 n).compactReciprocal=true := by
  unfold packetBlock0207Node0033
  split
  · exact packetBlock0207Node0031_checked n
  · exact packetBlock0207Node0032_checked n

theorem packetBlock0207Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0207Node0034 n).box
      (packetBlock0207Node0034 n).compactDirect (packetBlock0207Node0034 n).compactReciprocal=true := by
  unfold packetBlock0207Node0034
  split
  · exact exterior13284_checked
  · exact exterior13285_checked

theorem packetBlock0207Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0207Node0035 n).box
      (packetBlock0207Node0035 n).compactDirect (packetBlock0207Node0035 n).compactReciprocal=true := by
  unfold packetBlock0207Node0035
  split
  · exact exterior13286_checked
  · exact exterior13287_checked

theorem packetBlock0207Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0207Node0036 n).box
      (packetBlock0207Node0036 n).compactDirect (packetBlock0207Node0036 n).compactReciprocal=true := by
  unfold packetBlock0207Node0036
  split
  · exact packetBlock0207Node0034_checked n
  · exact packetBlock0207Node0035_checked n

theorem packetBlock0207Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0207Node0037 n).box
      (packetBlock0207Node0037 n).compactDirect (packetBlock0207Node0037 n).compactReciprocal=true := by
  unfold packetBlock0207Node0037
  split
  · exact packetBlock0207Node0033_checked n
  · exact packetBlock0207Node0036_checked n

theorem packetBlock0207Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0207Node0038 n).box
      (packetBlock0207Node0038 n).compactDirect (packetBlock0207Node0038 n).compactReciprocal=true := by
  unfold packetBlock0207Node0038
  split
  · exact exterior13288_checked
  · exact exterior13289_checked

theorem packetBlock0207Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0207Node0039 n).box
      (packetBlock0207Node0039 n).compactDirect (packetBlock0207Node0039 n).compactReciprocal=true := by
  unfold packetBlock0207Node0039
  split
  · exact exterior13290_checked
  · exact exterior13291_checked

theorem packetBlock0207Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0207Node0040 n).box
      (packetBlock0207Node0040 n).compactDirect (packetBlock0207Node0040 n).compactReciprocal=true := by
  unfold packetBlock0207Node0040
  split
  · exact packetBlock0207Node0038_checked n
  · exact packetBlock0207Node0039_checked n

theorem packetBlock0207Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0207Node0041 n).box
      (packetBlock0207Node0041 n).compactDirect (packetBlock0207Node0041 n).compactReciprocal=true := by
  unfold packetBlock0207Node0041
  split
  · exact exterior13292_checked
  · exact exterior13293_checked

theorem packetBlock0207Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0207Node0042 n).box
      (packetBlock0207Node0042 n).compactDirect (packetBlock0207Node0042 n).compactReciprocal=true := by
  unfold packetBlock0207Node0042
  split
  · exact exterior13294_checked
  · exact exterior13295_checked

theorem packetBlock0207Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0207Node0043 n).box
      (packetBlock0207Node0043 n).compactDirect (packetBlock0207Node0043 n).compactReciprocal=true := by
  unfold packetBlock0207Node0043
  split
  · exact packetBlock0207Node0041_checked n
  · exact packetBlock0207Node0042_checked n

theorem packetBlock0207Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0207Node0044 n).box
      (packetBlock0207Node0044 n).compactDirect (packetBlock0207Node0044 n).compactReciprocal=true := by
  unfold packetBlock0207Node0044
  split
  · exact packetBlock0207Node0040_checked n
  · exact packetBlock0207Node0043_checked n

theorem packetBlock0207Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0207Node0045 n).box
      (packetBlock0207Node0045 n).compactDirect (packetBlock0207Node0045 n).compactReciprocal=true := by
  unfold packetBlock0207Node0045
  split
  · exact packetBlock0207Node0037_checked n
  · exact packetBlock0207Node0044_checked n

theorem packetBlock0207Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0207Node0046 n).box
      (packetBlock0207Node0046 n).compactDirect (packetBlock0207Node0046 n).compactReciprocal=true := by
  unfold packetBlock0207Node0046
  split
  · exact exterior13296_checked
  · exact exterior13297_checked

theorem packetBlock0207Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0207Node0047 n).box
      (packetBlock0207Node0047 n).compactDirect (packetBlock0207Node0047 n).compactReciprocal=true := by
  unfold packetBlock0207Node0047
  split
  · exact exterior13298_checked
  · exact exterior13299_checked

theorem packetBlock0207Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0207Node0048 n).box
      (packetBlock0207Node0048 n).compactDirect (packetBlock0207Node0048 n).compactReciprocal=true := by
  unfold packetBlock0207Node0048
  split
  · exact packetBlock0207Node0046_checked n
  · exact packetBlock0207Node0047_checked n

theorem packetBlock0207Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0207Node0049 n).box
      (packetBlock0207Node0049 n).compactDirect (packetBlock0207Node0049 n).compactReciprocal=true := by
  unfold packetBlock0207Node0049
  split
  · exact exterior13300_checked
  · exact exterior13301_checked

theorem packetBlock0207Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0207Node0050 n).box
      (packetBlock0207Node0050 n).compactDirect (packetBlock0207Node0050 n).compactReciprocal=true := by
  unfold packetBlock0207Node0050
  split
  · exact exterior13302_checked
  · exact exterior13303_checked

theorem packetBlock0207Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0207Node0051 n).box
      (packetBlock0207Node0051 n).compactDirect (packetBlock0207Node0051 n).compactReciprocal=true := by
  unfold packetBlock0207Node0051
  split
  · exact packetBlock0207Node0049_checked n
  · exact packetBlock0207Node0050_checked n

theorem packetBlock0207Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0207Node0052 n).box
      (packetBlock0207Node0052 n).compactDirect (packetBlock0207Node0052 n).compactReciprocal=true := by
  unfold packetBlock0207Node0052
  split
  · exact packetBlock0207Node0048_checked n
  · exact packetBlock0207Node0051_checked n

theorem packetBlock0207Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0207Node0053 n).box
      (packetBlock0207Node0053 n).compactDirect (packetBlock0207Node0053 n).compactReciprocal=true := by
  unfold packetBlock0207Node0053
  split
  · exact exterior13304_checked
  · exact exterior13305_checked

theorem packetBlock0207Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0207Node0054 n).box
      (packetBlock0207Node0054 n).compactDirect (packetBlock0207Node0054 n).compactReciprocal=true := by
  unfold packetBlock0207Node0054
  split
  · exact exterior13306_checked
  · exact exterior13307_checked

theorem packetBlock0207Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0207Node0055 n).box
      (packetBlock0207Node0055 n).compactDirect (packetBlock0207Node0055 n).compactReciprocal=true := by
  unfold packetBlock0207Node0055
  split
  · exact packetBlock0207Node0053_checked n
  · exact packetBlock0207Node0054_checked n

theorem packetBlock0207Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0207Node0056 n).box
      (packetBlock0207Node0056 n).compactDirect (packetBlock0207Node0056 n).compactReciprocal=true := by
  unfold packetBlock0207Node0056
  split
  · exact exterior13308_checked
  · exact exterior13309_checked

theorem packetBlock0207Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0207Node0057 n).box
      (packetBlock0207Node0057 n).compactDirect (packetBlock0207Node0057 n).compactReciprocal=true := by
  unfold packetBlock0207Node0057
  split
  · exact exterior13310_checked
  · exact exterior13311_checked

theorem packetBlock0207Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0207Node0058 n).box
      (packetBlock0207Node0058 n).compactDirect (packetBlock0207Node0058 n).compactReciprocal=true := by
  unfold packetBlock0207Node0058
  split
  · exact packetBlock0207Node0056_checked n
  · exact packetBlock0207Node0057_checked n

theorem packetBlock0207Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0207Node0059 n).box
      (packetBlock0207Node0059 n).compactDirect (packetBlock0207Node0059 n).compactReciprocal=true := by
  unfold packetBlock0207Node0059
  split
  · exact packetBlock0207Node0055_checked n
  · exact packetBlock0207Node0058_checked n

theorem packetBlock0207Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0207Node0060 n).box
      (packetBlock0207Node0060 n).compactDirect (packetBlock0207Node0060 n).compactReciprocal=true := by
  unfold packetBlock0207Node0060
  split
  · exact packetBlock0207Node0052_checked n
  · exact packetBlock0207Node0059_checked n

theorem packetBlock0207Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0207Node0061 n).box
      (packetBlock0207Node0061 n).compactDirect (packetBlock0207Node0061 n).compactReciprocal=true := by
  unfold packetBlock0207Node0061
  split
  · exact packetBlock0207Node0045_checked n
  · exact packetBlock0207Node0060_checked n

theorem packetBlock0207Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0207Node0062 n).box
      (packetBlock0207Node0062 n).compactDirect (packetBlock0207Node0062 n).compactReciprocal=true := by
  unfold packetBlock0207Node0062
  split
  · exact packetBlock0207Node0030_checked n
  · exact packetBlock0207Node0061_checked n

theorem packetBlock0207_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0207 n).box
      (packetBlock0207 n).compactDirect (packetBlock0207 n).compactReciprocal=true := by
  exact packetBlock0207Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
