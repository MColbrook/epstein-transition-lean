module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0030
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows01920_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01920.compactDirect packet01920.compactReciprocal packet01920.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01920_checked : cornerEntriesCheck packet01920.box packet01920.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01920_checked : factoredBudgetCheck packet01920.rows packet01920.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01920_nodup : (packet01920.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01920.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01920_checked :
    exteriorCheck (completeBank literalKernelBank) packet01920.box packet01920.compactDirect packet01920.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01920.box
    packet01920.compactDirect packet01920.compactReciprocal packet01920.rows packet01920.bounds
    pairs01920_nodup.1 pairs01920_nodup.2 rows01920_checked corners01920_checked budget01920_checked

  exact h

#print axioms exterior01920_checked

theorem rows01921_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01921.compactDirect packet01921.compactReciprocal packet01921.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01921_checked : cornerEntriesCheck packet01921.box packet01921.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01921_checked : factoredBudgetCheck packet01921.rows packet01921.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01921_nodup : (packet01921.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01921.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01921_checked :
    exteriorCheck (completeBank literalKernelBank) packet01921.box packet01921.compactDirect packet01921.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01921.box
    packet01921.compactDirect packet01921.compactReciprocal packet01921.rows packet01921.bounds
    pairs01921_nodup.1 pairs01921_nodup.2 rows01921_checked corners01921_checked budget01921_checked

  exact h

#print axioms exterior01921_checked

theorem rows01922_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01922.compactDirect packet01922.compactReciprocal packet01922.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01922_checked : cornerEntriesCheck packet01922.box packet01922.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01922_checked : factoredBudgetCheck packet01922.rows packet01922.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01922_nodup : (packet01922.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01922.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01922_checked :
    exteriorCheck (completeBank literalKernelBank) packet01922.box packet01922.compactDirect packet01922.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01922.box
    packet01922.compactDirect packet01922.compactReciprocal packet01922.rows packet01922.bounds
    pairs01922_nodup.1 pairs01922_nodup.2 rows01922_checked corners01922_checked budget01922_checked

  exact h

#print axioms exterior01922_checked

theorem rows01923_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01923.compactDirect packet01923.compactReciprocal packet01923.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01923_checked : cornerEntriesCheck packet01923.box packet01923.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01923_checked : factoredBudgetCheck packet01923.rows packet01923.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01923_nodup : (packet01923.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01923.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01923_checked :
    exteriorCheck (completeBank literalKernelBank) packet01923.box packet01923.compactDirect packet01923.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01923.box
    packet01923.compactDirect packet01923.compactReciprocal packet01923.rows packet01923.bounds
    pairs01923_nodup.1 pairs01923_nodup.2 rows01923_checked corners01923_checked budget01923_checked

  exact h

#print axioms exterior01923_checked

theorem rows01924_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01924.compactDirect packet01924.compactReciprocal packet01924.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01924_checked : cornerEntriesCheck packet01924.box packet01924.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01924_checked : factoredBudgetCheck packet01924.rows packet01924.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01924_nodup : (packet01924.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01924.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01924_checked :
    exteriorCheck (completeBank literalKernelBank) packet01924.box packet01924.compactDirect packet01924.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01924.box
    packet01924.compactDirect packet01924.compactReciprocal packet01924.rows packet01924.bounds
    pairs01924_nodup.1 pairs01924_nodup.2 rows01924_checked corners01924_checked budget01924_checked

  exact h

#print axioms exterior01924_checked

theorem rows01925_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01925.compactDirect packet01925.compactReciprocal packet01925.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01925_checked : cornerEntriesCheck packet01925.box packet01925.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01925_checked : factoredBudgetCheck packet01925.rows packet01925.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01925_nodup : (packet01925.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01925.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01925_checked :
    exteriorCheck (completeBank literalKernelBank) packet01925.box packet01925.compactDirect packet01925.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01925.box
    packet01925.compactDirect packet01925.compactReciprocal packet01925.rows packet01925.bounds
    pairs01925_nodup.1 pairs01925_nodup.2 rows01925_checked corners01925_checked budget01925_checked

  exact h

#print axioms exterior01925_checked

theorem rows01926_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01926.compactDirect packet01926.compactReciprocal packet01926.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01926_checked : cornerEntriesCheck packet01926.box packet01926.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01926_checked : factoredBudgetCheck packet01926.rows packet01926.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01926_nodup : (packet01926.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01926.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01926_checked :
    exteriorCheck (completeBank literalKernelBank) packet01926.box packet01926.compactDirect packet01926.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01926.box
    packet01926.compactDirect packet01926.compactReciprocal packet01926.rows packet01926.bounds
    pairs01926_nodup.1 pairs01926_nodup.2 rows01926_checked corners01926_checked budget01926_checked

  exact h

#print axioms exterior01926_checked

theorem rows01927_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01927.compactDirect packet01927.compactReciprocal packet01927.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01927_checked : cornerEntriesCheck packet01927.box packet01927.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01927_checked : factoredBudgetCheck packet01927.rows packet01927.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01927_nodup : (packet01927.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01927.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01927_checked :
    exteriorCheck (completeBank literalKernelBank) packet01927.box packet01927.compactDirect packet01927.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01927.box
    packet01927.compactDirect packet01927.compactReciprocal packet01927.rows packet01927.bounds
    pairs01927_nodup.1 pairs01927_nodup.2 rows01927_checked corners01927_checked budget01927_checked

  exact h

#print axioms exterior01927_checked

theorem rows01928_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01928.compactDirect packet01928.compactReciprocal packet01928.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01928_checked : cornerEntriesCheck packet01928.box packet01928.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01928_checked : factoredBudgetCheck packet01928.rows packet01928.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01928_nodup : (packet01928.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01928.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01928_checked :
    exteriorCheck (completeBank literalKernelBank) packet01928.box packet01928.compactDirect packet01928.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01928.box
    packet01928.compactDirect packet01928.compactReciprocal packet01928.rows packet01928.bounds
    pairs01928_nodup.1 pairs01928_nodup.2 rows01928_checked corners01928_checked budget01928_checked

  exact h

#print axioms exterior01928_checked

theorem rows01929_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01929.compactDirect packet01929.compactReciprocal packet01929.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01929_checked : cornerEntriesCheck packet01929.box packet01929.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01929_checked : factoredBudgetCheck packet01929.rows packet01929.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01929_nodup : (packet01929.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01929.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01929_checked :
    exteriorCheck (completeBank literalKernelBank) packet01929.box packet01929.compactDirect packet01929.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01929.box
    packet01929.compactDirect packet01929.compactReciprocal packet01929.rows packet01929.bounds
    pairs01929_nodup.1 pairs01929_nodup.2 rows01929_checked corners01929_checked budget01929_checked

  exact h

#print axioms exterior01929_checked

theorem rows01930_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01930.compactDirect packet01930.compactReciprocal packet01930.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01930_checked : cornerEntriesCheck packet01930.box packet01930.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01930_checked : factoredBudgetCheck packet01930.rows packet01930.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01930_nodup : (packet01930.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01930.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01930_checked :
    exteriorCheck (completeBank literalKernelBank) packet01930.box packet01930.compactDirect packet01930.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01930.box
    packet01930.compactDirect packet01930.compactReciprocal packet01930.rows packet01930.bounds
    pairs01930_nodup.1 pairs01930_nodup.2 rows01930_checked corners01930_checked budget01930_checked

  exact h

#print axioms exterior01930_checked

theorem rows01931_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01931.compactDirect packet01931.compactReciprocal packet01931.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01931_checked : cornerEntriesCheck packet01931.box packet01931.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01931_checked : factoredBudgetCheck packet01931.rows packet01931.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01931_nodup : (packet01931.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01931.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01931_checked :
    exteriorCheck (completeBank literalKernelBank) packet01931.box packet01931.compactDirect packet01931.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01931.box
    packet01931.compactDirect packet01931.compactReciprocal packet01931.rows packet01931.bounds
    pairs01931_nodup.1 pairs01931_nodup.2 rows01931_checked corners01931_checked budget01931_checked

  exact h

#print axioms exterior01931_checked

theorem rows01932_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01932.compactDirect packet01932.compactReciprocal packet01932.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01932_checked : cornerEntriesCheck packet01932.box packet01932.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01932_checked : factoredBudgetCheck packet01932.rows packet01932.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01932_nodup : (packet01932.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01932.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01932_checked :
    exteriorCheck (completeBank literalKernelBank) packet01932.box packet01932.compactDirect packet01932.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01932.box
    packet01932.compactDirect packet01932.compactReciprocal packet01932.rows packet01932.bounds
    pairs01932_nodup.1 pairs01932_nodup.2 rows01932_checked corners01932_checked budget01932_checked

  exact h

#print axioms exterior01932_checked

theorem rows01933_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01933.compactDirect packet01933.compactReciprocal packet01933.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01933_checked : cornerEntriesCheck packet01933.box packet01933.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01933_checked : factoredBudgetCheck packet01933.rows packet01933.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01933_nodup : (packet01933.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01933.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01933_checked :
    exteriorCheck (completeBank literalKernelBank) packet01933.box packet01933.compactDirect packet01933.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01933.box
    packet01933.compactDirect packet01933.compactReciprocal packet01933.rows packet01933.bounds
    pairs01933_nodup.1 pairs01933_nodup.2 rows01933_checked corners01933_checked budget01933_checked

  exact h

#print axioms exterior01933_checked

theorem rows01934_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01934.compactDirect packet01934.compactReciprocal packet01934.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01934_checked : cornerEntriesCheck packet01934.box packet01934.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01934_checked : factoredBudgetCheck packet01934.rows packet01934.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01934_nodup : (packet01934.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01934.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01934_checked :
    exteriorCheck (completeBank literalKernelBank) packet01934.box packet01934.compactDirect packet01934.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01934.box
    packet01934.compactDirect packet01934.compactReciprocal packet01934.rows packet01934.bounds
    pairs01934_nodup.1 pairs01934_nodup.2 rows01934_checked corners01934_checked budget01934_checked

  exact h

#print axioms exterior01934_checked

theorem rows01935_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01935.compactDirect packet01935.compactReciprocal packet01935.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01935_checked : cornerEntriesCheck packet01935.box packet01935.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01935_checked : factoredBudgetCheck packet01935.rows packet01935.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01935_nodup : (packet01935.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01935.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01935_checked :
    exteriorCheck (completeBank literalKernelBank) packet01935.box packet01935.compactDirect packet01935.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01935.box
    packet01935.compactDirect packet01935.compactReciprocal packet01935.rows packet01935.bounds
    pairs01935_nodup.1 pairs01935_nodup.2 rows01935_checked corners01935_checked budget01935_checked

  exact h

#print axioms exterior01935_checked

theorem rows01936_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01936.compactDirect packet01936.compactReciprocal packet01936.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01936_checked : cornerEntriesCheck packet01936.box packet01936.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01936_checked : factoredBudgetCheck packet01936.rows packet01936.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01936_nodup : (packet01936.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01936.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01936_checked :
    exteriorCheck (completeBank literalKernelBank) packet01936.box packet01936.compactDirect packet01936.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01936.box
    packet01936.compactDirect packet01936.compactReciprocal packet01936.rows packet01936.bounds
    pairs01936_nodup.1 pairs01936_nodup.2 rows01936_checked corners01936_checked budget01936_checked

  exact h

#print axioms exterior01936_checked

theorem rows01937_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01937.compactDirect packet01937.compactReciprocal packet01937.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01937_checked : cornerEntriesCheck packet01937.box packet01937.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01937_checked : factoredBudgetCheck packet01937.rows packet01937.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01937_nodup : (packet01937.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01937.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01937_checked :
    exteriorCheck (completeBank literalKernelBank) packet01937.box packet01937.compactDirect packet01937.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01937.box
    packet01937.compactDirect packet01937.compactReciprocal packet01937.rows packet01937.bounds
    pairs01937_nodup.1 pairs01937_nodup.2 rows01937_checked corners01937_checked budget01937_checked

  exact h

#print axioms exterior01937_checked

theorem rows01938_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01938.compactDirect packet01938.compactReciprocal packet01938.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01938_checked : cornerEntriesCheck packet01938.box packet01938.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01938_checked : factoredBudgetCheck packet01938.rows packet01938.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01938_nodup : (packet01938.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01938.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01938_checked :
    exteriorCheck (completeBank literalKernelBank) packet01938.box packet01938.compactDirect packet01938.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01938.box
    packet01938.compactDirect packet01938.compactReciprocal packet01938.rows packet01938.bounds
    pairs01938_nodup.1 pairs01938_nodup.2 rows01938_checked corners01938_checked budget01938_checked

  exact h

#print axioms exterior01938_checked

theorem rows01939_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01939.compactDirect packet01939.compactReciprocal packet01939.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01939_checked : cornerEntriesCheck packet01939.box packet01939.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01939_checked : factoredBudgetCheck packet01939.rows packet01939.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01939_nodup : (packet01939.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01939.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01939_checked :
    exteriorCheck (completeBank literalKernelBank) packet01939.box packet01939.compactDirect packet01939.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01939.box
    packet01939.compactDirect packet01939.compactReciprocal packet01939.rows packet01939.bounds
    pairs01939_nodup.1 pairs01939_nodup.2 rows01939_checked corners01939_checked budget01939_checked

  exact h

#print axioms exterior01939_checked

theorem rows01940_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01940.compactDirect packet01940.compactReciprocal packet01940.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01940_checked : cornerEntriesCheck packet01940.box packet01940.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01940_checked : factoredBudgetCheck packet01940.rows packet01940.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01940_nodup : (packet01940.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01940.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01940_checked :
    exteriorCheck (completeBank literalKernelBank) packet01940.box packet01940.compactDirect packet01940.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01940.box
    packet01940.compactDirect packet01940.compactReciprocal packet01940.rows packet01940.bounds
    pairs01940_nodup.1 pairs01940_nodup.2 rows01940_checked corners01940_checked budget01940_checked

  exact h

#print axioms exterior01940_checked

theorem rows01941_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01941.compactDirect packet01941.compactReciprocal packet01941.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01941_checked : cornerEntriesCheck packet01941.box packet01941.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01941_checked : factoredBudgetCheck packet01941.rows packet01941.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01941_nodup : (packet01941.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01941.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01941_checked :
    exteriorCheck (completeBank literalKernelBank) packet01941.box packet01941.compactDirect packet01941.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01941.box
    packet01941.compactDirect packet01941.compactReciprocal packet01941.rows packet01941.bounds
    pairs01941_nodup.1 pairs01941_nodup.2 rows01941_checked corners01941_checked budget01941_checked

  exact h

#print axioms exterior01941_checked

theorem rows01942_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01942.compactDirect packet01942.compactReciprocal packet01942.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01942_checked : cornerEntriesCheck packet01942.box packet01942.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01942_checked : factoredBudgetCheck packet01942.rows packet01942.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01942_nodup : (packet01942.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01942.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01942_checked :
    exteriorCheck (completeBank literalKernelBank) packet01942.box packet01942.compactDirect packet01942.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01942.box
    packet01942.compactDirect packet01942.compactReciprocal packet01942.rows packet01942.bounds
    pairs01942_nodup.1 pairs01942_nodup.2 rows01942_checked corners01942_checked budget01942_checked

  exact h

#print axioms exterior01942_checked

theorem rows01943_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01943.compactDirect packet01943.compactReciprocal packet01943.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01943_checked : cornerEntriesCheck packet01943.box packet01943.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01943_checked : factoredBudgetCheck packet01943.rows packet01943.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01943_nodup : (packet01943.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01943.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01943_checked :
    exteriorCheck (completeBank literalKernelBank) packet01943.box packet01943.compactDirect packet01943.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01943.box
    packet01943.compactDirect packet01943.compactReciprocal packet01943.rows packet01943.bounds
    pairs01943_nodup.1 pairs01943_nodup.2 rows01943_checked corners01943_checked budget01943_checked

  exact h

#print axioms exterior01943_checked

theorem rows01944_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01944.compactDirect packet01944.compactReciprocal packet01944.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01944_checked : cornerEntriesCheck packet01944.box packet01944.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01944_checked : factoredBudgetCheck packet01944.rows packet01944.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01944_nodup : (packet01944.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01944.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01944_checked :
    exteriorCheck (completeBank literalKernelBank) packet01944.box packet01944.compactDirect packet01944.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01944.box
    packet01944.compactDirect packet01944.compactReciprocal packet01944.rows packet01944.bounds
    pairs01944_nodup.1 pairs01944_nodup.2 rows01944_checked corners01944_checked budget01944_checked

  exact h

#print axioms exterior01944_checked

theorem rows01945_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01945.compactDirect packet01945.compactReciprocal packet01945.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01945_checked : cornerEntriesCheck packet01945.box packet01945.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01945_checked : factoredBudgetCheck packet01945.rows packet01945.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01945_nodup : (packet01945.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01945.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01945_checked :
    exteriorCheck (completeBank literalKernelBank) packet01945.box packet01945.compactDirect packet01945.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01945.box
    packet01945.compactDirect packet01945.compactReciprocal packet01945.rows packet01945.bounds
    pairs01945_nodup.1 pairs01945_nodup.2 rows01945_checked corners01945_checked budget01945_checked

  exact h

#print axioms exterior01945_checked

theorem rows01946_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01946.compactDirect packet01946.compactReciprocal packet01946.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01946_checked : cornerEntriesCheck packet01946.box packet01946.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01946_checked : factoredBudgetCheck packet01946.rows packet01946.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01946_nodup : (packet01946.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01946.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01946_checked :
    exteriorCheck (completeBank literalKernelBank) packet01946.box packet01946.compactDirect packet01946.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01946.box
    packet01946.compactDirect packet01946.compactReciprocal packet01946.rows packet01946.bounds
    pairs01946_nodup.1 pairs01946_nodup.2 rows01946_checked corners01946_checked budget01946_checked

  exact h

#print axioms exterior01946_checked

theorem rows01947_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01947.compactDirect packet01947.compactReciprocal packet01947.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01947_checked : cornerEntriesCheck packet01947.box packet01947.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01947_checked : factoredBudgetCheck packet01947.rows packet01947.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01947_nodup : (packet01947.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01947.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01947_checked :
    exteriorCheck (completeBank literalKernelBank) packet01947.box packet01947.compactDirect packet01947.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01947.box
    packet01947.compactDirect packet01947.compactReciprocal packet01947.rows packet01947.bounds
    pairs01947_nodup.1 pairs01947_nodup.2 rows01947_checked corners01947_checked budget01947_checked

  exact h

#print axioms exterior01947_checked

theorem rows01948_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01948.compactDirect packet01948.compactReciprocal packet01948.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01948_checked : cornerEntriesCheck packet01948.box packet01948.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01948_checked : factoredBudgetCheck packet01948.rows packet01948.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01948_nodup : (packet01948.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01948.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01948_checked :
    exteriorCheck (completeBank literalKernelBank) packet01948.box packet01948.compactDirect packet01948.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01948.box
    packet01948.compactDirect packet01948.compactReciprocal packet01948.rows packet01948.bounds
    pairs01948_nodup.1 pairs01948_nodup.2 rows01948_checked corners01948_checked budget01948_checked

  exact h

#print axioms exterior01948_checked

theorem rows01949_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01949.compactDirect packet01949.compactReciprocal packet01949.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01949_checked : cornerEntriesCheck packet01949.box packet01949.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01949_checked : factoredBudgetCheck packet01949.rows packet01949.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01949_nodup : (packet01949.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01949.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01949_checked :
    exteriorCheck (completeBank literalKernelBank) packet01949.box packet01949.compactDirect packet01949.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01949.box
    packet01949.compactDirect packet01949.compactReciprocal packet01949.rows packet01949.bounds
    pairs01949_nodup.1 pairs01949_nodup.2 rows01949_checked corners01949_checked budget01949_checked

  exact h

#print axioms exterior01949_checked

theorem rows01950_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01950.compactDirect packet01950.compactReciprocal packet01950.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01950_checked : cornerEntriesCheck packet01950.box packet01950.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01950_checked : factoredBudgetCheck packet01950.rows packet01950.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01950_nodup : (packet01950.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01950.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01950_checked :
    exteriorCheck (completeBank literalKernelBank) packet01950.box packet01950.compactDirect packet01950.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01950.box
    packet01950.compactDirect packet01950.compactReciprocal packet01950.rows packet01950.bounds
    pairs01950_nodup.1 pairs01950_nodup.2 rows01950_checked corners01950_checked budget01950_checked

  exact h

#print axioms exterior01950_checked

theorem rows01951_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01951.compactDirect packet01951.compactReciprocal packet01951.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01951_checked : cornerEntriesCheck packet01951.box packet01951.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01951_checked : factoredBudgetCheck packet01951.rows packet01951.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01951_nodup : (packet01951.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01951.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01951_checked :
    exteriorCheck (completeBank literalKernelBank) packet01951.box packet01951.compactDirect packet01951.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01951.box
    packet01951.compactDirect packet01951.compactReciprocal packet01951.rows packet01951.bounds
    pairs01951_nodup.1 pairs01951_nodup.2 rows01951_checked corners01951_checked budget01951_checked

  exact h

#print axioms exterior01951_checked

theorem rows01952_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01952.compactDirect packet01952.compactReciprocal packet01952.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01952_checked : cornerEntriesCheck packet01952.box packet01952.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01952_checked : factoredBudgetCheck packet01952.rows packet01952.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01952_nodup : (packet01952.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01952.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01952_checked :
    exteriorCheck (completeBank literalKernelBank) packet01952.box packet01952.compactDirect packet01952.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01952.box
    packet01952.compactDirect packet01952.compactReciprocal packet01952.rows packet01952.bounds
    pairs01952_nodup.1 pairs01952_nodup.2 rows01952_checked corners01952_checked budget01952_checked

  exact h

#print axioms exterior01952_checked

theorem rows01953_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01953.compactDirect packet01953.compactReciprocal packet01953.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01953_checked : cornerEntriesCheck packet01953.box packet01953.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01953_checked : factoredBudgetCheck packet01953.rows packet01953.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01953_nodup : (packet01953.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01953.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01953_checked :
    exteriorCheck (completeBank literalKernelBank) packet01953.box packet01953.compactDirect packet01953.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01953.box
    packet01953.compactDirect packet01953.compactReciprocal packet01953.rows packet01953.bounds
    pairs01953_nodup.1 pairs01953_nodup.2 rows01953_checked corners01953_checked budget01953_checked

  exact h

#print axioms exterior01953_checked

theorem rows01954_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01954.compactDirect packet01954.compactReciprocal packet01954.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01954_checked : cornerEntriesCheck packet01954.box packet01954.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01954_checked : factoredBudgetCheck packet01954.rows packet01954.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01954_nodup : (packet01954.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01954.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01954_checked :
    exteriorCheck (completeBank literalKernelBank) packet01954.box packet01954.compactDirect packet01954.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01954.box
    packet01954.compactDirect packet01954.compactReciprocal packet01954.rows packet01954.bounds
    pairs01954_nodup.1 pairs01954_nodup.2 rows01954_checked corners01954_checked budget01954_checked

  exact h

#print axioms exterior01954_checked

theorem rows01955_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01955.compactDirect packet01955.compactReciprocal packet01955.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01955_checked : cornerEntriesCheck packet01955.box packet01955.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01955_checked : factoredBudgetCheck packet01955.rows packet01955.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01955_nodup : (packet01955.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01955.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01955_checked :
    exteriorCheck (completeBank literalKernelBank) packet01955.box packet01955.compactDirect packet01955.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01955.box
    packet01955.compactDirect packet01955.compactReciprocal packet01955.rows packet01955.bounds
    pairs01955_nodup.1 pairs01955_nodup.2 rows01955_checked corners01955_checked budget01955_checked

  exact h

#print axioms exterior01955_checked

theorem rows01956_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01956.compactDirect packet01956.compactReciprocal packet01956.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01956_checked : cornerEntriesCheck packet01956.box packet01956.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01956_checked : factoredBudgetCheck packet01956.rows packet01956.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01956_nodup : (packet01956.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01956.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01956_checked :
    exteriorCheck (completeBank literalKernelBank) packet01956.box packet01956.compactDirect packet01956.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01956.box
    packet01956.compactDirect packet01956.compactReciprocal packet01956.rows packet01956.bounds
    pairs01956_nodup.1 pairs01956_nodup.2 rows01956_checked corners01956_checked budget01956_checked

  exact h

#print axioms exterior01956_checked

theorem rows01957_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01957.compactDirect packet01957.compactReciprocal packet01957.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01957_checked : cornerEntriesCheck packet01957.box packet01957.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01957_checked : factoredBudgetCheck packet01957.rows packet01957.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01957_nodup : (packet01957.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01957.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01957_checked :
    exteriorCheck (completeBank literalKernelBank) packet01957.box packet01957.compactDirect packet01957.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01957.box
    packet01957.compactDirect packet01957.compactReciprocal packet01957.rows packet01957.bounds
    pairs01957_nodup.1 pairs01957_nodup.2 rows01957_checked corners01957_checked budget01957_checked

  exact h

#print axioms exterior01957_checked

theorem rows01958_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01958.compactDirect packet01958.compactReciprocal packet01958.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01958_checked : cornerEntriesCheck packet01958.box packet01958.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01958_checked : factoredBudgetCheck packet01958.rows packet01958.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01958_nodup : (packet01958.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01958.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01958_checked :
    exteriorCheck (completeBank literalKernelBank) packet01958.box packet01958.compactDirect packet01958.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01958.box
    packet01958.compactDirect packet01958.compactReciprocal packet01958.rows packet01958.bounds
    pairs01958_nodup.1 pairs01958_nodup.2 rows01958_checked corners01958_checked budget01958_checked

  exact h

#print axioms exterior01958_checked

theorem rows01959_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01959.compactDirect packet01959.compactReciprocal packet01959.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01959_checked : cornerEntriesCheck packet01959.box packet01959.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01959_checked : factoredBudgetCheck packet01959.rows packet01959.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01959_nodup : (packet01959.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01959.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01959_checked :
    exteriorCheck (completeBank literalKernelBank) packet01959.box packet01959.compactDirect packet01959.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01959.box
    packet01959.compactDirect packet01959.compactReciprocal packet01959.rows packet01959.bounds
    pairs01959_nodup.1 pairs01959_nodup.2 rows01959_checked corners01959_checked budget01959_checked

  exact h

#print axioms exterior01959_checked

theorem rows01960_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01960.compactDirect packet01960.compactReciprocal packet01960.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01960_checked : cornerEntriesCheck packet01960.box packet01960.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01960_checked : factoredBudgetCheck packet01960.rows packet01960.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01960_nodup : (packet01960.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01960.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01960_checked :
    exteriorCheck (completeBank literalKernelBank) packet01960.box packet01960.compactDirect packet01960.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01960.box
    packet01960.compactDirect packet01960.compactReciprocal packet01960.rows packet01960.bounds
    pairs01960_nodup.1 pairs01960_nodup.2 rows01960_checked corners01960_checked budget01960_checked

  exact h

#print axioms exterior01960_checked

theorem rows01961_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01961.compactDirect packet01961.compactReciprocal packet01961.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01961_checked : cornerEntriesCheck packet01961.box packet01961.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01961_checked : factoredBudgetCheck packet01961.rows packet01961.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01961_nodup : (packet01961.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01961.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01961_checked :
    exteriorCheck (completeBank literalKernelBank) packet01961.box packet01961.compactDirect packet01961.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01961.box
    packet01961.compactDirect packet01961.compactReciprocal packet01961.rows packet01961.bounds
    pairs01961_nodup.1 pairs01961_nodup.2 rows01961_checked corners01961_checked budget01961_checked

  exact h

#print axioms exterior01961_checked

theorem rows01962_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01962.compactDirect packet01962.compactReciprocal packet01962.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01962_checked : cornerEntriesCheck packet01962.box packet01962.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01962_checked : factoredBudgetCheck packet01962.rows packet01962.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01962_nodup : (packet01962.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01962.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01962_checked :
    exteriorCheck (completeBank literalKernelBank) packet01962.box packet01962.compactDirect packet01962.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01962.box
    packet01962.compactDirect packet01962.compactReciprocal packet01962.rows packet01962.bounds
    pairs01962_nodup.1 pairs01962_nodup.2 rows01962_checked corners01962_checked budget01962_checked

  exact h

#print axioms exterior01962_checked

theorem rows01963_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01963.compactDirect packet01963.compactReciprocal packet01963.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01963_checked : cornerEntriesCheck packet01963.box packet01963.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01963_checked : factoredBudgetCheck packet01963.rows packet01963.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01963_nodup : (packet01963.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01963.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01963_checked :
    exteriorCheck (completeBank literalKernelBank) packet01963.box packet01963.compactDirect packet01963.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01963.box
    packet01963.compactDirect packet01963.compactReciprocal packet01963.rows packet01963.bounds
    pairs01963_nodup.1 pairs01963_nodup.2 rows01963_checked corners01963_checked budget01963_checked

  exact h

#print axioms exterior01963_checked

theorem rows01964_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01964.compactDirect packet01964.compactReciprocal packet01964.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01964_checked : cornerEntriesCheck packet01964.box packet01964.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01964_checked : factoredBudgetCheck packet01964.rows packet01964.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01964_nodup : (packet01964.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01964.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01964_checked :
    exteriorCheck (completeBank literalKernelBank) packet01964.box packet01964.compactDirect packet01964.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01964.box
    packet01964.compactDirect packet01964.compactReciprocal packet01964.rows packet01964.bounds
    pairs01964_nodup.1 pairs01964_nodup.2 rows01964_checked corners01964_checked budget01964_checked

  exact h

#print axioms exterior01964_checked

theorem rows01965_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01965.compactDirect packet01965.compactReciprocal packet01965.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01965_checked : cornerEntriesCheck packet01965.box packet01965.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01965_checked : factoredBudgetCheck packet01965.rows packet01965.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01965_nodup : (packet01965.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01965.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01965_checked :
    exteriorCheck (completeBank literalKernelBank) packet01965.box packet01965.compactDirect packet01965.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01965.box
    packet01965.compactDirect packet01965.compactReciprocal packet01965.rows packet01965.bounds
    pairs01965_nodup.1 pairs01965_nodup.2 rows01965_checked corners01965_checked budget01965_checked

  exact h

#print axioms exterior01965_checked

theorem rows01966_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01966.compactDirect packet01966.compactReciprocal packet01966.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01966_checked : cornerEntriesCheck packet01966.box packet01966.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01966_checked : factoredBudgetCheck packet01966.rows packet01966.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01966_nodup : (packet01966.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01966.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01966_checked :
    exteriorCheck (completeBank literalKernelBank) packet01966.box packet01966.compactDirect packet01966.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01966.box
    packet01966.compactDirect packet01966.compactReciprocal packet01966.rows packet01966.bounds
    pairs01966_nodup.1 pairs01966_nodup.2 rows01966_checked corners01966_checked budget01966_checked

  exact h

#print axioms exterior01966_checked

theorem rows01967_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01967.compactDirect packet01967.compactReciprocal packet01967.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01967_checked : cornerEntriesCheck packet01967.box packet01967.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01967_checked : factoredBudgetCheck packet01967.rows packet01967.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01967_nodup : (packet01967.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01967.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01967_checked :
    exteriorCheck (completeBank literalKernelBank) packet01967.box packet01967.compactDirect packet01967.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01967.box
    packet01967.compactDirect packet01967.compactReciprocal packet01967.rows packet01967.bounds
    pairs01967_nodup.1 pairs01967_nodup.2 rows01967_checked corners01967_checked budget01967_checked

  exact h

#print axioms exterior01967_checked

theorem rows01968_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01968.compactDirect packet01968.compactReciprocal packet01968.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01968_checked : cornerEntriesCheck packet01968.box packet01968.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01968_checked : factoredBudgetCheck packet01968.rows packet01968.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01968_nodup : (packet01968.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01968.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01968_checked :
    exteriorCheck (completeBank literalKernelBank) packet01968.box packet01968.compactDirect packet01968.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01968.box
    packet01968.compactDirect packet01968.compactReciprocal packet01968.rows packet01968.bounds
    pairs01968_nodup.1 pairs01968_nodup.2 rows01968_checked corners01968_checked budget01968_checked

  exact h

#print axioms exterior01968_checked

theorem rows01969_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01969.compactDirect packet01969.compactReciprocal packet01969.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01969_checked : cornerEntriesCheck packet01969.box packet01969.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01969_checked : factoredBudgetCheck packet01969.rows packet01969.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01969_nodup : (packet01969.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01969.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01969_checked :
    exteriorCheck (completeBank literalKernelBank) packet01969.box packet01969.compactDirect packet01969.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01969.box
    packet01969.compactDirect packet01969.compactReciprocal packet01969.rows packet01969.bounds
    pairs01969_nodup.1 pairs01969_nodup.2 rows01969_checked corners01969_checked budget01969_checked

  exact h

#print axioms exterior01969_checked

theorem rows01970_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01970.compactDirect packet01970.compactReciprocal packet01970.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01970_checked : cornerEntriesCheck packet01970.box packet01970.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01970_checked : factoredBudgetCheck packet01970.rows packet01970.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01970_nodup : (packet01970.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01970.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01970_checked :
    exteriorCheck (completeBank literalKernelBank) packet01970.box packet01970.compactDirect packet01970.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01970.box
    packet01970.compactDirect packet01970.compactReciprocal packet01970.rows packet01970.bounds
    pairs01970_nodup.1 pairs01970_nodup.2 rows01970_checked corners01970_checked budget01970_checked

  exact h

#print axioms exterior01970_checked

theorem rows01971_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01971.compactDirect packet01971.compactReciprocal packet01971.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01971_checked : cornerEntriesCheck packet01971.box packet01971.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01971_checked : factoredBudgetCheck packet01971.rows packet01971.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01971_nodup : (packet01971.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01971.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01971_checked :
    exteriorCheck (completeBank literalKernelBank) packet01971.box packet01971.compactDirect packet01971.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01971.box
    packet01971.compactDirect packet01971.compactReciprocal packet01971.rows packet01971.bounds
    pairs01971_nodup.1 pairs01971_nodup.2 rows01971_checked corners01971_checked budget01971_checked

  exact h

#print axioms exterior01971_checked

theorem rows01972_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01972.compactDirect packet01972.compactReciprocal packet01972.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01972_checked : cornerEntriesCheck packet01972.box packet01972.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01972_checked : factoredBudgetCheck packet01972.rows packet01972.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01972_nodup : (packet01972.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01972.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01972_checked :
    exteriorCheck (completeBank literalKernelBank) packet01972.box packet01972.compactDirect packet01972.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01972.box
    packet01972.compactDirect packet01972.compactReciprocal packet01972.rows packet01972.bounds
    pairs01972_nodup.1 pairs01972_nodup.2 rows01972_checked corners01972_checked budget01972_checked

  exact h

#print axioms exterior01972_checked

theorem rows01973_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01973.compactDirect packet01973.compactReciprocal packet01973.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01973_checked : cornerEntriesCheck packet01973.box packet01973.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01973_checked : factoredBudgetCheck packet01973.rows packet01973.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01973_nodup : (packet01973.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01973.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01973_checked :
    exteriorCheck (completeBank literalKernelBank) packet01973.box packet01973.compactDirect packet01973.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01973.box
    packet01973.compactDirect packet01973.compactReciprocal packet01973.rows packet01973.bounds
    pairs01973_nodup.1 pairs01973_nodup.2 rows01973_checked corners01973_checked budget01973_checked

  exact h

#print axioms exterior01973_checked

theorem rows01974_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01974.compactDirect packet01974.compactReciprocal packet01974.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01974_checked : cornerEntriesCheck packet01974.box packet01974.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01974_checked : factoredBudgetCheck packet01974.rows packet01974.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01974_nodup : (packet01974.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01974.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01974_checked :
    exteriorCheck (completeBank literalKernelBank) packet01974.box packet01974.compactDirect packet01974.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01974.box
    packet01974.compactDirect packet01974.compactReciprocal packet01974.rows packet01974.bounds
    pairs01974_nodup.1 pairs01974_nodup.2 rows01974_checked corners01974_checked budget01974_checked

  exact h

#print axioms exterior01974_checked

theorem rows01975_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01975.compactDirect packet01975.compactReciprocal packet01975.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01975_checked : cornerEntriesCheck packet01975.box packet01975.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01975_checked : factoredBudgetCheck packet01975.rows packet01975.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01975_nodup : (packet01975.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01975.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01975_checked :
    exteriorCheck (completeBank literalKernelBank) packet01975.box packet01975.compactDirect packet01975.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01975.box
    packet01975.compactDirect packet01975.compactReciprocal packet01975.rows packet01975.bounds
    pairs01975_nodup.1 pairs01975_nodup.2 rows01975_checked corners01975_checked budget01975_checked

  exact h

#print axioms exterior01975_checked

theorem rows01976_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01976.compactDirect packet01976.compactReciprocal packet01976.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01976_checked : cornerEntriesCheck packet01976.box packet01976.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01976_checked : factoredBudgetCheck packet01976.rows packet01976.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01976_nodup : (packet01976.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01976.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01976_checked :
    exteriorCheck (completeBank literalKernelBank) packet01976.box packet01976.compactDirect packet01976.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01976.box
    packet01976.compactDirect packet01976.compactReciprocal packet01976.rows packet01976.bounds
    pairs01976_nodup.1 pairs01976_nodup.2 rows01976_checked corners01976_checked budget01976_checked

  exact h

#print axioms exterior01976_checked

theorem rows01977_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01977.compactDirect packet01977.compactReciprocal packet01977.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01977_checked : cornerEntriesCheck packet01977.box packet01977.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01977_checked : factoredBudgetCheck packet01977.rows packet01977.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01977_nodup : (packet01977.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01977.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01977_checked :
    exteriorCheck (completeBank literalKernelBank) packet01977.box packet01977.compactDirect packet01977.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01977.box
    packet01977.compactDirect packet01977.compactReciprocal packet01977.rows packet01977.bounds
    pairs01977_nodup.1 pairs01977_nodup.2 rows01977_checked corners01977_checked budget01977_checked

  exact h

#print axioms exterior01977_checked

theorem rows01978_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01978.compactDirect packet01978.compactReciprocal packet01978.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01978_checked : cornerEntriesCheck packet01978.box packet01978.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01978_checked : factoredBudgetCheck packet01978.rows packet01978.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01978_nodup : (packet01978.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01978.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01978_checked :
    exteriorCheck (completeBank literalKernelBank) packet01978.box packet01978.compactDirect packet01978.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01978.box
    packet01978.compactDirect packet01978.compactReciprocal packet01978.rows packet01978.bounds
    pairs01978_nodup.1 pairs01978_nodup.2 rows01978_checked corners01978_checked budget01978_checked

  exact h

#print axioms exterior01978_checked

theorem rows01979_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01979.compactDirect packet01979.compactReciprocal packet01979.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01979_checked : cornerEntriesCheck packet01979.box packet01979.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01979_checked : factoredBudgetCheck packet01979.rows packet01979.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01979_nodup : (packet01979.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01979.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01979_checked :
    exteriorCheck (completeBank literalKernelBank) packet01979.box packet01979.compactDirect packet01979.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01979.box
    packet01979.compactDirect packet01979.compactReciprocal packet01979.rows packet01979.bounds
    pairs01979_nodup.1 pairs01979_nodup.2 rows01979_checked corners01979_checked budget01979_checked

  exact h

#print axioms exterior01979_checked

theorem rows01980_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01980.compactDirect packet01980.compactReciprocal packet01980.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01980_checked : cornerEntriesCheck packet01980.box packet01980.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01980_checked : factoredBudgetCheck packet01980.rows packet01980.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01980_nodup : (packet01980.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01980.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01980_checked :
    exteriorCheck (completeBank literalKernelBank) packet01980.box packet01980.compactDirect packet01980.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01980.box
    packet01980.compactDirect packet01980.compactReciprocal packet01980.rows packet01980.bounds
    pairs01980_nodup.1 pairs01980_nodup.2 rows01980_checked corners01980_checked budget01980_checked

  exact h

#print axioms exterior01980_checked

theorem rows01981_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01981.compactDirect packet01981.compactReciprocal packet01981.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01981_checked : cornerEntriesCheck packet01981.box packet01981.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01981_checked : factoredBudgetCheck packet01981.rows packet01981.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01981_nodup : (packet01981.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01981.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01981_checked :
    exteriorCheck (completeBank literalKernelBank) packet01981.box packet01981.compactDirect packet01981.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01981.box
    packet01981.compactDirect packet01981.compactReciprocal packet01981.rows packet01981.bounds
    pairs01981_nodup.1 pairs01981_nodup.2 rows01981_checked corners01981_checked budget01981_checked

  exact h

#print axioms exterior01981_checked

theorem rows01982_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01982.compactDirect packet01982.compactReciprocal packet01982.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01982_checked : cornerEntriesCheck packet01982.box packet01982.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01982_checked : factoredBudgetCheck packet01982.rows packet01982.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01982_nodup : (packet01982.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01982.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01982_checked :
    exteriorCheck (completeBank literalKernelBank) packet01982.box packet01982.compactDirect packet01982.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01982.box
    packet01982.compactDirect packet01982.compactReciprocal packet01982.rows packet01982.bounds
    pairs01982_nodup.1 pairs01982_nodup.2 rows01982_checked corners01982_checked budget01982_checked

  exact h

#print axioms exterior01982_checked

theorem rows01983_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01983.compactDirect packet01983.compactReciprocal packet01983.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01983_checked : cornerEntriesCheck packet01983.box packet01983.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01983_checked : factoredBudgetCheck packet01983.rows packet01983.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01983_nodup : (packet01983.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01983.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01983_checked :
    exteriorCheck (completeBank literalKernelBank) packet01983.box packet01983.compactDirect packet01983.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01983.box
    packet01983.compactDirect packet01983.compactReciprocal packet01983.rows packet01983.bounds
    pairs01983_nodup.1 pairs01983_nodup.2 rows01983_checked corners01983_checked budget01983_checked

  exact h

#print axioms exterior01983_checked

theorem packetBlock0030Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0030Node0000 n).box
      (packetBlock0030Node0000 n).compactDirect (packetBlock0030Node0000 n).compactReciprocal=true := by
  unfold packetBlock0030Node0000
  split
  · exact exterior01920_checked
  · exact exterior01921_checked

theorem packetBlock0030Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0030Node0001 n).box
      (packetBlock0030Node0001 n).compactDirect (packetBlock0030Node0001 n).compactReciprocal=true := by
  unfold packetBlock0030Node0001
  split
  · exact exterior01922_checked
  · exact exterior01923_checked

theorem packetBlock0030Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0030Node0002 n).box
      (packetBlock0030Node0002 n).compactDirect (packetBlock0030Node0002 n).compactReciprocal=true := by
  unfold packetBlock0030Node0002
  split
  · exact packetBlock0030Node0000_checked n
  · exact packetBlock0030Node0001_checked n

theorem packetBlock0030Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0030Node0003 n).box
      (packetBlock0030Node0003 n).compactDirect (packetBlock0030Node0003 n).compactReciprocal=true := by
  unfold packetBlock0030Node0003
  split
  · exact exterior01924_checked
  · exact exterior01925_checked

theorem packetBlock0030Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0030Node0004 n).box
      (packetBlock0030Node0004 n).compactDirect (packetBlock0030Node0004 n).compactReciprocal=true := by
  unfold packetBlock0030Node0004
  split
  · exact exterior01926_checked
  · exact exterior01927_checked

theorem packetBlock0030Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0030Node0005 n).box
      (packetBlock0030Node0005 n).compactDirect (packetBlock0030Node0005 n).compactReciprocal=true := by
  unfold packetBlock0030Node0005
  split
  · exact packetBlock0030Node0003_checked n
  · exact packetBlock0030Node0004_checked n

theorem packetBlock0030Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0030Node0006 n).box
      (packetBlock0030Node0006 n).compactDirect (packetBlock0030Node0006 n).compactReciprocal=true := by
  unfold packetBlock0030Node0006
  split
  · exact packetBlock0030Node0002_checked n
  · exact packetBlock0030Node0005_checked n

theorem packetBlock0030Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0030Node0007 n).box
      (packetBlock0030Node0007 n).compactDirect (packetBlock0030Node0007 n).compactReciprocal=true := by
  unfold packetBlock0030Node0007
  split
  · exact exterior01928_checked
  · exact exterior01929_checked

theorem packetBlock0030Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0030Node0008 n).box
      (packetBlock0030Node0008 n).compactDirect (packetBlock0030Node0008 n).compactReciprocal=true := by
  unfold packetBlock0030Node0008
  split
  · exact exterior01930_checked
  · exact exterior01931_checked

theorem packetBlock0030Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0030Node0009 n).box
      (packetBlock0030Node0009 n).compactDirect (packetBlock0030Node0009 n).compactReciprocal=true := by
  unfold packetBlock0030Node0009
  split
  · exact packetBlock0030Node0007_checked n
  · exact packetBlock0030Node0008_checked n

theorem packetBlock0030Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0030Node0010 n).box
      (packetBlock0030Node0010 n).compactDirect (packetBlock0030Node0010 n).compactReciprocal=true := by
  unfold packetBlock0030Node0010
  split
  · exact exterior01932_checked
  · exact exterior01933_checked

theorem packetBlock0030Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0030Node0011 n).box
      (packetBlock0030Node0011 n).compactDirect (packetBlock0030Node0011 n).compactReciprocal=true := by
  unfold packetBlock0030Node0011
  split
  · exact exterior01934_checked
  · exact exterior01935_checked

theorem packetBlock0030Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0030Node0012 n).box
      (packetBlock0030Node0012 n).compactDirect (packetBlock0030Node0012 n).compactReciprocal=true := by
  unfold packetBlock0030Node0012
  split
  · exact packetBlock0030Node0010_checked n
  · exact packetBlock0030Node0011_checked n

theorem packetBlock0030Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0030Node0013 n).box
      (packetBlock0030Node0013 n).compactDirect (packetBlock0030Node0013 n).compactReciprocal=true := by
  unfold packetBlock0030Node0013
  split
  · exact packetBlock0030Node0009_checked n
  · exact packetBlock0030Node0012_checked n

theorem packetBlock0030Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0030Node0014 n).box
      (packetBlock0030Node0014 n).compactDirect (packetBlock0030Node0014 n).compactReciprocal=true := by
  unfold packetBlock0030Node0014
  split
  · exact packetBlock0030Node0006_checked n
  · exact packetBlock0030Node0013_checked n

theorem packetBlock0030Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0030Node0015 n).box
      (packetBlock0030Node0015 n).compactDirect (packetBlock0030Node0015 n).compactReciprocal=true := by
  unfold packetBlock0030Node0015
  split
  · exact exterior01936_checked
  · exact exterior01937_checked

theorem packetBlock0030Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0030Node0016 n).box
      (packetBlock0030Node0016 n).compactDirect (packetBlock0030Node0016 n).compactReciprocal=true := by
  unfold packetBlock0030Node0016
  split
  · exact exterior01938_checked
  · exact exterior01939_checked

theorem packetBlock0030Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0030Node0017 n).box
      (packetBlock0030Node0017 n).compactDirect (packetBlock0030Node0017 n).compactReciprocal=true := by
  unfold packetBlock0030Node0017
  split
  · exact packetBlock0030Node0015_checked n
  · exact packetBlock0030Node0016_checked n

theorem packetBlock0030Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0030Node0018 n).box
      (packetBlock0030Node0018 n).compactDirect (packetBlock0030Node0018 n).compactReciprocal=true := by
  unfold packetBlock0030Node0018
  split
  · exact exterior01940_checked
  · exact exterior01941_checked

theorem packetBlock0030Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0030Node0019 n).box
      (packetBlock0030Node0019 n).compactDirect (packetBlock0030Node0019 n).compactReciprocal=true := by
  unfold packetBlock0030Node0019
  split
  · exact exterior01942_checked
  · exact exterior01943_checked

theorem packetBlock0030Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0030Node0020 n).box
      (packetBlock0030Node0020 n).compactDirect (packetBlock0030Node0020 n).compactReciprocal=true := by
  unfold packetBlock0030Node0020
  split
  · exact packetBlock0030Node0018_checked n
  · exact packetBlock0030Node0019_checked n

theorem packetBlock0030Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0030Node0021 n).box
      (packetBlock0030Node0021 n).compactDirect (packetBlock0030Node0021 n).compactReciprocal=true := by
  unfold packetBlock0030Node0021
  split
  · exact packetBlock0030Node0017_checked n
  · exact packetBlock0030Node0020_checked n

theorem packetBlock0030Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0030Node0022 n).box
      (packetBlock0030Node0022 n).compactDirect (packetBlock0030Node0022 n).compactReciprocal=true := by
  unfold packetBlock0030Node0022
  split
  · exact exterior01944_checked
  · exact exterior01945_checked

theorem packetBlock0030Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0030Node0023 n).box
      (packetBlock0030Node0023 n).compactDirect (packetBlock0030Node0023 n).compactReciprocal=true := by
  unfold packetBlock0030Node0023
  split
  · exact exterior01946_checked
  · exact exterior01947_checked

theorem packetBlock0030Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0030Node0024 n).box
      (packetBlock0030Node0024 n).compactDirect (packetBlock0030Node0024 n).compactReciprocal=true := by
  unfold packetBlock0030Node0024
  split
  · exact packetBlock0030Node0022_checked n
  · exact packetBlock0030Node0023_checked n

theorem packetBlock0030Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0030Node0025 n).box
      (packetBlock0030Node0025 n).compactDirect (packetBlock0030Node0025 n).compactReciprocal=true := by
  unfold packetBlock0030Node0025
  split
  · exact exterior01948_checked
  · exact exterior01949_checked

theorem packetBlock0030Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0030Node0026 n).box
      (packetBlock0030Node0026 n).compactDirect (packetBlock0030Node0026 n).compactReciprocal=true := by
  unfold packetBlock0030Node0026
  split
  · exact exterior01950_checked
  · exact exterior01951_checked

theorem packetBlock0030Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0030Node0027 n).box
      (packetBlock0030Node0027 n).compactDirect (packetBlock0030Node0027 n).compactReciprocal=true := by
  unfold packetBlock0030Node0027
  split
  · exact packetBlock0030Node0025_checked n
  · exact packetBlock0030Node0026_checked n

theorem packetBlock0030Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0030Node0028 n).box
      (packetBlock0030Node0028 n).compactDirect (packetBlock0030Node0028 n).compactReciprocal=true := by
  unfold packetBlock0030Node0028
  split
  · exact packetBlock0030Node0024_checked n
  · exact packetBlock0030Node0027_checked n

theorem packetBlock0030Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0030Node0029 n).box
      (packetBlock0030Node0029 n).compactDirect (packetBlock0030Node0029 n).compactReciprocal=true := by
  unfold packetBlock0030Node0029
  split
  · exact packetBlock0030Node0021_checked n
  · exact packetBlock0030Node0028_checked n

theorem packetBlock0030Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0030Node0030 n).box
      (packetBlock0030Node0030 n).compactDirect (packetBlock0030Node0030 n).compactReciprocal=true := by
  unfold packetBlock0030Node0030
  split
  · exact packetBlock0030Node0014_checked n
  · exact packetBlock0030Node0029_checked n

theorem packetBlock0030Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0030Node0031 n).box
      (packetBlock0030Node0031 n).compactDirect (packetBlock0030Node0031 n).compactReciprocal=true := by
  unfold packetBlock0030Node0031
  split
  · exact exterior01952_checked
  · exact exterior01953_checked

theorem packetBlock0030Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0030Node0032 n).box
      (packetBlock0030Node0032 n).compactDirect (packetBlock0030Node0032 n).compactReciprocal=true := by
  unfold packetBlock0030Node0032
  split
  · exact exterior01954_checked
  · exact exterior01955_checked

theorem packetBlock0030Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0030Node0033 n).box
      (packetBlock0030Node0033 n).compactDirect (packetBlock0030Node0033 n).compactReciprocal=true := by
  unfold packetBlock0030Node0033
  split
  · exact packetBlock0030Node0031_checked n
  · exact packetBlock0030Node0032_checked n

theorem packetBlock0030Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0030Node0034 n).box
      (packetBlock0030Node0034 n).compactDirect (packetBlock0030Node0034 n).compactReciprocal=true := by
  unfold packetBlock0030Node0034
  split
  · exact exterior01956_checked
  · exact exterior01957_checked

theorem packetBlock0030Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0030Node0035 n).box
      (packetBlock0030Node0035 n).compactDirect (packetBlock0030Node0035 n).compactReciprocal=true := by
  unfold packetBlock0030Node0035
  split
  · exact exterior01958_checked
  · exact exterior01959_checked

theorem packetBlock0030Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0030Node0036 n).box
      (packetBlock0030Node0036 n).compactDirect (packetBlock0030Node0036 n).compactReciprocal=true := by
  unfold packetBlock0030Node0036
  split
  · exact packetBlock0030Node0034_checked n
  · exact packetBlock0030Node0035_checked n

theorem packetBlock0030Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0030Node0037 n).box
      (packetBlock0030Node0037 n).compactDirect (packetBlock0030Node0037 n).compactReciprocal=true := by
  unfold packetBlock0030Node0037
  split
  · exact packetBlock0030Node0033_checked n
  · exact packetBlock0030Node0036_checked n

theorem packetBlock0030Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0030Node0038 n).box
      (packetBlock0030Node0038 n).compactDirect (packetBlock0030Node0038 n).compactReciprocal=true := by
  unfold packetBlock0030Node0038
  split
  · exact exterior01960_checked
  · exact exterior01961_checked

theorem packetBlock0030Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0030Node0039 n).box
      (packetBlock0030Node0039 n).compactDirect (packetBlock0030Node0039 n).compactReciprocal=true := by
  unfold packetBlock0030Node0039
  split
  · exact exterior01962_checked
  · exact exterior01963_checked

theorem packetBlock0030Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0030Node0040 n).box
      (packetBlock0030Node0040 n).compactDirect (packetBlock0030Node0040 n).compactReciprocal=true := by
  unfold packetBlock0030Node0040
  split
  · exact packetBlock0030Node0038_checked n
  · exact packetBlock0030Node0039_checked n

theorem packetBlock0030Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0030Node0041 n).box
      (packetBlock0030Node0041 n).compactDirect (packetBlock0030Node0041 n).compactReciprocal=true := by
  unfold packetBlock0030Node0041
  split
  · exact exterior01964_checked
  · exact exterior01965_checked

theorem packetBlock0030Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0030Node0042 n).box
      (packetBlock0030Node0042 n).compactDirect (packetBlock0030Node0042 n).compactReciprocal=true := by
  unfold packetBlock0030Node0042
  split
  · exact exterior01966_checked
  · exact exterior01967_checked

theorem packetBlock0030Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0030Node0043 n).box
      (packetBlock0030Node0043 n).compactDirect (packetBlock0030Node0043 n).compactReciprocal=true := by
  unfold packetBlock0030Node0043
  split
  · exact packetBlock0030Node0041_checked n
  · exact packetBlock0030Node0042_checked n

theorem packetBlock0030Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0030Node0044 n).box
      (packetBlock0030Node0044 n).compactDirect (packetBlock0030Node0044 n).compactReciprocal=true := by
  unfold packetBlock0030Node0044
  split
  · exact packetBlock0030Node0040_checked n
  · exact packetBlock0030Node0043_checked n

theorem packetBlock0030Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0030Node0045 n).box
      (packetBlock0030Node0045 n).compactDirect (packetBlock0030Node0045 n).compactReciprocal=true := by
  unfold packetBlock0030Node0045
  split
  · exact packetBlock0030Node0037_checked n
  · exact packetBlock0030Node0044_checked n

theorem packetBlock0030Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0030Node0046 n).box
      (packetBlock0030Node0046 n).compactDirect (packetBlock0030Node0046 n).compactReciprocal=true := by
  unfold packetBlock0030Node0046
  split
  · exact exterior01968_checked
  · exact exterior01969_checked

theorem packetBlock0030Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0030Node0047 n).box
      (packetBlock0030Node0047 n).compactDirect (packetBlock0030Node0047 n).compactReciprocal=true := by
  unfold packetBlock0030Node0047
  split
  · exact exterior01970_checked
  · exact exterior01971_checked

theorem packetBlock0030Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0030Node0048 n).box
      (packetBlock0030Node0048 n).compactDirect (packetBlock0030Node0048 n).compactReciprocal=true := by
  unfold packetBlock0030Node0048
  split
  · exact packetBlock0030Node0046_checked n
  · exact packetBlock0030Node0047_checked n

theorem packetBlock0030Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0030Node0049 n).box
      (packetBlock0030Node0049 n).compactDirect (packetBlock0030Node0049 n).compactReciprocal=true := by
  unfold packetBlock0030Node0049
  split
  · exact exterior01972_checked
  · exact exterior01973_checked

theorem packetBlock0030Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0030Node0050 n).box
      (packetBlock0030Node0050 n).compactDirect (packetBlock0030Node0050 n).compactReciprocal=true := by
  unfold packetBlock0030Node0050
  split
  · exact exterior01974_checked
  · exact exterior01975_checked

theorem packetBlock0030Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0030Node0051 n).box
      (packetBlock0030Node0051 n).compactDirect (packetBlock0030Node0051 n).compactReciprocal=true := by
  unfold packetBlock0030Node0051
  split
  · exact packetBlock0030Node0049_checked n
  · exact packetBlock0030Node0050_checked n

theorem packetBlock0030Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0030Node0052 n).box
      (packetBlock0030Node0052 n).compactDirect (packetBlock0030Node0052 n).compactReciprocal=true := by
  unfold packetBlock0030Node0052
  split
  · exact packetBlock0030Node0048_checked n
  · exact packetBlock0030Node0051_checked n

theorem packetBlock0030Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0030Node0053 n).box
      (packetBlock0030Node0053 n).compactDirect (packetBlock0030Node0053 n).compactReciprocal=true := by
  unfold packetBlock0030Node0053
  split
  · exact exterior01976_checked
  · exact exterior01977_checked

theorem packetBlock0030Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0030Node0054 n).box
      (packetBlock0030Node0054 n).compactDirect (packetBlock0030Node0054 n).compactReciprocal=true := by
  unfold packetBlock0030Node0054
  split
  · exact exterior01978_checked
  · exact exterior01979_checked

theorem packetBlock0030Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0030Node0055 n).box
      (packetBlock0030Node0055 n).compactDirect (packetBlock0030Node0055 n).compactReciprocal=true := by
  unfold packetBlock0030Node0055
  split
  · exact packetBlock0030Node0053_checked n
  · exact packetBlock0030Node0054_checked n

theorem packetBlock0030Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0030Node0056 n).box
      (packetBlock0030Node0056 n).compactDirect (packetBlock0030Node0056 n).compactReciprocal=true := by
  unfold packetBlock0030Node0056
  split
  · exact exterior01980_checked
  · exact exterior01981_checked

theorem packetBlock0030Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0030Node0057 n).box
      (packetBlock0030Node0057 n).compactDirect (packetBlock0030Node0057 n).compactReciprocal=true := by
  unfold packetBlock0030Node0057
  split
  · exact exterior01982_checked
  · exact exterior01983_checked

theorem packetBlock0030Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0030Node0058 n).box
      (packetBlock0030Node0058 n).compactDirect (packetBlock0030Node0058 n).compactReciprocal=true := by
  unfold packetBlock0030Node0058
  split
  · exact packetBlock0030Node0056_checked n
  · exact packetBlock0030Node0057_checked n

theorem packetBlock0030Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0030Node0059 n).box
      (packetBlock0030Node0059 n).compactDirect (packetBlock0030Node0059 n).compactReciprocal=true := by
  unfold packetBlock0030Node0059
  split
  · exact packetBlock0030Node0055_checked n
  · exact packetBlock0030Node0058_checked n

theorem packetBlock0030Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0030Node0060 n).box
      (packetBlock0030Node0060 n).compactDirect (packetBlock0030Node0060 n).compactReciprocal=true := by
  unfold packetBlock0030Node0060
  split
  · exact packetBlock0030Node0052_checked n
  · exact packetBlock0030Node0059_checked n

theorem packetBlock0030Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0030Node0061 n).box
      (packetBlock0030Node0061 n).compactDirect (packetBlock0030Node0061 n).compactReciprocal=true := by
  unfold packetBlock0030Node0061
  split
  · exact packetBlock0030Node0045_checked n
  · exact packetBlock0030Node0060_checked n

theorem packetBlock0030Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0030Node0062 n).box
      (packetBlock0030Node0062 n).compactDirect (packetBlock0030Node0062 n).compactReciprocal=true := by
  unfold packetBlock0030Node0062
  split
  · exact packetBlock0030Node0030_checked n
  · exact packetBlock0030Node0061_checked n

theorem packetBlock0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0030 n).box
      (packetBlock0030 n).compactDirect (packetBlock0030 n).compactReciprocal=true := by
  exact packetBlock0030Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
