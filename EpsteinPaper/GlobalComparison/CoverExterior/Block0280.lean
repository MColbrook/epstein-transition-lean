module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0280
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows17920_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17920.compactDirect packet17920.compactReciprocal packet17920.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17920_checked : cornerEntriesCheck packet17920.box packet17920.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17920_checked : factoredBudgetCheck packet17920.rows packet17920.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17920_nodup : (packet17920.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17920.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17920_checked :
    exteriorCheck (completeBank literalKernelBank) packet17920.box packet17920.compactDirect packet17920.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17920.box
    packet17920.compactDirect packet17920.compactReciprocal packet17920.rows packet17920.bounds
    pairs17920_nodup.1 pairs17920_nodup.2 rows17920_checked corners17920_checked budget17920_checked

  exact h

#print axioms exterior17920_checked

theorem rows17921_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17921.compactDirect packet17921.compactReciprocal packet17921.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17921_checked : cornerEntriesCheck packet17921.box packet17921.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17921_checked : factoredBudgetCheck packet17921.rows packet17921.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17921_nodup : (packet17921.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17921.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17921_checked :
    exteriorCheck (completeBank literalKernelBank) packet17921.box packet17921.compactDirect packet17921.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17921.box
    packet17921.compactDirect packet17921.compactReciprocal packet17921.rows packet17921.bounds
    pairs17921_nodup.1 pairs17921_nodup.2 rows17921_checked corners17921_checked budget17921_checked

  exact h

#print axioms exterior17921_checked

theorem rows17922_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17922.compactDirect packet17922.compactReciprocal packet17922.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17922_checked : cornerEntriesCheck packet17922.box packet17922.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17922_checked : factoredBudgetCheck packet17922.rows packet17922.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17922_nodup : (packet17922.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17922.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17922_checked :
    exteriorCheck (completeBank literalKernelBank) packet17922.box packet17922.compactDirect packet17922.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17922.box
    packet17922.compactDirect packet17922.compactReciprocal packet17922.rows packet17922.bounds
    pairs17922_nodup.1 pairs17922_nodup.2 rows17922_checked corners17922_checked budget17922_checked

  exact h

#print axioms exterior17922_checked

theorem rows17923_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17923.compactDirect packet17923.compactReciprocal packet17923.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17923_checked : cornerEntriesCheck packet17923.box packet17923.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17923_checked : factoredBudgetCheck packet17923.rows packet17923.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17923_nodup : (packet17923.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17923.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17923_checked :
    exteriorCheck (completeBank literalKernelBank) packet17923.box packet17923.compactDirect packet17923.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17923.box
    packet17923.compactDirect packet17923.compactReciprocal packet17923.rows packet17923.bounds
    pairs17923_nodup.1 pairs17923_nodup.2 rows17923_checked corners17923_checked budget17923_checked

  exact h

#print axioms exterior17923_checked

theorem rows17924_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17924.compactDirect packet17924.compactReciprocal packet17924.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17924_checked : cornerEntriesCheck packet17924.box packet17924.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17924_checked : factoredBudgetCheck packet17924.rows packet17924.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17924_nodup : (packet17924.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17924.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17924_checked :
    exteriorCheck (completeBank literalKernelBank) packet17924.box packet17924.compactDirect packet17924.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17924.box
    packet17924.compactDirect packet17924.compactReciprocal packet17924.rows packet17924.bounds
    pairs17924_nodup.1 pairs17924_nodup.2 rows17924_checked corners17924_checked budget17924_checked

  exact h

#print axioms exterior17924_checked

theorem rows17925_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17925.compactDirect packet17925.compactReciprocal packet17925.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17925_checked : cornerEntriesCheck packet17925.box packet17925.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17925_checked : factoredBudgetCheck packet17925.rows packet17925.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17925_nodup : (packet17925.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17925.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17925_checked :
    exteriorCheck (completeBank literalKernelBank) packet17925.box packet17925.compactDirect packet17925.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17925.box
    packet17925.compactDirect packet17925.compactReciprocal packet17925.rows packet17925.bounds
    pairs17925_nodup.1 pairs17925_nodup.2 rows17925_checked corners17925_checked budget17925_checked

  exact h

#print axioms exterior17925_checked

theorem rows17926_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17926.compactDirect packet17926.compactReciprocal packet17926.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17926_checked : cornerEntriesCheck packet17926.box packet17926.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17926_checked : factoredBudgetCheck packet17926.rows packet17926.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17926_nodup : (packet17926.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17926.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17926_checked :
    exteriorCheck (completeBank literalKernelBank) packet17926.box packet17926.compactDirect packet17926.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17926.box
    packet17926.compactDirect packet17926.compactReciprocal packet17926.rows packet17926.bounds
    pairs17926_nodup.1 pairs17926_nodup.2 rows17926_checked corners17926_checked budget17926_checked

  exact h

#print axioms exterior17926_checked

theorem rows17927_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17927.compactDirect packet17927.compactReciprocal packet17927.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17927_checked : cornerEntriesCheck packet17927.box packet17927.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17927_checked : factoredBudgetCheck packet17927.rows packet17927.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17927_nodup : (packet17927.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17927.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17927_checked :
    exteriorCheck (completeBank literalKernelBank) packet17927.box packet17927.compactDirect packet17927.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17927.box
    packet17927.compactDirect packet17927.compactReciprocal packet17927.rows packet17927.bounds
    pairs17927_nodup.1 pairs17927_nodup.2 rows17927_checked corners17927_checked budget17927_checked

  exact h

#print axioms exterior17927_checked

theorem rows17928_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17928.compactDirect packet17928.compactReciprocal packet17928.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17928_checked : cornerEntriesCheck packet17928.box packet17928.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17928_checked : factoredBudgetCheck packet17928.rows packet17928.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17928_nodup : (packet17928.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17928.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17928_checked :
    exteriorCheck (completeBank literalKernelBank) packet17928.box packet17928.compactDirect packet17928.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17928.box
    packet17928.compactDirect packet17928.compactReciprocal packet17928.rows packet17928.bounds
    pairs17928_nodup.1 pairs17928_nodup.2 rows17928_checked corners17928_checked budget17928_checked

  exact h

#print axioms exterior17928_checked

theorem rows17929_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17929.compactDirect packet17929.compactReciprocal packet17929.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17929_checked : cornerEntriesCheck packet17929.box packet17929.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17929_checked : factoredBudgetCheck packet17929.rows packet17929.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17929_nodup : (packet17929.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17929.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17929_checked :
    exteriorCheck (completeBank literalKernelBank) packet17929.box packet17929.compactDirect packet17929.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17929.box
    packet17929.compactDirect packet17929.compactReciprocal packet17929.rows packet17929.bounds
    pairs17929_nodup.1 pairs17929_nodup.2 rows17929_checked corners17929_checked budget17929_checked

  exact h

#print axioms exterior17929_checked

theorem rows17930_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17930.compactDirect packet17930.compactReciprocal packet17930.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17930_checked : cornerEntriesCheck packet17930.box packet17930.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17930_checked : factoredBudgetCheck packet17930.rows packet17930.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17930_nodup : (packet17930.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17930.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17930_checked :
    exteriorCheck (completeBank literalKernelBank) packet17930.box packet17930.compactDirect packet17930.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17930.box
    packet17930.compactDirect packet17930.compactReciprocal packet17930.rows packet17930.bounds
    pairs17930_nodup.1 pairs17930_nodup.2 rows17930_checked corners17930_checked budget17930_checked

  exact h

#print axioms exterior17930_checked

theorem rows17931_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17931.compactDirect packet17931.compactReciprocal packet17931.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17931_checked : cornerEntriesCheck packet17931.box packet17931.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17931_checked : factoredBudgetCheck packet17931.rows packet17931.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17931_nodup : (packet17931.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17931.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17931_checked :
    exteriorCheck (completeBank literalKernelBank) packet17931.box packet17931.compactDirect packet17931.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17931.box
    packet17931.compactDirect packet17931.compactReciprocal packet17931.rows packet17931.bounds
    pairs17931_nodup.1 pairs17931_nodup.2 rows17931_checked corners17931_checked budget17931_checked

  exact h

#print axioms exterior17931_checked

theorem rows17932_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17932.compactDirect packet17932.compactReciprocal packet17932.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17932_checked : cornerEntriesCheck packet17932.box packet17932.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17932_checked : factoredBudgetCheck packet17932.rows packet17932.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17932_nodup : (packet17932.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17932.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17932_checked :
    exteriorCheck (completeBank literalKernelBank) packet17932.box packet17932.compactDirect packet17932.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17932.box
    packet17932.compactDirect packet17932.compactReciprocal packet17932.rows packet17932.bounds
    pairs17932_nodup.1 pairs17932_nodup.2 rows17932_checked corners17932_checked budget17932_checked

  exact h

#print axioms exterior17932_checked

theorem rows17933_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17933.compactDirect packet17933.compactReciprocal packet17933.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17933_checked : cornerEntriesCheck packet17933.box packet17933.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17933_checked : factoredBudgetCheck packet17933.rows packet17933.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17933_nodup : (packet17933.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17933.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17933_checked :
    exteriorCheck (completeBank literalKernelBank) packet17933.box packet17933.compactDirect packet17933.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17933.box
    packet17933.compactDirect packet17933.compactReciprocal packet17933.rows packet17933.bounds
    pairs17933_nodup.1 pairs17933_nodup.2 rows17933_checked corners17933_checked budget17933_checked

  exact h

#print axioms exterior17933_checked

theorem rows17934_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17934.compactDirect packet17934.compactReciprocal packet17934.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17934_checked : cornerEntriesCheck packet17934.box packet17934.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17934_checked : factoredBudgetCheck packet17934.rows packet17934.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17934_nodup : (packet17934.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17934.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17934_checked :
    exteriorCheck (completeBank literalKernelBank) packet17934.box packet17934.compactDirect packet17934.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17934.box
    packet17934.compactDirect packet17934.compactReciprocal packet17934.rows packet17934.bounds
    pairs17934_nodup.1 pairs17934_nodup.2 rows17934_checked corners17934_checked budget17934_checked

  exact h

#print axioms exterior17934_checked

theorem rows17935_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17935.compactDirect packet17935.compactReciprocal packet17935.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17935_checked : cornerEntriesCheck packet17935.box packet17935.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17935_checked : factoredBudgetCheck packet17935.rows packet17935.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17935_nodup : (packet17935.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17935.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17935_checked :
    exteriorCheck (completeBank literalKernelBank) packet17935.box packet17935.compactDirect packet17935.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17935.box
    packet17935.compactDirect packet17935.compactReciprocal packet17935.rows packet17935.bounds
    pairs17935_nodup.1 pairs17935_nodup.2 rows17935_checked corners17935_checked budget17935_checked

  exact h

#print axioms exterior17935_checked

theorem rows17936_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17936.compactDirect packet17936.compactReciprocal packet17936.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17936_checked : cornerEntriesCheck packet17936.box packet17936.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17936_checked : factoredBudgetCheck packet17936.rows packet17936.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17936_nodup : (packet17936.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17936.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17936_checked :
    exteriorCheck (completeBank literalKernelBank) packet17936.box packet17936.compactDirect packet17936.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17936.box
    packet17936.compactDirect packet17936.compactReciprocal packet17936.rows packet17936.bounds
    pairs17936_nodup.1 pairs17936_nodup.2 rows17936_checked corners17936_checked budget17936_checked

  exact h

#print axioms exterior17936_checked

theorem rows17937_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17937.compactDirect packet17937.compactReciprocal packet17937.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17937_checked : cornerEntriesCheck packet17937.box packet17937.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17937_checked : factoredBudgetCheck packet17937.rows packet17937.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17937_nodup : (packet17937.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17937.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17937_checked :
    exteriorCheck (completeBank literalKernelBank) packet17937.box packet17937.compactDirect packet17937.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17937.box
    packet17937.compactDirect packet17937.compactReciprocal packet17937.rows packet17937.bounds
    pairs17937_nodup.1 pairs17937_nodup.2 rows17937_checked corners17937_checked budget17937_checked

  exact h

#print axioms exterior17937_checked

theorem rows17938_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17938.compactDirect packet17938.compactReciprocal packet17938.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17938_checked : cornerEntriesCheck packet17938.box packet17938.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17938_checked : factoredBudgetCheck packet17938.rows packet17938.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17938_nodup : (packet17938.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17938.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17938_checked :
    exteriorCheck (completeBank literalKernelBank) packet17938.box packet17938.compactDirect packet17938.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17938.box
    packet17938.compactDirect packet17938.compactReciprocal packet17938.rows packet17938.bounds
    pairs17938_nodup.1 pairs17938_nodup.2 rows17938_checked corners17938_checked budget17938_checked

  exact h

#print axioms exterior17938_checked

theorem rows17939_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17939.compactDirect packet17939.compactReciprocal packet17939.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17939_checked : cornerEntriesCheck packet17939.box packet17939.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17939_checked : factoredBudgetCheck packet17939.rows packet17939.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17939_nodup : (packet17939.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17939.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17939_checked :
    exteriorCheck (completeBank literalKernelBank) packet17939.box packet17939.compactDirect packet17939.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17939.box
    packet17939.compactDirect packet17939.compactReciprocal packet17939.rows packet17939.bounds
    pairs17939_nodup.1 pairs17939_nodup.2 rows17939_checked corners17939_checked budget17939_checked

  exact h

#print axioms exterior17939_checked

theorem rows17940_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17940.compactDirect packet17940.compactReciprocal packet17940.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17940_checked : cornerEntriesCheck packet17940.box packet17940.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17940_checked : factoredBudgetCheck packet17940.rows packet17940.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17940_nodup : (packet17940.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17940.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17940_checked :
    exteriorCheck (completeBank literalKernelBank) packet17940.box packet17940.compactDirect packet17940.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17940.box
    packet17940.compactDirect packet17940.compactReciprocal packet17940.rows packet17940.bounds
    pairs17940_nodup.1 pairs17940_nodup.2 rows17940_checked corners17940_checked budget17940_checked

  exact h

#print axioms exterior17940_checked

theorem rows17941_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17941.compactDirect packet17941.compactReciprocal packet17941.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17941_checked : cornerEntriesCheck packet17941.box packet17941.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17941_checked : factoredBudgetCheck packet17941.rows packet17941.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17941_nodup : (packet17941.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17941.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17941_checked :
    exteriorCheck (completeBank literalKernelBank) packet17941.box packet17941.compactDirect packet17941.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17941.box
    packet17941.compactDirect packet17941.compactReciprocal packet17941.rows packet17941.bounds
    pairs17941_nodup.1 pairs17941_nodup.2 rows17941_checked corners17941_checked budget17941_checked

  exact h

#print axioms exterior17941_checked

theorem rows17942_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17942.compactDirect packet17942.compactReciprocal packet17942.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17942_checked : cornerEntriesCheck packet17942.box packet17942.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17942_checked : factoredBudgetCheck packet17942.rows packet17942.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17942_nodup : (packet17942.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17942.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17942_checked :
    exteriorCheck (completeBank literalKernelBank) packet17942.box packet17942.compactDirect packet17942.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17942.box
    packet17942.compactDirect packet17942.compactReciprocal packet17942.rows packet17942.bounds
    pairs17942_nodup.1 pairs17942_nodup.2 rows17942_checked corners17942_checked budget17942_checked

  exact h

#print axioms exterior17942_checked

theorem rows17943_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17943.compactDirect packet17943.compactReciprocal packet17943.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17943_checked : cornerEntriesCheck packet17943.box packet17943.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17943_checked : factoredBudgetCheck packet17943.rows packet17943.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17943_nodup : (packet17943.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17943.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17943_checked :
    exteriorCheck (completeBank literalKernelBank) packet17943.box packet17943.compactDirect packet17943.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17943.box
    packet17943.compactDirect packet17943.compactReciprocal packet17943.rows packet17943.bounds
    pairs17943_nodup.1 pairs17943_nodup.2 rows17943_checked corners17943_checked budget17943_checked

  exact h

#print axioms exterior17943_checked

theorem rows17944_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17944.compactDirect packet17944.compactReciprocal packet17944.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17944_checked : cornerEntriesCheck packet17944.box packet17944.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17944_checked : factoredBudgetCheck packet17944.rows packet17944.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17944_nodup : (packet17944.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17944.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17944_checked :
    exteriorCheck (completeBank literalKernelBank) packet17944.box packet17944.compactDirect packet17944.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17944.box
    packet17944.compactDirect packet17944.compactReciprocal packet17944.rows packet17944.bounds
    pairs17944_nodup.1 pairs17944_nodup.2 rows17944_checked corners17944_checked budget17944_checked

  exact h

#print axioms exterior17944_checked

theorem rows17945_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17945.compactDirect packet17945.compactReciprocal packet17945.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17945_checked : cornerEntriesCheck packet17945.box packet17945.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17945_checked : factoredBudgetCheck packet17945.rows packet17945.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17945_nodup : (packet17945.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17945.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17945_checked :
    exteriorCheck (completeBank literalKernelBank) packet17945.box packet17945.compactDirect packet17945.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17945.box
    packet17945.compactDirect packet17945.compactReciprocal packet17945.rows packet17945.bounds
    pairs17945_nodup.1 pairs17945_nodup.2 rows17945_checked corners17945_checked budget17945_checked

  exact h

#print axioms exterior17945_checked

theorem rows17946_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17946.compactDirect packet17946.compactReciprocal packet17946.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17946_checked : cornerEntriesCheck packet17946.box packet17946.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17946_checked : factoredBudgetCheck packet17946.rows packet17946.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17946_nodup : (packet17946.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17946.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17946_checked :
    exteriorCheck (completeBank literalKernelBank) packet17946.box packet17946.compactDirect packet17946.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17946.box
    packet17946.compactDirect packet17946.compactReciprocal packet17946.rows packet17946.bounds
    pairs17946_nodup.1 pairs17946_nodup.2 rows17946_checked corners17946_checked budget17946_checked

  exact h

#print axioms exterior17946_checked

theorem rows17947_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17947.compactDirect packet17947.compactReciprocal packet17947.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17947_checked : cornerEntriesCheck packet17947.box packet17947.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17947_checked : factoredBudgetCheck packet17947.rows packet17947.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17947_nodup : (packet17947.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17947.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17947_checked :
    exteriorCheck (completeBank literalKernelBank) packet17947.box packet17947.compactDirect packet17947.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17947.box
    packet17947.compactDirect packet17947.compactReciprocal packet17947.rows packet17947.bounds
    pairs17947_nodup.1 pairs17947_nodup.2 rows17947_checked corners17947_checked budget17947_checked

  exact h

#print axioms exterior17947_checked

theorem rows17948_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17948.compactDirect packet17948.compactReciprocal packet17948.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17948_checked : cornerEntriesCheck packet17948.box packet17948.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17948_checked : factoredBudgetCheck packet17948.rows packet17948.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17948_nodup : (packet17948.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17948.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17948_checked :
    exteriorCheck (completeBank literalKernelBank) packet17948.box packet17948.compactDirect packet17948.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17948.box
    packet17948.compactDirect packet17948.compactReciprocal packet17948.rows packet17948.bounds
    pairs17948_nodup.1 pairs17948_nodup.2 rows17948_checked corners17948_checked budget17948_checked

  exact h

#print axioms exterior17948_checked

theorem rows17949_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17949.compactDirect packet17949.compactReciprocal packet17949.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17949_checked : cornerEntriesCheck packet17949.box packet17949.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17949_checked : factoredBudgetCheck packet17949.rows packet17949.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17949_nodup : (packet17949.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17949.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17949_checked :
    exteriorCheck (completeBank literalKernelBank) packet17949.box packet17949.compactDirect packet17949.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17949.box
    packet17949.compactDirect packet17949.compactReciprocal packet17949.rows packet17949.bounds
    pairs17949_nodup.1 pairs17949_nodup.2 rows17949_checked corners17949_checked budget17949_checked

  exact h

#print axioms exterior17949_checked

theorem rows17950_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17950.compactDirect packet17950.compactReciprocal packet17950.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17950_checked : cornerEntriesCheck packet17950.box packet17950.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17950_checked : factoredBudgetCheck packet17950.rows packet17950.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17950_nodup : (packet17950.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17950.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17950_checked :
    exteriorCheck (completeBank literalKernelBank) packet17950.box packet17950.compactDirect packet17950.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17950.box
    packet17950.compactDirect packet17950.compactReciprocal packet17950.rows packet17950.bounds
    pairs17950_nodup.1 pairs17950_nodup.2 rows17950_checked corners17950_checked budget17950_checked

  exact h

#print axioms exterior17950_checked

theorem rows17951_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17951.compactDirect packet17951.compactReciprocal packet17951.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17951_checked : cornerEntriesCheck packet17951.box packet17951.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17951_checked : factoredBudgetCheck packet17951.rows packet17951.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17951_nodup : (packet17951.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17951.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17951_checked :
    exteriorCheck (completeBank literalKernelBank) packet17951.box packet17951.compactDirect packet17951.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17951.box
    packet17951.compactDirect packet17951.compactReciprocal packet17951.rows packet17951.bounds
    pairs17951_nodup.1 pairs17951_nodup.2 rows17951_checked corners17951_checked budget17951_checked

  exact h

#print axioms exterior17951_checked

theorem rows17952_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17952.compactDirect packet17952.compactReciprocal packet17952.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17952_checked : cornerEntriesCheck packet17952.box packet17952.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17952_checked : factoredBudgetCheck packet17952.rows packet17952.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17952_nodup : (packet17952.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17952.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17952_checked :
    exteriorCheck (completeBank literalKernelBank) packet17952.box packet17952.compactDirect packet17952.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17952.box
    packet17952.compactDirect packet17952.compactReciprocal packet17952.rows packet17952.bounds
    pairs17952_nodup.1 pairs17952_nodup.2 rows17952_checked corners17952_checked budget17952_checked

  exact h

#print axioms exterior17952_checked

theorem rows17953_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17953.compactDirect packet17953.compactReciprocal packet17953.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17953_checked : cornerEntriesCheck packet17953.box packet17953.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17953_checked : factoredBudgetCheck packet17953.rows packet17953.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17953_nodup : (packet17953.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17953.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17953_checked :
    exteriorCheck (completeBank literalKernelBank) packet17953.box packet17953.compactDirect packet17953.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17953.box
    packet17953.compactDirect packet17953.compactReciprocal packet17953.rows packet17953.bounds
    pairs17953_nodup.1 pairs17953_nodup.2 rows17953_checked corners17953_checked budget17953_checked

  exact h

#print axioms exterior17953_checked

theorem rows17954_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17954.compactDirect packet17954.compactReciprocal packet17954.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17954_checked : cornerEntriesCheck packet17954.box packet17954.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17954_checked : factoredBudgetCheck packet17954.rows packet17954.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17954_nodup : (packet17954.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17954.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17954_checked :
    exteriorCheck (completeBank literalKernelBank) packet17954.box packet17954.compactDirect packet17954.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17954.box
    packet17954.compactDirect packet17954.compactReciprocal packet17954.rows packet17954.bounds
    pairs17954_nodup.1 pairs17954_nodup.2 rows17954_checked corners17954_checked budget17954_checked

  exact h

#print axioms exterior17954_checked

theorem rows17955_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17955.compactDirect packet17955.compactReciprocal packet17955.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17955_checked : cornerEntriesCheck packet17955.box packet17955.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17955_checked : factoredBudgetCheck packet17955.rows packet17955.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17955_nodup : (packet17955.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17955.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17955_checked :
    exteriorCheck (completeBank literalKernelBank) packet17955.box packet17955.compactDirect packet17955.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17955.box
    packet17955.compactDirect packet17955.compactReciprocal packet17955.rows packet17955.bounds
    pairs17955_nodup.1 pairs17955_nodup.2 rows17955_checked corners17955_checked budget17955_checked

  exact h

#print axioms exterior17955_checked

theorem rows17956_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17956.compactDirect packet17956.compactReciprocal packet17956.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17956_checked : cornerEntriesCheck packet17956.box packet17956.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17956_checked : factoredBudgetCheck packet17956.rows packet17956.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17956_nodup : (packet17956.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17956.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17956_checked :
    exteriorCheck (completeBank literalKernelBank) packet17956.box packet17956.compactDirect packet17956.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17956.box
    packet17956.compactDirect packet17956.compactReciprocal packet17956.rows packet17956.bounds
    pairs17956_nodup.1 pairs17956_nodup.2 rows17956_checked corners17956_checked budget17956_checked

  exact h

#print axioms exterior17956_checked

theorem rows17957_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17957.compactDirect packet17957.compactReciprocal packet17957.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17957_checked : cornerEntriesCheck packet17957.box packet17957.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17957_checked : factoredBudgetCheck packet17957.rows packet17957.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17957_nodup : (packet17957.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17957.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17957_checked :
    exteriorCheck (completeBank literalKernelBank) packet17957.box packet17957.compactDirect packet17957.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17957.box
    packet17957.compactDirect packet17957.compactReciprocal packet17957.rows packet17957.bounds
    pairs17957_nodup.1 pairs17957_nodup.2 rows17957_checked corners17957_checked budget17957_checked

  exact h

#print axioms exterior17957_checked

theorem rows17958_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17958.compactDirect packet17958.compactReciprocal packet17958.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17958_checked : cornerEntriesCheck packet17958.box packet17958.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17958_checked : factoredBudgetCheck packet17958.rows packet17958.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17958_nodup : (packet17958.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17958.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17958_checked :
    exteriorCheck (completeBank literalKernelBank) packet17958.box packet17958.compactDirect packet17958.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17958.box
    packet17958.compactDirect packet17958.compactReciprocal packet17958.rows packet17958.bounds
    pairs17958_nodup.1 pairs17958_nodup.2 rows17958_checked corners17958_checked budget17958_checked

  exact h

#print axioms exterior17958_checked

theorem rows17959_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17959.compactDirect packet17959.compactReciprocal packet17959.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17959_checked : cornerEntriesCheck packet17959.box packet17959.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17959_checked : factoredBudgetCheck packet17959.rows packet17959.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17959_nodup : (packet17959.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17959.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17959_checked :
    exteriorCheck (completeBank literalKernelBank) packet17959.box packet17959.compactDirect packet17959.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17959.box
    packet17959.compactDirect packet17959.compactReciprocal packet17959.rows packet17959.bounds
    pairs17959_nodup.1 pairs17959_nodup.2 rows17959_checked corners17959_checked budget17959_checked

  exact h

#print axioms exterior17959_checked

theorem rows17960_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17960.compactDirect packet17960.compactReciprocal packet17960.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17960_checked : cornerEntriesCheck packet17960.box packet17960.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17960_checked : factoredBudgetCheck packet17960.rows packet17960.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17960_nodup : (packet17960.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17960.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17960_checked :
    exteriorCheck (completeBank literalKernelBank) packet17960.box packet17960.compactDirect packet17960.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17960.box
    packet17960.compactDirect packet17960.compactReciprocal packet17960.rows packet17960.bounds
    pairs17960_nodup.1 pairs17960_nodup.2 rows17960_checked corners17960_checked budget17960_checked

  exact h

#print axioms exterior17960_checked

theorem rows17961_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17961.compactDirect packet17961.compactReciprocal packet17961.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17961_checked : cornerEntriesCheck packet17961.box packet17961.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17961_checked : factoredBudgetCheck packet17961.rows packet17961.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17961_nodup : (packet17961.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17961.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17961_checked :
    exteriorCheck (completeBank literalKernelBank) packet17961.box packet17961.compactDirect packet17961.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17961.box
    packet17961.compactDirect packet17961.compactReciprocal packet17961.rows packet17961.bounds
    pairs17961_nodup.1 pairs17961_nodup.2 rows17961_checked corners17961_checked budget17961_checked

  exact h

#print axioms exterior17961_checked

theorem rows17962_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17962.compactDirect packet17962.compactReciprocal packet17962.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17962_checked : cornerEntriesCheck packet17962.box packet17962.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17962_checked : factoredBudgetCheck packet17962.rows packet17962.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17962_nodup : (packet17962.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17962.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17962_checked :
    exteriorCheck (completeBank literalKernelBank) packet17962.box packet17962.compactDirect packet17962.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17962.box
    packet17962.compactDirect packet17962.compactReciprocal packet17962.rows packet17962.bounds
    pairs17962_nodup.1 pairs17962_nodup.2 rows17962_checked corners17962_checked budget17962_checked

  exact h

#print axioms exterior17962_checked

theorem rows17963_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17963.compactDirect packet17963.compactReciprocal packet17963.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17963_checked : cornerEntriesCheck packet17963.box packet17963.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17963_checked : factoredBudgetCheck packet17963.rows packet17963.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17963_nodup : (packet17963.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17963.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17963_checked :
    exteriorCheck (completeBank literalKernelBank) packet17963.box packet17963.compactDirect packet17963.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17963.box
    packet17963.compactDirect packet17963.compactReciprocal packet17963.rows packet17963.bounds
    pairs17963_nodup.1 pairs17963_nodup.2 rows17963_checked corners17963_checked budget17963_checked

  exact h

#print axioms exterior17963_checked

theorem rows17964_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17964.compactDirect packet17964.compactReciprocal packet17964.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17964_checked : cornerEntriesCheck packet17964.box packet17964.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17964_checked : factoredBudgetCheck packet17964.rows packet17964.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17964_nodup : (packet17964.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17964.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17964_checked :
    exteriorCheck (completeBank literalKernelBank) packet17964.box packet17964.compactDirect packet17964.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17964.box
    packet17964.compactDirect packet17964.compactReciprocal packet17964.rows packet17964.bounds
    pairs17964_nodup.1 pairs17964_nodup.2 rows17964_checked corners17964_checked budget17964_checked

  exact h

#print axioms exterior17964_checked

theorem rows17965_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17965.compactDirect packet17965.compactReciprocal packet17965.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17965_checked : cornerEntriesCheck packet17965.box packet17965.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17965_checked : factoredBudgetCheck packet17965.rows packet17965.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17965_nodup : (packet17965.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17965.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17965_checked :
    exteriorCheck (completeBank literalKernelBank) packet17965.box packet17965.compactDirect packet17965.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17965.box
    packet17965.compactDirect packet17965.compactReciprocal packet17965.rows packet17965.bounds
    pairs17965_nodup.1 pairs17965_nodup.2 rows17965_checked corners17965_checked budget17965_checked

  exact h

#print axioms exterior17965_checked

theorem rows17966_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17966.compactDirect packet17966.compactReciprocal packet17966.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17966_checked : cornerEntriesCheck packet17966.box packet17966.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17966_checked : factoredBudgetCheck packet17966.rows packet17966.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17966_nodup : (packet17966.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17966.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17966_checked :
    exteriorCheck (completeBank literalKernelBank) packet17966.box packet17966.compactDirect packet17966.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17966.box
    packet17966.compactDirect packet17966.compactReciprocal packet17966.rows packet17966.bounds
    pairs17966_nodup.1 pairs17966_nodup.2 rows17966_checked corners17966_checked budget17966_checked

  exact h

#print axioms exterior17966_checked

theorem rows17967_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17967.compactDirect packet17967.compactReciprocal packet17967.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17967_checked : cornerEntriesCheck packet17967.box packet17967.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17967_checked : factoredBudgetCheck packet17967.rows packet17967.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17967_nodup : (packet17967.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17967.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17967_checked :
    exteriorCheck (completeBank literalKernelBank) packet17967.box packet17967.compactDirect packet17967.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17967.box
    packet17967.compactDirect packet17967.compactReciprocal packet17967.rows packet17967.bounds
    pairs17967_nodup.1 pairs17967_nodup.2 rows17967_checked corners17967_checked budget17967_checked

  exact h

#print axioms exterior17967_checked

theorem rows17968_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17968.compactDirect packet17968.compactReciprocal packet17968.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17968_checked : cornerEntriesCheck packet17968.box packet17968.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17968_checked : factoredBudgetCheck packet17968.rows packet17968.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17968_nodup : (packet17968.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17968.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17968_checked :
    exteriorCheck (completeBank literalKernelBank) packet17968.box packet17968.compactDirect packet17968.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17968.box
    packet17968.compactDirect packet17968.compactReciprocal packet17968.rows packet17968.bounds
    pairs17968_nodup.1 pairs17968_nodup.2 rows17968_checked corners17968_checked budget17968_checked

  exact h

#print axioms exterior17968_checked

theorem rows17969_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17969.compactDirect packet17969.compactReciprocal packet17969.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17969_checked : cornerEntriesCheck packet17969.box packet17969.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17969_checked : factoredBudgetCheck packet17969.rows packet17969.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17969_nodup : (packet17969.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17969.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17969_checked :
    exteriorCheck (completeBank literalKernelBank) packet17969.box packet17969.compactDirect packet17969.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17969.box
    packet17969.compactDirect packet17969.compactReciprocal packet17969.rows packet17969.bounds
    pairs17969_nodup.1 pairs17969_nodup.2 rows17969_checked corners17969_checked budget17969_checked

  exact h

#print axioms exterior17969_checked

theorem rows17970_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17970.compactDirect packet17970.compactReciprocal packet17970.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17970_checked : cornerEntriesCheck packet17970.box packet17970.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17970_checked : factoredBudgetCheck packet17970.rows packet17970.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17970_nodup : (packet17970.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17970.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17970_checked :
    exteriorCheck (completeBank literalKernelBank) packet17970.box packet17970.compactDirect packet17970.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17970.box
    packet17970.compactDirect packet17970.compactReciprocal packet17970.rows packet17970.bounds
    pairs17970_nodup.1 pairs17970_nodup.2 rows17970_checked corners17970_checked budget17970_checked

  exact h

#print axioms exterior17970_checked

theorem rows17971_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17971.compactDirect packet17971.compactReciprocal packet17971.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17971_checked : cornerEntriesCheck packet17971.box packet17971.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17971_checked : factoredBudgetCheck packet17971.rows packet17971.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17971_nodup : (packet17971.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17971.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17971_checked :
    exteriorCheck (completeBank literalKernelBank) packet17971.box packet17971.compactDirect packet17971.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17971.box
    packet17971.compactDirect packet17971.compactReciprocal packet17971.rows packet17971.bounds
    pairs17971_nodup.1 pairs17971_nodup.2 rows17971_checked corners17971_checked budget17971_checked

  exact h

#print axioms exterior17971_checked

theorem rows17972_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17972.compactDirect packet17972.compactReciprocal packet17972.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17972_checked : cornerEntriesCheck packet17972.box packet17972.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17972_checked : factoredBudgetCheck packet17972.rows packet17972.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17972_nodup : (packet17972.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17972.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17972_checked :
    exteriorCheck (completeBank literalKernelBank) packet17972.box packet17972.compactDirect packet17972.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17972.box
    packet17972.compactDirect packet17972.compactReciprocal packet17972.rows packet17972.bounds
    pairs17972_nodup.1 pairs17972_nodup.2 rows17972_checked corners17972_checked budget17972_checked

  exact h

#print axioms exterior17972_checked

theorem rows17973_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17973.compactDirect packet17973.compactReciprocal packet17973.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17973_checked : cornerEntriesCheck packet17973.box packet17973.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17973_checked : factoredBudgetCheck packet17973.rows packet17973.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17973_nodup : (packet17973.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17973.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17973_checked :
    exteriorCheck (completeBank literalKernelBank) packet17973.box packet17973.compactDirect packet17973.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17973.box
    packet17973.compactDirect packet17973.compactReciprocal packet17973.rows packet17973.bounds
    pairs17973_nodup.1 pairs17973_nodup.2 rows17973_checked corners17973_checked budget17973_checked

  exact h

#print axioms exterior17973_checked

theorem rows17974_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17974.compactDirect packet17974.compactReciprocal packet17974.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17974_checked : cornerEntriesCheck packet17974.box packet17974.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17974_checked : factoredBudgetCheck packet17974.rows packet17974.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17974_nodup : (packet17974.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17974.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17974_checked :
    exteriorCheck (completeBank literalKernelBank) packet17974.box packet17974.compactDirect packet17974.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17974.box
    packet17974.compactDirect packet17974.compactReciprocal packet17974.rows packet17974.bounds
    pairs17974_nodup.1 pairs17974_nodup.2 rows17974_checked corners17974_checked budget17974_checked

  exact h

#print axioms exterior17974_checked

theorem rows17975_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17975.compactDirect packet17975.compactReciprocal packet17975.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17975_checked : cornerEntriesCheck packet17975.box packet17975.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17975_checked : factoredBudgetCheck packet17975.rows packet17975.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17975_nodup : (packet17975.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17975.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17975_checked :
    exteriorCheck (completeBank literalKernelBank) packet17975.box packet17975.compactDirect packet17975.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17975.box
    packet17975.compactDirect packet17975.compactReciprocal packet17975.rows packet17975.bounds
    pairs17975_nodup.1 pairs17975_nodup.2 rows17975_checked corners17975_checked budget17975_checked

  exact h

#print axioms exterior17975_checked

theorem rows17976_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17976.compactDirect packet17976.compactReciprocal packet17976.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17976_checked : cornerEntriesCheck packet17976.box packet17976.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17976_checked : factoredBudgetCheck packet17976.rows packet17976.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17976_nodup : (packet17976.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17976.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17976_checked :
    exteriorCheck (completeBank literalKernelBank) packet17976.box packet17976.compactDirect packet17976.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17976.box
    packet17976.compactDirect packet17976.compactReciprocal packet17976.rows packet17976.bounds
    pairs17976_nodup.1 pairs17976_nodup.2 rows17976_checked corners17976_checked budget17976_checked

  exact h

#print axioms exterior17976_checked

theorem rows17977_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17977.compactDirect packet17977.compactReciprocal packet17977.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17977_checked : cornerEntriesCheck packet17977.box packet17977.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17977_checked : factoredBudgetCheck packet17977.rows packet17977.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17977_nodup : (packet17977.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17977.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17977_checked :
    exteriorCheck (completeBank literalKernelBank) packet17977.box packet17977.compactDirect packet17977.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17977.box
    packet17977.compactDirect packet17977.compactReciprocal packet17977.rows packet17977.bounds
    pairs17977_nodup.1 pairs17977_nodup.2 rows17977_checked corners17977_checked budget17977_checked

  exact h

#print axioms exterior17977_checked

theorem rows17978_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17978.compactDirect packet17978.compactReciprocal packet17978.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17978_checked : cornerEntriesCheck packet17978.box packet17978.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17978_checked : factoredBudgetCheck packet17978.rows packet17978.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17978_nodup : (packet17978.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17978.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17978_checked :
    exteriorCheck (completeBank literalKernelBank) packet17978.box packet17978.compactDirect packet17978.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17978.box
    packet17978.compactDirect packet17978.compactReciprocal packet17978.rows packet17978.bounds
    pairs17978_nodup.1 pairs17978_nodup.2 rows17978_checked corners17978_checked budget17978_checked

  exact h

#print axioms exterior17978_checked

theorem rows17979_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17979.compactDirect packet17979.compactReciprocal packet17979.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17979_checked : cornerEntriesCheck packet17979.box packet17979.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17979_checked : factoredBudgetCheck packet17979.rows packet17979.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17979_nodup : (packet17979.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17979.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17979_checked :
    exteriorCheck (completeBank literalKernelBank) packet17979.box packet17979.compactDirect packet17979.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17979.box
    packet17979.compactDirect packet17979.compactReciprocal packet17979.rows packet17979.bounds
    pairs17979_nodup.1 pairs17979_nodup.2 rows17979_checked corners17979_checked budget17979_checked

  exact h

#print axioms exterior17979_checked

theorem rows17980_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17980.compactDirect packet17980.compactReciprocal packet17980.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17980_checked : cornerEntriesCheck packet17980.box packet17980.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17980_checked : factoredBudgetCheck packet17980.rows packet17980.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17980_nodup : (packet17980.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17980.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17980_checked :
    exteriorCheck (completeBank literalKernelBank) packet17980.box packet17980.compactDirect packet17980.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17980.box
    packet17980.compactDirect packet17980.compactReciprocal packet17980.rows packet17980.bounds
    pairs17980_nodup.1 pairs17980_nodup.2 rows17980_checked corners17980_checked budget17980_checked

  exact h

#print axioms exterior17980_checked

theorem rows17981_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17981.compactDirect packet17981.compactReciprocal packet17981.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17981_checked : cornerEntriesCheck packet17981.box packet17981.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17981_checked : factoredBudgetCheck packet17981.rows packet17981.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17981_nodup : (packet17981.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17981.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17981_checked :
    exteriorCheck (completeBank literalKernelBank) packet17981.box packet17981.compactDirect packet17981.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17981.box
    packet17981.compactDirect packet17981.compactReciprocal packet17981.rows packet17981.bounds
    pairs17981_nodup.1 pairs17981_nodup.2 rows17981_checked corners17981_checked budget17981_checked

  exact h

#print axioms exterior17981_checked

theorem rows17982_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17982.compactDirect packet17982.compactReciprocal packet17982.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17982_checked : cornerEntriesCheck packet17982.box packet17982.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17982_checked : factoredBudgetCheck packet17982.rows packet17982.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17982_nodup : (packet17982.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17982.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17982_checked :
    exteriorCheck (completeBank literalKernelBank) packet17982.box packet17982.compactDirect packet17982.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17982.box
    packet17982.compactDirect packet17982.compactReciprocal packet17982.rows packet17982.bounds
    pairs17982_nodup.1 pairs17982_nodup.2 rows17982_checked corners17982_checked budget17982_checked

  exact h

#print axioms exterior17982_checked

theorem rows17983_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17983.compactDirect packet17983.compactReciprocal packet17983.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17983_checked : cornerEntriesCheck packet17983.box packet17983.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17983_checked : factoredBudgetCheck packet17983.rows packet17983.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17983_nodup : (packet17983.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17983.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17983_checked :
    exteriorCheck (completeBank literalKernelBank) packet17983.box packet17983.compactDirect packet17983.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17983.box
    packet17983.compactDirect packet17983.compactReciprocal packet17983.rows packet17983.bounds
    pairs17983_nodup.1 pairs17983_nodup.2 rows17983_checked corners17983_checked budget17983_checked

  exact h

#print axioms exterior17983_checked

theorem packetBlock0280Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0280Node0000 n).box
      (packetBlock0280Node0000 n).compactDirect (packetBlock0280Node0000 n).compactReciprocal=true := by
  unfold packetBlock0280Node0000
  split
  · exact exterior17920_checked
  · exact exterior17921_checked

theorem packetBlock0280Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0280Node0001 n).box
      (packetBlock0280Node0001 n).compactDirect (packetBlock0280Node0001 n).compactReciprocal=true := by
  unfold packetBlock0280Node0001
  split
  · exact exterior17922_checked
  · exact exterior17923_checked

theorem packetBlock0280Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0280Node0002 n).box
      (packetBlock0280Node0002 n).compactDirect (packetBlock0280Node0002 n).compactReciprocal=true := by
  unfold packetBlock0280Node0002
  split
  · exact packetBlock0280Node0000_checked n
  · exact packetBlock0280Node0001_checked n

theorem packetBlock0280Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0280Node0003 n).box
      (packetBlock0280Node0003 n).compactDirect (packetBlock0280Node0003 n).compactReciprocal=true := by
  unfold packetBlock0280Node0003
  split
  · exact exterior17924_checked
  · exact exterior17925_checked

theorem packetBlock0280Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0280Node0004 n).box
      (packetBlock0280Node0004 n).compactDirect (packetBlock0280Node0004 n).compactReciprocal=true := by
  unfold packetBlock0280Node0004
  split
  · exact exterior17926_checked
  · exact exterior17927_checked

theorem packetBlock0280Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0280Node0005 n).box
      (packetBlock0280Node0005 n).compactDirect (packetBlock0280Node0005 n).compactReciprocal=true := by
  unfold packetBlock0280Node0005
  split
  · exact packetBlock0280Node0003_checked n
  · exact packetBlock0280Node0004_checked n

theorem packetBlock0280Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0280Node0006 n).box
      (packetBlock0280Node0006 n).compactDirect (packetBlock0280Node0006 n).compactReciprocal=true := by
  unfold packetBlock0280Node0006
  split
  · exact packetBlock0280Node0002_checked n
  · exact packetBlock0280Node0005_checked n

theorem packetBlock0280Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0280Node0007 n).box
      (packetBlock0280Node0007 n).compactDirect (packetBlock0280Node0007 n).compactReciprocal=true := by
  unfold packetBlock0280Node0007
  split
  · exact exterior17928_checked
  · exact exterior17929_checked

theorem packetBlock0280Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0280Node0008 n).box
      (packetBlock0280Node0008 n).compactDirect (packetBlock0280Node0008 n).compactReciprocal=true := by
  unfold packetBlock0280Node0008
  split
  · exact exterior17930_checked
  · exact exterior17931_checked

theorem packetBlock0280Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0280Node0009 n).box
      (packetBlock0280Node0009 n).compactDirect (packetBlock0280Node0009 n).compactReciprocal=true := by
  unfold packetBlock0280Node0009
  split
  · exact packetBlock0280Node0007_checked n
  · exact packetBlock0280Node0008_checked n

theorem packetBlock0280Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0280Node0010 n).box
      (packetBlock0280Node0010 n).compactDirect (packetBlock0280Node0010 n).compactReciprocal=true := by
  unfold packetBlock0280Node0010
  split
  · exact exterior17932_checked
  · exact exterior17933_checked

theorem packetBlock0280Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0280Node0011 n).box
      (packetBlock0280Node0011 n).compactDirect (packetBlock0280Node0011 n).compactReciprocal=true := by
  unfold packetBlock0280Node0011
  split
  · exact exterior17934_checked
  · exact exterior17935_checked

theorem packetBlock0280Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0280Node0012 n).box
      (packetBlock0280Node0012 n).compactDirect (packetBlock0280Node0012 n).compactReciprocal=true := by
  unfold packetBlock0280Node0012
  split
  · exact packetBlock0280Node0010_checked n
  · exact packetBlock0280Node0011_checked n

theorem packetBlock0280Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0280Node0013 n).box
      (packetBlock0280Node0013 n).compactDirect (packetBlock0280Node0013 n).compactReciprocal=true := by
  unfold packetBlock0280Node0013
  split
  · exact packetBlock0280Node0009_checked n
  · exact packetBlock0280Node0012_checked n

theorem packetBlock0280Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0280Node0014 n).box
      (packetBlock0280Node0014 n).compactDirect (packetBlock0280Node0014 n).compactReciprocal=true := by
  unfold packetBlock0280Node0014
  split
  · exact packetBlock0280Node0006_checked n
  · exact packetBlock0280Node0013_checked n

theorem packetBlock0280Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0280Node0015 n).box
      (packetBlock0280Node0015 n).compactDirect (packetBlock0280Node0015 n).compactReciprocal=true := by
  unfold packetBlock0280Node0015
  split
  · exact exterior17936_checked
  · exact exterior17937_checked

theorem packetBlock0280Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0280Node0016 n).box
      (packetBlock0280Node0016 n).compactDirect (packetBlock0280Node0016 n).compactReciprocal=true := by
  unfold packetBlock0280Node0016
  split
  · exact exterior17938_checked
  · exact exterior17939_checked

theorem packetBlock0280Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0280Node0017 n).box
      (packetBlock0280Node0017 n).compactDirect (packetBlock0280Node0017 n).compactReciprocal=true := by
  unfold packetBlock0280Node0017
  split
  · exact packetBlock0280Node0015_checked n
  · exact packetBlock0280Node0016_checked n

theorem packetBlock0280Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0280Node0018 n).box
      (packetBlock0280Node0018 n).compactDirect (packetBlock0280Node0018 n).compactReciprocal=true := by
  unfold packetBlock0280Node0018
  split
  · exact exterior17940_checked
  · exact exterior17941_checked

theorem packetBlock0280Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0280Node0019 n).box
      (packetBlock0280Node0019 n).compactDirect (packetBlock0280Node0019 n).compactReciprocal=true := by
  unfold packetBlock0280Node0019
  split
  · exact exterior17942_checked
  · exact exterior17943_checked

theorem packetBlock0280Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0280Node0020 n).box
      (packetBlock0280Node0020 n).compactDirect (packetBlock0280Node0020 n).compactReciprocal=true := by
  unfold packetBlock0280Node0020
  split
  · exact packetBlock0280Node0018_checked n
  · exact packetBlock0280Node0019_checked n

theorem packetBlock0280Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0280Node0021 n).box
      (packetBlock0280Node0021 n).compactDirect (packetBlock0280Node0021 n).compactReciprocal=true := by
  unfold packetBlock0280Node0021
  split
  · exact packetBlock0280Node0017_checked n
  · exact packetBlock0280Node0020_checked n

theorem packetBlock0280Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0280Node0022 n).box
      (packetBlock0280Node0022 n).compactDirect (packetBlock0280Node0022 n).compactReciprocal=true := by
  unfold packetBlock0280Node0022
  split
  · exact exterior17944_checked
  · exact exterior17945_checked

theorem packetBlock0280Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0280Node0023 n).box
      (packetBlock0280Node0023 n).compactDirect (packetBlock0280Node0023 n).compactReciprocal=true := by
  unfold packetBlock0280Node0023
  split
  · exact exterior17946_checked
  · exact exterior17947_checked

theorem packetBlock0280Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0280Node0024 n).box
      (packetBlock0280Node0024 n).compactDirect (packetBlock0280Node0024 n).compactReciprocal=true := by
  unfold packetBlock0280Node0024
  split
  · exact packetBlock0280Node0022_checked n
  · exact packetBlock0280Node0023_checked n

theorem packetBlock0280Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0280Node0025 n).box
      (packetBlock0280Node0025 n).compactDirect (packetBlock0280Node0025 n).compactReciprocal=true := by
  unfold packetBlock0280Node0025
  split
  · exact exterior17948_checked
  · exact exterior17949_checked

theorem packetBlock0280Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0280Node0026 n).box
      (packetBlock0280Node0026 n).compactDirect (packetBlock0280Node0026 n).compactReciprocal=true := by
  unfold packetBlock0280Node0026
  split
  · exact exterior17950_checked
  · exact exterior17951_checked

theorem packetBlock0280Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0280Node0027 n).box
      (packetBlock0280Node0027 n).compactDirect (packetBlock0280Node0027 n).compactReciprocal=true := by
  unfold packetBlock0280Node0027
  split
  · exact packetBlock0280Node0025_checked n
  · exact packetBlock0280Node0026_checked n

theorem packetBlock0280Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0280Node0028 n).box
      (packetBlock0280Node0028 n).compactDirect (packetBlock0280Node0028 n).compactReciprocal=true := by
  unfold packetBlock0280Node0028
  split
  · exact packetBlock0280Node0024_checked n
  · exact packetBlock0280Node0027_checked n

theorem packetBlock0280Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0280Node0029 n).box
      (packetBlock0280Node0029 n).compactDirect (packetBlock0280Node0029 n).compactReciprocal=true := by
  unfold packetBlock0280Node0029
  split
  · exact packetBlock0280Node0021_checked n
  · exact packetBlock0280Node0028_checked n

theorem packetBlock0280Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0280Node0030 n).box
      (packetBlock0280Node0030 n).compactDirect (packetBlock0280Node0030 n).compactReciprocal=true := by
  unfold packetBlock0280Node0030
  split
  · exact packetBlock0280Node0014_checked n
  · exact packetBlock0280Node0029_checked n

theorem packetBlock0280Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0280Node0031 n).box
      (packetBlock0280Node0031 n).compactDirect (packetBlock0280Node0031 n).compactReciprocal=true := by
  unfold packetBlock0280Node0031
  split
  · exact exterior17952_checked
  · exact exterior17953_checked

theorem packetBlock0280Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0280Node0032 n).box
      (packetBlock0280Node0032 n).compactDirect (packetBlock0280Node0032 n).compactReciprocal=true := by
  unfold packetBlock0280Node0032
  split
  · exact exterior17954_checked
  · exact exterior17955_checked

theorem packetBlock0280Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0280Node0033 n).box
      (packetBlock0280Node0033 n).compactDirect (packetBlock0280Node0033 n).compactReciprocal=true := by
  unfold packetBlock0280Node0033
  split
  · exact packetBlock0280Node0031_checked n
  · exact packetBlock0280Node0032_checked n

theorem packetBlock0280Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0280Node0034 n).box
      (packetBlock0280Node0034 n).compactDirect (packetBlock0280Node0034 n).compactReciprocal=true := by
  unfold packetBlock0280Node0034
  split
  · exact exterior17956_checked
  · exact exterior17957_checked

theorem packetBlock0280Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0280Node0035 n).box
      (packetBlock0280Node0035 n).compactDirect (packetBlock0280Node0035 n).compactReciprocal=true := by
  unfold packetBlock0280Node0035
  split
  · exact exterior17958_checked
  · exact exterior17959_checked

theorem packetBlock0280Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0280Node0036 n).box
      (packetBlock0280Node0036 n).compactDirect (packetBlock0280Node0036 n).compactReciprocal=true := by
  unfold packetBlock0280Node0036
  split
  · exact packetBlock0280Node0034_checked n
  · exact packetBlock0280Node0035_checked n

theorem packetBlock0280Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0280Node0037 n).box
      (packetBlock0280Node0037 n).compactDirect (packetBlock0280Node0037 n).compactReciprocal=true := by
  unfold packetBlock0280Node0037
  split
  · exact packetBlock0280Node0033_checked n
  · exact packetBlock0280Node0036_checked n

theorem packetBlock0280Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0280Node0038 n).box
      (packetBlock0280Node0038 n).compactDirect (packetBlock0280Node0038 n).compactReciprocal=true := by
  unfold packetBlock0280Node0038
  split
  · exact exterior17960_checked
  · exact exterior17961_checked

theorem packetBlock0280Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0280Node0039 n).box
      (packetBlock0280Node0039 n).compactDirect (packetBlock0280Node0039 n).compactReciprocal=true := by
  unfold packetBlock0280Node0039
  split
  · exact exterior17962_checked
  · exact exterior17963_checked

theorem packetBlock0280Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0280Node0040 n).box
      (packetBlock0280Node0040 n).compactDirect (packetBlock0280Node0040 n).compactReciprocal=true := by
  unfold packetBlock0280Node0040
  split
  · exact packetBlock0280Node0038_checked n
  · exact packetBlock0280Node0039_checked n

theorem packetBlock0280Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0280Node0041 n).box
      (packetBlock0280Node0041 n).compactDirect (packetBlock0280Node0041 n).compactReciprocal=true := by
  unfold packetBlock0280Node0041
  split
  · exact exterior17964_checked
  · exact exterior17965_checked

theorem packetBlock0280Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0280Node0042 n).box
      (packetBlock0280Node0042 n).compactDirect (packetBlock0280Node0042 n).compactReciprocal=true := by
  unfold packetBlock0280Node0042
  split
  · exact exterior17966_checked
  · exact exterior17967_checked

theorem packetBlock0280Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0280Node0043 n).box
      (packetBlock0280Node0043 n).compactDirect (packetBlock0280Node0043 n).compactReciprocal=true := by
  unfold packetBlock0280Node0043
  split
  · exact packetBlock0280Node0041_checked n
  · exact packetBlock0280Node0042_checked n

theorem packetBlock0280Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0280Node0044 n).box
      (packetBlock0280Node0044 n).compactDirect (packetBlock0280Node0044 n).compactReciprocal=true := by
  unfold packetBlock0280Node0044
  split
  · exact packetBlock0280Node0040_checked n
  · exact packetBlock0280Node0043_checked n

theorem packetBlock0280Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0280Node0045 n).box
      (packetBlock0280Node0045 n).compactDirect (packetBlock0280Node0045 n).compactReciprocal=true := by
  unfold packetBlock0280Node0045
  split
  · exact packetBlock0280Node0037_checked n
  · exact packetBlock0280Node0044_checked n

theorem packetBlock0280Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0280Node0046 n).box
      (packetBlock0280Node0046 n).compactDirect (packetBlock0280Node0046 n).compactReciprocal=true := by
  unfold packetBlock0280Node0046
  split
  · exact exterior17968_checked
  · exact exterior17969_checked

theorem packetBlock0280Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0280Node0047 n).box
      (packetBlock0280Node0047 n).compactDirect (packetBlock0280Node0047 n).compactReciprocal=true := by
  unfold packetBlock0280Node0047
  split
  · exact exterior17970_checked
  · exact exterior17971_checked

theorem packetBlock0280Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0280Node0048 n).box
      (packetBlock0280Node0048 n).compactDirect (packetBlock0280Node0048 n).compactReciprocal=true := by
  unfold packetBlock0280Node0048
  split
  · exact packetBlock0280Node0046_checked n
  · exact packetBlock0280Node0047_checked n

theorem packetBlock0280Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0280Node0049 n).box
      (packetBlock0280Node0049 n).compactDirect (packetBlock0280Node0049 n).compactReciprocal=true := by
  unfold packetBlock0280Node0049
  split
  · exact exterior17972_checked
  · exact exterior17973_checked

theorem packetBlock0280Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0280Node0050 n).box
      (packetBlock0280Node0050 n).compactDirect (packetBlock0280Node0050 n).compactReciprocal=true := by
  unfold packetBlock0280Node0050
  split
  · exact exterior17974_checked
  · exact exterior17975_checked

theorem packetBlock0280Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0280Node0051 n).box
      (packetBlock0280Node0051 n).compactDirect (packetBlock0280Node0051 n).compactReciprocal=true := by
  unfold packetBlock0280Node0051
  split
  · exact packetBlock0280Node0049_checked n
  · exact packetBlock0280Node0050_checked n

theorem packetBlock0280Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0280Node0052 n).box
      (packetBlock0280Node0052 n).compactDirect (packetBlock0280Node0052 n).compactReciprocal=true := by
  unfold packetBlock0280Node0052
  split
  · exact packetBlock0280Node0048_checked n
  · exact packetBlock0280Node0051_checked n

theorem packetBlock0280Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0280Node0053 n).box
      (packetBlock0280Node0053 n).compactDirect (packetBlock0280Node0053 n).compactReciprocal=true := by
  unfold packetBlock0280Node0053
  split
  · exact exterior17976_checked
  · exact exterior17977_checked

theorem packetBlock0280Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0280Node0054 n).box
      (packetBlock0280Node0054 n).compactDirect (packetBlock0280Node0054 n).compactReciprocal=true := by
  unfold packetBlock0280Node0054
  split
  · exact exterior17978_checked
  · exact exterior17979_checked

theorem packetBlock0280Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0280Node0055 n).box
      (packetBlock0280Node0055 n).compactDirect (packetBlock0280Node0055 n).compactReciprocal=true := by
  unfold packetBlock0280Node0055
  split
  · exact packetBlock0280Node0053_checked n
  · exact packetBlock0280Node0054_checked n

theorem packetBlock0280Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0280Node0056 n).box
      (packetBlock0280Node0056 n).compactDirect (packetBlock0280Node0056 n).compactReciprocal=true := by
  unfold packetBlock0280Node0056
  split
  · exact exterior17980_checked
  · exact exterior17981_checked

theorem packetBlock0280Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0280Node0057 n).box
      (packetBlock0280Node0057 n).compactDirect (packetBlock0280Node0057 n).compactReciprocal=true := by
  unfold packetBlock0280Node0057
  split
  · exact exterior17982_checked
  · exact exterior17983_checked

theorem packetBlock0280Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0280Node0058 n).box
      (packetBlock0280Node0058 n).compactDirect (packetBlock0280Node0058 n).compactReciprocal=true := by
  unfold packetBlock0280Node0058
  split
  · exact packetBlock0280Node0056_checked n
  · exact packetBlock0280Node0057_checked n

theorem packetBlock0280Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0280Node0059 n).box
      (packetBlock0280Node0059 n).compactDirect (packetBlock0280Node0059 n).compactReciprocal=true := by
  unfold packetBlock0280Node0059
  split
  · exact packetBlock0280Node0055_checked n
  · exact packetBlock0280Node0058_checked n

theorem packetBlock0280Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0280Node0060 n).box
      (packetBlock0280Node0060 n).compactDirect (packetBlock0280Node0060 n).compactReciprocal=true := by
  unfold packetBlock0280Node0060
  split
  · exact packetBlock0280Node0052_checked n
  · exact packetBlock0280Node0059_checked n

theorem packetBlock0280Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0280Node0061 n).box
      (packetBlock0280Node0061 n).compactDirect (packetBlock0280Node0061 n).compactReciprocal=true := by
  unfold packetBlock0280Node0061
  split
  · exact packetBlock0280Node0045_checked n
  · exact packetBlock0280Node0060_checked n

theorem packetBlock0280Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0280Node0062 n).box
      (packetBlock0280Node0062 n).compactDirect (packetBlock0280Node0062 n).compactReciprocal=true := by
  unfold packetBlock0280Node0062
  split
  · exact packetBlock0280Node0030_checked n
  · exact packetBlock0280Node0061_checked n

theorem packetBlock0280_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0280 n).box
      (packetBlock0280 n).compactDirect (packetBlock0280 n).compactReciprocal=true := by
  exact packetBlock0280Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
