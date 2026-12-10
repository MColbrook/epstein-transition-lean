module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0332
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows21248_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21248.compactDirect packet21248.compactReciprocal packet21248.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21248_checked : cornerEntriesCheck packet21248.box packet21248.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21248_checked : factoredBudgetCheck packet21248.rows packet21248.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21248_nodup : (packet21248.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21248.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21248_checked :
    exteriorCheck (completeBank literalKernelBank) packet21248.box packet21248.compactDirect packet21248.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21248.box
    packet21248.compactDirect packet21248.compactReciprocal packet21248.rows packet21248.bounds
    pairs21248_nodup.1 pairs21248_nodup.2 rows21248_checked corners21248_checked budget21248_checked

  exact h

#print axioms exterior21248_checked

theorem rows21249_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21249.compactDirect packet21249.compactReciprocal packet21249.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21249_checked : cornerEntriesCheck packet21249.box packet21249.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21249_checked : factoredBudgetCheck packet21249.rows packet21249.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21249_nodup : (packet21249.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21249.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21249_checked :
    exteriorCheck (completeBank literalKernelBank) packet21249.box packet21249.compactDirect packet21249.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21249.box
    packet21249.compactDirect packet21249.compactReciprocal packet21249.rows packet21249.bounds
    pairs21249_nodup.1 pairs21249_nodup.2 rows21249_checked corners21249_checked budget21249_checked

  exact h

#print axioms exterior21249_checked

theorem rows21250_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21250.compactDirect packet21250.compactReciprocal packet21250.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21250_checked : cornerEntriesCheck packet21250.box packet21250.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21250_checked : factoredBudgetCheck packet21250.rows packet21250.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21250_nodup : (packet21250.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21250.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21250_checked :
    exteriorCheck (completeBank literalKernelBank) packet21250.box packet21250.compactDirect packet21250.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21250.box
    packet21250.compactDirect packet21250.compactReciprocal packet21250.rows packet21250.bounds
    pairs21250_nodup.1 pairs21250_nodup.2 rows21250_checked corners21250_checked budget21250_checked

  exact h

#print axioms exterior21250_checked

theorem rows21251_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21251.compactDirect packet21251.compactReciprocal packet21251.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21251_checked : cornerEntriesCheck packet21251.box packet21251.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21251_checked : factoredBudgetCheck packet21251.rows packet21251.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21251_nodup : (packet21251.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21251.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21251_checked :
    exteriorCheck (completeBank literalKernelBank) packet21251.box packet21251.compactDirect packet21251.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21251.box
    packet21251.compactDirect packet21251.compactReciprocal packet21251.rows packet21251.bounds
    pairs21251_nodup.1 pairs21251_nodup.2 rows21251_checked corners21251_checked budget21251_checked

  exact h

#print axioms exterior21251_checked

theorem rows21252_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21252.compactDirect packet21252.compactReciprocal packet21252.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21252_checked : cornerEntriesCheck packet21252.box packet21252.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21252_checked : factoredBudgetCheck packet21252.rows packet21252.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21252_nodup : (packet21252.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21252.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21252_checked :
    exteriorCheck (completeBank literalKernelBank) packet21252.box packet21252.compactDirect packet21252.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21252.box
    packet21252.compactDirect packet21252.compactReciprocal packet21252.rows packet21252.bounds
    pairs21252_nodup.1 pairs21252_nodup.2 rows21252_checked corners21252_checked budget21252_checked

  exact h

#print axioms exterior21252_checked

theorem rows21253_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21253.compactDirect packet21253.compactReciprocal packet21253.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21253_checked : cornerEntriesCheck packet21253.box packet21253.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21253_checked : factoredBudgetCheck packet21253.rows packet21253.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21253_nodup : (packet21253.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21253.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21253_checked :
    exteriorCheck (completeBank literalKernelBank) packet21253.box packet21253.compactDirect packet21253.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21253.box
    packet21253.compactDirect packet21253.compactReciprocal packet21253.rows packet21253.bounds
    pairs21253_nodup.1 pairs21253_nodup.2 rows21253_checked corners21253_checked budget21253_checked

  exact h

#print axioms exterior21253_checked

theorem rows21254_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21254.compactDirect packet21254.compactReciprocal packet21254.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21254_checked : cornerEntriesCheck packet21254.box packet21254.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21254_checked : factoredBudgetCheck packet21254.rows packet21254.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21254_nodup : (packet21254.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21254.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21254_checked :
    exteriorCheck (completeBank literalKernelBank) packet21254.box packet21254.compactDirect packet21254.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21254.box
    packet21254.compactDirect packet21254.compactReciprocal packet21254.rows packet21254.bounds
    pairs21254_nodup.1 pairs21254_nodup.2 rows21254_checked corners21254_checked budget21254_checked

  exact h

#print axioms exterior21254_checked

theorem rows21255_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21255.compactDirect packet21255.compactReciprocal packet21255.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21255_checked : cornerEntriesCheck packet21255.box packet21255.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21255_checked : factoredBudgetCheck packet21255.rows packet21255.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21255_nodup : (packet21255.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21255.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21255_checked :
    exteriorCheck (completeBank literalKernelBank) packet21255.box packet21255.compactDirect packet21255.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21255.box
    packet21255.compactDirect packet21255.compactReciprocal packet21255.rows packet21255.bounds
    pairs21255_nodup.1 pairs21255_nodup.2 rows21255_checked corners21255_checked budget21255_checked

  exact h

#print axioms exterior21255_checked

theorem rows21256_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21256.compactDirect packet21256.compactReciprocal packet21256.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21256_checked : cornerEntriesCheck packet21256.box packet21256.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21256_checked : factoredBudgetCheck packet21256.rows packet21256.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21256_nodup : (packet21256.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21256.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21256_checked :
    exteriorCheck (completeBank literalKernelBank) packet21256.box packet21256.compactDirect packet21256.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21256.box
    packet21256.compactDirect packet21256.compactReciprocal packet21256.rows packet21256.bounds
    pairs21256_nodup.1 pairs21256_nodup.2 rows21256_checked corners21256_checked budget21256_checked

  exact h

#print axioms exterior21256_checked

theorem rows21257_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21257.compactDirect packet21257.compactReciprocal packet21257.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21257_checked : cornerEntriesCheck packet21257.box packet21257.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21257_checked : factoredBudgetCheck packet21257.rows packet21257.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21257_nodup : (packet21257.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21257.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21257_checked :
    exteriorCheck (completeBank literalKernelBank) packet21257.box packet21257.compactDirect packet21257.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21257.box
    packet21257.compactDirect packet21257.compactReciprocal packet21257.rows packet21257.bounds
    pairs21257_nodup.1 pairs21257_nodup.2 rows21257_checked corners21257_checked budget21257_checked

  exact h

#print axioms exterior21257_checked

theorem rows21258_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21258.compactDirect packet21258.compactReciprocal packet21258.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21258_checked : cornerEntriesCheck packet21258.box packet21258.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21258_checked : factoredBudgetCheck packet21258.rows packet21258.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21258_nodup : (packet21258.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21258.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21258_checked :
    exteriorCheck (completeBank literalKernelBank) packet21258.box packet21258.compactDirect packet21258.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21258.box
    packet21258.compactDirect packet21258.compactReciprocal packet21258.rows packet21258.bounds
    pairs21258_nodup.1 pairs21258_nodup.2 rows21258_checked corners21258_checked budget21258_checked

  exact h

#print axioms exterior21258_checked

theorem rows21259_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21259.compactDirect packet21259.compactReciprocal packet21259.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21259_checked : cornerEntriesCheck packet21259.box packet21259.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21259_checked : factoredBudgetCheck packet21259.rows packet21259.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21259_nodup : (packet21259.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21259.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21259_checked :
    exteriorCheck (completeBank literalKernelBank) packet21259.box packet21259.compactDirect packet21259.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21259.box
    packet21259.compactDirect packet21259.compactReciprocal packet21259.rows packet21259.bounds
    pairs21259_nodup.1 pairs21259_nodup.2 rows21259_checked corners21259_checked budget21259_checked

  exact h

#print axioms exterior21259_checked

theorem rows21260_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21260.compactDirect packet21260.compactReciprocal packet21260.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21260_checked : cornerEntriesCheck packet21260.box packet21260.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21260_checked : factoredBudgetCheck packet21260.rows packet21260.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21260_nodup : (packet21260.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21260.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21260_checked :
    exteriorCheck (completeBank literalKernelBank) packet21260.box packet21260.compactDirect packet21260.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21260.box
    packet21260.compactDirect packet21260.compactReciprocal packet21260.rows packet21260.bounds
    pairs21260_nodup.1 pairs21260_nodup.2 rows21260_checked corners21260_checked budget21260_checked

  exact h

#print axioms exterior21260_checked

theorem rows21261_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21261.compactDirect packet21261.compactReciprocal packet21261.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21261_checked : cornerEntriesCheck packet21261.box packet21261.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21261_checked : factoredBudgetCheck packet21261.rows packet21261.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21261_nodup : (packet21261.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21261.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21261_checked :
    exteriorCheck (completeBank literalKernelBank) packet21261.box packet21261.compactDirect packet21261.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21261.box
    packet21261.compactDirect packet21261.compactReciprocal packet21261.rows packet21261.bounds
    pairs21261_nodup.1 pairs21261_nodup.2 rows21261_checked corners21261_checked budget21261_checked

  exact h

#print axioms exterior21261_checked

theorem rows21262_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21262.compactDirect packet21262.compactReciprocal packet21262.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21262_checked : cornerEntriesCheck packet21262.box packet21262.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21262_checked : factoredBudgetCheck packet21262.rows packet21262.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21262_nodup : (packet21262.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21262.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21262_checked :
    exteriorCheck (completeBank literalKernelBank) packet21262.box packet21262.compactDirect packet21262.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21262.box
    packet21262.compactDirect packet21262.compactReciprocal packet21262.rows packet21262.bounds
    pairs21262_nodup.1 pairs21262_nodup.2 rows21262_checked corners21262_checked budget21262_checked

  exact h

#print axioms exterior21262_checked

theorem rows21263_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21263.compactDirect packet21263.compactReciprocal packet21263.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21263_checked : cornerEntriesCheck packet21263.box packet21263.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21263_checked : factoredBudgetCheck packet21263.rows packet21263.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21263_nodup : (packet21263.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21263.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21263_checked :
    exteriorCheck (completeBank literalKernelBank) packet21263.box packet21263.compactDirect packet21263.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21263.box
    packet21263.compactDirect packet21263.compactReciprocal packet21263.rows packet21263.bounds
    pairs21263_nodup.1 pairs21263_nodup.2 rows21263_checked corners21263_checked budget21263_checked

  exact h

#print axioms exterior21263_checked

theorem rows21264_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21264.compactDirect packet21264.compactReciprocal packet21264.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21264_checked : cornerEntriesCheck packet21264.box packet21264.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21264_checked : factoredBudgetCheck packet21264.rows packet21264.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21264_nodup : (packet21264.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21264.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21264_checked :
    exteriorCheck (completeBank literalKernelBank) packet21264.box packet21264.compactDirect packet21264.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21264.box
    packet21264.compactDirect packet21264.compactReciprocal packet21264.rows packet21264.bounds
    pairs21264_nodup.1 pairs21264_nodup.2 rows21264_checked corners21264_checked budget21264_checked

  exact h

#print axioms exterior21264_checked

theorem rows21265_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21265.compactDirect packet21265.compactReciprocal packet21265.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21265_checked : cornerEntriesCheck packet21265.box packet21265.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21265_checked : factoredBudgetCheck packet21265.rows packet21265.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21265_nodup : (packet21265.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21265.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21265_checked :
    exteriorCheck (completeBank literalKernelBank) packet21265.box packet21265.compactDirect packet21265.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21265.box
    packet21265.compactDirect packet21265.compactReciprocal packet21265.rows packet21265.bounds
    pairs21265_nodup.1 pairs21265_nodup.2 rows21265_checked corners21265_checked budget21265_checked

  exact h

#print axioms exterior21265_checked

theorem rows21266_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21266.compactDirect packet21266.compactReciprocal packet21266.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21266_checked : cornerEntriesCheck packet21266.box packet21266.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21266_checked : factoredBudgetCheck packet21266.rows packet21266.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21266_nodup : (packet21266.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21266.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21266_checked :
    exteriorCheck (completeBank literalKernelBank) packet21266.box packet21266.compactDirect packet21266.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21266.box
    packet21266.compactDirect packet21266.compactReciprocal packet21266.rows packet21266.bounds
    pairs21266_nodup.1 pairs21266_nodup.2 rows21266_checked corners21266_checked budget21266_checked

  exact h

#print axioms exterior21266_checked

theorem rows21267_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21267.compactDirect packet21267.compactReciprocal packet21267.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21267_checked : cornerEntriesCheck packet21267.box packet21267.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21267_checked : factoredBudgetCheck packet21267.rows packet21267.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21267_nodup : (packet21267.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21267.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21267_checked :
    exteriorCheck (completeBank literalKernelBank) packet21267.box packet21267.compactDirect packet21267.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21267.box
    packet21267.compactDirect packet21267.compactReciprocal packet21267.rows packet21267.bounds
    pairs21267_nodup.1 pairs21267_nodup.2 rows21267_checked corners21267_checked budget21267_checked

  exact h

#print axioms exterior21267_checked

theorem rows21268_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21268.compactDirect packet21268.compactReciprocal packet21268.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21268_checked : cornerEntriesCheck packet21268.box packet21268.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21268_checked : factoredBudgetCheck packet21268.rows packet21268.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21268_nodup : (packet21268.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21268.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21268_checked :
    exteriorCheck (completeBank literalKernelBank) packet21268.box packet21268.compactDirect packet21268.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21268.box
    packet21268.compactDirect packet21268.compactReciprocal packet21268.rows packet21268.bounds
    pairs21268_nodup.1 pairs21268_nodup.2 rows21268_checked corners21268_checked budget21268_checked

  exact h

#print axioms exterior21268_checked

theorem rows21269_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21269.compactDirect packet21269.compactReciprocal packet21269.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21269_checked : cornerEntriesCheck packet21269.box packet21269.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21269_checked : factoredBudgetCheck packet21269.rows packet21269.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21269_nodup : (packet21269.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21269.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21269_checked :
    exteriorCheck (completeBank literalKernelBank) packet21269.box packet21269.compactDirect packet21269.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21269.box
    packet21269.compactDirect packet21269.compactReciprocal packet21269.rows packet21269.bounds
    pairs21269_nodup.1 pairs21269_nodup.2 rows21269_checked corners21269_checked budget21269_checked

  exact h

#print axioms exterior21269_checked

theorem rows21270_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21270.compactDirect packet21270.compactReciprocal packet21270.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21270_checked : cornerEntriesCheck packet21270.box packet21270.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21270_checked : factoredBudgetCheck packet21270.rows packet21270.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21270_nodup : (packet21270.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21270.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21270_checked :
    exteriorCheck (completeBank literalKernelBank) packet21270.box packet21270.compactDirect packet21270.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21270.box
    packet21270.compactDirect packet21270.compactReciprocal packet21270.rows packet21270.bounds
    pairs21270_nodup.1 pairs21270_nodup.2 rows21270_checked corners21270_checked budget21270_checked

  exact h

#print axioms exterior21270_checked

theorem rows21271_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21271.compactDirect packet21271.compactReciprocal packet21271.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21271_checked : cornerEntriesCheck packet21271.box packet21271.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21271_checked : factoredBudgetCheck packet21271.rows packet21271.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21271_nodup : (packet21271.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21271.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21271_checked :
    exteriorCheck (completeBank literalKernelBank) packet21271.box packet21271.compactDirect packet21271.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21271.box
    packet21271.compactDirect packet21271.compactReciprocal packet21271.rows packet21271.bounds
    pairs21271_nodup.1 pairs21271_nodup.2 rows21271_checked corners21271_checked budget21271_checked

  exact h

#print axioms exterior21271_checked

theorem rows21272_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21272.compactDirect packet21272.compactReciprocal packet21272.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21272_checked : cornerEntriesCheck packet21272.box packet21272.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21272_checked : factoredBudgetCheck packet21272.rows packet21272.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21272_nodup : (packet21272.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21272.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21272_checked :
    exteriorCheck (completeBank literalKernelBank) packet21272.box packet21272.compactDirect packet21272.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21272.box
    packet21272.compactDirect packet21272.compactReciprocal packet21272.rows packet21272.bounds
    pairs21272_nodup.1 pairs21272_nodup.2 rows21272_checked corners21272_checked budget21272_checked

  exact h

#print axioms exterior21272_checked

theorem rows21273_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21273.compactDirect packet21273.compactReciprocal packet21273.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21273_checked : cornerEntriesCheck packet21273.box packet21273.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21273_checked : factoredBudgetCheck packet21273.rows packet21273.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21273_nodup : (packet21273.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21273.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21273_checked :
    exteriorCheck (completeBank literalKernelBank) packet21273.box packet21273.compactDirect packet21273.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21273.box
    packet21273.compactDirect packet21273.compactReciprocal packet21273.rows packet21273.bounds
    pairs21273_nodup.1 pairs21273_nodup.2 rows21273_checked corners21273_checked budget21273_checked

  exact h

#print axioms exterior21273_checked

theorem rows21274_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21274.compactDirect packet21274.compactReciprocal packet21274.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21274_checked : cornerEntriesCheck packet21274.box packet21274.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21274_checked : factoredBudgetCheck packet21274.rows packet21274.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21274_nodup : (packet21274.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21274.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21274_checked :
    exteriorCheck (completeBank literalKernelBank) packet21274.box packet21274.compactDirect packet21274.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21274.box
    packet21274.compactDirect packet21274.compactReciprocal packet21274.rows packet21274.bounds
    pairs21274_nodup.1 pairs21274_nodup.2 rows21274_checked corners21274_checked budget21274_checked

  exact h

#print axioms exterior21274_checked

theorem rows21275_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21275.compactDirect packet21275.compactReciprocal packet21275.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21275_checked : cornerEntriesCheck packet21275.box packet21275.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21275_checked : factoredBudgetCheck packet21275.rows packet21275.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21275_nodup : (packet21275.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21275.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21275_checked :
    exteriorCheck (completeBank literalKernelBank) packet21275.box packet21275.compactDirect packet21275.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21275.box
    packet21275.compactDirect packet21275.compactReciprocal packet21275.rows packet21275.bounds
    pairs21275_nodup.1 pairs21275_nodup.2 rows21275_checked corners21275_checked budget21275_checked

  exact h

#print axioms exterior21275_checked

theorem rows21276_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21276.compactDirect packet21276.compactReciprocal packet21276.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21276_checked : cornerEntriesCheck packet21276.box packet21276.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21276_checked : factoredBudgetCheck packet21276.rows packet21276.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21276_nodup : (packet21276.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21276.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21276_checked :
    exteriorCheck (completeBank literalKernelBank) packet21276.box packet21276.compactDirect packet21276.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21276.box
    packet21276.compactDirect packet21276.compactReciprocal packet21276.rows packet21276.bounds
    pairs21276_nodup.1 pairs21276_nodup.2 rows21276_checked corners21276_checked budget21276_checked

  exact h

#print axioms exterior21276_checked

theorem rows21277_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21277.compactDirect packet21277.compactReciprocal packet21277.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21277_checked : cornerEntriesCheck packet21277.box packet21277.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21277_checked : factoredBudgetCheck packet21277.rows packet21277.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21277_nodup : (packet21277.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21277.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21277_checked :
    exteriorCheck (completeBank literalKernelBank) packet21277.box packet21277.compactDirect packet21277.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21277.box
    packet21277.compactDirect packet21277.compactReciprocal packet21277.rows packet21277.bounds
    pairs21277_nodup.1 pairs21277_nodup.2 rows21277_checked corners21277_checked budget21277_checked

  exact h

#print axioms exterior21277_checked

theorem rows21278_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21278.compactDirect packet21278.compactReciprocal packet21278.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21278_checked : cornerEntriesCheck packet21278.box packet21278.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21278_checked : factoredBudgetCheck packet21278.rows packet21278.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21278_nodup : (packet21278.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21278.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21278_checked :
    exteriorCheck (completeBank literalKernelBank) packet21278.box packet21278.compactDirect packet21278.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21278.box
    packet21278.compactDirect packet21278.compactReciprocal packet21278.rows packet21278.bounds
    pairs21278_nodup.1 pairs21278_nodup.2 rows21278_checked corners21278_checked budget21278_checked

  exact h

#print axioms exterior21278_checked

theorem rows21279_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21279.compactDirect packet21279.compactReciprocal packet21279.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21279_checked : cornerEntriesCheck packet21279.box packet21279.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21279_checked : factoredBudgetCheck packet21279.rows packet21279.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21279_nodup : (packet21279.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21279.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21279_checked :
    exteriorCheck (completeBank literalKernelBank) packet21279.box packet21279.compactDirect packet21279.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21279.box
    packet21279.compactDirect packet21279.compactReciprocal packet21279.rows packet21279.bounds
    pairs21279_nodup.1 pairs21279_nodup.2 rows21279_checked corners21279_checked budget21279_checked

  exact h

#print axioms exterior21279_checked

theorem rows21280_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21280.compactDirect packet21280.compactReciprocal packet21280.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21280_checked : cornerEntriesCheck packet21280.box packet21280.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21280_checked : factoredBudgetCheck packet21280.rows packet21280.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21280_nodup : (packet21280.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21280.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21280_checked :
    exteriorCheck (completeBank literalKernelBank) packet21280.box packet21280.compactDirect packet21280.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21280.box
    packet21280.compactDirect packet21280.compactReciprocal packet21280.rows packet21280.bounds
    pairs21280_nodup.1 pairs21280_nodup.2 rows21280_checked corners21280_checked budget21280_checked

  exact h

#print axioms exterior21280_checked

theorem rows21281_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21281.compactDirect packet21281.compactReciprocal packet21281.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21281_checked : cornerEntriesCheck packet21281.box packet21281.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21281_checked : factoredBudgetCheck packet21281.rows packet21281.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21281_nodup : (packet21281.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21281.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21281_checked :
    exteriorCheck (completeBank literalKernelBank) packet21281.box packet21281.compactDirect packet21281.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21281.box
    packet21281.compactDirect packet21281.compactReciprocal packet21281.rows packet21281.bounds
    pairs21281_nodup.1 pairs21281_nodup.2 rows21281_checked corners21281_checked budget21281_checked

  exact h

#print axioms exterior21281_checked

theorem rows21282_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21282.compactDirect packet21282.compactReciprocal packet21282.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21282_checked : cornerEntriesCheck packet21282.box packet21282.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21282_checked : factoredBudgetCheck packet21282.rows packet21282.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21282_nodup : (packet21282.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21282.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21282_checked :
    exteriorCheck (completeBank literalKernelBank) packet21282.box packet21282.compactDirect packet21282.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21282.box
    packet21282.compactDirect packet21282.compactReciprocal packet21282.rows packet21282.bounds
    pairs21282_nodup.1 pairs21282_nodup.2 rows21282_checked corners21282_checked budget21282_checked

  exact h

#print axioms exterior21282_checked

theorem rows21283_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21283.compactDirect packet21283.compactReciprocal packet21283.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21283_checked : cornerEntriesCheck packet21283.box packet21283.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21283_checked : factoredBudgetCheck packet21283.rows packet21283.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21283_nodup : (packet21283.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21283.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21283_checked :
    exteriorCheck (completeBank literalKernelBank) packet21283.box packet21283.compactDirect packet21283.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21283.box
    packet21283.compactDirect packet21283.compactReciprocal packet21283.rows packet21283.bounds
    pairs21283_nodup.1 pairs21283_nodup.2 rows21283_checked corners21283_checked budget21283_checked

  exact h

#print axioms exterior21283_checked

theorem rows21284_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21284.compactDirect packet21284.compactReciprocal packet21284.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21284_checked : cornerEntriesCheck packet21284.box packet21284.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21284_checked : factoredBudgetCheck packet21284.rows packet21284.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21284_nodup : (packet21284.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21284.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21284_checked :
    exteriorCheck (completeBank literalKernelBank) packet21284.box packet21284.compactDirect packet21284.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21284.box
    packet21284.compactDirect packet21284.compactReciprocal packet21284.rows packet21284.bounds
    pairs21284_nodup.1 pairs21284_nodup.2 rows21284_checked corners21284_checked budget21284_checked

  exact h

#print axioms exterior21284_checked

theorem rows21285_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21285.compactDirect packet21285.compactReciprocal packet21285.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21285_checked : cornerEntriesCheck packet21285.box packet21285.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21285_checked : factoredBudgetCheck packet21285.rows packet21285.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21285_nodup : (packet21285.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21285.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21285_checked :
    exteriorCheck (completeBank literalKernelBank) packet21285.box packet21285.compactDirect packet21285.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21285.box
    packet21285.compactDirect packet21285.compactReciprocal packet21285.rows packet21285.bounds
    pairs21285_nodup.1 pairs21285_nodup.2 rows21285_checked corners21285_checked budget21285_checked

  exact h

#print axioms exterior21285_checked

theorem rows21286_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21286.compactDirect packet21286.compactReciprocal packet21286.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21286_checked : cornerEntriesCheck packet21286.box packet21286.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21286_checked : factoredBudgetCheck packet21286.rows packet21286.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21286_nodup : (packet21286.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21286.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21286_checked :
    exteriorCheck (completeBank literalKernelBank) packet21286.box packet21286.compactDirect packet21286.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21286.box
    packet21286.compactDirect packet21286.compactReciprocal packet21286.rows packet21286.bounds
    pairs21286_nodup.1 pairs21286_nodup.2 rows21286_checked corners21286_checked budget21286_checked

  exact h

#print axioms exterior21286_checked

theorem rows21287_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21287.compactDirect packet21287.compactReciprocal packet21287.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21287_checked : cornerEntriesCheck packet21287.box packet21287.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21287_checked : factoredBudgetCheck packet21287.rows packet21287.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21287_nodup : (packet21287.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21287.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21287_checked :
    exteriorCheck (completeBank literalKernelBank) packet21287.box packet21287.compactDirect packet21287.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21287.box
    packet21287.compactDirect packet21287.compactReciprocal packet21287.rows packet21287.bounds
    pairs21287_nodup.1 pairs21287_nodup.2 rows21287_checked corners21287_checked budget21287_checked

  exact h

#print axioms exterior21287_checked

theorem rows21288_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21288.compactDirect packet21288.compactReciprocal packet21288.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21288_checked : cornerEntriesCheck packet21288.box packet21288.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21288_checked : factoredBudgetCheck packet21288.rows packet21288.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21288_nodup : (packet21288.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21288.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21288_checked :
    exteriorCheck (completeBank literalKernelBank) packet21288.box packet21288.compactDirect packet21288.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21288.box
    packet21288.compactDirect packet21288.compactReciprocal packet21288.rows packet21288.bounds
    pairs21288_nodup.1 pairs21288_nodup.2 rows21288_checked corners21288_checked budget21288_checked

  exact h

#print axioms exterior21288_checked

theorem rows21289_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21289.compactDirect packet21289.compactReciprocal packet21289.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21289_checked : cornerEntriesCheck packet21289.box packet21289.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21289_checked : factoredBudgetCheck packet21289.rows packet21289.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21289_nodup : (packet21289.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21289.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21289_checked :
    exteriorCheck (completeBank literalKernelBank) packet21289.box packet21289.compactDirect packet21289.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21289.box
    packet21289.compactDirect packet21289.compactReciprocal packet21289.rows packet21289.bounds
    pairs21289_nodup.1 pairs21289_nodup.2 rows21289_checked corners21289_checked budget21289_checked

  exact h

#print axioms exterior21289_checked

theorem rows21290_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21290.compactDirect packet21290.compactReciprocal packet21290.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21290_checked : cornerEntriesCheck packet21290.box packet21290.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21290_checked : factoredBudgetCheck packet21290.rows packet21290.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21290_nodup : (packet21290.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21290.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21290_checked :
    exteriorCheck (completeBank literalKernelBank) packet21290.box packet21290.compactDirect packet21290.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21290.box
    packet21290.compactDirect packet21290.compactReciprocal packet21290.rows packet21290.bounds
    pairs21290_nodup.1 pairs21290_nodup.2 rows21290_checked corners21290_checked budget21290_checked

  exact h

#print axioms exterior21290_checked

theorem rows21291_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21291.compactDirect packet21291.compactReciprocal packet21291.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21291_checked : cornerEntriesCheck packet21291.box packet21291.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21291_checked : factoredBudgetCheck packet21291.rows packet21291.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21291_nodup : (packet21291.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21291.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21291_checked :
    exteriorCheck (completeBank literalKernelBank) packet21291.box packet21291.compactDirect packet21291.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21291.box
    packet21291.compactDirect packet21291.compactReciprocal packet21291.rows packet21291.bounds
    pairs21291_nodup.1 pairs21291_nodup.2 rows21291_checked corners21291_checked budget21291_checked

  exact h

#print axioms exterior21291_checked

theorem rows21292_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21292.compactDirect packet21292.compactReciprocal packet21292.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21292_checked : cornerEntriesCheck packet21292.box packet21292.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21292_checked : factoredBudgetCheck packet21292.rows packet21292.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21292_nodup : (packet21292.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21292.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21292_checked :
    exteriorCheck (completeBank literalKernelBank) packet21292.box packet21292.compactDirect packet21292.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21292.box
    packet21292.compactDirect packet21292.compactReciprocal packet21292.rows packet21292.bounds
    pairs21292_nodup.1 pairs21292_nodup.2 rows21292_checked corners21292_checked budget21292_checked

  exact h

#print axioms exterior21292_checked

theorem rows21293_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21293.compactDirect packet21293.compactReciprocal packet21293.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21293_checked : cornerEntriesCheck packet21293.box packet21293.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21293_checked : factoredBudgetCheck packet21293.rows packet21293.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21293_nodup : (packet21293.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21293.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21293_checked :
    exteriorCheck (completeBank literalKernelBank) packet21293.box packet21293.compactDirect packet21293.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21293.box
    packet21293.compactDirect packet21293.compactReciprocal packet21293.rows packet21293.bounds
    pairs21293_nodup.1 pairs21293_nodup.2 rows21293_checked corners21293_checked budget21293_checked

  exact h

#print axioms exterior21293_checked

theorem rows21294_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21294.compactDirect packet21294.compactReciprocal packet21294.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21294_checked : cornerEntriesCheck packet21294.box packet21294.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21294_checked : factoredBudgetCheck packet21294.rows packet21294.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21294_nodup : (packet21294.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21294.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21294_checked :
    exteriorCheck (completeBank literalKernelBank) packet21294.box packet21294.compactDirect packet21294.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21294.box
    packet21294.compactDirect packet21294.compactReciprocal packet21294.rows packet21294.bounds
    pairs21294_nodup.1 pairs21294_nodup.2 rows21294_checked corners21294_checked budget21294_checked

  exact h

#print axioms exterior21294_checked

theorem rows21295_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21295.compactDirect packet21295.compactReciprocal packet21295.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21295_checked : cornerEntriesCheck packet21295.box packet21295.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21295_checked : factoredBudgetCheck packet21295.rows packet21295.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21295_nodup : (packet21295.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21295.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21295_checked :
    exteriorCheck (completeBank literalKernelBank) packet21295.box packet21295.compactDirect packet21295.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21295.box
    packet21295.compactDirect packet21295.compactReciprocal packet21295.rows packet21295.bounds
    pairs21295_nodup.1 pairs21295_nodup.2 rows21295_checked corners21295_checked budget21295_checked

  exact h

#print axioms exterior21295_checked

theorem rows21296_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21296.compactDirect packet21296.compactReciprocal packet21296.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21296_checked : cornerEntriesCheck packet21296.box packet21296.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21296_checked : factoredBudgetCheck packet21296.rows packet21296.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21296_nodup : (packet21296.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21296.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21296_checked :
    exteriorCheck (completeBank literalKernelBank) packet21296.box packet21296.compactDirect packet21296.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21296.box
    packet21296.compactDirect packet21296.compactReciprocal packet21296.rows packet21296.bounds
    pairs21296_nodup.1 pairs21296_nodup.2 rows21296_checked corners21296_checked budget21296_checked

  exact h

#print axioms exterior21296_checked

theorem rows21297_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21297.compactDirect packet21297.compactReciprocal packet21297.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21297_checked : cornerEntriesCheck packet21297.box packet21297.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21297_checked : factoredBudgetCheck packet21297.rows packet21297.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21297_nodup : (packet21297.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21297.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21297_checked :
    exteriorCheck (completeBank literalKernelBank) packet21297.box packet21297.compactDirect packet21297.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21297.box
    packet21297.compactDirect packet21297.compactReciprocal packet21297.rows packet21297.bounds
    pairs21297_nodup.1 pairs21297_nodup.2 rows21297_checked corners21297_checked budget21297_checked

  exact h

#print axioms exterior21297_checked

theorem rows21298_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21298.compactDirect packet21298.compactReciprocal packet21298.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21298_checked : cornerEntriesCheck packet21298.box packet21298.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21298_checked : factoredBudgetCheck packet21298.rows packet21298.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21298_nodup : (packet21298.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21298.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21298_checked :
    exteriorCheck (completeBank literalKernelBank) packet21298.box packet21298.compactDirect packet21298.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21298.box
    packet21298.compactDirect packet21298.compactReciprocal packet21298.rows packet21298.bounds
    pairs21298_nodup.1 pairs21298_nodup.2 rows21298_checked corners21298_checked budget21298_checked

  exact h

#print axioms exterior21298_checked

theorem rows21299_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21299.compactDirect packet21299.compactReciprocal packet21299.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21299_checked : cornerEntriesCheck packet21299.box packet21299.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21299_checked : factoredBudgetCheck packet21299.rows packet21299.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21299_nodup : (packet21299.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21299.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21299_checked :
    exteriorCheck (completeBank literalKernelBank) packet21299.box packet21299.compactDirect packet21299.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21299.box
    packet21299.compactDirect packet21299.compactReciprocal packet21299.rows packet21299.bounds
    pairs21299_nodup.1 pairs21299_nodup.2 rows21299_checked corners21299_checked budget21299_checked

  exact h

#print axioms exterior21299_checked

theorem rows21300_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21300.compactDirect packet21300.compactReciprocal packet21300.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21300_checked : cornerEntriesCheck packet21300.box packet21300.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21300_checked : factoredBudgetCheck packet21300.rows packet21300.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21300_nodup : (packet21300.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21300.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21300_checked :
    exteriorCheck (completeBank literalKernelBank) packet21300.box packet21300.compactDirect packet21300.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21300.box
    packet21300.compactDirect packet21300.compactReciprocal packet21300.rows packet21300.bounds
    pairs21300_nodup.1 pairs21300_nodup.2 rows21300_checked corners21300_checked budget21300_checked

  exact h

#print axioms exterior21300_checked

theorem rows21301_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21301.compactDirect packet21301.compactReciprocal packet21301.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21301_checked : cornerEntriesCheck packet21301.box packet21301.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21301_checked : factoredBudgetCheck packet21301.rows packet21301.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21301_nodup : (packet21301.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21301.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21301_checked :
    exteriorCheck (completeBank literalKernelBank) packet21301.box packet21301.compactDirect packet21301.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21301.box
    packet21301.compactDirect packet21301.compactReciprocal packet21301.rows packet21301.bounds
    pairs21301_nodup.1 pairs21301_nodup.2 rows21301_checked corners21301_checked budget21301_checked

  exact h

#print axioms exterior21301_checked

theorem rows21302_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21302.compactDirect packet21302.compactReciprocal packet21302.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21302_checked : cornerEntriesCheck packet21302.box packet21302.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21302_checked : factoredBudgetCheck packet21302.rows packet21302.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21302_nodup : (packet21302.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21302.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21302_checked :
    exteriorCheck (completeBank literalKernelBank) packet21302.box packet21302.compactDirect packet21302.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21302.box
    packet21302.compactDirect packet21302.compactReciprocal packet21302.rows packet21302.bounds
    pairs21302_nodup.1 pairs21302_nodup.2 rows21302_checked corners21302_checked budget21302_checked

  exact h

#print axioms exterior21302_checked

theorem rows21303_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21303.compactDirect packet21303.compactReciprocal packet21303.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21303_checked : cornerEntriesCheck packet21303.box packet21303.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21303_checked : factoredBudgetCheck packet21303.rows packet21303.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21303_nodup : (packet21303.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21303.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21303_checked :
    exteriorCheck (completeBank literalKernelBank) packet21303.box packet21303.compactDirect packet21303.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21303.box
    packet21303.compactDirect packet21303.compactReciprocal packet21303.rows packet21303.bounds
    pairs21303_nodup.1 pairs21303_nodup.2 rows21303_checked corners21303_checked budget21303_checked

  exact h

#print axioms exterior21303_checked

theorem rows21304_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21304.compactDirect packet21304.compactReciprocal packet21304.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21304_checked : cornerEntriesCheck packet21304.box packet21304.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21304_checked : factoredBudgetCheck packet21304.rows packet21304.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21304_nodup : (packet21304.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21304.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21304_checked :
    exteriorCheck (completeBank literalKernelBank) packet21304.box packet21304.compactDirect packet21304.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21304.box
    packet21304.compactDirect packet21304.compactReciprocal packet21304.rows packet21304.bounds
    pairs21304_nodup.1 pairs21304_nodup.2 rows21304_checked corners21304_checked budget21304_checked

  exact h

#print axioms exterior21304_checked

theorem rows21305_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21305.compactDirect packet21305.compactReciprocal packet21305.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21305_checked : cornerEntriesCheck packet21305.box packet21305.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21305_checked : factoredBudgetCheck packet21305.rows packet21305.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21305_nodup : (packet21305.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21305.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21305_checked :
    exteriorCheck (completeBank literalKernelBank) packet21305.box packet21305.compactDirect packet21305.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21305.box
    packet21305.compactDirect packet21305.compactReciprocal packet21305.rows packet21305.bounds
    pairs21305_nodup.1 pairs21305_nodup.2 rows21305_checked corners21305_checked budget21305_checked

  exact h

#print axioms exterior21305_checked

theorem rows21306_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21306.compactDirect packet21306.compactReciprocal packet21306.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21306_checked : cornerEntriesCheck packet21306.box packet21306.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21306_checked : factoredBudgetCheck packet21306.rows packet21306.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21306_nodup : (packet21306.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21306.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21306_checked :
    exteriorCheck (completeBank literalKernelBank) packet21306.box packet21306.compactDirect packet21306.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21306.box
    packet21306.compactDirect packet21306.compactReciprocal packet21306.rows packet21306.bounds
    pairs21306_nodup.1 pairs21306_nodup.2 rows21306_checked corners21306_checked budget21306_checked

  exact h

#print axioms exterior21306_checked

theorem rows21307_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21307.compactDirect packet21307.compactReciprocal packet21307.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21307_checked : cornerEntriesCheck packet21307.box packet21307.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21307_checked : factoredBudgetCheck packet21307.rows packet21307.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21307_nodup : (packet21307.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21307.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21307_checked :
    exteriorCheck (completeBank literalKernelBank) packet21307.box packet21307.compactDirect packet21307.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21307.box
    packet21307.compactDirect packet21307.compactReciprocal packet21307.rows packet21307.bounds
    pairs21307_nodup.1 pairs21307_nodup.2 rows21307_checked corners21307_checked budget21307_checked

  exact h

#print axioms exterior21307_checked

theorem rows21308_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21308.compactDirect packet21308.compactReciprocal packet21308.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21308_checked : cornerEntriesCheck packet21308.box packet21308.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21308_checked : factoredBudgetCheck packet21308.rows packet21308.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21308_nodup : (packet21308.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21308.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21308_checked :
    exteriorCheck (completeBank literalKernelBank) packet21308.box packet21308.compactDirect packet21308.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21308.box
    packet21308.compactDirect packet21308.compactReciprocal packet21308.rows packet21308.bounds
    pairs21308_nodup.1 pairs21308_nodup.2 rows21308_checked corners21308_checked budget21308_checked

  exact h

#print axioms exterior21308_checked

theorem rows21309_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21309.compactDirect packet21309.compactReciprocal packet21309.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21309_checked : cornerEntriesCheck packet21309.box packet21309.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21309_checked : factoredBudgetCheck packet21309.rows packet21309.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21309_nodup : (packet21309.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21309.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21309_checked :
    exteriorCheck (completeBank literalKernelBank) packet21309.box packet21309.compactDirect packet21309.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21309.box
    packet21309.compactDirect packet21309.compactReciprocal packet21309.rows packet21309.bounds
    pairs21309_nodup.1 pairs21309_nodup.2 rows21309_checked corners21309_checked budget21309_checked

  exact h

#print axioms exterior21309_checked

theorem rows21310_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21310.compactDirect packet21310.compactReciprocal packet21310.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21310_checked : cornerEntriesCheck packet21310.box packet21310.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21310_checked : factoredBudgetCheck packet21310.rows packet21310.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21310_nodup : (packet21310.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21310.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21310_checked :
    exteriorCheck (completeBank literalKernelBank) packet21310.box packet21310.compactDirect packet21310.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21310.box
    packet21310.compactDirect packet21310.compactReciprocal packet21310.rows packet21310.bounds
    pairs21310_nodup.1 pairs21310_nodup.2 rows21310_checked corners21310_checked budget21310_checked

  exact h

#print axioms exterior21310_checked

theorem rows21311_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21311.compactDirect packet21311.compactReciprocal packet21311.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21311_checked : cornerEntriesCheck packet21311.box packet21311.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21311_checked : factoredBudgetCheck packet21311.rows packet21311.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21311_nodup : (packet21311.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21311.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21311_checked :
    exteriorCheck (completeBank literalKernelBank) packet21311.box packet21311.compactDirect packet21311.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21311.box
    packet21311.compactDirect packet21311.compactReciprocal packet21311.rows packet21311.bounds
    pairs21311_nodup.1 pairs21311_nodup.2 rows21311_checked corners21311_checked budget21311_checked

  exact h

#print axioms exterior21311_checked

theorem packetBlock0332Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0332Node0000 n).box
      (packetBlock0332Node0000 n).compactDirect (packetBlock0332Node0000 n).compactReciprocal=true := by
  unfold packetBlock0332Node0000
  split
  · exact exterior21248_checked
  · exact exterior21249_checked

theorem packetBlock0332Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0332Node0001 n).box
      (packetBlock0332Node0001 n).compactDirect (packetBlock0332Node0001 n).compactReciprocal=true := by
  unfold packetBlock0332Node0001
  split
  · exact exterior21250_checked
  · exact exterior21251_checked

theorem packetBlock0332Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0332Node0002 n).box
      (packetBlock0332Node0002 n).compactDirect (packetBlock0332Node0002 n).compactReciprocal=true := by
  unfold packetBlock0332Node0002
  split
  · exact packetBlock0332Node0000_checked n
  · exact packetBlock0332Node0001_checked n

theorem packetBlock0332Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0332Node0003 n).box
      (packetBlock0332Node0003 n).compactDirect (packetBlock0332Node0003 n).compactReciprocal=true := by
  unfold packetBlock0332Node0003
  split
  · exact exterior21252_checked
  · exact exterior21253_checked

theorem packetBlock0332Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0332Node0004 n).box
      (packetBlock0332Node0004 n).compactDirect (packetBlock0332Node0004 n).compactReciprocal=true := by
  unfold packetBlock0332Node0004
  split
  · exact exterior21254_checked
  · exact exterior21255_checked

theorem packetBlock0332Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0332Node0005 n).box
      (packetBlock0332Node0005 n).compactDirect (packetBlock0332Node0005 n).compactReciprocal=true := by
  unfold packetBlock0332Node0005
  split
  · exact packetBlock0332Node0003_checked n
  · exact packetBlock0332Node0004_checked n

theorem packetBlock0332Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0332Node0006 n).box
      (packetBlock0332Node0006 n).compactDirect (packetBlock0332Node0006 n).compactReciprocal=true := by
  unfold packetBlock0332Node0006
  split
  · exact packetBlock0332Node0002_checked n
  · exact packetBlock0332Node0005_checked n

theorem packetBlock0332Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0332Node0007 n).box
      (packetBlock0332Node0007 n).compactDirect (packetBlock0332Node0007 n).compactReciprocal=true := by
  unfold packetBlock0332Node0007
  split
  · exact exterior21256_checked
  · exact exterior21257_checked

theorem packetBlock0332Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0332Node0008 n).box
      (packetBlock0332Node0008 n).compactDirect (packetBlock0332Node0008 n).compactReciprocal=true := by
  unfold packetBlock0332Node0008
  split
  · exact exterior21258_checked
  · exact exterior21259_checked

theorem packetBlock0332Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0332Node0009 n).box
      (packetBlock0332Node0009 n).compactDirect (packetBlock0332Node0009 n).compactReciprocal=true := by
  unfold packetBlock0332Node0009
  split
  · exact packetBlock0332Node0007_checked n
  · exact packetBlock0332Node0008_checked n

theorem packetBlock0332Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0332Node0010 n).box
      (packetBlock0332Node0010 n).compactDirect (packetBlock0332Node0010 n).compactReciprocal=true := by
  unfold packetBlock0332Node0010
  split
  · exact exterior21260_checked
  · exact exterior21261_checked

theorem packetBlock0332Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0332Node0011 n).box
      (packetBlock0332Node0011 n).compactDirect (packetBlock0332Node0011 n).compactReciprocal=true := by
  unfold packetBlock0332Node0011
  split
  · exact exterior21262_checked
  · exact exterior21263_checked

theorem packetBlock0332Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0332Node0012 n).box
      (packetBlock0332Node0012 n).compactDirect (packetBlock0332Node0012 n).compactReciprocal=true := by
  unfold packetBlock0332Node0012
  split
  · exact packetBlock0332Node0010_checked n
  · exact packetBlock0332Node0011_checked n

theorem packetBlock0332Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0332Node0013 n).box
      (packetBlock0332Node0013 n).compactDirect (packetBlock0332Node0013 n).compactReciprocal=true := by
  unfold packetBlock0332Node0013
  split
  · exact packetBlock0332Node0009_checked n
  · exact packetBlock0332Node0012_checked n

theorem packetBlock0332Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0332Node0014 n).box
      (packetBlock0332Node0014 n).compactDirect (packetBlock0332Node0014 n).compactReciprocal=true := by
  unfold packetBlock0332Node0014
  split
  · exact packetBlock0332Node0006_checked n
  · exact packetBlock0332Node0013_checked n

theorem packetBlock0332Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0332Node0015 n).box
      (packetBlock0332Node0015 n).compactDirect (packetBlock0332Node0015 n).compactReciprocal=true := by
  unfold packetBlock0332Node0015
  split
  · exact exterior21264_checked
  · exact exterior21265_checked

theorem packetBlock0332Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0332Node0016 n).box
      (packetBlock0332Node0016 n).compactDirect (packetBlock0332Node0016 n).compactReciprocal=true := by
  unfold packetBlock0332Node0016
  split
  · exact exterior21266_checked
  · exact exterior21267_checked

theorem packetBlock0332Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0332Node0017 n).box
      (packetBlock0332Node0017 n).compactDirect (packetBlock0332Node0017 n).compactReciprocal=true := by
  unfold packetBlock0332Node0017
  split
  · exact packetBlock0332Node0015_checked n
  · exact packetBlock0332Node0016_checked n

theorem packetBlock0332Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0332Node0018 n).box
      (packetBlock0332Node0018 n).compactDirect (packetBlock0332Node0018 n).compactReciprocal=true := by
  unfold packetBlock0332Node0018
  split
  · exact exterior21268_checked
  · exact exterior21269_checked

theorem packetBlock0332Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0332Node0019 n).box
      (packetBlock0332Node0019 n).compactDirect (packetBlock0332Node0019 n).compactReciprocal=true := by
  unfold packetBlock0332Node0019
  split
  · exact exterior21270_checked
  · exact exterior21271_checked

theorem packetBlock0332Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0332Node0020 n).box
      (packetBlock0332Node0020 n).compactDirect (packetBlock0332Node0020 n).compactReciprocal=true := by
  unfold packetBlock0332Node0020
  split
  · exact packetBlock0332Node0018_checked n
  · exact packetBlock0332Node0019_checked n

theorem packetBlock0332Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0332Node0021 n).box
      (packetBlock0332Node0021 n).compactDirect (packetBlock0332Node0021 n).compactReciprocal=true := by
  unfold packetBlock0332Node0021
  split
  · exact packetBlock0332Node0017_checked n
  · exact packetBlock0332Node0020_checked n

theorem packetBlock0332Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0332Node0022 n).box
      (packetBlock0332Node0022 n).compactDirect (packetBlock0332Node0022 n).compactReciprocal=true := by
  unfold packetBlock0332Node0022
  split
  · exact exterior21272_checked
  · exact exterior21273_checked

theorem packetBlock0332Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0332Node0023 n).box
      (packetBlock0332Node0023 n).compactDirect (packetBlock0332Node0023 n).compactReciprocal=true := by
  unfold packetBlock0332Node0023
  split
  · exact exterior21274_checked
  · exact exterior21275_checked

theorem packetBlock0332Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0332Node0024 n).box
      (packetBlock0332Node0024 n).compactDirect (packetBlock0332Node0024 n).compactReciprocal=true := by
  unfold packetBlock0332Node0024
  split
  · exact packetBlock0332Node0022_checked n
  · exact packetBlock0332Node0023_checked n

theorem packetBlock0332Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0332Node0025 n).box
      (packetBlock0332Node0025 n).compactDirect (packetBlock0332Node0025 n).compactReciprocal=true := by
  unfold packetBlock0332Node0025
  split
  · exact exterior21276_checked
  · exact exterior21277_checked

theorem packetBlock0332Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0332Node0026 n).box
      (packetBlock0332Node0026 n).compactDirect (packetBlock0332Node0026 n).compactReciprocal=true := by
  unfold packetBlock0332Node0026
  split
  · exact exterior21278_checked
  · exact exterior21279_checked

theorem packetBlock0332Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0332Node0027 n).box
      (packetBlock0332Node0027 n).compactDirect (packetBlock0332Node0027 n).compactReciprocal=true := by
  unfold packetBlock0332Node0027
  split
  · exact packetBlock0332Node0025_checked n
  · exact packetBlock0332Node0026_checked n

theorem packetBlock0332Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0332Node0028 n).box
      (packetBlock0332Node0028 n).compactDirect (packetBlock0332Node0028 n).compactReciprocal=true := by
  unfold packetBlock0332Node0028
  split
  · exact packetBlock0332Node0024_checked n
  · exact packetBlock0332Node0027_checked n

theorem packetBlock0332Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0332Node0029 n).box
      (packetBlock0332Node0029 n).compactDirect (packetBlock0332Node0029 n).compactReciprocal=true := by
  unfold packetBlock0332Node0029
  split
  · exact packetBlock0332Node0021_checked n
  · exact packetBlock0332Node0028_checked n

theorem packetBlock0332Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0332Node0030 n).box
      (packetBlock0332Node0030 n).compactDirect (packetBlock0332Node0030 n).compactReciprocal=true := by
  unfold packetBlock0332Node0030
  split
  · exact packetBlock0332Node0014_checked n
  · exact packetBlock0332Node0029_checked n

theorem packetBlock0332Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0332Node0031 n).box
      (packetBlock0332Node0031 n).compactDirect (packetBlock0332Node0031 n).compactReciprocal=true := by
  unfold packetBlock0332Node0031
  split
  · exact exterior21280_checked
  · exact exterior21281_checked

theorem packetBlock0332Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0332Node0032 n).box
      (packetBlock0332Node0032 n).compactDirect (packetBlock0332Node0032 n).compactReciprocal=true := by
  unfold packetBlock0332Node0032
  split
  · exact exterior21282_checked
  · exact exterior21283_checked

theorem packetBlock0332Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0332Node0033 n).box
      (packetBlock0332Node0033 n).compactDirect (packetBlock0332Node0033 n).compactReciprocal=true := by
  unfold packetBlock0332Node0033
  split
  · exact packetBlock0332Node0031_checked n
  · exact packetBlock0332Node0032_checked n

theorem packetBlock0332Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0332Node0034 n).box
      (packetBlock0332Node0034 n).compactDirect (packetBlock0332Node0034 n).compactReciprocal=true := by
  unfold packetBlock0332Node0034
  split
  · exact exterior21284_checked
  · exact exterior21285_checked

theorem packetBlock0332Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0332Node0035 n).box
      (packetBlock0332Node0035 n).compactDirect (packetBlock0332Node0035 n).compactReciprocal=true := by
  unfold packetBlock0332Node0035
  split
  · exact exterior21286_checked
  · exact exterior21287_checked

theorem packetBlock0332Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0332Node0036 n).box
      (packetBlock0332Node0036 n).compactDirect (packetBlock0332Node0036 n).compactReciprocal=true := by
  unfold packetBlock0332Node0036
  split
  · exact packetBlock0332Node0034_checked n
  · exact packetBlock0332Node0035_checked n

theorem packetBlock0332Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0332Node0037 n).box
      (packetBlock0332Node0037 n).compactDirect (packetBlock0332Node0037 n).compactReciprocal=true := by
  unfold packetBlock0332Node0037
  split
  · exact packetBlock0332Node0033_checked n
  · exact packetBlock0332Node0036_checked n

theorem packetBlock0332Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0332Node0038 n).box
      (packetBlock0332Node0038 n).compactDirect (packetBlock0332Node0038 n).compactReciprocal=true := by
  unfold packetBlock0332Node0038
  split
  · exact exterior21288_checked
  · exact exterior21289_checked

theorem packetBlock0332Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0332Node0039 n).box
      (packetBlock0332Node0039 n).compactDirect (packetBlock0332Node0039 n).compactReciprocal=true := by
  unfold packetBlock0332Node0039
  split
  · exact exterior21290_checked
  · exact exterior21291_checked

theorem packetBlock0332Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0332Node0040 n).box
      (packetBlock0332Node0040 n).compactDirect (packetBlock0332Node0040 n).compactReciprocal=true := by
  unfold packetBlock0332Node0040
  split
  · exact packetBlock0332Node0038_checked n
  · exact packetBlock0332Node0039_checked n

theorem packetBlock0332Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0332Node0041 n).box
      (packetBlock0332Node0041 n).compactDirect (packetBlock0332Node0041 n).compactReciprocal=true := by
  unfold packetBlock0332Node0041
  split
  · exact exterior21292_checked
  · exact exterior21293_checked

theorem packetBlock0332Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0332Node0042 n).box
      (packetBlock0332Node0042 n).compactDirect (packetBlock0332Node0042 n).compactReciprocal=true := by
  unfold packetBlock0332Node0042
  split
  · exact exterior21294_checked
  · exact exterior21295_checked

theorem packetBlock0332Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0332Node0043 n).box
      (packetBlock0332Node0043 n).compactDirect (packetBlock0332Node0043 n).compactReciprocal=true := by
  unfold packetBlock0332Node0043
  split
  · exact packetBlock0332Node0041_checked n
  · exact packetBlock0332Node0042_checked n

theorem packetBlock0332Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0332Node0044 n).box
      (packetBlock0332Node0044 n).compactDirect (packetBlock0332Node0044 n).compactReciprocal=true := by
  unfold packetBlock0332Node0044
  split
  · exact packetBlock0332Node0040_checked n
  · exact packetBlock0332Node0043_checked n

theorem packetBlock0332Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0332Node0045 n).box
      (packetBlock0332Node0045 n).compactDirect (packetBlock0332Node0045 n).compactReciprocal=true := by
  unfold packetBlock0332Node0045
  split
  · exact packetBlock0332Node0037_checked n
  · exact packetBlock0332Node0044_checked n

theorem packetBlock0332Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0332Node0046 n).box
      (packetBlock0332Node0046 n).compactDirect (packetBlock0332Node0046 n).compactReciprocal=true := by
  unfold packetBlock0332Node0046
  split
  · exact exterior21296_checked
  · exact exterior21297_checked

theorem packetBlock0332Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0332Node0047 n).box
      (packetBlock0332Node0047 n).compactDirect (packetBlock0332Node0047 n).compactReciprocal=true := by
  unfold packetBlock0332Node0047
  split
  · exact exterior21298_checked
  · exact exterior21299_checked

theorem packetBlock0332Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0332Node0048 n).box
      (packetBlock0332Node0048 n).compactDirect (packetBlock0332Node0048 n).compactReciprocal=true := by
  unfold packetBlock0332Node0048
  split
  · exact packetBlock0332Node0046_checked n
  · exact packetBlock0332Node0047_checked n

theorem packetBlock0332Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0332Node0049 n).box
      (packetBlock0332Node0049 n).compactDirect (packetBlock0332Node0049 n).compactReciprocal=true := by
  unfold packetBlock0332Node0049
  split
  · exact exterior21300_checked
  · exact exterior21301_checked

theorem packetBlock0332Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0332Node0050 n).box
      (packetBlock0332Node0050 n).compactDirect (packetBlock0332Node0050 n).compactReciprocal=true := by
  unfold packetBlock0332Node0050
  split
  · exact exterior21302_checked
  · exact exterior21303_checked

theorem packetBlock0332Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0332Node0051 n).box
      (packetBlock0332Node0051 n).compactDirect (packetBlock0332Node0051 n).compactReciprocal=true := by
  unfold packetBlock0332Node0051
  split
  · exact packetBlock0332Node0049_checked n
  · exact packetBlock0332Node0050_checked n

theorem packetBlock0332Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0332Node0052 n).box
      (packetBlock0332Node0052 n).compactDirect (packetBlock0332Node0052 n).compactReciprocal=true := by
  unfold packetBlock0332Node0052
  split
  · exact packetBlock0332Node0048_checked n
  · exact packetBlock0332Node0051_checked n

theorem packetBlock0332Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0332Node0053 n).box
      (packetBlock0332Node0053 n).compactDirect (packetBlock0332Node0053 n).compactReciprocal=true := by
  unfold packetBlock0332Node0053
  split
  · exact exterior21304_checked
  · exact exterior21305_checked

theorem packetBlock0332Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0332Node0054 n).box
      (packetBlock0332Node0054 n).compactDirect (packetBlock0332Node0054 n).compactReciprocal=true := by
  unfold packetBlock0332Node0054
  split
  · exact exterior21306_checked
  · exact exterior21307_checked

theorem packetBlock0332Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0332Node0055 n).box
      (packetBlock0332Node0055 n).compactDirect (packetBlock0332Node0055 n).compactReciprocal=true := by
  unfold packetBlock0332Node0055
  split
  · exact packetBlock0332Node0053_checked n
  · exact packetBlock0332Node0054_checked n

theorem packetBlock0332Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0332Node0056 n).box
      (packetBlock0332Node0056 n).compactDirect (packetBlock0332Node0056 n).compactReciprocal=true := by
  unfold packetBlock0332Node0056
  split
  · exact exterior21308_checked
  · exact exterior21309_checked

theorem packetBlock0332Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0332Node0057 n).box
      (packetBlock0332Node0057 n).compactDirect (packetBlock0332Node0057 n).compactReciprocal=true := by
  unfold packetBlock0332Node0057
  split
  · exact exterior21310_checked
  · exact exterior21311_checked

theorem packetBlock0332Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0332Node0058 n).box
      (packetBlock0332Node0058 n).compactDirect (packetBlock0332Node0058 n).compactReciprocal=true := by
  unfold packetBlock0332Node0058
  split
  · exact packetBlock0332Node0056_checked n
  · exact packetBlock0332Node0057_checked n

theorem packetBlock0332Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0332Node0059 n).box
      (packetBlock0332Node0059 n).compactDirect (packetBlock0332Node0059 n).compactReciprocal=true := by
  unfold packetBlock0332Node0059
  split
  · exact packetBlock0332Node0055_checked n
  · exact packetBlock0332Node0058_checked n

theorem packetBlock0332Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0332Node0060 n).box
      (packetBlock0332Node0060 n).compactDirect (packetBlock0332Node0060 n).compactReciprocal=true := by
  unfold packetBlock0332Node0060
  split
  · exact packetBlock0332Node0052_checked n
  · exact packetBlock0332Node0059_checked n

theorem packetBlock0332Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0332Node0061 n).box
      (packetBlock0332Node0061 n).compactDirect (packetBlock0332Node0061 n).compactReciprocal=true := by
  unfold packetBlock0332Node0061
  split
  · exact packetBlock0332Node0045_checked n
  · exact packetBlock0332Node0060_checked n

theorem packetBlock0332Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0332Node0062 n).box
      (packetBlock0332Node0062 n).compactDirect (packetBlock0332Node0062 n).compactReciprocal=true := by
  unfold packetBlock0332Node0062
  split
  · exact packetBlock0332Node0030_checked n
  · exact packetBlock0332Node0061_checked n

theorem packetBlock0332_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0332 n).box
      (packetBlock0332 n).compactDirect (packetBlock0332 n).compactReciprocal=true := by
  exact packetBlock0332Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
