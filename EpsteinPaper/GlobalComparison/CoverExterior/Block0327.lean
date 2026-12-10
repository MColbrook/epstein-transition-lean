module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0327
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows20928_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20928.compactDirect packet20928.compactReciprocal packet20928.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20928_checked : cornerEntriesCheck packet20928.box packet20928.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20928_checked : factoredBudgetCheck packet20928.rows packet20928.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20928_nodup : (packet20928.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20928.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20928_checked :
    exteriorCheck (completeBank literalKernelBank) packet20928.box packet20928.compactDirect packet20928.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20928.box
    packet20928.compactDirect packet20928.compactReciprocal packet20928.rows packet20928.bounds
    pairs20928_nodup.1 pairs20928_nodup.2 rows20928_checked corners20928_checked budget20928_checked

  exact h

#print axioms exterior20928_checked

theorem rows20929_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20929.compactDirect packet20929.compactReciprocal packet20929.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20929_checked : cornerEntriesCheck packet20929.box packet20929.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20929_checked : factoredBudgetCheck packet20929.rows packet20929.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20929_nodup : (packet20929.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20929.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20929_checked :
    exteriorCheck (completeBank literalKernelBank) packet20929.box packet20929.compactDirect packet20929.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20929.box
    packet20929.compactDirect packet20929.compactReciprocal packet20929.rows packet20929.bounds
    pairs20929_nodup.1 pairs20929_nodup.2 rows20929_checked corners20929_checked budget20929_checked

  exact h

#print axioms exterior20929_checked

theorem rows20930_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20930.compactDirect packet20930.compactReciprocal packet20930.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20930_checked : cornerEntriesCheck packet20930.box packet20930.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20930_checked : factoredBudgetCheck packet20930.rows packet20930.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20930_nodup : (packet20930.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20930.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20930_checked :
    exteriorCheck (completeBank literalKernelBank) packet20930.box packet20930.compactDirect packet20930.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20930.box
    packet20930.compactDirect packet20930.compactReciprocal packet20930.rows packet20930.bounds
    pairs20930_nodup.1 pairs20930_nodup.2 rows20930_checked corners20930_checked budget20930_checked

  exact h

#print axioms exterior20930_checked

theorem rows20931_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20931.compactDirect packet20931.compactReciprocal packet20931.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20931_checked : cornerEntriesCheck packet20931.box packet20931.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20931_checked : factoredBudgetCheck packet20931.rows packet20931.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20931_nodup : (packet20931.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20931.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20931_checked :
    exteriorCheck (completeBank literalKernelBank) packet20931.box packet20931.compactDirect packet20931.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20931.box
    packet20931.compactDirect packet20931.compactReciprocal packet20931.rows packet20931.bounds
    pairs20931_nodup.1 pairs20931_nodup.2 rows20931_checked corners20931_checked budget20931_checked

  exact h

#print axioms exterior20931_checked

theorem rows20932_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20932.compactDirect packet20932.compactReciprocal packet20932.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20932_checked : cornerEntriesCheck packet20932.box packet20932.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20932_checked : factoredBudgetCheck packet20932.rows packet20932.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20932_nodup : (packet20932.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20932.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20932_checked :
    exteriorCheck (completeBank literalKernelBank) packet20932.box packet20932.compactDirect packet20932.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20932.box
    packet20932.compactDirect packet20932.compactReciprocal packet20932.rows packet20932.bounds
    pairs20932_nodup.1 pairs20932_nodup.2 rows20932_checked corners20932_checked budget20932_checked

  exact h

#print axioms exterior20932_checked

theorem rows20933_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20933.compactDirect packet20933.compactReciprocal packet20933.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20933_checked : cornerEntriesCheck packet20933.box packet20933.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20933_checked : factoredBudgetCheck packet20933.rows packet20933.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20933_nodup : (packet20933.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20933.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20933_checked :
    exteriorCheck (completeBank literalKernelBank) packet20933.box packet20933.compactDirect packet20933.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20933.box
    packet20933.compactDirect packet20933.compactReciprocal packet20933.rows packet20933.bounds
    pairs20933_nodup.1 pairs20933_nodup.2 rows20933_checked corners20933_checked budget20933_checked

  exact h

#print axioms exterior20933_checked

theorem rows20934_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20934.compactDirect packet20934.compactReciprocal packet20934.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20934_checked : cornerEntriesCheck packet20934.box packet20934.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20934_checked : factoredBudgetCheck packet20934.rows packet20934.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20934_nodup : (packet20934.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20934.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20934_checked :
    exteriorCheck (completeBank literalKernelBank) packet20934.box packet20934.compactDirect packet20934.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20934.box
    packet20934.compactDirect packet20934.compactReciprocal packet20934.rows packet20934.bounds
    pairs20934_nodup.1 pairs20934_nodup.2 rows20934_checked corners20934_checked budget20934_checked

  exact h

#print axioms exterior20934_checked

theorem rows20935_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20935.compactDirect packet20935.compactReciprocal packet20935.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20935_checked : cornerEntriesCheck packet20935.box packet20935.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20935_checked : factoredBudgetCheck packet20935.rows packet20935.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20935_nodup : (packet20935.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20935.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20935_checked :
    exteriorCheck (completeBank literalKernelBank) packet20935.box packet20935.compactDirect packet20935.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20935.box
    packet20935.compactDirect packet20935.compactReciprocal packet20935.rows packet20935.bounds
    pairs20935_nodup.1 pairs20935_nodup.2 rows20935_checked corners20935_checked budget20935_checked

  exact h

#print axioms exterior20935_checked

theorem rows20936_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20936.compactDirect packet20936.compactReciprocal packet20936.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20936_checked : cornerEntriesCheck packet20936.box packet20936.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20936_checked : factoredBudgetCheck packet20936.rows packet20936.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20936_nodup : (packet20936.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20936.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20936_checked :
    exteriorCheck (completeBank literalKernelBank) packet20936.box packet20936.compactDirect packet20936.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20936.box
    packet20936.compactDirect packet20936.compactReciprocal packet20936.rows packet20936.bounds
    pairs20936_nodup.1 pairs20936_nodup.2 rows20936_checked corners20936_checked budget20936_checked

  exact h

#print axioms exterior20936_checked

theorem rows20937_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20937.compactDirect packet20937.compactReciprocal packet20937.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20937_checked : cornerEntriesCheck packet20937.box packet20937.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20937_checked : factoredBudgetCheck packet20937.rows packet20937.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20937_nodup : (packet20937.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20937.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20937_checked :
    exteriorCheck (completeBank literalKernelBank) packet20937.box packet20937.compactDirect packet20937.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20937.box
    packet20937.compactDirect packet20937.compactReciprocal packet20937.rows packet20937.bounds
    pairs20937_nodup.1 pairs20937_nodup.2 rows20937_checked corners20937_checked budget20937_checked

  exact h

#print axioms exterior20937_checked

theorem rows20938_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20938.compactDirect packet20938.compactReciprocal packet20938.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20938_checked : cornerEntriesCheck packet20938.box packet20938.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20938_checked : factoredBudgetCheck packet20938.rows packet20938.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20938_nodup : (packet20938.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20938.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20938_checked :
    exteriorCheck (completeBank literalKernelBank) packet20938.box packet20938.compactDirect packet20938.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20938.box
    packet20938.compactDirect packet20938.compactReciprocal packet20938.rows packet20938.bounds
    pairs20938_nodup.1 pairs20938_nodup.2 rows20938_checked corners20938_checked budget20938_checked

  exact h

#print axioms exterior20938_checked

theorem rows20939_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20939.compactDirect packet20939.compactReciprocal packet20939.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20939_checked : cornerEntriesCheck packet20939.box packet20939.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20939_checked : factoredBudgetCheck packet20939.rows packet20939.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20939_nodup : (packet20939.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20939.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20939_checked :
    exteriorCheck (completeBank literalKernelBank) packet20939.box packet20939.compactDirect packet20939.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20939.box
    packet20939.compactDirect packet20939.compactReciprocal packet20939.rows packet20939.bounds
    pairs20939_nodup.1 pairs20939_nodup.2 rows20939_checked corners20939_checked budget20939_checked

  exact h

#print axioms exterior20939_checked

theorem rows20940_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20940.compactDirect packet20940.compactReciprocal packet20940.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20940_checked : cornerEntriesCheck packet20940.box packet20940.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20940_checked : factoredBudgetCheck packet20940.rows packet20940.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20940_nodup : (packet20940.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20940.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20940_checked :
    exteriorCheck (completeBank literalKernelBank) packet20940.box packet20940.compactDirect packet20940.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20940.box
    packet20940.compactDirect packet20940.compactReciprocal packet20940.rows packet20940.bounds
    pairs20940_nodup.1 pairs20940_nodup.2 rows20940_checked corners20940_checked budget20940_checked

  exact h

#print axioms exterior20940_checked

theorem rows20941_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20941.compactDirect packet20941.compactReciprocal packet20941.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20941_checked : cornerEntriesCheck packet20941.box packet20941.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20941_checked : factoredBudgetCheck packet20941.rows packet20941.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20941_nodup : (packet20941.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20941.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20941_checked :
    exteriorCheck (completeBank literalKernelBank) packet20941.box packet20941.compactDirect packet20941.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20941.box
    packet20941.compactDirect packet20941.compactReciprocal packet20941.rows packet20941.bounds
    pairs20941_nodup.1 pairs20941_nodup.2 rows20941_checked corners20941_checked budget20941_checked

  exact h

#print axioms exterior20941_checked

theorem rows20942_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20942.compactDirect packet20942.compactReciprocal packet20942.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20942_checked : cornerEntriesCheck packet20942.box packet20942.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20942_checked : factoredBudgetCheck packet20942.rows packet20942.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20942_nodup : (packet20942.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20942.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20942_checked :
    exteriorCheck (completeBank literalKernelBank) packet20942.box packet20942.compactDirect packet20942.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20942.box
    packet20942.compactDirect packet20942.compactReciprocal packet20942.rows packet20942.bounds
    pairs20942_nodup.1 pairs20942_nodup.2 rows20942_checked corners20942_checked budget20942_checked

  exact h

#print axioms exterior20942_checked

theorem rows20943_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20943.compactDirect packet20943.compactReciprocal packet20943.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20943_checked : cornerEntriesCheck packet20943.box packet20943.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20943_checked : factoredBudgetCheck packet20943.rows packet20943.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20943_nodup : (packet20943.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20943.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20943_checked :
    exteriorCheck (completeBank literalKernelBank) packet20943.box packet20943.compactDirect packet20943.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20943.box
    packet20943.compactDirect packet20943.compactReciprocal packet20943.rows packet20943.bounds
    pairs20943_nodup.1 pairs20943_nodup.2 rows20943_checked corners20943_checked budget20943_checked

  exact h

#print axioms exterior20943_checked

theorem rows20944_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20944.compactDirect packet20944.compactReciprocal packet20944.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20944_checked : cornerEntriesCheck packet20944.box packet20944.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20944_checked : factoredBudgetCheck packet20944.rows packet20944.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20944_nodup : (packet20944.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20944.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20944_checked :
    exteriorCheck (completeBank literalKernelBank) packet20944.box packet20944.compactDirect packet20944.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20944.box
    packet20944.compactDirect packet20944.compactReciprocal packet20944.rows packet20944.bounds
    pairs20944_nodup.1 pairs20944_nodup.2 rows20944_checked corners20944_checked budget20944_checked

  exact h

#print axioms exterior20944_checked

theorem rows20945_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20945.compactDirect packet20945.compactReciprocal packet20945.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20945_checked : cornerEntriesCheck packet20945.box packet20945.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20945_checked : factoredBudgetCheck packet20945.rows packet20945.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20945_nodup : (packet20945.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20945.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20945_checked :
    exteriorCheck (completeBank literalKernelBank) packet20945.box packet20945.compactDirect packet20945.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20945.box
    packet20945.compactDirect packet20945.compactReciprocal packet20945.rows packet20945.bounds
    pairs20945_nodup.1 pairs20945_nodup.2 rows20945_checked corners20945_checked budget20945_checked

  exact h

#print axioms exterior20945_checked

theorem rows20946_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20946.compactDirect packet20946.compactReciprocal packet20946.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20946_checked : cornerEntriesCheck packet20946.box packet20946.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20946_checked : factoredBudgetCheck packet20946.rows packet20946.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20946_nodup : (packet20946.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20946.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20946_checked :
    exteriorCheck (completeBank literalKernelBank) packet20946.box packet20946.compactDirect packet20946.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20946.box
    packet20946.compactDirect packet20946.compactReciprocal packet20946.rows packet20946.bounds
    pairs20946_nodup.1 pairs20946_nodup.2 rows20946_checked corners20946_checked budget20946_checked

  exact h

#print axioms exterior20946_checked

theorem rows20947_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20947.compactDirect packet20947.compactReciprocal packet20947.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20947_checked : cornerEntriesCheck packet20947.box packet20947.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20947_checked : factoredBudgetCheck packet20947.rows packet20947.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20947_nodup : (packet20947.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20947.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20947_checked :
    exteriorCheck (completeBank literalKernelBank) packet20947.box packet20947.compactDirect packet20947.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20947.box
    packet20947.compactDirect packet20947.compactReciprocal packet20947.rows packet20947.bounds
    pairs20947_nodup.1 pairs20947_nodup.2 rows20947_checked corners20947_checked budget20947_checked

  exact h

#print axioms exterior20947_checked

theorem rows20948_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20948.compactDirect packet20948.compactReciprocal packet20948.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20948_checked : cornerEntriesCheck packet20948.box packet20948.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20948_checked : factoredBudgetCheck packet20948.rows packet20948.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20948_nodup : (packet20948.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20948.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20948_checked :
    exteriorCheck (completeBank literalKernelBank) packet20948.box packet20948.compactDirect packet20948.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20948.box
    packet20948.compactDirect packet20948.compactReciprocal packet20948.rows packet20948.bounds
    pairs20948_nodup.1 pairs20948_nodup.2 rows20948_checked corners20948_checked budget20948_checked

  exact h

#print axioms exterior20948_checked

theorem rows20949_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20949.compactDirect packet20949.compactReciprocal packet20949.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20949_checked : cornerEntriesCheck packet20949.box packet20949.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20949_checked : factoredBudgetCheck packet20949.rows packet20949.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20949_nodup : (packet20949.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20949.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20949_checked :
    exteriorCheck (completeBank literalKernelBank) packet20949.box packet20949.compactDirect packet20949.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20949.box
    packet20949.compactDirect packet20949.compactReciprocal packet20949.rows packet20949.bounds
    pairs20949_nodup.1 pairs20949_nodup.2 rows20949_checked corners20949_checked budget20949_checked

  exact h

#print axioms exterior20949_checked

theorem rows20950_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20950.compactDirect packet20950.compactReciprocal packet20950.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20950_checked : cornerEntriesCheck packet20950.box packet20950.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20950_checked : factoredBudgetCheck packet20950.rows packet20950.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20950_nodup : (packet20950.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20950.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20950_checked :
    exteriorCheck (completeBank literalKernelBank) packet20950.box packet20950.compactDirect packet20950.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20950.box
    packet20950.compactDirect packet20950.compactReciprocal packet20950.rows packet20950.bounds
    pairs20950_nodup.1 pairs20950_nodup.2 rows20950_checked corners20950_checked budget20950_checked

  exact h

#print axioms exterior20950_checked

theorem rows20951_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20951.compactDirect packet20951.compactReciprocal packet20951.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20951_checked : cornerEntriesCheck packet20951.box packet20951.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20951_checked : factoredBudgetCheck packet20951.rows packet20951.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20951_nodup : (packet20951.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20951.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20951_checked :
    exteriorCheck (completeBank literalKernelBank) packet20951.box packet20951.compactDirect packet20951.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20951.box
    packet20951.compactDirect packet20951.compactReciprocal packet20951.rows packet20951.bounds
    pairs20951_nodup.1 pairs20951_nodup.2 rows20951_checked corners20951_checked budget20951_checked

  exact h

#print axioms exterior20951_checked

theorem rows20952_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20952.compactDirect packet20952.compactReciprocal packet20952.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20952_checked : cornerEntriesCheck packet20952.box packet20952.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20952_checked : factoredBudgetCheck packet20952.rows packet20952.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20952_nodup : (packet20952.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20952.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20952_checked :
    exteriorCheck (completeBank literalKernelBank) packet20952.box packet20952.compactDirect packet20952.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20952.box
    packet20952.compactDirect packet20952.compactReciprocal packet20952.rows packet20952.bounds
    pairs20952_nodup.1 pairs20952_nodup.2 rows20952_checked corners20952_checked budget20952_checked

  exact h

#print axioms exterior20952_checked

theorem rows20953_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20953.compactDirect packet20953.compactReciprocal packet20953.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20953_checked : cornerEntriesCheck packet20953.box packet20953.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20953_checked : factoredBudgetCheck packet20953.rows packet20953.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20953_nodup : (packet20953.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20953.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20953_checked :
    exteriorCheck (completeBank literalKernelBank) packet20953.box packet20953.compactDirect packet20953.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20953.box
    packet20953.compactDirect packet20953.compactReciprocal packet20953.rows packet20953.bounds
    pairs20953_nodup.1 pairs20953_nodup.2 rows20953_checked corners20953_checked budget20953_checked

  exact h

#print axioms exterior20953_checked

theorem rows20954_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20954.compactDirect packet20954.compactReciprocal packet20954.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20954_checked : cornerEntriesCheck packet20954.box packet20954.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20954_checked : factoredBudgetCheck packet20954.rows packet20954.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20954_nodup : (packet20954.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20954.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20954_checked :
    exteriorCheck (completeBank literalKernelBank) packet20954.box packet20954.compactDirect packet20954.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20954.box
    packet20954.compactDirect packet20954.compactReciprocal packet20954.rows packet20954.bounds
    pairs20954_nodup.1 pairs20954_nodup.2 rows20954_checked corners20954_checked budget20954_checked

  exact h

#print axioms exterior20954_checked

theorem rows20955_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20955.compactDirect packet20955.compactReciprocal packet20955.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20955_checked : cornerEntriesCheck packet20955.box packet20955.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20955_checked : factoredBudgetCheck packet20955.rows packet20955.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20955_nodup : (packet20955.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20955.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20955_checked :
    exteriorCheck (completeBank literalKernelBank) packet20955.box packet20955.compactDirect packet20955.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20955.box
    packet20955.compactDirect packet20955.compactReciprocal packet20955.rows packet20955.bounds
    pairs20955_nodup.1 pairs20955_nodup.2 rows20955_checked corners20955_checked budget20955_checked

  exact h

#print axioms exterior20955_checked

theorem rows20956_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20956.compactDirect packet20956.compactReciprocal packet20956.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20956_checked : cornerEntriesCheck packet20956.box packet20956.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20956_checked : factoredBudgetCheck packet20956.rows packet20956.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20956_nodup : (packet20956.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20956.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20956_checked :
    exteriorCheck (completeBank literalKernelBank) packet20956.box packet20956.compactDirect packet20956.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20956.box
    packet20956.compactDirect packet20956.compactReciprocal packet20956.rows packet20956.bounds
    pairs20956_nodup.1 pairs20956_nodup.2 rows20956_checked corners20956_checked budget20956_checked

  exact h

#print axioms exterior20956_checked

theorem rows20957_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20957.compactDirect packet20957.compactReciprocal packet20957.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20957_checked : cornerEntriesCheck packet20957.box packet20957.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20957_checked : factoredBudgetCheck packet20957.rows packet20957.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20957_nodup : (packet20957.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20957.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20957_checked :
    exteriorCheck (completeBank literalKernelBank) packet20957.box packet20957.compactDirect packet20957.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20957.box
    packet20957.compactDirect packet20957.compactReciprocal packet20957.rows packet20957.bounds
    pairs20957_nodup.1 pairs20957_nodup.2 rows20957_checked corners20957_checked budget20957_checked

  exact h

#print axioms exterior20957_checked

theorem rows20958_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20958.compactDirect packet20958.compactReciprocal packet20958.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20958_checked : cornerEntriesCheck packet20958.box packet20958.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20958_checked : factoredBudgetCheck packet20958.rows packet20958.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20958_nodup : (packet20958.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20958.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20958_checked :
    exteriorCheck (completeBank literalKernelBank) packet20958.box packet20958.compactDirect packet20958.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20958.box
    packet20958.compactDirect packet20958.compactReciprocal packet20958.rows packet20958.bounds
    pairs20958_nodup.1 pairs20958_nodup.2 rows20958_checked corners20958_checked budget20958_checked

  exact h

#print axioms exterior20958_checked

theorem rows20959_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20959.compactDirect packet20959.compactReciprocal packet20959.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20959_checked : cornerEntriesCheck packet20959.box packet20959.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20959_checked : factoredBudgetCheck packet20959.rows packet20959.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20959_nodup : (packet20959.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20959.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20959_checked :
    exteriorCheck (completeBank literalKernelBank) packet20959.box packet20959.compactDirect packet20959.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20959.box
    packet20959.compactDirect packet20959.compactReciprocal packet20959.rows packet20959.bounds
    pairs20959_nodup.1 pairs20959_nodup.2 rows20959_checked corners20959_checked budget20959_checked

  exact h

#print axioms exterior20959_checked

theorem rows20960_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20960.compactDirect packet20960.compactReciprocal packet20960.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20960_checked : cornerEntriesCheck packet20960.box packet20960.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20960_checked : factoredBudgetCheck packet20960.rows packet20960.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20960_nodup : (packet20960.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20960.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20960_checked :
    exteriorCheck (completeBank literalKernelBank) packet20960.box packet20960.compactDirect packet20960.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20960.box
    packet20960.compactDirect packet20960.compactReciprocal packet20960.rows packet20960.bounds
    pairs20960_nodup.1 pairs20960_nodup.2 rows20960_checked corners20960_checked budget20960_checked

  exact h

#print axioms exterior20960_checked

theorem rows20961_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20961.compactDirect packet20961.compactReciprocal packet20961.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20961_checked : cornerEntriesCheck packet20961.box packet20961.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20961_checked : factoredBudgetCheck packet20961.rows packet20961.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20961_nodup : (packet20961.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20961.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20961_checked :
    exteriorCheck (completeBank literalKernelBank) packet20961.box packet20961.compactDirect packet20961.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20961.box
    packet20961.compactDirect packet20961.compactReciprocal packet20961.rows packet20961.bounds
    pairs20961_nodup.1 pairs20961_nodup.2 rows20961_checked corners20961_checked budget20961_checked

  exact h

#print axioms exterior20961_checked

theorem rows20962_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20962.compactDirect packet20962.compactReciprocal packet20962.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20962_checked : cornerEntriesCheck packet20962.box packet20962.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20962_checked : factoredBudgetCheck packet20962.rows packet20962.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20962_nodup : (packet20962.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20962.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20962_checked :
    exteriorCheck (completeBank literalKernelBank) packet20962.box packet20962.compactDirect packet20962.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20962.box
    packet20962.compactDirect packet20962.compactReciprocal packet20962.rows packet20962.bounds
    pairs20962_nodup.1 pairs20962_nodup.2 rows20962_checked corners20962_checked budget20962_checked

  exact h

#print axioms exterior20962_checked

theorem rows20963_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20963.compactDirect packet20963.compactReciprocal packet20963.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20963_checked : cornerEntriesCheck packet20963.box packet20963.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20963_checked : factoredBudgetCheck packet20963.rows packet20963.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20963_nodup : (packet20963.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20963.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20963_checked :
    exteriorCheck (completeBank literalKernelBank) packet20963.box packet20963.compactDirect packet20963.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20963.box
    packet20963.compactDirect packet20963.compactReciprocal packet20963.rows packet20963.bounds
    pairs20963_nodup.1 pairs20963_nodup.2 rows20963_checked corners20963_checked budget20963_checked

  exact h

#print axioms exterior20963_checked

theorem rows20964_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20964.compactDirect packet20964.compactReciprocal packet20964.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20964_checked : cornerEntriesCheck packet20964.box packet20964.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20964_checked : factoredBudgetCheck packet20964.rows packet20964.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20964_nodup : (packet20964.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20964.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20964_checked :
    exteriorCheck (completeBank literalKernelBank) packet20964.box packet20964.compactDirect packet20964.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20964.box
    packet20964.compactDirect packet20964.compactReciprocal packet20964.rows packet20964.bounds
    pairs20964_nodup.1 pairs20964_nodup.2 rows20964_checked corners20964_checked budget20964_checked

  exact h

#print axioms exterior20964_checked

theorem rows20965_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20965.compactDirect packet20965.compactReciprocal packet20965.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20965_checked : cornerEntriesCheck packet20965.box packet20965.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20965_checked : factoredBudgetCheck packet20965.rows packet20965.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20965_nodup : (packet20965.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20965.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20965_checked :
    exteriorCheck (completeBank literalKernelBank) packet20965.box packet20965.compactDirect packet20965.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20965.box
    packet20965.compactDirect packet20965.compactReciprocal packet20965.rows packet20965.bounds
    pairs20965_nodup.1 pairs20965_nodup.2 rows20965_checked corners20965_checked budget20965_checked

  exact h

#print axioms exterior20965_checked

theorem rows20966_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20966.compactDirect packet20966.compactReciprocal packet20966.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20966_checked : cornerEntriesCheck packet20966.box packet20966.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20966_checked : factoredBudgetCheck packet20966.rows packet20966.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20966_nodup : (packet20966.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20966.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20966_checked :
    exteriorCheck (completeBank literalKernelBank) packet20966.box packet20966.compactDirect packet20966.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20966.box
    packet20966.compactDirect packet20966.compactReciprocal packet20966.rows packet20966.bounds
    pairs20966_nodup.1 pairs20966_nodup.2 rows20966_checked corners20966_checked budget20966_checked

  exact h

#print axioms exterior20966_checked

theorem rows20967_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20967.compactDirect packet20967.compactReciprocal packet20967.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20967_checked : cornerEntriesCheck packet20967.box packet20967.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20967_checked : factoredBudgetCheck packet20967.rows packet20967.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20967_nodup : (packet20967.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20967.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20967_checked :
    exteriorCheck (completeBank literalKernelBank) packet20967.box packet20967.compactDirect packet20967.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20967.box
    packet20967.compactDirect packet20967.compactReciprocal packet20967.rows packet20967.bounds
    pairs20967_nodup.1 pairs20967_nodup.2 rows20967_checked corners20967_checked budget20967_checked

  exact h

#print axioms exterior20967_checked

theorem rows20968_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20968.compactDirect packet20968.compactReciprocal packet20968.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20968_checked : cornerEntriesCheck packet20968.box packet20968.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20968_checked : factoredBudgetCheck packet20968.rows packet20968.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20968_nodup : (packet20968.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20968.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20968_checked :
    exteriorCheck (completeBank literalKernelBank) packet20968.box packet20968.compactDirect packet20968.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20968.box
    packet20968.compactDirect packet20968.compactReciprocal packet20968.rows packet20968.bounds
    pairs20968_nodup.1 pairs20968_nodup.2 rows20968_checked corners20968_checked budget20968_checked

  exact h

#print axioms exterior20968_checked

theorem rows20969_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20969.compactDirect packet20969.compactReciprocal packet20969.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20969_checked : cornerEntriesCheck packet20969.box packet20969.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20969_checked : factoredBudgetCheck packet20969.rows packet20969.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20969_nodup : (packet20969.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20969.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20969_checked :
    exteriorCheck (completeBank literalKernelBank) packet20969.box packet20969.compactDirect packet20969.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20969.box
    packet20969.compactDirect packet20969.compactReciprocal packet20969.rows packet20969.bounds
    pairs20969_nodup.1 pairs20969_nodup.2 rows20969_checked corners20969_checked budget20969_checked

  exact h

#print axioms exterior20969_checked

theorem rows20970_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20970.compactDirect packet20970.compactReciprocal packet20970.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20970_checked : cornerEntriesCheck packet20970.box packet20970.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20970_checked : factoredBudgetCheck packet20970.rows packet20970.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20970_nodup : (packet20970.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20970.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20970_checked :
    exteriorCheck (completeBank literalKernelBank) packet20970.box packet20970.compactDirect packet20970.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20970.box
    packet20970.compactDirect packet20970.compactReciprocal packet20970.rows packet20970.bounds
    pairs20970_nodup.1 pairs20970_nodup.2 rows20970_checked corners20970_checked budget20970_checked

  exact h

#print axioms exterior20970_checked

theorem rows20971_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20971.compactDirect packet20971.compactReciprocal packet20971.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20971_checked : cornerEntriesCheck packet20971.box packet20971.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20971_checked : factoredBudgetCheck packet20971.rows packet20971.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20971_nodup : (packet20971.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20971.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20971_checked :
    exteriorCheck (completeBank literalKernelBank) packet20971.box packet20971.compactDirect packet20971.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20971.box
    packet20971.compactDirect packet20971.compactReciprocal packet20971.rows packet20971.bounds
    pairs20971_nodup.1 pairs20971_nodup.2 rows20971_checked corners20971_checked budget20971_checked

  exact h

#print axioms exterior20971_checked

theorem rows20972_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20972.compactDirect packet20972.compactReciprocal packet20972.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20972_checked : cornerEntriesCheck packet20972.box packet20972.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20972_checked : factoredBudgetCheck packet20972.rows packet20972.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20972_nodup : (packet20972.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20972.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20972_checked :
    exteriorCheck (completeBank literalKernelBank) packet20972.box packet20972.compactDirect packet20972.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20972.box
    packet20972.compactDirect packet20972.compactReciprocal packet20972.rows packet20972.bounds
    pairs20972_nodup.1 pairs20972_nodup.2 rows20972_checked corners20972_checked budget20972_checked

  exact h

#print axioms exterior20972_checked

theorem rows20973_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20973.compactDirect packet20973.compactReciprocal packet20973.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20973_checked : cornerEntriesCheck packet20973.box packet20973.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20973_checked : factoredBudgetCheck packet20973.rows packet20973.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20973_nodup : (packet20973.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20973.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20973_checked :
    exteriorCheck (completeBank literalKernelBank) packet20973.box packet20973.compactDirect packet20973.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20973.box
    packet20973.compactDirect packet20973.compactReciprocal packet20973.rows packet20973.bounds
    pairs20973_nodup.1 pairs20973_nodup.2 rows20973_checked corners20973_checked budget20973_checked

  exact h

#print axioms exterior20973_checked

theorem rows20974_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20974.compactDirect packet20974.compactReciprocal packet20974.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20974_checked : cornerEntriesCheck packet20974.box packet20974.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20974_checked : factoredBudgetCheck packet20974.rows packet20974.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20974_nodup : (packet20974.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20974.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20974_checked :
    exteriorCheck (completeBank literalKernelBank) packet20974.box packet20974.compactDirect packet20974.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20974.box
    packet20974.compactDirect packet20974.compactReciprocal packet20974.rows packet20974.bounds
    pairs20974_nodup.1 pairs20974_nodup.2 rows20974_checked corners20974_checked budget20974_checked

  exact h

#print axioms exterior20974_checked

theorem rows20975_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20975.compactDirect packet20975.compactReciprocal packet20975.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20975_checked : cornerEntriesCheck packet20975.box packet20975.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20975_checked : factoredBudgetCheck packet20975.rows packet20975.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20975_nodup : (packet20975.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20975.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20975_checked :
    exteriorCheck (completeBank literalKernelBank) packet20975.box packet20975.compactDirect packet20975.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20975.box
    packet20975.compactDirect packet20975.compactReciprocal packet20975.rows packet20975.bounds
    pairs20975_nodup.1 pairs20975_nodup.2 rows20975_checked corners20975_checked budget20975_checked

  exact h

#print axioms exterior20975_checked

theorem rows20976_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20976.compactDirect packet20976.compactReciprocal packet20976.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20976_checked : cornerEntriesCheck packet20976.box packet20976.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20976_checked : factoredBudgetCheck packet20976.rows packet20976.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20976_nodup : (packet20976.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20976.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20976_checked :
    exteriorCheck (completeBank literalKernelBank) packet20976.box packet20976.compactDirect packet20976.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20976.box
    packet20976.compactDirect packet20976.compactReciprocal packet20976.rows packet20976.bounds
    pairs20976_nodup.1 pairs20976_nodup.2 rows20976_checked corners20976_checked budget20976_checked

  exact h

#print axioms exterior20976_checked

theorem rows20977_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20977.compactDirect packet20977.compactReciprocal packet20977.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20977_checked : cornerEntriesCheck packet20977.box packet20977.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20977_checked : factoredBudgetCheck packet20977.rows packet20977.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20977_nodup : (packet20977.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20977.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20977_checked :
    exteriorCheck (completeBank literalKernelBank) packet20977.box packet20977.compactDirect packet20977.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20977.box
    packet20977.compactDirect packet20977.compactReciprocal packet20977.rows packet20977.bounds
    pairs20977_nodup.1 pairs20977_nodup.2 rows20977_checked corners20977_checked budget20977_checked

  exact h

#print axioms exterior20977_checked

theorem rows20978_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20978.compactDirect packet20978.compactReciprocal packet20978.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20978_checked : cornerEntriesCheck packet20978.box packet20978.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20978_checked : factoredBudgetCheck packet20978.rows packet20978.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20978_nodup : (packet20978.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20978.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20978_checked :
    exteriorCheck (completeBank literalKernelBank) packet20978.box packet20978.compactDirect packet20978.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20978.box
    packet20978.compactDirect packet20978.compactReciprocal packet20978.rows packet20978.bounds
    pairs20978_nodup.1 pairs20978_nodup.2 rows20978_checked corners20978_checked budget20978_checked

  exact h

#print axioms exterior20978_checked

theorem rows20979_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20979.compactDirect packet20979.compactReciprocal packet20979.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20979_checked : cornerEntriesCheck packet20979.box packet20979.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20979_checked : factoredBudgetCheck packet20979.rows packet20979.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20979_nodup : (packet20979.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20979.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20979_checked :
    exteriorCheck (completeBank literalKernelBank) packet20979.box packet20979.compactDirect packet20979.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20979.box
    packet20979.compactDirect packet20979.compactReciprocal packet20979.rows packet20979.bounds
    pairs20979_nodup.1 pairs20979_nodup.2 rows20979_checked corners20979_checked budget20979_checked

  exact h

#print axioms exterior20979_checked

theorem rows20980_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20980.compactDirect packet20980.compactReciprocal packet20980.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20980_checked : cornerEntriesCheck packet20980.box packet20980.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20980_checked : factoredBudgetCheck packet20980.rows packet20980.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20980_nodup : (packet20980.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20980.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20980_checked :
    exteriorCheck (completeBank literalKernelBank) packet20980.box packet20980.compactDirect packet20980.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20980.box
    packet20980.compactDirect packet20980.compactReciprocal packet20980.rows packet20980.bounds
    pairs20980_nodup.1 pairs20980_nodup.2 rows20980_checked corners20980_checked budget20980_checked

  exact h

#print axioms exterior20980_checked

theorem rows20981_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20981.compactDirect packet20981.compactReciprocal packet20981.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20981_checked : cornerEntriesCheck packet20981.box packet20981.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20981_checked : factoredBudgetCheck packet20981.rows packet20981.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20981_nodup : (packet20981.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20981.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20981_checked :
    exteriorCheck (completeBank literalKernelBank) packet20981.box packet20981.compactDirect packet20981.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20981.box
    packet20981.compactDirect packet20981.compactReciprocal packet20981.rows packet20981.bounds
    pairs20981_nodup.1 pairs20981_nodup.2 rows20981_checked corners20981_checked budget20981_checked

  exact h

#print axioms exterior20981_checked

theorem rows20982_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20982.compactDirect packet20982.compactReciprocal packet20982.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20982_checked : cornerEntriesCheck packet20982.box packet20982.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20982_checked : factoredBudgetCheck packet20982.rows packet20982.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20982_nodup : (packet20982.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20982.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20982_checked :
    exteriorCheck (completeBank literalKernelBank) packet20982.box packet20982.compactDirect packet20982.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20982.box
    packet20982.compactDirect packet20982.compactReciprocal packet20982.rows packet20982.bounds
    pairs20982_nodup.1 pairs20982_nodup.2 rows20982_checked corners20982_checked budget20982_checked

  exact h

#print axioms exterior20982_checked

theorem rows20983_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20983.compactDirect packet20983.compactReciprocal packet20983.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20983_checked : cornerEntriesCheck packet20983.box packet20983.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20983_checked : factoredBudgetCheck packet20983.rows packet20983.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20983_nodup : (packet20983.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20983.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20983_checked :
    exteriorCheck (completeBank literalKernelBank) packet20983.box packet20983.compactDirect packet20983.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20983.box
    packet20983.compactDirect packet20983.compactReciprocal packet20983.rows packet20983.bounds
    pairs20983_nodup.1 pairs20983_nodup.2 rows20983_checked corners20983_checked budget20983_checked

  exact h

#print axioms exterior20983_checked

theorem rows20984_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20984.compactDirect packet20984.compactReciprocal packet20984.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20984_checked : cornerEntriesCheck packet20984.box packet20984.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20984_checked : factoredBudgetCheck packet20984.rows packet20984.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20984_nodup : (packet20984.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20984.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20984_checked :
    exteriorCheck (completeBank literalKernelBank) packet20984.box packet20984.compactDirect packet20984.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20984.box
    packet20984.compactDirect packet20984.compactReciprocal packet20984.rows packet20984.bounds
    pairs20984_nodup.1 pairs20984_nodup.2 rows20984_checked corners20984_checked budget20984_checked

  exact h

#print axioms exterior20984_checked

theorem rows20985_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20985.compactDirect packet20985.compactReciprocal packet20985.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20985_checked : cornerEntriesCheck packet20985.box packet20985.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20985_checked : factoredBudgetCheck packet20985.rows packet20985.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20985_nodup : (packet20985.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20985.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20985_checked :
    exteriorCheck (completeBank literalKernelBank) packet20985.box packet20985.compactDirect packet20985.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20985.box
    packet20985.compactDirect packet20985.compactReciprocal packet20985.rows packet20985.bounds
    pairs20985_nodup.1 pairs20985_nodup.2 rows20985_checked corners20985_checked budget20985_checked

  exact h

#print axioms exterior20985_checked

theorem rows20986_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20986.compactDirect packet20986.compactReciprocal packet20986.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20986_checked : cornerEntriesCheck packet20986.box packet20986.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20986_checked : factoredBudgetCheck packet20986.rows packet20986.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20986_nodup : (packet20986.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20986.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20986_checked :
    exteriorCheck (completeBank literalKernelBank) packet20986.box packet20986.compactDirect packet20986.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20986.box
    packet20986.compactDirect packet20986.compactReciprocal packet20986.rows packet20986.bounds
    pairs20986_nodup.1 pairs20986_nodup.2 rows20986_checked corners20986_checked budget20986_checked

  exact h

#print axioms exterior20986_checked

theorem rows20987_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20987.compactDirect packet20987.compactReciprocal packet20987.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20987_checked : cornerEntriesCheck packet20987.box packet20987.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20987_checked : factoredBudgetCheck packet20987.rows packet20987.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20987_nodup : (packet20987.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20987.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20987_checked :
    exteriorCheck (completeBank literalKernelBank) packet20987.box packet20987.compactDirect packet20987.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20987.box
    packet20987.compactDirect packet20987.compactReciprocal packet20987.rows packet20987.bounds
    pairs20987_nodup.1 pairs20987_nodup.2 rows20987_checked corners20987_checked budget20987_checked

  exact h

#print axioms exterior20987_checked

theorem rows20988_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20988.compactDirect packet20988.compactReciprocal packet20988.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20988_checked : cornerEntriesCheck packet20988.box packet20988.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20988_checked : factoredBudgetCheck packet20988.rows packet20988.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20988_nodup : (packet20988.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20988.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20988_checked :
    exteriorCheck (completeBank literalKernelBank) packet20988.box packet20988.compactDirect packet20988.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20988.box
    packet20988.compactDirect packet20988.compactReciprocal packet20988.rows packet20988.bounds
    pairs20988_nodup.1 pairs20988_nodup.2 rows20988_checked corners20988_checked budget20988_checked

  exact h

#print axioms exterior20988_checked

theorem rows20989_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20989.compactDirect packet20989.compactReciprocal packet20989.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20989_checked : cornerEntriesCheck packet20989.box packet20989.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20989_checked : factoredBudgetCheck packet20989.rows packet20989.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20989_nodup : (packet20989.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20989.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20989_checked :
    exteriorCheck (completeBank literalKernelBank) packet20989.box packet20989.compactDirect packet20989.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20989.box
    packet20989.compactDirect packet20989.compactReciprocal packet20989.rows packet20989.bounds
    pairs20989_nodup.1 pairs20989_nodup.2 rows20989_checked corners20989_checked budget20989_checked

  exact h

#print axioms exterior20989_checked

theorem rows20990_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20990.compactDirect packet20990.compactReciprocal packet20990.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20990_checked : cornerEntriesCheck packet20990.box packet20990.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20990_checked : factoredBudgetCheck packet20990.rows packet20990.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20990_nodup : (packet20990.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20990.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20990_checked :
    exteriorCheck (completeBank literalKernelBank) packet20990.box packet20990.compactDirect packet20990.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20990.box
    packet20990.compactDirect packet20990.compactReciprocal packet20990.rows packet20990.bounds
    pairs20990_nodup.1 pairs20990_nodup.2 rows20990_checked corners20990_checked budget20990_checked

  exact h

#print axioms exterior20990_checked

theorem rows20991_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20991.compactDirect packet20991.compactReciprocal packet20991.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20991_checked : cornerEntriesCheck packet20991.box packet20991.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20991_checked : factoredBudgetCheck packet20991.rows packet20991.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20991_nodup : (packet20991.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20991.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20991_checked :
    exteriorCheck (completeBank literalKernelBank) packet20991.box packet20991.compactDirect packet20991.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20991.box
    packet20991.compactDirect packet20991.compactReciprocal packet20991.rows packet20991.bounds
    pairs20991_nodup.1 pairs20991_nodup.2 rows20991_checked corners20991_checked budget20991_checked

  exact h

#print axioms exterior20991_checked

theorem packetBlock0327Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0327Node0000 n).box
      (packetBlock0327Node0000 n).compactDirect (packetBlock0327Node0000 n).compactReciprocal=true := by
  unfold packetBlock0327Node0000
  split
  · exact exterior20928_checked
  · exact exterior20929_checked

theorem packetBlock0327Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0327Node0001 n).box
      (packetBlock0327Node0001 n).compactDirect (packetBlock0327Node0001 n).compactReciprocal=true := by
  unfold packetBlock0327Node0001
  split
  · exact exterior20930_checked
  · exact exterior20931_checked

theorem packetBlock0327Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0327Node0002 n).box
      (packetBlock0327Node0002 n).compactDirect (packetBlock0327Node0002 n).compactReciprocal=true := by
  unfold packetBlock0327Node0002
  split
  · exact packetBlock0327Node0000_checked n
  · exact packetBlock0327Node0001_checked n

theorem packetBlock0327Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0327Node0003 n).box
      (packetBlock0327Node0003 n).compactDirect (packetBlock0327Node0003 n).compactReciprocal=true := by
  unfold packetBlock0327Node0003
  split
  · exact exterior20932_checked
  · exact exterior20933_checked

theorem packetBlock0327Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0327Node0004 n).box
      (packetBlock0327Node0004 n).compactDirect (packetBlock0327Node0004 n).compactReciprocal=true := by
  unfold packetBlock0327Node0004
  split
  · exact exterior20934_checked
  · exact exterior20935_checked

theorem packetBlock0327Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0327Node0005 n).box
      (packetBlock0327Node0005 n).compactDirect (packetBlock0327Node0005 n).compactReciprocal=true := by
  unfold packetBlock0327Node0005
  split
  · exact packetBlock0327Node0003_checked n
  · exact packetBlock0327Node0004_checked n

theorem packetBlock0327Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0327Node0006 n).box
      (packetBlock0327Node0006 n).compactDirect (packetBlock0327Node0006 n).compactReciprocal=true := by
  unfold packetBlock0327Node0006
  split
  · exact packetBlock0327Node0002_checked n
  · exact packetBlock0327Node0005_checked n

theorem packetBlock0327Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0327Node0007 n).box
      (packetBlock0327Node0007 n).compactDirect (packetBlock0327Node0007 n).compactReciprocal=true := by
  unfold packetBlock0327Node0007
  split
  · exact exterior20936_checked
  · exact exterior20937_checked

theorem packetBlock0327Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0327Node0008 n).box
      (packetBlock0327Node0008 n).compactDirect (packetBlock0327Node0008 n).compactReciprocal=true := by
  unfold packetBlock0327Node0008
  split
  · exact exterior20938_checked
  · exact exterior20939_checked

theorem packetBlock0327Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0327Node0009 n).box
      (packetBlock0327Node0009 n).compactDirect (packetBlock0327Node0009 n).compactReciprocal=true := by
  unfold packetBlock0327Node0009
  split
  · exact packetBlock0327Node0007_checked n
  · exact packetBlock0327Node0008_checked n

theorem packetBlock0327Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0327Node0010 n).box
      (packetBlock0327Node0010 n).compactDirect (packetBlock0327Node0010 n).compactReciprocal=true := by
  unfold packetBlock0327Node0010
  split
  · exact exterior20940_checked
  · exact exterior20941_checked

theorem packetBlock0327Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0327Node0011 n).box
      (packetBlock0327Node0011 n).compactDirect (packetBlock0327Node0011 n).compactReciprocal=true := by
  unfold packetBlock0327Node0011
  split
  · exact exterior20942_checked
  · exact exterior20943_checked

theorem packetBlock0327Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0327Node0012 n).box
      (packetBlock0327Node0012 n).compactDirect (packetBlock0327Node0012 n).compactReciprocal=true := by
  unfold packetBlock0327Node0012
  split
  · exact packetBlock0327Node0010_checked n
  · exact packetBlock0327Node0011_checked n

theorem packetBlock0327Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0327Node0013 n).box
      (packetBlock0327Node0013 n).compactDirect (packetBlock0327Node0013 n).compactReciprocal=true := by
  unfold packetBlock0327Node0013
  split
  · exact packetBlock0327Node0009_checked n
  · exact packetBlock0327Node0012_checked n

theorem packetBlock0327Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0327Node0014 n).box
      (packetBlock0327Node0014 n).compactDirect (packetBlock0327Node0014 n).compactReciprocal=true := by
  unfold packetBlock0327Node0014
  split
  · exact packetBlock0327Node0006_checked n
  · exact packetBlock0327Node0013_checked n

theorem packetBlock0327Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0327Node0015 n).box
      (packetBlock0327Node0015 n).compactDirect (packetBlock0327Node0015 n).compactReciprocal=true := by
  unfold packetBlock0327Node0015
  split
  · exact exterior20944_checked
  · exact exterior20945_checked

theorem packetBlock0327Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0327Node0016 n).box
      (packetBlock0327Node0016 n).compactDirect (packetBlock0327Node0016 n).compactReciprocal=true := by
  unfold packetBlock0327Node0016
  split
  · exact exterior20946_checked
  · exact exterior20947_checked

theorem packetBlock0327Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0327Node0017 n).box
      (packetBlock0327Node0017 n).compactDirect (packetBlock0327Node0017 n).compactReciprocal=true := by
  unfold packetBlock0327Node0017
  split
  · exact packetBlock0327Node0015_checked n
  · exact packetBlock0327Node0016_checked n

theorem packetBlock0327Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0327Node0018 n).box
      (packetBlock0327Node0018 n).compactDirect (packetBlock0327Node0018 n).compactReciprocal=true := by
  unfold packetBlock0327Node0018
  split
  · exact exterior20948_checked
  · exact exterior20949_checked

theorem packetBlock0327Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0327Node0019 n).box
      (packetBlock0327Node0019 n).compactDirect (packetBlock0327Node0019 n).compactReciprocal=true := by
  unfold packetBlock0327Node0019
  split
  · exact exterior20950_checked
  · exact exterior20951_checked

theorem packetBlock0327Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0327Node0020 n).box
      (packetBlock0327Node0020 n).compactDirect (packetBlock0327Node0020 n).compactReciprocal=true := by
  unfold packetBlock0327Node0020
  split
  · exact packetBlock0327Node0018_checked n
  · exact packetBlock0327Node0019_checked n

theorem packetBlock0327Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0327Node0021 n).box
      (packetBlock0327Node0021 n).compactDirect (packetBlock0327Node0021 n).compactReciprocal=true := by
  unfold packetBlock0327Node0021
  split
  · exact packetBlock0327Node0017_checked n
  · exact packetBlock0327Node0020_checked n

theorem packetBlock0327Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0327Node0022 n).box
      (packetBlock0327Node0022 n).compactDirect (packetBlock0327Node0022 n).compactReciprocal=true := by
  unfold packetBlock0327Node0022
  split
  · exact exterior20952_checked
  · exact exterior20953_checked

theorem packetBlock0327Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0327Node0023 n).box
      (packetBlock0327Node0023 n).compactDirect (packetBlock0327Node0023 n).compactReciprocal=true := by
  unfold packetBlock0327Node0023
  split
  · exact exterior20954_checked
  · exact exterior20955_checked

theorem packetBlock0327Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0327Node0024 n).box
      (packetBlock0327Node0024 n).compactDirect (packetBlock0327Node0024 n).compactReciprocal=true := by
  unfold packetBlock0327Node0024
  split
  · exact packetBlock0327Node0022_checked n
  · exact packetBlock0327Node0023_checked n

theorem packetBlock0327Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0327Node0025 n).box
      (packetBlock0327Node0025 n).compactDirect (packetBlock0327Node0025 n).compactReciprocal=true := by
  unfold packetBlock0327Node0025
  split
  · exact exterior20956_checked
  · exact exterior20957_checked

theorem packetBlock0327Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0327Node0026 n).box
      (packetBlock0327Node0026 n).compactDirect (packetBlock0327Node0026 n).compactReciprocal=true := by
  unfold packetBlock0327Node0026
  split
  · exact exterior20958_checked
  · exact exterior20959_checked

theorem packetBlock0327Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0327Node0027 n).box
      (packetBlock0327Node0027 n).compactDirect (packetBlock0327Node0027 n).compactReciprocal=true := by
  unfold packetBlock0327Node0027
  split
  · exact packetBlock0327Node0025_checked n
  · exact packetBlock0327Node0026_checked n

theorem packetBlock0327Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0327Node0028 n).box
      (packetBlock0327Node0028 n).compactDirect (packetBlock0327Node0028 n).compactReciprocal=true := by
  unfold packetBlock0327Node0028
  split
  · exact packetBlock0327Node0024_checked n
  · exact packetBlock0327Node0027_checked n

theorem packetBlock0327Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0327Node0029 n).box
      (packetBlock0327Node0029 n).compactDirect (packetBlock0327Node0029 n).compactReciprocal=true := by
  unfold packetBlock0327Node0029
  split
  · exact packetBlock0327Node0021_checked n
  · exact packetBlock0327Node0028_checked n

theorem packetBlock0327Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0327Node0030 n).box
      (packetBlock0327Node0030 n).compactDirect (packetBlock0327Node0030 n).compactReciprocal=true := by
  unfold packetBlock0327Node0030
  split
  · exact packetBlock0327Node0014_checked n
  · exact packetBlock0327Node0029_checked n

theorem packetBlock0327Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0327Node0031 n).box
      (packetBlock0327Node0031 n).compactDirect (packetBlock0327Node0031 n).compactReciprocal=true := by
  unfold packetBlock0327Node0031
  split
  · exact exterior20960_checked
  · exact exterior20961_checked

theorem packetBlock0327Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0327Node0032 n).box
      (packetBlock0327Node0032 n).compactDirect (packetBlock0327Node0032 n).compactReciprocal=true := by
  unfold packetBlock0327Node0032
  split
  · exact exterior20962_checked
  · exact exterior20963_checked

theorem packetBlock0327Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0327Node0033 n).box
      (packetBlock0327Node0033 n).compactDirect (packetBlock0327Node0033 n).compactReciprocal=true := by
  unfold packetBlock0327Node0033
  split
  · exact packetBlock0327Node0031_checked n
  · exact packetBlock0327Node0032_checked n

theorem packetBlock0327Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0327Node0034 n).box
      (packetBlock0327Node0034 n).compactDirect (packetBlock0327Node0034 n).compactReciprocal=true := by
  unfold packetBlock0327Node0034
  split
  · exact exterior20964_checked
  · exact exterior20965_checked

theorem packetBlock0327Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0327Node0035 n).box
      (packetBlock0327Node0035 n).compactDirect (packetBlock0327Node0035 n).compactReciprocal=true := by
  unfold packetBlock0327Node0035
  split
  · exact exterior20966_checked
  · exact exterior20967_checked

theorem packetBlock0327Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0327Node0036 n).box
      (packetBlock0327Node0036 n).compactDirect (packetBlock0327Node0036 n).compactReciprocal=true := by
  unfold packetBlock0327Node0036
  split
  · exact packetBlock0327Node0034_checked n
  · exact packetBlock0327Node0035_checked n

theorem packetBlock0327Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0327Node0037 n).box
      (packetBlock0327Node0037 n).compactDirect (packetBlock0327Node0037 n).compactReciprocal=true := by
  unfold packetBlock0327Node0037
  split
  · exact packetBlock0327Node0033_checked n
  · exact packetBlock0327Node0036_checked n

theorem packetBlock0327Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0327Node0038 n).box
      (packetBlock0327Node0038 n).compactDirect (packetBlock0327Node0038 n).compactReciprocal=true := by
  unfold packetBlock0327Node0038
  split
  · exact exterior20968_checked
  · exact exterior20969_checked

theorem packetBlock0327Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0327Node0039 n).box
      (packetBlock0327Node0039 n).compactDirect (packetBlock0327Node0039 n).compactReciprocal=true := by
  unfold packetBlock0327Node0039
  split
  · exact exterior20970_checked
  · exact exterior20971_checked

theorem packetBlock0327Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0327Node0040 n).box
      (packetBlock0327Node0040 n).compactDirect (packetBlock0327Node0040 n).compactReciprocal=true := by
  unfold packetBlock0327Node0040
  split
  · exact packetBlock0327Node0038_checked n
  · exact packetBlock0327Node0039_checked n

theorem packetBlock0327Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0327Node0041 n).box
      (packetBlock0327Node0041 n).compactDirect (packetBlock0327Node0041 n).compactReciprocal=true := by
  unfold packetBlock0327Node0041
  split
  · exact exterior20972_checked
  · exact exterior20973_checked

theorem packetBlock0327Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0327Node0042 n).box
      (packetBlock0327Node0042 n).compactDirect (packetBlock0327Node0042 n).compactReciprocal=true := by
  unfold packetBlock0327Node0042
  split
  · exact exterior20974_checked
  · exact exterior20975_checked

theorem packetBlock0327Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0327Node0043 n).box
      (packetBlock0327Node0043 n).compactDirect (packetBlock0327Node0043 n).compactReciprocal=true := by
  unfold packetBlock0327Node0043
  split
  · exact packetBlock0327Node0041_checked n
  · exact packetBlock0327Node0042_checked n

theorem packetBlock0327Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0327Node0044 n).box
      (packetBlock0327Node0044 n).compactDirect (packetBlock0327Node0044 n).compactReciprocal=true := by
  unfold packetBlock0327Node0044
  split
  · exact packetBlock0327Node0040_checked n
  · exact packetBlock0327Node0043_checked n

theorem packetBlock0327Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0327Node0045 n).box
      (packetBlock0327Node0045 n).compactDirect (packetBlock0327Node0045 n).compactReciprocal=true := by
  unfold packetBlock0327Node0045
  split
  · exact packetBlock0327Node0037_checked n
  · exact packetBlock0327Node0044_checked n

theorem packetBlock0327Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0327Node0046 n).box
      (packetBlock0327Node0046 n).compactDirect (packetBlock0327Node0046 n).compactReciprocal=true := by
  unfold packetBlock0327Node0046
  split
  · exact exterior20976_checked
  · exact exterior20977_checked

theorem packetBlock0327Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0327Node0047 n).box
      (packetBlock0327Node0047 n).compactDirect (packetBlock0327Node0047 n).compactReciprocal=true := by
  unfold packetBlock0327Node0047
  split
  · exact exterior20978_checked
  · exact exterior20979_checked

theorem packetBlock0327Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0327Node0048 n).box
      (packetBlock0327Node0048 n).compactDirect (packetBlock0327Node0048 n).compactReciprocal=true := by
  unfold packetBlock0327Node0048
  split
  · exact packetBlock0327Node0046_checked n
  · exact packetBlock0327Node0047_checked n

theorem packetBlock0327Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0327Node0049 n).box
      (packetBlock0327Node0049 n).compactDirect (packetBlock0327Node0049 n).compactReciprocal=true := by
  unfold packetBlock0327Node0049
  split
  · exact exterior20980_checked
  · exact exterior20981_checked

theorem packetBlock0327Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0327Node0050 n).box
      (packetBlock0327Node0050 n).compactDirect (packetBlock0327Node0050 n).compactReciprocal=true := by
  unfold packetBlock0327Node0050
  split
  · exact exterior20982_checked
  · exact exterior20983_checked

theorem packetBlock0327Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0327Node0051 n).box
      (packetBlock0327Node0051 n).compactDirect (packetBlock0327Node0051 n).compactReciprocal=true := by
  unfold packetBlock0327Node0051
  split
  · exact packetBlock0327Node0049_checked n
  · exact packetBlock0327Node0050_checked n

theorem packetBlock0327Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0327Node0052 n).box
      (packetBlock0327Node0052 n).compactDirect (packetBlock0327Node0052 n).compactReciprocal=true := by
  unfold packetBlock0327Node0052
  split
  · exact packetBlock0327Node0048_checked n
  · exact packetBlock0327Node0051_checked n

theorem packetBlock0327Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0327Node0053 n).box
      (packetBlock0327Node0053 n).compactDirect (packetBlock0327Node0053 n).compactReciprocal=true := by
  unfold packetBlock0327Node0053
  split
  · exact exterior20984_checked
  · exact exterior20985_checked

theorem packetBlock0327Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0327Node0054 n).box
      (packetBlock0327Node0054 n).compactDirect (packetBlock0327Node0054 n).compactReciprocal=true := by
  unfold packetBlock0327Node0054
  split
  · exact exterior20986_checked
  · exact exterior20987_checked

theorem packetBlock0327Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0327Node0055 n).box
      (packetBlock0327Node0055 n).compactDirect (packetBlock0327Node0055 n).compactReciprocal=true := by
  unfold packetBlock0327Node0055
  split
  · exact packetBlock0327Node0053_checked n
  · exact packetBlock0327Node0054_checked n

theorem packetBlock0327Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0327Node0056 n).box
      (packetBlock0327Node0056 n).compactDirect (packetBlock0327Node0056 n).compactReciprocal=true := by
  unfold packetBlock0327Node0056
  split
  · exact exterior20988_checked
  · exact exterior20989_checked

theorem packetBlock0327Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0327Node0057 n).box
      (packetBlock0327Node0057 n).compactDirect (packetBlock0327Node0057 n).compactReciprocal=true := by
  unfold packetBlock0327Node0057
  split
  · exact exterior20990_checked
  · exact exterior20991_checked

theorem packetBlock0327Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0327Node0058 n).box
      (packetBlock0327Node0058 n).compactDirect (packetBlock0327Node0058 n).compactReciprocal=true := by
  unfold packetBlock0327Node0058
  split
  · exact packetBlock0327Node0056_checked n
  · exact packetBlock0327Node0057_checked n

theorem packetBlock0327Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0327Node0059 n).box
      (packetBlock0327Node0059 n).compactDirect (packetBlock0327Node0059 n).compactReciprocal=true := by
  unfold packetBlock0327Node0059
  split
  · exact packetBlock0327Node0055_checked n
  · exact packetBlock0327Node0058_checked n

theorem packetBlock0327Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0327Node0060 n).box
      (packetBlock0327Node0060 n).compactDirect (packetBlock0327Node0060 n).compactReciprocal=true := by
  unfold packetBlock0327Node0060
  split
  · exact packetBlock0327Node0052_checked n
  · exact packetBlock0327Node0059_checked n

theorem packetBlock0327Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0327Node0061 n).box
      (packetBlock0327Node0061 n).compactDirect (packetBlock0327Node0061 n).compactReciprocal=true := by
  unfold packetBlock0327Node0061
  split
  · exact packetBlock0327Node0045_checked n
  · exact packetBlock0327Node0060_checked n

theorem packetBlock0327Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0327Node0062 n).box
      (packetBlock0327Node0062 n).compactDirect (packetBlock0327Node0062 n).compactReciprocal=true := by
  unfold packetBlock0327Node0062
  split
  · exact packetBlock0327Node0030_checked n
  · exact packetBlock0327Node0061_checked n

theorem packetBlock0327_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0327 n).box
      (packetBlock0327 n).compactDirect (packetBlock0327 n).compactReciprocal=true := by
  exact packetBlock0327Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
