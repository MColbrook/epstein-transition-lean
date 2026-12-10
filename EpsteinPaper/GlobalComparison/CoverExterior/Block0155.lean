module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0155
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows09920_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09920.compactDirect packet09920.compactReciprocal packet09920.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09920_checked : cornerEntriesCheck packet09920.box packet09920.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09920_checked : factoredBudgetCheck packet09920.rows packet09920.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09920_nodup : (packet09920.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09920.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09920_checked :
    exteriorCheck (completeBank literalKernelBank) packet09920.box packet09920.compactDirect packet09920.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09920.box
    packet09920.compactDirect packet09920.compactReciprocal packet09920.rows packet09920.bounds
    pairs09920_nodup.1 pairs09920_nodup.2 rows09920_checked corners09920_checked budget09920_checked

  exact h

#print axioms exterior09920_checked

theorem rows09921_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09921.compactDirect packet09921.compactReciprocal packet09921.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09921_checked : cornerEntriesCheck packet09921.box packet09921.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09921_checked : factoredBudgetCheck packet09921.rows packet09921.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09921_nodup : (packet09921.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09921.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09921_checked :
    exteriorCheck (completeBank literalKernelBank) packet09921.box packet09921.compactDirect packet09921.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09921.box
    packet09921.compactDirect packet09921.compactReciprocal packet09921.rows packet09921.bounds
    pairs09921_nodup.1 pairs09921_nodup.2 rows09921_checked corners09921_checked budget09921_checked

  exact h

#print axioms exterior09921_checked

theorem rows09922_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09922.compactDirect packet09922.compactReciprocal packet09922.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09922_checked : cornerEntriesCheck packet09922.box packet09922.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09922_checked : factoredBudgetCheck packet09922.rows packet09922.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09922_nodup : (packet09922.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09922.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09922_checked :
    exteriorCheck (completeBank literalKernelBank) packet09922.box packet09922.compactDirect packet09922.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09922.box
    packet09922.compactDirect packet09922.compactReciprocal packet09922.rows packet09922.bounds
    pairs09922_nodup.1 pairs09922_nodup.2 rows09922_checked corners09922_checked budget09922_checked

  exact h

#print axioms exterior09922_checked

theorem rows09923_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09923.compactDirect packet09923.compactReciprocal packet09923.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09923_checked : cornerEntriesCheck packet09923.box packet09923.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09923_checked : factoredBudgetCheck packet09923.rows packet09923.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09923_nodup : (packet09923.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09923.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09923_checked :
    exteriorCheck (completeBank literalKernelBank) packet09923.box packet09923.compactDirect packet09923.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09923.box
    packet09923.compactDirect packet09923.compactReciprocal packet09923.rows packet09923.bounds
    pairs09923_nodup.1 pairs09923_nodup.2 rows09923_checked corners09923_checked budget09923_checked

  exact h

#print axioms exterior09923_checked

theorem rows09924_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09924.compactDirect packet09924.compactReciprocal packet09924.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09924_checked : cornerEntriesCheck packet09924.box packet09924.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09924_checked : factoredBudgetCheck packet09924.rows packet09924.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09924_nodup : (packet09924.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09924.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09924_checked :
    exteriorCheck (completeBank literalKernelBank) packet09924.box packet09924.compactDirect packet09924.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09924.box
    packet09924.compactDirect packet09924.compactReciprocal packet09924.rows packet09924.bounds
    pairs09924_nodup.1 pairs09924_nodup.2 rows09924_checked corners09924_checked budget09924_checked

  exact h

#print axioms exterior09924_checked

theorem rows09925_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09925.compactDirect packet09925.compactReciprocal packet09925.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09925_checked : cornerEntriesCheck packet09925.box packet09925.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09925_checked : factoredBudgetCheck packet09925.rows packet09925.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09925_nodup : (packet09925.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09925.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09925_checked :
    exteriorCheck (completeBank literalKernelBank) packet09925.box packet09925.compactDirect packet09925.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09925.box
    packet09925.compactDirect packet09925.compactReciprocal packet09925.rows packet09925.bounds
    pairs09925_nodup.1 pairs09925_nodup.2 rows09925_checked corners09925_checked budget09925_checked

  exact h

#print axioms exterior09925_checked

theorem rows09926_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09926.compactDirect packet09926.compactReciprocal packet09926.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09926_checked : cornerEntriesCheck packet09926.box packet09926.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09926_checked : factoredBudgetCheck packet09926.rows packet09926.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09926_nodup : (packet09926.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09926.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09926_checked :
    exteriorCheck (completeBank literalKernelBank) packet09926.box packet09926.compactDirect packet09926.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09926.box
    packet09926.compactDirect packet09926.compactReciprocal packet09926.rows packet09926.bounds
    pairs09926_nodup.1 pairs09926_nodup.2 rows09926_checked corners09926_checked budget09926_checked

  exact h

#print axioms exterior09926_checked

theorem rows09927_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09927.compactDirect packet09927.compactReciprocal packet09927.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09927_checked : cornerEntriesCheck packet09927.box packet09927.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09927_checked : factoredBudgetCheck packet09927.rows packet09927.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09927_nodup : (packet09927.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09927.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09927_checked :
    exteriorCheck (completeBank literalKernelBank) packet09927.box packet09927.compactDirect packet09927.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09927.box
    packet09927.compactDirect packet09927.compactReciprocal packet09927.rows packet09927.bounds
    pairs09927_nodup.1 pairs09927_nodup.2 rows09927_checked corners09927_checked budget09927_checked

  exact h

#print axioms exterior09927_checked

theorem rows09928_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09928.compactDirect packet09928.compactReciprocal packet09928.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09928_checked : cornerEntriesCheck packet09928.box packet09928.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09928_checked : factoredBudgetCheck packet09928.rows packet09928.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09928_nodup : (packet09928.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09928.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09928_checked :
    exteriorCheck (completeBank literalKernelBank) packet09928.box packet09928.compactDirect packet09928.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09928.box
    packet09928.compactDirect packet09928.compactReciprocal packet09928.rows packet09928.bounds
    pairs09928_nodup.1 pairs09928_nodup.2 rows09928_checked corners09928_checked budget09928_checked

  exact h

#print axioms exterior09928_checked

theorem rows09929_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09929.compactDirect packet09929.compactReciprocal packet09929.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09929_checked : cornerEntriesCheck packet09929.box packet09929.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09929_checked : factoredBudgetCheck packet09929.rows packet09929.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09929_nodup : (packet09929.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09929.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09929_checked :
    exteriorCheck (completeBank literalKernelBank) packet09929.box packet09929.compactDirect packet09929.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09929.box
    packet09929.compactDirect packet09929.compactReciprocal packet09929.rows packet09929.bounds
    pairs09929_nodup.1 pairs09929_nodup.2 rows09929_checked corners09929_checked budget09929_checked

  exact h

#print axioms exterior09929_checked

theorem rows09930_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09930.compactDirect packet09930.compactReciprocal packet09930.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09930_checked : cornerEntriesCheck packet09930.box packet09930.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09930_checked : factoredBudgetCheck packet09930.rows packet09930.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09930_nodup : (packet09930.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09930.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09930_checked :
    exteriorCheck (completeBank literalKernelBank) packet09930.box packet09930.compactDirect packet09930.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09930.box
    packet09930.compactDirect packet09930.compactReciprocal packet09930.rows packet09930.bounds
    pairs09930_nodup.1 pairs09930_nodup.2 rows09930_checked corners09930_checked budget09930_checked

  exact h

#print axioms exterior09930_checked

theorem rows09931_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09931.compactDirect packet09931.compactReciprocal packet09931.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09931_checked : cornerEntriesCheck packet09931.box packet09931.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09931_checked : factoredBudgetCheck packet09931.rows packet09931.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09931_nodup : (packet09931.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09931.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09931_checked :
    exteriorCheck (completeBank literalKernelBank) packet09931.box packet09931.compactDirect packet09931.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09931.box
    packet09931.compactDirect packet09931.compactReciprocal packet09931.rows packet09931.bounds
    pairs09931_nodup.1 pairs09931_nodup.2 rows09931_checked corners09931_checked budget09931_checked

  exact h

#print axioms exterior09931_checked

theorem rows09932_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09932.compactDirect packet09932.compactReciprocal packet09932.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09932_checked : cornerEntriesCheck packet09932.box packet09932.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09932_checked : factoredBudgetCheck packet09932.rows packet09932.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09932_nodup : (packet09932.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09932.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09932_checked :
    exteriorCheck (completeBank literalKernelBank) packet09932.box packet09932.compactDirect packet09932.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09932.box
    packet09932.compactDirect packet09932.compactReciprocal packet09932.rows packet09932.bounds
    pairs09932_nodup.1 pairs09932_nodup.2 rows09932_checked corners09932_checked budget09932_checked

  exact h

#print axioms exterior09932_checked

theorem rows09933_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09933.compactDirect packet09933.compactReciprocal packet09933.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09933_checked : cornerEntriesCheck packet09933.box packet09933.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09933_checked : factoredBudgetCheck packet09933.rows packet09933.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09933_nodup : (packet09933.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09933.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09933_checked :
    exteriorCheck (completeBank literalKernelBank) packet09933.box packet09933.compactDirect packet09933.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09933.box
    packet09933.compactDirect packet09933.compactReciprocal packet09933.rows packet09933.bounds
    pairs09933_nodup.1 pairs09933_nodup.2 rows09933_checked corners09933_checked budget09933_checked

  exact h

#print axioms exterior09933_checked

theorem rows09934_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09934.compactDirect packet09934.compactReciprocal packet09934.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09934_checked : cornerEntriesCheck packet09934.box packet09934.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09934_checked : factoredBudgetCheck packet09934.rows packet09934.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09934_nodup : (packet09934.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09934.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09934_checked :
    exteriorCheck (completeBank literalKernelBank) packet09934.box packet09934.compactDirect packet09934.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09934.box
    packet09934.compactDirect packet09934.compactReciprocal packet09934.rows packet09934.bounds
    pairs09934_nodup.1 pairs09934_nodup.2 rows09934_checked corners09934_checked budget09934_checked

  exact h

#print axioms exterior09934_checked

theorem rows09935_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09935.compactDirect packet09935.compactReciprocal packet09935.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09935_checked : cornerEntriesCheck packet09935.box packet09935.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09935_checked : factoredBudgetCheck packet09935.rows packet09935.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09935_nodup : (packet09935.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09935.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09935_checked :
    exteriorCheck (completeBank literalKernelBank) packet09935.box packet09935.compactDirect packet09935.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09935.box
    packet09935.compactDirect packet09935.compactReciprocal packet09935.rows packet09935.bounds
    pairs09935_nodup.1 pairs09935_nodup.2 rows09935_checked corners09935_checked budget09935_checked

  exact h

#print axioms exterior09935_checked

theorem rows09936_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09936.compactDirect packet09936.compactReciprocal packet09936.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09936_checked : cornerEntriesCheck packet09936.box packet09936.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09936_checked : factoredBudgetCheck packet09936.rows packet09936.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09936_nodup : (packet09936.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09936.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09936_checked :
    exteriorCheck (completeBank literalKernelBank) packet09936.box packet09936.compactDirect packet09936.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09936.box
    packet09936.compactDirect packet09936.compactReciprocal packet09936.rows packet09936.bounds
    pairs09936_nodup.1 pairs09936_nodup.2 rows09936_checked corners09936_checked budget09936_checked

  exact h

#print axioms exterior09936_checked

theorem rows09937_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09937.compactDirect packet09937.compactReciprocal packet09937.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09937_checked : cornerEntriesCheck packet09937.box packet09937.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09937_checked : factoredBudgetCheck packet09937.rows packet09937.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09937_nodup : (packet09937.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09937.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09937_checked :
    exteriorCheck (completeBank literalKernelBank) packet09937.box packet09937.compactDirect packet09937.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09937.box
    packet09937.compactDirect packet09937.compactReciprocal packet09937.rows packet09937.bounds
    pairs09937_nodup.1 pairs09937_nodup.2 rows09937_checked corners09937_checked budget09937_checked

  exact h

#print axioms exterior09937_checked

theorem rows09938_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09938.compactDirect packet09938.compactReciprocal packet09938.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09938_checked : cornerEntriesCheck packet09938.box packet09938.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09938_checked : factoredBudgetCheck packet09938.rows packet09938.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09938_nodup : (packet09938.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09938.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09938_checked :
    exteriorCheck (completeBank literalKernelBank) packet09938.box packet09938.compactDirect packet09938.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09938.box
    packet09938.compactDirect packet09938.compactReciprocal packet09938.rows packet09938.bounds
    pairs09938_nodup.1 pairs09938_nodup.2 rows09938_checked corners09938_checked budget09938_checked

  exact h

#print axioms exterior09938_checked

theorem rows09939_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09939.compactDirect packet09939.compactReciprocal packet09939.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09939_checked : cornerEntriesCheck packet09939.box packet09939.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09939_checked : factoredBudgetCheck packet09939.rows packet09939.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09939_nodup : (packet09939.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09939.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09939_checked :
    exteriorCheck (completeBank literalKernelBank) packet09939.box packet09939.compactDirect packet09939.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09939.box
    packet09939.compactDirect packet09939.compactReciprocal packet09939.rows packet09939.bounds
    pairs09939_nodup.1 pairs09939_nodup.2 rows09939_checked corners09939_checked budget09939_checked

  exact h

#print axioms exterior09939_checked

theorem rows09940_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09940.compactDirect packet09940.compactReciprocal packet09940.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09940_checked : cornerEntriesCheck packet09940.box packet09940.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09940_checked : factoredBudgetCheck packet09940.rows packet09940.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09940_nodup : (packet09940.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09940.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09940_checked :
    exteriorCheck (completeBank literalKernelBank) packet09940.box packet09940.compactDirect packet09940.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09940.box
    packet09940.compactDirect packet09940.compactReciprocal packet09940.rows packet09940.bounds
    pairs09940_nodup.1 pairs09940_nodup.2 rows09940_checked corners09940_checked budget09940_checked

  exact h

#print axioms exterior09940_checked

theorem rows09941_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09941.compactDirect packet09941.compactReciprocal packet09941.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09941_checked : cornerEntriesCheck packet09941.box packet09941.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09941_checked : factoredBudgetCheck packet09941.rows packet09941.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09941_nodup : (packet09941.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09941.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09941_checked :
    exteriorCheck (completeBank literalKernelBank) packet09941.box packet09941.compactDirect packet09941.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09941.box
    packet09941.compactDirect packet09941.compactReciprocal packet09941.rows packet09941.bounds
    pairs09941_nodup.1 pairs09941_nodup.2 rows09941_checked corners09941_checked budget09941_checked

  exact h

#print axioms exterior09941_checked

theorem rows09942_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09942.compactDirect packet09942.compactReciprocal packet09942.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09942_checked : cornerEntriesCheck packet09942.box packet09942.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09942_checked : factoredBudgetCheck packet09942.rows packet09942.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09942_nodup : (packet09942.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09942.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09942_checked :
    exteriorCheck (completeBank literalKernelBank) packet09942.box packet09942.compactDirect packet09942.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09942.box
    packet09942.compactDirect packet09942.compactReciprocal packet09942.rows packet09942.bounds
    pairs09942_nodup.1 pairs09942_nodup.2 rows09942_checked corners09942_checked budget09942_checked

  exact h

#print axioms exterior09942_checked

theorem rows09943_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09943.compactDirect packet09943.compactReciprocal packet09943.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09943_checked : cornerEntriesCheck packet09943.box packet09943.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09943_checked : factoredBudgetCheck packet09943.rows packet09943.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09943_nodup : (packet09943.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09943.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09943_checked :
    exteriorCheck (completeBank literalKernelBank) packet09943.box packet09943.compactDirect packet09943.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09943.box
    packet09943.compactDirect packet09943.compactReciprocal packet09943.rows packet09943.bounds
    pairs09943_nodup.1 pairs09943_nodup.2 rows09943_checked corners09943_checked budget09943_checked

  exact h

#print axioms exterior09943_checked

theorem rows09944_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09944.compactDirect packet09944.compactReciprocal packet09944.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09944_checked : cornerEntriesCheck packet09944.box packet09944.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09944_checked : factoredBudgetCheck packet09944.rows packet09944.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09944_nodup : (packet09944.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09944.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09944_checked :
    exteriorCheck (completeBank literalKernelBank) packet09944.box packet09944.compactDirect packet09944.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09944.box
    packet09944.compactDirect packet09944.compactReciprocal packet09944.rows packet09944.bounds
    pairs09944_nodup.1 pairs09944_nodup.2 rows09944_checked corners09944_checked budget09944_checked

  exact h

#print axioms exterior09944_checked

theorem rows09945_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09945.compactDirect packet09945.compactReciprocal packet09945.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09945_checked : cornerEntriesCheck packet09945.box packet09945.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09945_checked : factoredBudgetCheck packet09945.rows packet09945.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09945_nodup : (packet09945.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09945.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09945_checked :
    exteriorCheck (completeBank literalKernelBank) packet09945.box packet09945.compactDirect packet09945.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09945.box
    packet09945.compactDirect packet09945.compactReciprocal packet09945.rows packet09945.bounds
    pairs09945_nodup.1 pairs09945_nodup.2 rows09945_checked corners09945_checked budget09945_checked

  exact h

#print axioms exterior09945_checked

theorem rows09946_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09946.compactDirect packet09946.compactReciprocal packet09946.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09946_checked : cornerEntriesCheck packet09946.box packet09946.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09946_checked : factoredBudgetCheck packet09946.rows packet09946.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09946_nodup : (packet09946.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09946.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09946_checked :
    exteriorCheck (completeBank literalKernelBank) packet09946.box packet09946.compactDirect packet09946.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09946.box
    packet09946.compactDirect packet09946.compactReciprocal packet09946.rows packet09946.bounds
    pairs09946_nodup.1 pairs09946_nodup.2 rows09946_checked corners09946_checked budget09946_checked

  exact h

#print axioms exterior09946_checked

theorem rows09947_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09947.compactDirect packet09947.compactReciprocal packet09947.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09947_checked : cornerEntriesCheck packet09947.box packet09947.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09947_checked : factoredBudgetCheck packet09947.rows packet09947.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09947_nodup : (packet09947.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09947.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09947_checked :
    exteriorCheck (completeBank literalKernelBank) packet09947.box packet09947.compactDirect packet09947.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09947.box
    packet09947.compactDirect packet09947.compactReciprocal packet09947.rows packet09947.bounds
    pairs09947_nodup.1 pairs09947_nodup.2 rows09947_checked corners09947_checked budget09947_checked

  exact h

#print axioms exterior09947_checked

theorem rows09948_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09948.compactDirect packet09948.compactReciprocal packet09948.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09948_checked : cornerEntriesCheck packet09948.box packet09948.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09948_checked : factoredBudgetCheck packet09948.rows packet09948.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09948_nodup : (packet09948.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09948.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09948_checked :
    exteriorCheck (completeBank literalKernelBank) packet09948.box packet09948.compactDirect packet09948.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09948.box
    packet09948.compactDirect packet09948.compactReciprocal packet09948.rows packet09948.bounds
    pairs09948_nodup.1 pairs09948_nodup.2 rows09948_checked corners09948_checked budget09948_checked

  exact h

#print axioms exterior09948_checked

theorem rows09949_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09949.compactDirect packet09949.compactReciprocal packet09949.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09949_checked : cornerEntriesCheck packet09949.box packet09949.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09949_checked : factoredBudgetCheck packet09949.rows packet09949.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09949_nodup : (packet09949.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09949.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09949_checked :
    exteriorCheck (completeBank literalKernelBank) packet09949.box packet09949.compactDirect packet09949.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09949.box
    packet09949.compactDirect packet09949.compactReciprocal packet09949.rows packet09949.bounds
    pairs09949_nodup.1 pairs09949_nodup.2 rows09949_checked corners09949_checked budget09949_checked

  exact h

#print axioms exterior09949_checked

theorem rows09950_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09950.compactDirect packet09950.compactReciprocal packet09950.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09950_checked : cornerEntriesCheck packet09950.box packet09950.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09950_checked : factoredBudgetCheck packet09950.rows packet09950.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09950_nodup : (packet09950.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09950.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09950_checked :
    exteriorCheck (completeBank literalKernelBank) packet09950.box packet09950.compactDirect packet09950.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09950.box
    packet09950.compactDirect packet09950.compactReciprocal packet09950.rows packet09950.bounds
    pairs09950_nodup.1 pairs09950_nodup.2 rows09950_checked corners09950_checked budget09950_checked

  exact h

#print axioms exterior09950_checked

theorem rows09951_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09951.compactDirect packet09951.compactReciprocal packet09951.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09951_checked : cornerEntriesCheck packet09951.box packet09951.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09951_checked : factoredBudgetCheck packet09951.rows packet09951.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09951_nodup : (packet09951.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09951.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09951_checked :
    exteriorCheck (completeBank literalKernelBank) packet09951.box packet09951.compactDirect packet09951.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09951.box
    packet09951.compactDirect packet09951.compactReciprocal packet09951.rows packet09951.bounds
    pairs09951_nodup.1 pairs09951_nodup.2 rows09951_checked corners09951_checked budget09951_checked

  exact h

#print axioms exterior09951_checked

theorem rows09952_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09952.compactDirect packet09952.compactReciprocal packet09952.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09952_checked : cornerEntriesCheck packet09952.box packet09952.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09952_checked : factoredBudgetCheck packet09952.rows packet09952.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09952_nodup : (packet09952.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09952.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09952_checked :
    exteriorCheck (completeBank literalKernelBank) packet09952.box packet09952.compactDirect packet09952.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09952.box
    packet09952.compactDirect packet09952.compactReciprocal packet09952.rows packet09952.bounds
    pairs09952_nodup.1 pairs09952_nodup.2 rows09952_checked corners09952_checked budget09952_checked

  exact h

#print axioms exterior09952_checked

theorem rows09953_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09953.compactDirect packet09953.compactReciprocal packet09953.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09953_checked : cornerEntriesCheck packet09953.box packet09953.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09953_checked : factoredBudgetCheck packet09953.rows packet09953.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09953_nodup : (packet09953.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09953.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09953_checked :
    exteriorCheck (completeBank literalKernelBank) packet09953.box packet09953.compactDirect packet09953.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09953.box
    packet09953.compactDirect packet09953.compactReciprocal packet09953.rows packet09953.bounds
    pairs09953_nodup.1 pairs09953_nodup.2 rows09953_checked corners09953_checked budget09953_checked

  exact h

#print axioms exterior09953_checked

theorem rows09954_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09954.compactDirect packet09954.compactReciprocal packet09954.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09954_checked : cornerEntriesCheck packet09954.box packet09954.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09954_checked : factoredBudgetCheck packet09954.rows packet09954.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09954_nodup : (packet09954.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09954.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09954_checked :
    exteriorCheck (completeBank literalKernelBank) packet09954.box packet09954.compactDirect packet09954.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09954.box
    packet09954.compactDirect packet09954.compactReciprocal packet09954.rows packet09954.bounds
    pairs09954_nodup.1 pairs09954_nodup.2 rows09954_checked corners09954_checked budget09954_checked

  exact h

#print axioms exterior09954_checked

theorem rows09955_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09955.compactDirect packet09955.compactReciprocal packet09955.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09955_checked : cornerEntriesCheck packet09955.box packet09955.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09955_checked : factoredBudgetCheck packet09955.rows packet09955.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09955_nodup : (packet09955.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09955.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09955_checked :
    exteriorCheck (completeBank literalKernelBank) packet09955.box packet09955.compactDirect packet09955.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09955.box
    packet09955.compactDirect packet09955.compactReciprocal packet09955.rows packet09955.bounds
    pairs09955_nodup.1 pairs09955_nodup.2 rows09955_checked corners09955_checked budget09955_checked

  exact h

#print axioms exterior09955_checked

theorem rows09956_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09956.compactDirect packet09956.compactReciprocal packet09956.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09956_checked : cornerEntriesCheck packet09956.box packet09956.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09956_checked : factoredBudgetCheck packet09956.rows packet09956.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09956_nodup : (packet09956.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09956.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09956_checked :
    exteriorCheck (completeBank literalKernelBank) packet09956.box packet09956.compactDirect packet09956.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09956.box
    packet09956.compactDirect packet09956.compactReciprocal packet09956.rows packet09956.bounds
    pairs09956_nodup.1 pairs09956_nodup.2 rows09956_checked corners09956_checked budget09956_checked

  exact h

#print axioms exterior09956_checked

theorem rows09957_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09957.compactDirect packet09957.compactReciprocal packet09957.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09957_checked : cornerEntriesCheck packet09957.box packet09957.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09957_checked : factoredBudgetCheck packet09957.rows packet09957.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09957_nodup : (packet09957.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09957.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09957_checked :
    exteriorCheck (completeBank literalKernelBank) packet09957.box packet09957.compactDirect packet09957.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09957.box
    packet09957.compactDirect packet09957.compactReciprocal packet09957.rows packet09957.bounds
    pairs09957_nodup.1 pairs09957_nodup.2 rows09957_checked corners09957_checked budget09957_checked

  exact h

#print axioms exterior09957_checked

theorem rows09958_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09958.compactDirect packet09958.compactReciprocal packet09958.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09958_checked : cornerEntriesCheck packet09958.box packet09958.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09958_checked : factoredBudgetCheck packet09958.rows packet09958.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09958_nodup : (packet09958.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09958.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09958_checked :
    exteriorCheck (completeBank literalKernelBank) packet09958.box packet09958.compactDirect packet09958.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09958.box
    packet09958.compactDirect packet09958.compactReciprocal packet09958.rows packet09958.bounds
    pairs09958_nodup.1 pairs09958_nodup.2 rows09958_checked corners09958_checked budget09958_checked

  exact h

#print axioms exterior09958_checked

theorem rows09959_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09959.compactDirect packet09959.compactReciprocal packet09959.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09959_checked : cornerEntriesCheck packet09959.box packet09959.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09959_checked : factoredBudgetCheck packet09959.rows packet09959.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09959_nodup : (packet09959.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09959.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09959_checked :
    exteriorCheck (completeBank literalKernelBank) packet09959.box packet09959.compactDirect packet09959.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09959.box
    packet09959.compactDirect packet09959.compactReciprocal packet09959.rows packet09959.bounds
    pairs09959_nodup.1 pairs09959_nodup.2 rows09959_checked corners09959_checked budget09959_checked

  exact h

#print axioms exterior09959_checked

theorem rows09960_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09960.compactDirect packet09960.compactReciprocal packet09960.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09960_checked : cornerEntriesCheck packet09960.box packet09960.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09960_checked : factoredBudgetCheck packet09960.rows packet09960.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09960_nodup : (packet09960.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09960.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09960_checked :
    exteriorCheck (completeBank literalKernelBank) packet09960.box packet09960.compactDirect packet09960.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09960.box
    packet09960.compactDirect packet09960.compactReciprocal packet09960.rows packet09960.bounds
    pairs09960_nodup.1 pairs09960_nodup.2 rows09960_checked corners09960_checked budget09960_checked

  exact h

#print axioms exterior09960_checked

theorem rows09961_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09961.compactDirect packet09961.compactReciprocal packet09961.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09961_checked : cornerEntriesCheck packet09961.box packet09961.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09961_checked : factoredBudgetCheck packet09961.rows packet09961.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09961_nodup : (packet09961.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09961.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09961_checked :
    exteriorCheck (completeBank literalKernelBank) packet09961.box packet09961.compactDirect packet09961.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09961.box
    packet09961.compactDirect packet09961.compactReciprocal packet09961.rows packet09961.bounds
    pairs09961_nodup.1 pairs09961_nodup.2 rows09961_checked corners09961_checked budget09961_checked

  exact h

#print axioms exterior09961_checked

theorem rows09962_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09962.compactDirect packet09962.compactReciprocal packet09962.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09962_checked : cornerEntriesCheck packet09962.box packet09962.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09962_checked : factoredBudgetCheck packet09962.rows packet09962.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09962_nodup : (packet09962.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09962.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09962_checked :
    exteriorCheck (completeBank literalKernelBank) packet09962.box packet09962.compactDirect packet09962.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09962.box
    packet09962.compactDirect packet09962.compactReciprocal packet09962.rows packet09962.bounds
    pairs09962_nodup.1 pairs09962_nodup.2 rows09962_checked corners09962_checked budget09962_checked

  exact h

#print axioms exterior09962_checked

theorem rows09963_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09963.compactDirect packet09963.compactReciprocal packet09963.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09963_checked : cornerEntriesCheck packet09963.box packet09963.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09963_checked : factoredBudgetCheck packet09963.rows packet09963.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09963_nodup : (packet09963.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09963.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09963_checked :
    exteriorCheck (completeBank literalKernelBank) packet09963.box packet09963.compactDirect packet09963.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09963.box
    packet09963.compactDirect packet09963.compactReciprocal packet09963.rows packet09963.bounds
    pairs09963_nodup.1 pairs09963_nodup.2 rows09963_checked corners09963_checked budget09963_checked

  exact h

#print axioms exterior09963_checked

theorem rows09964_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09964.compactDirect packet09964.compactReciprocal packet09964.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09964_checked : cornerEntriesCheck packet09964.box packet09964.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09964_checked : factoredBudgetCheck packet09964.rows packet09964.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09964_nodup : (packet09964.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09964.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09964_checked :
    exteriorCheck (completeBank literalKernelBank) packet09964.box packet09964.compactDirect packet09964.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09964.box
    packet09964.compactDirect packet09964.compactReciprocal packet09964.rows packet09964.bounds
    pairs09964_nodup.1 pairs09964_nodup.2 rows09964_checked corners09964_checked budget09964_checked

  exact h

#print axioms exterior09964_checked

theorem rows09965_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09965.compactDirect packet09965.compactReciprocal packet09965.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09965_checked : cornerEntriesCheck packet09965.box packet09965.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09965_checked : factoredBudgetCheck packet09965.rows packet09965.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09965_nodup : (packet09965.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09965.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09965_checked :
    exteriorCheck (completeBank literalKernelBank) packet09965.box packet09965.compactDirect packet09965.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09965.box
    packet09965.compactDirect packet09965.compactReciprocal packet09965.rows packet09965.bounds
    pairs09965_nodup.1 pairs09965_nodup.2 rows09965_checked corners09965_checked budget09965_checked

  exact h

#print axioms exterior09965_checked

theorem rows09966_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09966.compactDirect packet09966.compactReciprocal packet09966.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09966_checked : cornerEntriesCheck packet09966.box packet09966.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09966_checked : factoredBudgetCheck packet09966.rows packet09966.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09966_nodup : (packet09966.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09966.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09966_checked :
    exteriorCheck (completeBank literalKernelBank) packet09966.box packet09966.compactDirect packet09966.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09966.box
    packet09966.compactDirect packet09966.compactReciprocal packet09966.rows packet09966.bounds
    pairs09966_nodup.1 pairs09966_nodup.2 rows09966_checked corners09966_checked budget09966_checked

  exact h

#print axioms exterior09966_checked

theorem rows09967_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09967.compactDirect packet09967.compactReciprocal packet09967.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09967_checked : cornerEntriesCheck packet09967.box packet09967.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09967_checked : factoredBudgetCheck packet09967.rows packet09967.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09967_nodup : (packet09967.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09967.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09967_checked :
    exteriorCheck (completeBank literalKernelBank) packet09967.box packet09967.compactDirect packet09967.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09967.box
    packet09967.compactDirect packet09967.compactReciprocal packet09967.rows packet09967.bounds
    pairs09967_nodup.1 pairs09967_nodup.2 rows09967_checked corners09967_checked budget09967_checked

  exact h

#print axioms exterior09967_checked

theorem rows09968_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09968.compactDirect packet09968.compactReciprocal packet09968.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09968_checked : cornerEntriesCheck packet09968.box packet09968.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09968_checked : factoredBudgetCheck packet09968.rows packet09968.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09968_nodup : (packet09968.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09968.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09968_checked :
    exteriorCheck (completeBank literalKernelBank) packet09968.box packet09968.compactDirect packet09968.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09968.box
    packet09968.compactDirect packet09968.compactReciprocal packet09968.rows packet09968.bounds
    pairs09968_nodup.1 pairs09968_nodup.2 rows09968_checked corners09968_checked budget09968_checked

  exact h

#print axioms exterior09968_checked

theorem rows09969_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09969.compactDirect packet09969.compactReciprocal packet09969.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09969_checked : cornerEntriesCheck packet09969.box packet09969.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09969_checked : factoredBudgetCheck packet09969.rows packet09969.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09969_nodup : (packet09969.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09969.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09969_checked :
    exteriorCheck (completeBank literalKernelBank) packet09969.box packet09969.compactDirect packet09969.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09969.box
    packet09969.compactDirect packet09969.compactReciprocal packet09969.rows packet09969.bounds
    pairs09969_nodup.1 pairs09969_nodup.2 rows09969_checked corners09969_checked budget09969_checked

  exact h

#print axioms exterior09969_checked

theorem rows09970_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09970.compactDirect packet09970.compactReciprocal packet09970.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09970_checked : cornerEntriesCheck packet09970.box packet09970.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09970_checked : factoredBudgetCheck packet09970.rows packet09970.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09970_nodup : (packet09970.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09970.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09970_checked :
    exteriorCheck (completeBank literalKernelBank) packet09970.box packet09970.compactDirect packet09970.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09970.box
    packet09970.compactDirect packet09970.compactReciprocal packet09970.rows packet09970.bounds
    pairs09970_nodup.1 pairs09970_nodup.2 rows09970_checked corners09970_checked budget09970_checked

  exact h

#print axioms exterior09970_checked

theorem rows09971_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09971.compactDirect packet09971.compactReciprocal packet09971.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09971_checked : cornerEntriesCheck packet09971.box packet09971.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09971_checked : factoredBudgetCheck packet09971.rows packet09971.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09971_nodup : (packet09971.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09971.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09971_checked :
    exteriorCheck (completeBank literalKernelBank) packet09971.box packet09971.compactDirect packet09971.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09971.box
    packet09971.compactDirect packet09971.compactReciprocal packet09971.rows packet09971.bounds
    pairs09971_nodup.1 pairs09971_nodup.2 rows09971_checked corners09971_checked budget09971_checked

  exact h

#print axioms exterior09971_checked

theorem rows09972_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09972.compactDirect packet09972.compactReciprocal packet09972.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09972_checked : cornerEntriesCheck packet09972.box packet09972.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09972_checked : factoredBudgetCheck packet09972.rows packet09972.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09972_nodup : (packet09972.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09972.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09972_checked :
    exteriorCheck (completeBank literalKernelBank) packet09972.box packet09972.compactDirect packet09972.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09972.box
    packet09972.compactDirect packet09972.compactReciprocal packet09972.rows packet09972.bounds
    pairs09972_nodup.1 pairs09972_nodup.2 rows09972_checked corners09972_checked budget09972_checked

  exact h

#print axioms exterior09972_checked

theorem rows09973_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09973.compactDirect packet09973.compactReciprocal packet09973.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09973_checked : cornerEntriesCheck packet09973.box packet09973.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09973_checked : factoredBudgetCheck packet09973.rows packet09973.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09973_nodup : (packet09973.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09973.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09973_checked :
    exteriorCheck (completeBank literalKernelBank) packet09973.box packet09973.compactDirect packet09973.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09973.box
    packet09973.compactDirect packet09973.compactReciprocal packet09973.rows packet09973.bounds
    pairs09973_nodup.1 pairs09973_nodup.2 rows09973_checked corners09973_checked budget09973_checked

  exact h

#print axioms exterior09973_checked

theorem rows09974_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09974.compactDirect packet09974.compactReciprocal packet09974.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09974_checked : cornerEntriesCheck packet09974.box packet09974.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09974_checked : factoredBudgetCheck packet09974.rows packet09974.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09974_nodup : (packet09974.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09974.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09974_checked :
    exteriorCheck (completeBank literalKernelBank) packet09974.box packet09974.compactDirect packet09974.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09974.box
    packet09974.compactDirect packet09974.compactReciprocal packet09974.rows packet09974.bounds
    pairs09974_nodup.1 pairs09974_nodup.2 rows09974_checked corners09974_checked budget09974_checked

  exact h

#print axioms exterior09974_checked

theorem rows09975_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09975.compactDirect packet09975.compactReciprocal packet09975.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09975_checked : cornerEntriesCheck packet09975.box packet09975.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09975_checked : factoredBudgetCheck packet09975.rows packet09975.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09975_nodup : (packet09975.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09975.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09975_checked :
    exteriorCheck (completeBank literalKernelBank) packet09975.box packet09975.compactDirect packet09975.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09975.box
    packet09975.compactDirect packet09975.compactReciprocal packet09975.rows packet09975.bounds
    pairs09975_nodup.1 pairs09975_nodup.2 rows09975_checked corners09975_checked budget09975_checked

  exact h

#print axioms exterior09975_checked

theorem rows09976_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09976.compactDirect packet09976.compactReciprocal packet09976.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09976_checked : cornerEntriesCheck packet09976.box packet09976.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09976_checked : factoredBudgetCheck packet09976.rows packet09976.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09976_nodup : (packet09976.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09976.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09976_checked :
    exteriorCheck (completeBank literalKernelBank) packet09976.box packet09976.compactDirect packet09976.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09976.box
    packet09976.compactDirect packet09976.compactReciprocal packet09976.rows packet09976.bounds
    pairs09976_nodup.1 pairs09976_nodup.2 rows09976_checked corners09976_checked budget09976_checked

  exact h

#print axioms exterior09976_checked

theorem rows09977_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09977.compactDirect packet09977.compactReciprocal packet09977.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09977_checked : cornerEntriesCheck packet09977.box packet09977.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09977_checked : factoredBudgetCheck packet09977.rows packet09977.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09977_nodup : (packet09977.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09977.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09977_checked :
    exteriorCheck (completeBank literalKernelBank) packet09977.box packet09977.compactDirect packet09977.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09977.box
    packet09977.compactDirect packet09977.compactReciprocal packet09977.rows packet09977.bounds
    pairs09977_nodup.1 pairs09977_nodup.2 rows09977_checked corners09977_checked budget09977_checked

  exact h

#print axioms exterior09977_checked

theorem rows09978_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09978.compactDirect packet09978.compactReciprocal packet09978.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09978_checked : cornerEntriesCheck packet09978.box packet09978.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09978_checked : factoredBudgetCheck packet09978.rows packet09978.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09978_nodup : (packet09978.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09978.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09978_checked :
    exteriorCheck (completeBank literalKernelBank) packet09978.box packet09978.compactDirect packet09978.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09978.box
    packet09978.compactDirect packet09978.compactReciprocal packet09978.rows packet09978.bounds
    pairs09978_nodup.1 pairs09978_nodup.2 rows09978_checked corners09978_checked budget09978_checked

  exact h

#print axioms exterior09978_checked

theorem rows09979_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09979.compactDirect packet09979.compactReciprocal packet09979.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09979_checked : cornerEntriesCheck packet09979.box packet09979.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09979_checked : factoredBudgetCheck packet09979.rows packet09979.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09979_nodup : (packet09979.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09979.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09979_checked :
    exteriorCheck (completeBank literalKernelBank) packet09979.box packet09979.compactDirect packet09979.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09979.box
    packet09979.compactDirect packet09979.compactReciprocal packet09979.rows packet09979.bounds
    pairs09979_nodup.1 pairs09979_nodup.2 rows09979_checked corners09979_checked budget09979_checked

  exact h

#print axioms exterior09979_checked

theorem rows09980_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09980.compactDirect packet09980.compactReciprocal packet09980.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09980_checked : cornerEntriesCheck packet09980.box packet09980.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09980_checked : factoredBudgetCheck packet09980.rows packet09980.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09980_nodup : (packet09980.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09980.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09980_checked :
    exteriorCheck (completeBank literalKernelBank) packet09980.box packet09980.compactDirect packet09980.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09980.box
    packet09980.compactDirect packet09980.compactReciprocal packet09980.rows packet09980.bounds
    pairs09980_nodup.1 pairs09980_nodup.2 rows09980_checked corners09980_checked budget09980_checked

  exact h

#print axioms exterior09980_checked

theorem rows09981_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09981.compactDirect packet09981.compactReciprocal packet09981.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09981_checked : cornerEntriesCheck packet09981.box packet09981.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09981_checked : factoredBudgetCheck packet09981.rows packet09981.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09981_nodup : (packet09981.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09981.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09981_checked :
    exteriorCheck (completeBank literalKernelBank) packet09981.box packet09981.compactDirect packet09981.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09981.box
    packet09981.compactDirect packet09981.compactReciprocal packet09981.rows packet09981.bounds
    pairs09981_nodup.1 pairs09981_nodup.2 rows09981_checked corners09981_checked budget09981_checked

  exact h

#print axioms exterior09981_checked

theorem rows09982_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09982.compactDirect packet09982.compactReciprocal packet09982.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09982_checked : cornerEntriesCheck packet09982.box packet09982.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09982_checked : factoredBudgetCheck packet09982.rows packet09982.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09982_nodup : (packet09982.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09982.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09982_checked :
    exteriorCheck (completeBank literalKernelBank) packet09982.box packet09982.compactDirect packet09982.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09982.box
    packet09982.compactDirect packet09982.compactReciprocal packet09982.rows packet09982.bounds
    pairs09982_nodup.1 pairs09982_nodup.2 rows09982_checked corners09982_checked budget09982_checked

  exact h

#print axioms exterior09982_checked

theorem rows09983_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09983.compactDirect packet09983.compactReciprocal packet09983.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09983_checked : cornerEntriesCheck packet09983.box packet09983.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09983_checked : factoredBudgetCheck packet09983.rows packet09983.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09983_nodup : (packet09983.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09983.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09983_checked :
    exteriorCheck (completeBank literalKernelBank) packet09983.box packet09983.compactDirect packet09983.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09983.box
    packet09983.compactDirect packet09983.compactReciprocal packet09983.rows packet09983.bounds
    pairs09983_nodup.1 pairs09983_nodup.2 rows09983_checked corners09983_checked budget09983_checked

  exact h

#print axioms exterior09983_checked

theorem packetBlock0155Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0155Node0000 n).box
      (packetBlock0155Node0000 n).compactDirect (packetBlock0155Node0000 n).compactReciprocal=true := by
  unfold packetBlock0155Node0000
  split
  · exact exterior09920_checked
  · exact exterior09921_checked

theorem packetBlock0155Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0155Node0001 n).box
      (packetBlock0155Node0001 n).compactDirect (packetBlock0155Node0001 n).compactReciprocal=true := by
  unfold packetBlock0155Node0001
  split
  · exact exterior09922_checked
  · exact exterior09923_checked

theorem packetBlock0155Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0155Node0002 n).box
      (packetBlock0155Node0002 n).compactDirect (packetBlock0155Node0002 n).compactReciprocal=true := by
  unfold packetBlock0155Node0002
  split
  · exact packetBlock0155Node0000_checked n
  · exact packetBlock0155Node0001_checked n

theorem packetBlock0155Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0155Node0003 n).box
      (packetBlock0155Node0003 n).compactDirect (packetBlock0155Node0003 n).compactReciprocal=true := by
  unfold packetBlock0155Node0003
  split
  · exact exterior09924_checked
  · exact exterior09925_checked

theorem packetBlock0155Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0155Node0004 n).box
      (packetBlock0155Node0004 n).compactDirect (packetBlock0155Node0004 n).compactReciprocal=true := by
  unfold packetBlock0155Node0004
  split
  · exact exterior09926_checked
  · exact exterior09927_checked

theorem packetBlock0155Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0155Node0005 n).box
      (packetBlock0155Node0005 n).compactDirect (packetBlock0155Node0005 n).compactReciprocal=true := by
  unfold packetBlock0155Node0005
  split
  · exact packetBlock0155Node0003_checked n
  · exact packetBlock0155Node0004_checked n

theorem packetBlock0155Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0155Node0006 n).box
      (packetBlock0155Node0006 n).compactDirect (packetBlock0155Node0006 n).compactReciprocal=true := by
  unfold packetBlock0155Node0006
  split
  · exact packetBlock0155Node0002_checked n
  · exact packetBlock0155Node0005_checked n

theorem packetBlock0155Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0155Node0007 n).box
      (packetBlock0155Node0007 n).compactDirect (packetBlock0155Node0007 n).compactReciprocal=true := by
  unfold packetBlock0155Node0007
  split
  · exact exterior09928_checked
  · exact exterior09929_checked

theorem packetBlock0155Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0155Node0008 n).box
      (packetBlock0155Node0008 n).compactDirect (packetBlock0155Node0008 n).compactReciprocal=true := by
  unfold packetBlock0155Node0008
  split
  · exact exterior09930_checked
  · exact exterior09931_checked

theorem packetBlock0155Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0155Node0009 n).box
      (packetBlock0155Node0009 n).compactDirect (packetBlock0155Node0009 n).compactReciprocal=true := by
  unfold packetBlock0155Node0009
  split
  · exact packetBlock0155Node0007_checked n
  · exact packetBlock0155Node0008_checked n

theorem packetBlock0155Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0155Node0010 n).box
      (packetBlock0155Node0010 n).compactDirect (packetBlock0155Node0010 n).compactReciprocal=true := by
  unfold packetBlock0155Node0010
  split
  · exact exterior09932_checked
  · exact exterior09933_checked

theorem packetBlock0155Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0155Node0011 n).box
      (packetBlock0155Node0011 n).compactDirect (packetBlock0155Node0011 n).compactReciprocal=true := by
  unfold packetBlock0155Node0011
  split
  · exact exterior09934_checked
  · exact exterior09935_checked

theorem packetBlock0155Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0155Node0012 n).box
      (packetBlock0155Node0012 n).compactDirect (packetBlock0155Node0012 n).compactReciprocal=true := by
  unfold packetBlock0155Node0012
  split
  · exact packetBlock0155Node0010_checked n
  · exact packetBlock0155Node0011_checked n

theorem packetBlock0155Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0155Node0013 n).box
      (packetBlock0155Node0013 n).compactDirect (packetBlock0155Node0013 n).compactReciprocal=true := by
  unfold packetBlock0155Node0013
  split
  · exact packetBlock0155Node0009_checked n
  · exact packetBlock0155Node0012_checked n

theorem packetBlock0155Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0155Node0014 n).box
      (packetBlock0155Node0014 n).compactDirect (packetBlock0155Node0014 n).compactReciprocal=true := by
  unfold packetBlock0155Node0014
  split
  · exact packetBlock0155Node0006_checked n
  · exact packetBlock0155Node0013_checked n

theorem packetBlock0155Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0155Node0015 n).box
      (packetBlock0155Node0015 n).compactDirect (packetBlock0155Node0015 n).compactReciprocal=true := by
  unfold packetBlock0155Node0015
  split
  · exact exterior09936_checked
  · exact exterior09937_checked

theorem packetBlock0155Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0155Node0016 n).box
      (packetBlock0155Node0016 n).compactDirect (packetBlock0155Node0016 n).compactReciprocal=true := by
  unfold packetBlock0155Node0016
  split
  · exact exterior09938_checked
  · exact exterior09939_checked

theorem packetBlock0155Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0155Node0017 n).box
      (packetBlock0155Node0017 n).compactDirect (packetBlock0155Node0017 n).compactReciprocal=true := by
  unfold packetBlock0155Node0017
  split
  · exact packetBlock0155Node0015_checked n
  · exact packetBlock0155Node0016_checked n

theorem packetBlock0155Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0155Node0018 n).box
      (packetBlock0155Node0018 n).compactDirect (packetBlock0155Node0018 n).compactReciprocal=true := by
  unfold packetBlock0155Node0018
  split
  · exact exterior09940_checked
  · exact exterior09941_checked

theorem packetBlock0155Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0155Node0019 n).box
      (packetBlock0155Node0019 n).compactDirect (packetBlock0155Node0019 n).compactReciprocal=true := by
  unfold packetBlock0155Node0019
  split
  · exact exterior09942_checked
  · exact exterior09943_checked

theorem packetBlock0155Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0155Node0020 n).box
      (packetBlock0155Node0020 n).compactDirect (packetBlock0155Node0020 n).compactReciprocal=true := by
  unfold packetBlock0155Node0020
  split
  · exact packetBlock0155Node0018_checked n
  · exact packetBlock0155Node0019_checked n

theorem packetBlock0155Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0155Node0021 n).box
      (packetBlock0155Node0021 n).compactDirect (packetBlock0155Node0021 n).compactReciprocal=true := by
  unfold packetBlock0155Node0021
  split
  · exact packetBlock0155Node0017_checked n
  · exact packetBlock0155Node0020_checked n

theorem packetBlock0155Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0155Node0022 n).box
      (packetBlock0155Node0022 n).compactDirect (packetBlock0155Node0022 n).compactReciprocal=true := by
  unfold packetBlock0155Node0022
  split
  · exact exterior09944_checked
  · exact exterior09945_checked

theorem packetBlock0155Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0155Node0023 n).box
      (packetBlock0155Node0023 n).compactDirect (packetBlock0155Node0023 n).compactReciprocal=true := by
  unfold packetBlock0155Node0023
  split
  · exact exterior09946_checked
  · exact exterior09947_checked

theorem packetBlock0155Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0155Node0024 n).box
      (packetBlock0155Node0024 n).compactDirect (packetBlock0155Node0024 n).compactReciprocal=true := by
  unfold packetBlock0155Node0024
  split
  · exact packetBlock0155Node0022_checked n
  · exact packetBlock0155Node0023_checked n

theorem packetBlock0155Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0155Node0025 n).box
      (packetBlock0155Node0025 n).compactDirect (packetBlock0155Node0025 n).compactReciprocal=true := by
  unfold packetBlock0155Node0025
  split
  · exact exterior09948_checked
  · exact exterior09949_checked

theorem packetBlock0155Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0155Node0026 n).box
      (packetBlock0155Node0026 n).compactDirect (packetBlock0155Node0026 n).compactReciprocal=true := by
  unfold packetBlock0155Node0026
  split
  · exact exterior09950_checked
  · exact exterior09951_checked

theorem packetBlock0155Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0155Node0027 n).box
      (packetBlock0155Node0027 n).compactDirect (packetBlock0155Node0027 n).compactReciprocal=true := by
  unfold packetBlock0155Node0027
  split
  · exact packetBlock0155Node0025_checked n
  · exact packetBlock0155Node0026_checked n

theorem packetBlock0155Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0155Node0028 n).box
      (packetBlock0155Node0028 n).compactDirect (packetBlock0155Node0028 n).compactReciprocal=true := by
  unfold packetBlock0155Node0028
  split
  · exact packetBlock0155Node0024_checked n
  · exact packetBlock0155Node0027_checked n

theorem packetBlock0155Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0155Node0029 n).box
      (packetBlock0155Node0029 n).compactDirect (packetBlock0155Node0029 n).compactReciprocal=true := by
  unfold packetBlock0155Node0029
  split
  · exact packetBlock0155Node0021_checked n
  · exact packetBlock0155Node0028_checked n

theorem packetBlock0155Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0155Node0030 n).box
      (packetBlock0155Node0030 n).compactDirect (packetBlock0155Node0030 n).compactReciprocal=true := by
  unfold packetBlock0155Node0030
  split
  · exact packetBlock0155Node0014_checked n
  · exact packetBlock0155Node0029_checked n

theorem packetBlock0155Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0155Node0031 n).box
      (packetBlock0155Node0031 n).compactDirect (packetBlock0155Node0031 n).compactReciprocal=true := by
  unfold packetBlock0155Node0031
  split
  · exact exterior09952_checked
  · exact exterior09953_checked

theorem packetBlock0155Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0155Node0032 n).box
      (packetBlock0155Node0032 n).compactDirect (packetBlock0155Node0032 n).compactReciprocal=true := by
  unfold packetBlock0155Node0032
  split
  · exact exterior09954_checked
  · exact exterior09955_checked

theorem packetBlock0155Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0155Node0033 n).box
      (packetBlock0155Node0033 n).compactDirect (packetBlock0155Node0033 n).compactReciprocal=true := by
  unfold packetBlock0155Node0033
  split
  · exact packetBlock0155Node0031_checked n
  · exact packetBlock0155Node0032_checked n

theorem packetBlock0155Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0155Node0034 n).box
      (packetBlock0155Node0034 n).compactDirect (packetBlock0155Node0034 n).compactReciprocal=true := by
  unfold packetBlock0155Node0034
  split
  · exact exterior09956_checked
  · exact exterior09957_checked

theorem packetBlock0155Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0155Node0035 n).box
      (packetBlock0155Node0035 n).compactDirect (packetBlock0155Node0035 n).compactReciprocal=true := by
  unfold packetBlock0155Node0035
  split
  · exact exterior09958_checked
  · exact exterior09959_checked

theorem packetBlock0155Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0155Node0036 n).box
      (packetBlock0155Node0036 n).compactDirect (packetBlock0155Node0036 n).compactReciprocal=true := by
  unfold packetBlock0155Node0036
  split
  · exact packetBlock0155Node0034_checked n
  · exact packetBlock0155Node0035_checked n

theorem packetBlock0155Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0155Node0037 n).box
      (packetBlock0155Node0037 n).compactDirect (packetBlock0155Node0037 n).compactReciprocal=true := by
  unfold packetBlock0155Node0037
  split
  · exact packetBlock0155Node0033_checked n
  · exact packetBlock0155Node0036_checked n

theorem packetBlock0155Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0155Node0038 n).box
      (packetBlock0155Node0038 n).compactDirect (packetBlock0155Node0038 n).compactReciprocal=true := by
  unfold packetBlock0155Node0038
  split
  · exact exterior09960_checked
  · exact exterior09961_checked

theorem packetBlock0155Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0155Node0039 n).box
      (packetBlock0155Node0039 n).compactDirect (packetBlock0155Node0039 n).compactReciprocal=true := by
  unfold packetBlock0155Node0039
  split
  · exact exterior09962_checked
  · exact exterior09963_checked

theorem packetBlock0155Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0155Node0040 n).box
      (packetBlock0155Node0040 n).compactDirect (packetBlock0155Node0040 n).compactReciprocal=true := by
  unfold packetBlock0155Node0040
  split
  · exact packetBlock0155Node0038_checked n
  · exact packetBlock0155Node0039_checked n

theorem packetBlock0155Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0155Node0041 n).box
      (packetBlock0155Node0041 n).compactDirect (packetBlock0155Node0041 n).compactReciprocal=true := by
  unfold packetBlock0155Node0041
  split
  · exact exterior09964_checked
  · exact exterior09965_checked

theorem packetBlock0155Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0155Node0042 n).box
      (packetBlock0155Node0042 n).compactDirect (packetBlock0155Node0042 n).compactReciprocal=true := by
  unfold packetBlock0155Node0042
  split
  · exact exterior09966_checked
  · exact exterior09967_checked

theorem packetBlock0155Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0155Node0043 n).box
      (packetBlock0155Node0043 n).compactDirect (packetBlock0155Node0043 n).compactReciprocal=true := by
  unfold packetBlock0155Node0043
  split
  · exact packetBlock0155Node0041_checked n
  · exact packetBlock0155Node0042_checked n

theorem packetBlock0155Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0155Node0044 n).box
      (packetBlock0155Node0044 n).compactDirect (packetBlock0155Node0044 n).compactReciprocal=true := by
  unfold packetBlock0155Node0044
  split
  · exact packetBlock0155Node0040_checked n
  · exact packetBlock0155Node0043_checked n

theorem packetBlock0155Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0155Node0045 n).box
      (packetBlock0155Node0045 n).compactDirect (packetBlock0155Node0045 n).compactReciprocal=true := by
  unfold packetBlock0155Node0045
  split
  · exact packetBlock0155Node0037_checked n
  · exact packetBlock0155Node0044_checked n

theorem packetBlock0155Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0155Node0046 n).box
      (packetBlock0155Node0046 n).compactDirect (packetBlock0155Node0046 n).compactReciprocal=true := by
  unfold packetBlock0155Node0046
  split
  · exact exterior09968_checked
  · exact exterior09969_checked

theorem packetBlock0155Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0155Node0047 n).box
      (packetBlock0155Node0047 n).compactDirect (packetBlock0155Node0047 n).compactReciprocal=true := by
  unfold packetBlock0155Node0047
  split
  · exact exterior09970_checked
  · exact exterior09971_checked

theorem packetBlock0155Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0155Node0048 n).box
      (packetBlock0155Node0048 n).compactDirect (packetBlock0155Node0048 n).compactReciprocal=true := by
  unfold packetBlock0155Node0048
  split
  · exact packetBlock0155Node0046_checked n
  · exact packetBlock0155Node0047_checked n

theorem packetBlock0155Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0155Node0049 n).box
      (packetBlock0155Node0049 n).compactDirect (packetBlock0155Node0049 n).compactReciprocal=true := by
  unfold packetBlock0155Node0049
  split
  · exact exterior09972_checked
  · exact exterior09973_checked

theorem packetBlock0155Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0155Node0050 n).box
      (packetBlock0155Node0050 n).compactDirect (packetBlock0155Node0050 n).compactReciprocal=true := by
  unfold packetBlock0155Node0050
  split
  · exact exterior09974_checked
  · exact exterior09975_checked

theorem packetBlock0155Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0155Node0051 n).box
      (packetBlock0155Node0051 n).compactDirect (packetBlock0155Node0051 n).compactReciprocal=true := by
  unfold packetBlock0155Node0051
  split
  · exact packetBlock0155Node0049_checked n
  · exact packetBlock0155Node0050_checked n

theorem packetBlock0155Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0155Node0052 n).box
      (packetBlock0155Node0052 n).compactDirect (packetBlock0155Node0052 n).compactReciprocal=true := by
  unfold packetBlock0155Node0052
  split
  · exact packetBlock0155Node0048_checked n
  · exact packetBlock0155Node0051_checked n

theorem packetBlock0155Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0155Node0053 n).box
      (packetBlock0155Node0053 n).compactDirect (packetBlock0155Node0053 n).compactReciprocal=true := by
  unfold packetBlock0155Node0053
  split
  · exact exterior09976_checked
  · exact exterior09977_checked

theorem packetBlock0155Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0155Node0054 n).box
      (packetBlock0155Node0054 n).compactDirect (packetBlock0155Node0054 n).compactReciprocal=true := by
  unfold packetBlock0155Node0054
  split
  · exact exterior09978_checked
  · exact exterior09979_checked

theorem packetBlock0155Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0155Node0055 n).box
      (packetBlock0155Node0055 n).compactDirect (packetBlock0155Node0055 n).compactReciprocal=true := by
  unfold packetBlock0155Node0055
  split
  · exact packetBlock0155Node0053_checked n
  · exact packetBlock0155Node0054_checked n

theorem packetBlock0155Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0155Node0056 n).box
      (packetBlock0155Node0056 n).compactDirect (packetBlock0155Node0056 n).compactReciprocal=true := by
  unfold packetBlock0155Node0056
  split
  · exact exterior09980_checked
  · exact exterior09981_checked

theorem packetBlock0155Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0155Node0057 n).box
      (packetBlock0155Node0057 n).compactDirect (packetBlock0155Node0057 n).compactReciprocal=true := by
  unfold packetBlock0155Node0057
  split
  · exact exterior09982_checked
  · exact exterior09983_checked

theorem packetBlock0155Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0155Node0058 n).box
      (packetBlock0155Node0058 n).compactDirect (packetBlock0155Node0058 n).compactReciprocal=true := by
  unfold packetBlock0155Node0058
  split
  · exact packetBlock0155Node0056_checked n
  · exact packetBlock0155Node0057_checked n

theorem packetBlock0155Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0155Node0059 n).box
      (packetBlock0155Node0059 n).compactDirect (packetBlock0155Node0059 n).compactReciprocal=true := by
  unfold packetBlock0155Node0059
  split
  · exact packetBlock0155Node0055_checked n
  · exact packetBlock0155Node0058_checked n

theorem packetBlock0155Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0155Node0060 n).box
      (packetBlock0155Node0060 n).compactDirect (packetBlock0155Node0060 n).compactReciprocal=true := by
  unfold packetBlock0155Node0060
  split
  · exact packetBlock0155Node0052_checked n
  · exact packetBlock0155Node0059_checked n

theorem packetBlock0155Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0155Node0061 n).box
      (packetBlock0155Node0061 n).compactDirect (packetBlock0155Node0061 n).compactReciprocal=true := by
  unfold packetBlock0155Node0061
  split
  · exact packetBlock0155Node0045_checked n
  · exact packetBlock0155Node0060_checked n

theorem packetBlock0155Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0155Node0062 n).box
      (packetBlock0155Node0062 n).compactDirect (packetBlock0155Node0062 n).compactReciprocal=true := by
  unfold packetBlock0155Node0062
  split
  · exact packetBlock0155Node0030_checked n
  · exact packetBlock0155Node0061_checked n

theorem packetBlock0155_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0155 n).box
      (packetBlock0155 n).compactDirect (packetBlock0155 n).compactReciprocal=true := by
  exact packetBlock0155Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
