module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0202
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows12928_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12928.compactDirect packet12928.compactReciprocal packet12928.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12928_checked : cornerEntriesCheck packet12928.box packet12928.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12928_checked : factoredBudgetCheck packet12928.rows packet12928.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12928_nodup : (packet12928.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12928.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12928_checked :
    exteriorCheck (completeBank literalKernelBank) packet12928.box packet12928.compactDirect packet12928.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12928.box
    packet12928.compactDirect packet12928.compactReciprocal packet12928.rows packet12928.bounds
    pairs12928_nodup.1 pairs12928_nodup.2 rows12928_checked corners12928_checked budget12928_checked

  exact h

#print axioms exterior12928_checked

theorem rows12929_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12929.compactDirect packet12929.compactReciprocal packet12929.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12929_checked : cornerEntriesCheck packet12929.box packet12929.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12929_checked : factoredBudgetCheck packet12929.rows packet12929.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12929_nodup : (packet12929.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12929.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12929_checked :
    exteriorCheck (completeBank literalKernelBank) packet12929.box packet12929.compactDirect packet12929.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12929.box
    packet12929.compactDirect packet12929.compactReciprocal packet12929.rows packet12929.bounds
    pairs12929_nodup.1 pairs12929_nodup.2 rows12929_checked corners12929_checked budget12929_checked

  exact h

#print axioms exterior12929_checked

theorem rows12930_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12930.compactDirect packet12930.compactReciprocal packet12930.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12930_checked : cornerEntriesCheck packet12930.box packet12930.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12930_checked : factoredBudgetCheck packet12930.rows packet12930.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12930_nodup : (packet12930.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12930.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12930_checked :
    exteriorCheck (completeBank literalKernelBank) packet12930.box packet12930.compactDirect packet12930.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12930.box
    packet12930.compactDirect packet12930.compactReciprocal packet12930.rows packet12930.bounds
    pairs12930_nodup.1 pairs12930_nodup.2 rows12930_checked corners12930_checked budget12930_checked

  exact h

#print axioms exterior12930_checked

theorem rows12931_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12931.compactDirect packet12931.compactReciprocal packet12931.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12931_checked : cornerEntriesCheck packet12931.box packet12931.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12931_checked : factoredBudgetCheck packet12931.rows packet12931.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12931_nodup : (packet12931.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12931.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12931_checked :
    exteriorCheck (completeBank literalKernelBank) packet12931.box packet12931.compactDirect packet12931.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12931.box
    packet12931.compactDirect packet12931.compactReciprocal packet12931.rows packet12931.bounds
    pairs12931_nodup.1 pairs12931_nodup.2 rows12931_checked corners12931_checked budget12931_checked

  exact h

#print axioms exterior12931_checked

theorem rows12932_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12932.compactDirect packet12932.compactReciprocal packet12932.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12932_checked : cornerEntriesCheck packet12932.box packet12932.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12932_checked : factoredBudgetCheck packet12932.rows packet12932.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12932_nodup : (packet12932.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12932.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12932_checked :
    exteriorCheck (completeBank literalKernelBank) packet12932.box packet12932.compactDirect packet12932.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12932.box
    packet12932.compactDirect packet12932.compactReciprocal packet12932.rows packet12932.bounds
    pairs12932_nodup.1 pairs12932_nodup.2 rows12932_checked corners12932_checked budget12932_checked

  exact h

#print axioms exterior12932_checked

theorem rows12933_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12933.compactDirect packet12933.compactReciprocal packet12933.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12933_checked : cornerEntriesCheck packet12933.box packet12933.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12933_checked : factoredBudgetCheck packet12933.rows packet12933.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12933_nodup : (packet12933.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12933.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12933_checked :
    exteriorCheck (completeBank literalKernelBank) packet12933.box packet12933.compactDirect packet12933.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12933.box
    packet12933.compactDirect packet12933.compactReciprocal packet12933.rows packet12933.bounds
    pairs12933_nodup.1 pairs12933_nodup.2 rows12933_checked corners12933_checked budget12933_checked

  exact h

#print axioms exterior12933_checked

theorem rows12934_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12934.compactDirect packet12934.compactReciprocal packet12934.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12934_checked : cornerEntriesCheck packet12934.box packet12934.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12934_checked : factoredBudgetCheck packet12934.rows packet12934.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12934_nodup : (packet12934.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12934.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12934_checked :
    exteriorCheck (completeBank literalKernelBank) packet12934.box packet12934.compactDirect packet12934.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12934.box
    packet12934.compactDirect packet12934.compactReciprocal packet12934.rows packet12934.bounds
    pairs12934_nodup.1 pairs12934_nodup.2 rows12934_checked corners12934_checked budget12934_checked

  exact h

#print axioms exterior12934_checked

theorem rows12935_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12935.compactDirect packet12935.compactReciprocal packet12935.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12935_checked : cornerEntriesCheck packet12935.box packet12935.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12935_checked : factoredBudgetCheck packet12935.rows packet12935.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12935_nodup : (packet12935.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12935.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12935_checked :
    exteriorCheck (completeBank literalKernelBank) packet12935.box packet12935.compactDirect packet12935.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12935.box
    packet12935.compactDirect packet12935.compactReciprocal packet12935.rows packet12935.bounds
    pairs12935_nodup.1 pairs12935_nodup.2 rows12935_checked corners12935_checked budget12935_checked

  exact h

#print axioms exterior12935_checked

theorem rows12936_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12936.compactDirect packet12936.compactReciprocal packet12936.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12936_checked : cornerEntriesCheck packet12936.box packet12936.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12936_checked : factoredBudgetCheck packet12936.rows packet12936.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12936_nodup : (packet12936.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12936.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12936_checked :
    exteriorCheck (completeBank literalKernelBank) packet12936.box packet12936.compactDirect packet12936.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12936.box
    packet12936.compactDirect packet12936.compactReciprocal packet12936.rows packet12936.bounds
    pairs12936_nodup.1 pairs12936_nodup.2 rows12936_checked corners12936_checked budget12936_checked

  exact h

#print axioms exterior12936_checked

theorem rows12937_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12937.compactDirect packet12937.compactReciprocal packet12937.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12937_checked : cornerEntriesCheck packet12937.box packet12937.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12937_checked : factoredBudgetCheck packet12937.rows packet12937.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12937_nodup : (packet12937.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12937.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12937_checked :
    exteriorCheck (completeBank literalKernelBank) packet12937.box packet12937.compactDirect packet12937.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12937.box
    packet12937.compactDirect packet12937.compactReciprocal packet12937.rows packet12937.bounds
    pairs12937_nodup.1 pairs12937_nodup.2 rows12937_checked corners12937_checked budget12937_checked

  exact h

#print axioms exterior12937_checked

theorem rows12938_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12938.compactDirect packet12938.compactReciprocal packet12938.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12938_checked : cornerEntriesCheck packet12938.box packet12938.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12938_checked : factoredBudgetCheck packet12938.rows packet12938.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12938_nodup : (packet12938.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12938.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12938_checked :
    exteriorCheck (completeBank literalKernelBank) packet12938.box packet12938.compactDirect packet12938.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12938.box
    packet12938.compactDirect packet12938.compactReciprocal packet12938.rows packet12938.bounds
    pairs12938_nodup.1 pairs12938_nodup.2 rows12938_checked corners12938_checked budget12938_checked

  exact h

#print axioms exterior12938_checked

theorem rows12939_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12939.compactDirect packet12939.compactReciprocal packet12939.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12939_checked : cornerEntriesCheck packet12939.box packet12939.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12939_checked : factoredBudgetCheck packet12939.rows packet12939.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12939_nodup : (packet12939.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12939.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12939_checked :
    exteriorCheck (completeBank literalKernelBank) packet12939.box packet12939.compactDirect packet12939.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12939.box
    packet12939.compactDirect packet12939.compactReciprocal packet12939.rows packet12939.bounds
    pairs12939_nodup.1 pairs12939_nodup.2 rows12939_checked corners12939_checked budget12939_checked

  exact h

#print axioms exterior12939_checked

theorem rows12940_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12940.compactDirect packet12940.compactReciprocal packet12940.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12940_checked : cornerEntriesCheck packet12940.box packet12940.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12940_checked : factoredBudgetCheck packet12940.rows packet12940.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12940_nodup : (packet12940.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12940.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12940_checked :
    exteriorCheck (completeBank literalKernelBank) packet12940.box packet12940.compactDirect packet12940.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12940.box
    packet12940.compactDirect packet12940.compactReciprocal packet12940.rows packet12940.bounds
    pairs12940_nodup.1 pairs12940_nodup.2 rows12940_checked corners12940_checked budget12940_checked

  exact h

#print axioms exterior12940_checked

theorem rows12941_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12941.compactDirect packet12941.compactReciprocal packet12941.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12941_checked : cornerEntriesCheck packet12941.box packet12941.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12941_checked : factoredBudgetCheck packet12941.rows packet12941.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12941_nodup : (packet12941.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12941.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12941_checked :
    exteriorCheck (completeBank literalKernelBank) packet12941.box packet12941.compactDirect packet12941.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12941.box
    packet12941.compactDirect packet12941.compactReciprocal packet12941.rows packet12941.bounds
    pairs12941_nodup.1 pairs12941_nodup.2 rows12941_checked corners12941_checked budget12941_checked

  exact h

#print axioms exterior12941_checked

theorem rows12942_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12942.compactDirect packet12942.compactReciprocal packet12942.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12942_checked : cornerEntriesCheck packet12942.box packet12942.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12942_checked : factoredBudgetCheck packet12942.rows packet12942.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12942_nodup : (packet12942.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12942.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12942_checked :
    exteriorCheck (completeBank literalKernelBank) packet12942.box packet12942.compactDirect packet12942.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12942.box
    packet12942.compactDirect packet12942.compactReciprocal packet12942.rows packet12942.bounds
    pairs12942_nodup.1 pairs12942_nodup.2 rows12942_checked corners12942_checked budget12942_checked

  exact h

#print axioms exterior12942_checked

theorem rows12943_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12943.compactDirect packet12943.compactReciprocal packet12943.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12943_checked : cornerEntriesCheck packet12943.box packet12943.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12943_checked : factoredBudgetCheck packet12943.rows packet12943.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12943_nodup : (packet12943.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12943.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12943_checked :
    exteriorCheck (completeBank literalKernelBank) packet12943.box packet12943.compactDirect packet12943.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12943.box
    packet12943.compactDirect packet12943.compactReciprocal packet12943.rows packet12943.bounds
    pairs12943_nodup.1 pairs12943_nodup.2 rows12943_checked corners12943_checked budget12943_checked

  exact h

#print axioms exterior12943_checked

theorem rows12944_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12944.compactDirect packet12944.compactReciprocal packet12944.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12944_checked : cornerEntriesCheck packet12944.box packet12944.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12944_checked : factoredBudgetCheck packet12944.rows packet12944.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12944_nodup : (packet12944.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12944.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12944_checked :
    exteriorCheck (completeBank literalKernelBank) packet12944.box packet12944.compactDirect packet12944.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12944.box
    packet12944.compactDirect packet12944.compactReciprocal packet12944.rows packet12944.bounds
    pairs12944_nodup.1 pairs12944_nodup.2 rows12944_checked corners12944_checked budget12944_checked

  exact h

#print axioms exterior12944_checked

theorem rows12945_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12945.compactDirect packet12945.compactReciprocal packet12945.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12945_checked : cornerEntriesCheck packet12945.box packet12945.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12945_checked : factoredBudgetCheck packet12945.rows packet12945.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12945_nodup : (packet12945.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12945.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12945_checked :
    exteriorCheck (completeBank literalKernelBank) packet12945.box packet12945.compactDirect packet12945.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12945.box
    packet12945.compactDirect packet12945.compactReciprocal packet12945.rows packet12945.bounds
    pairs12945_nodup.1 pairs12945_nodup.2 rows12945_checked corners12945_checked budget12945_checked

  exact h

#print axioms exterior12945_checked

theorem rows12946_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12946.compactDirect packet12946.compactReciprocal packet12946.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12946_checked : cornerEntriesCheck packet12946.box packet12946.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12946_checked : factoredBudgetCheck packet12946.rows packet12946.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12946_nodup : (packet12946.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12946.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12946_checked :
    exteriorCheck (completeBank literalKernelBank) packet12946.box packet12946.compactDirect packet12946.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12946.box
    packet12946.compactDirect packet12946.compactReciprocal packet12946.rows packet12946.bounds
    pairs12946_nodup.1 pairs12946_nodup.2 rows12946_checked corners12946_checked budget12946_checked

  exact h

#print axioms exterior12946_checked

theorem rows12947_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12947.compactDirect packet12947.compactReciprocal packet12947.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12947_checked : cornerEntriesCheck packet12947.box packet12947.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12947_checked : factoredBudgetCheck packet12947.rows packet12947.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12947_nodup : (packet12947.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12947.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12947_checked :
    exteriorCheck (completeBank literalKernelBank) packet12947.box packet12947.compactDirect packet12947.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12947.box
    packet12947.compactDirect packet12947.compactReciprocal packet12947.rows packet12947.bounds
    pairs12947_nodup.1 pairs12947_nodup.2 rows12947_checked corners12947_checked budget12947_checked

  exact h

#print axioms exterior12947_checked

theorem rows12948_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12948.compactDirect packet12948.compactReciprocal packet12948.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12948_checked : cornerEntriesCheck packet12948.box packet12948.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12948_checked : factoredBudgetCheck packet12948.rows packet12948.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12948_nodup : (packet12948.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12948.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12948_checked :
    exteriorCheck (completeBank literalKernelBank) packet12948.box packet12948.compactDirect packet12948.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12948.box
    packet12948.compactDirect packet12948.compactReciprocal packet12948.rows packet12948.bounds
    pairs12948_nodup.1 pairs12948_nodup.2 rows12948_checked corners12948_checked budget12948_checked

  exact h

#print axioms exterior12948_checked

theorem rows12949_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12949.compactDirect packet12949.compactReciprocal packet12949.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12949_checked : cornerEntriesCheck packet12949.box packet12949.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12949_checked : factoredBudgetCheck packet12949.rows packet12949.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12949_nodup : (packet12949.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12949.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12949_checked :
    exteriorCheck (completeBank literalKernelBank) packet12949.box packet12949.compactDirect packet12949.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12949.box
    packet12949.compactDirect packet12949.compactReciprocal packet12949.rows packet12949.bounds
    pairs12949_nodup.1 pairs12949_nodup.2 rows12949_checked corners12949_checked budget12949_checked

  exact h

#print axioms exterior12949_checked

theorem rows12950_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12950.compactDirect packet12950.compactReciprocal packet12950.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12950_checked : cornerEntriesCheck packet12950.box packet12950.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12950_checked : factoredBudgetCheck packet12950.rows packet12950.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12950_nodup : (packet12950.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12950.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12950_checked :
    exteriorCheck (completeBank literalKernelBank) packet12950.box packet12950.compactDirect packet12950.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12950.box
    packet12950.compactDirect packet12950.compactReciprocal packet12950.rows packet12950.bounds
    pairs12950_nodup.1 pairs12950_nodup.2 rows12950_checked corners12950_checked budget12950_checked

  exact h

#print axioms exterior12950_checked

theorem rows12951_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12951.compactDirect packet12951.compactReciprocal packet12951.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12951_checked : cornerEntriesCheck packet12951.box packet12951.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12951_checked : factoredBudgetCheck packet12951.rows packet12951.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12951_nodup : (packet12951.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12951.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12951_checked :
    exteriorCheck (completeBank literalKernelBank) packet12951.box packet12951.compactDirect packet12951.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12951.box
    packet12951.compactDirect packet12951.compactReciprocal packet12951.rows packet12951.bounds
    pairs12951_nodup.1 pairs12951_nodup.2 rows12951_checked corners12951_checked budget12951_checked

  exact h

#print axioms exterior12951_checked

theorem rows12952_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12952.compactDirect packet12952.compactReciprocal packet12952.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12952_checked : cornerEntriesCheck packet12952.box packet12952.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12952_checked : factoredBudgetCheck packet12952.rows packet12952.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12952_nodup : (packet12952.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12952.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12952_checked :
    exteriorCheck (completeBank literalKernelBank) packet12952.box packet12952.compactDirect packet12952.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12952.box
    packet12952.compactDirect packet12952.compactReciprocal packet12952.rows packet12952.bounds
    pairs12952_nodup.1 pairs12952_nodup.2 rows12952_checked corners12952_checked budget12952_checked

  exact h

#print axioms exterior12952_checked

theorem rows12953_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12953.compactDirect packet12953.compactReciprocal packet12953.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12953_checked : cornerEntriesCheck packet12953.box packet12953.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12953_checked : factoredBudgetCheck packet12953.rows packet12953.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12953_nodup : (packet12953.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12953.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12953_checked :
    exteriorCheck (completeBank literalKernelBank) packet12953.box packet12953.compactDirect packet12953.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12953.box
    packet12953.compactDirect packet12953.compactReciprocal packet12953.rows packet12953.bounds
    pairs12953_nodup.1 pairs12953_nodup.2 rows12953_checked corners12953_checked budget12953_checked

  exact h

#print axioms exterior12953_checked

theorem rows12954_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12954.compactDirect packet12954.compactReciprocal packet12954.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12954_checked : cornerEntriesCheck packet12954.box packet12954.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12954_checked : factoredBudgetCheck packet12954.rows packet12954.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12954_nodup : (packet12954.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12954.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12954_checked :
    exteriorCheck (completeBank literalKernelBank) packet12954.box packet12954.compactDirect packet12954.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12954.box
    packet12954.compactDirect packet12954.compactReciprocal packet12954.rows packet12954.bounds
    pairs12954_nodup.1 pairs12954_nodup.2 rows12954_checked corners12954_checked budget12954_checked

  exact h

#print axioms exterior12954_checked

theorem rows12955_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12955.compactDirect packet12955.compactReciprocal packet12955.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12955_checked : cornerEntriesCheck packet12955.box packet12955.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12955_checked : factoredBudgetCheck packet12955.rows packet12955.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12955_nodup : (packet12955.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12955.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12955_checked :
    exteriorCheck (completeBank literalKernelBank) packet12955.box packet12955.compactDirect packet12955.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12955.box
    packet12955.compactDirect packet12955.compactReciprocal packet12955.rows packet12955.bounds
    pairs12955_nodup.1 pairs12955_nodup.2 rows12955_checked corners12955_checked budget12955_checked

  exact h

#print axioms exterior12955_checked

theorem rows12956_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12956.compactDirect packet12956.compactReciprocal packet12956.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12956_checked : cornerEntriesCheck packet12956.box packet12956.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12956_checked : factoredBudgetCheck packet12956.rows packet12956.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12956_nodup : (packet12956.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12956.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12956_checked :
    exteriorCheck (completeBank literalKernelBank) packet12956.box packet12956.compactDirect packet12956.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12956.box
    packet12956.compactDirect packet12956.compactReciprocal packet12956.rows packet12956.bounds
    pairs12956_nodup.1 pairs12956_nodup.2 rows12956_checked corners12956_checked budget12956_checked

  exact h

#print axioms exterior12956_checked

theorem rows12957_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12957.compactDirect packet12957.compactReciprocal packet12957.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12957_checked : cornerEntriesCheck packet12957.box packet12957.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12957_checked : factoredBudgetCheck packet12957.rows packet12957.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12957_nodup : (packet12957.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12957.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12957_checked :
    exteriorCheck (completeBank literalKernelBank) packet12957.box packet12957.compactDirect packet12957.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12957.box
    packet12957.compactDirect packet12957.compactReciprocal packet12957.rows packet12957.bounds
    pairs12957_nodup.1 pairs12957_nodup.2 rows12957_checked corners12957_checked budget12957_checked

  exact h

#print axioms exterior12957_checked

theorem rows12958_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12958.compactDirect packet12958.compactReciprocal packet12958.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12958_checked : cornerEntriesCheck packet12958.box packet12958.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12958_checked : factoredBudgetCheck packet12958.rows packet12958.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12958_nodup : (packet12958.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12958.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12958_checked :
    exteriorCheck (completeBank literalKernelBank) packet12958.box packet12958.compactDirect packet12958.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12958.box
    packet12958.compactDirect packet12958.compactReciprocal packet12958.rows packet12958.bounds
    pairs12958_nodup.1 pairs12958_nodup.2 rows12958_checked corners12958_checked budget12958_checked

  exact h

#print axioms exterior12958_checked

theorem rows12959_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12959.compactDirect packet12959.compactReciprocal packet12959.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12959_checked : cornerEntriesCheck packet12959.box packet12959.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12959_checked : factoredBudgetCheck packet12959.rows packet12959.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12959_nodup : (packet12959.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12959.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12959_checked :
    exteriorCheck (completeBank literalKernelBank) packet12959.box packet12959.compactDirect packet12959.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12959.box
    packet12959.compactDirect packet12959.compactReciprocal packet12959.rows packet12959.bounds
    pairs12959_nodup.1 pairs12959_nodup.2 rows12959_checked corners12959_checked budget12959_checked

  exact h

#print axioms exterior12959_checked

theorem rows12960_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12960.compactDirect packet12960.compactReciprocal packet12960.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12960_checked : cornerEntriesCheck packet12960.box packet12960.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12960_checked : factoredBudgetCheck packet12960.rows packet12960.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12960_nodup : (packet12960.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12960.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12960_checked :
    exteriorCheck (completeBank literalKernelBank) packet12960.box packet12960.compactDirect packet12960.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12960.box
    packet12960.compactDirect packet12960.compactReciprocal packet12960.rows packet12960.bounds
    pairs12960_nodup.1 pairs12960_nodup.2 rows12960_checked corners12960_checked budget12960_checked

  exact h

#print axioms exterior12960_checked

theorem rows12961_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12961.compactDirect packet12961.compactReciprocal packet12961.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12961_checked : cornerEntriesCheck packet12961.box packet12961.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12961_checked : factoredBudgetCheck packet12961.rows packet12961.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12961_nodup : (packet12961.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12961.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12961_checked :
    exteriorCheck (completeBank literalKernelBank) packet12961.box packet12961.compactDirect packet12961.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12961.box
    packet12961.compactDirect packet12961.compactReciprocal packet12961.rows packet12961.bounds
    pairs12961_nodup.1 pairs12961_nodup.2 rows12961_checked corners12961_checked budget12961_checked

  exact h

#print axioms exterior12961_checked

theorem rows12962_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12962.compactDirect packet12962.compactReciprocal packet12962.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12962_checked : cornerEntriesCheck packet12962.box packet12962.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12962_checked : factoredBudgetCheck packet12962.rows packet12962.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12962_nodup : (packet12962.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12962.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12962_checked :
    exteriorCheck (completeBank literalKernelBank) packet12962.box packet12962.compactDirect packet12962.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12962.box
    packet12962.compactDirect packet12962.compactReciprocal packet12962.rows packet12962.bounds
    pairs12962_nodup.1 pairs12962_nodup.2 rows12962_checked corners12962_checked budget12962_checked

  exact h

#print axioms exterior12962_checked

theorem rows12963_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12963.compactDirect packet12963.compactReciprocal packet12963.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12963_checked : cornerEntriesCheck packet12963.box packet12963.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12963_checked : factoredBudgetCheck packet12963.rows packet12963.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12963_nodup : (packet12963.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12963.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12963_checked :
    exteriorCheck (completeBank literalKernelBank) packet12963.box packet12963.compactDirect packet12963.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12963.box
    packet12963.compactDirect packet12963.compactReciprocal packet12963.rows packet12963.bounds
    pairs12963_nodup.1 pairs12963_nodup.2 rows12963_checked corners12963_checked budget12963_checked

  exact h

#print axioms exterior12963_checked

theorem rows12964_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12964.compactDirect packet12964.compactReciprocal packet12964.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12964_checked : cornerEntriesCheck packet12964.box packet12964.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12964_checked : factoredBudgetCheck packet12964.rows packet12964.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12964_nodup : (packet12964.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12964.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12964_checked :
    exteriorCheck (completeBank literalKernelBank) packet12964.box packet12964.compactDirect packet12964.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12964.box
    packet12964.compactDirect packet12964.compactReciprocal packet12964.rows packet12964.bounds
    pairs12964_nodup.1 pairs12964_nodup.2 rows12964_checked corners12964_checked budget12964_checked

  exact h

#print axioms exterior12964_checked

theorem rows12965_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12965.compactDirect packet12965.compactReciprocal packet12965.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12965_checked : cornerEntriesCheck packet12965.box packet12965.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12965_checked : factoredBudgetCheck packet12965.rows packet12965.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12965_nodup : (packet12965.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12965.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12965_checked :
    exteriorCheck (completeBank literalKernelBank) packet12965.box packet12965.compactDirect packet12965.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12965.box
    packet12965.compactDirect packet12965.compactReciprocal packet12965.rows packet12965.bounds
    pairs12965_nodup.1 pairs12965_nodup.2 rows12965_checked corners12965_checked budget12965_checked

  exact h

#print axioms exterior12965_checked

theorem rows12966_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12966.compactDirect packet12966.compactReciprocal packet12966.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12966_checked : cornerEntriesCheck packet12966.box packet12966.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12966_checked : factoredBudgetCheck packet12966.rows packet12966.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12966_nodup : (packet12966.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12966.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12966_checked :
    exteriorCheck (completeBank literalKernelBank) packet12966.box packet12966.compactDirect packet12966.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12966.box
    packet12966.compactDirect packet12966.compactReciprocal packet12966.rows packet12966.bounds
    pairs12966_nodup.1 pairs12966_nodup.2 rows12966_checked corners12966_checked budget12966_checked

  exact h

#print axioms exterior12966_checked

theorem rows12967_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12967.compactDirect packet12967.compactReciprocal packet12967.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12967_checked : cornerEntriesCheck packet12967.box packet12967.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12967_checked : factoredBudgetCheck packet12967.rows packet12967.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12967_nodup : (packet12967.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12967.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12967_checked :
    exteriorCheck (completeBank literalKernelBank) packet12967.box packet12967.compactDirect packet12967.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12967.box
    packet12967.compactDirect packet12967.compactReciprocal packet12967.rows packet12967.bounds
    pairs12967_nodup.1 pairs12967_nodup.2 rows12967_checked corners12967_checked budget12967_checked

  exact h

#print axioms exterior12967_checked

theorem rows12968_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12968.compactDirect packet12968.compactReciprocal packet12968.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12968_checked : cornerEntriesCheck packet12968.box packet12968.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12968_checked : factoredBudgetCheck packet12968.rows packet12968.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12968_nodup : (packet12968.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12968.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12968_checked :
    exteriorCheck (completeBank literalKernelBank) packet12968.box packet12968.compactDirect packet12968.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12968.box
    packet12968.compactDirect packet12968.compactReciprocal packet12968.rows packet12968.bounds
    pairs12968_nodup.1 pairs12968_nodup.2 rows12968_checked corners12968_checked budget12968_checked

  exact h

#print axioms exterior12968_checked

theorem rows12969_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12969.compactDirect packet12969.compactReciprocal packet12969.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12969_checked : cornerEntriesCheck packet12969.box packet12969.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12969_checked : factoredBudgetCheck packet12969.rows packet12969.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12969_nodup : (packet12969.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12969.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12969_checked :
    exteriorCheck (completeBank literalKernelBank) packet12969.box packet12969.compactDirect packet12969.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12969.box
    packet12969.compactDirect packet12969.compactReciprocal packet12969.rows packet12969.bounds
    pairs12969_nodup.1 pairs12969_nodup.2 rows12969_checked corners12969_checked budget12969_checked

  exact h

#print axioms exterior12969_checked

theorem rows12970_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12970.compactDirect packet12970.compactReciprocal packet12970.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12970_checked : cornerEntriesCheck packet12970.box packet12970.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12970_checked : factoredBudgetCheck packet12970.rows packet12970.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12970_nodup : (packet12970.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12970.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12970_checked :
    exteriorCheck (completeBank literalKernelBank) packet12970.box packet12970.compactDirect packet12970.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12970.box
    packet12970.compactDirect packet12970.compactReciprocal packet12970.rows packet12970.bounds
    pairs12970_nodup.1 pairs12970_nodup.2 rows12970_checked corners12970_checked budget12970_checked

  exact h

#print axioms exterior12970_checked

theorem rows12971_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12971.compactDirect packet12971.compactReciprocal packet12971.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12971_checked : cornerEntriesCheck packet12971.box packet12971.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12971_checked : factoredBudgetCheck packet12971.rows packet12971.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12971_nodup : (packet12971.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12971.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12971_checked :
    exteriorCheck (completeBank literalKernelBank) packet12971.box packet12971.compactDirect packet12971.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12971.box
    packet12971.compactDirect packet12971.compactReciprocal packet12971.rows packet12971.bounds
    pairs12971_nodup.1 pairs12971_nodup.2 rows12971_checked corners12971_checked budget12971_checked

  exact h

#print axioms exterior12971_checked

theorem rows12972_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12972.compactDirect packet12972.compactReciprocal packet12972.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12972_checked : cornerEntriesCheck packet12972.box packet12972.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12972_checked : factoredBudgetCheck packet12972.rows packet12972.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12972_nodup : (packet12972.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12972.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12972_checked :
    exteriorCheck (completeBank literalKernelBank) packet12972.box packet12972.compactDirect packet12972.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12972.box
    packet12972.compactDirect packet12972.compactReciprocal packet12972.rows packet12972.bounds
    pairs12972_nodup.1 pairs12972_nodup.2 rows12972_checked corners12972_checked budget12972_checked

  exact h

#print axioms exterior12972_checked

theorem rows12973_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12973.compactDirect packet12973.compactReciprocal packet12973.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12973_checked : cornerEntriesCheck packet12973.box packet12973.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12973_checked : factoredBudgetCheck packet12973.rows packet12973.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12973_nodup : (packet12973.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12973.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12973_checked :
    exteriorCheck (completeBank literalKernelBank) packet12973.box packet12973.compactDirect packet12973.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12973.box
    packet12973.compactDirect packet12973.compactReciprocal packet12973.rows packet12973.bounds
    pairs12973_nodup.1 pairs12973_nodup.2 rows12973_checked corners12973_checked budget12973_checked

  exact h

#print axioms exterior12973_checked

theorem rows12974_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12974.compactDirect packet12974.compactReciprocal packet12974.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12974_checked : cornerEntriesCheck packet12974.box packet12974.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12974_checked : factoredBudgetCheck packet12974.rows packet12974.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12974_nodup : (packet12974.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12974.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12974_checked :
    exteriorCheck (completeBank literalKernelBank) packet12974.box packet12974.compactDirect packet12974.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12974.box
    packet12974.compactDirect packet12974.compactReciprocal packet12974.rows packet12974.bounds
    pairs12974_nodup.1 pairs12974_nodup.2 rows12974_checked corners12974_checked budget12974_checked

  exact h

#print axioms exterior12974_checked

theorem rows12975_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12975.compactDirect packet12975.compactReciprocal packet12975.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12975_checked : cornerEntriesCheck packet12975.box packet12975.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12975_checked : factoredBudgetCheck packet12975.rows packet12975.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12975_nodup : (packet12975.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12975.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12975_checked :
    exteriorCheck (completeBank literalKernelBank) packet12975.box packet12975.compactDirect packet12975.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12975.box
    packet12975.compactDirect packet12975.compactReciprocal packet12975.rows packet12975.bounds
    pairs12975_nodup.1 pairs12975_nodup.2 rows12975_checked corners12975_checked budget12975_checked

  exact h

#print axioms exterior12975_checked

theorem rows12976_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12976.compactDirect packet12976.compactReciprocal packet12976.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12976_checked : cornerEntriesCheck packet12976.box packet12976.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12976_checked : factoredBudgetCheck packet12976.rows packet12976.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12976_nodup : (packet12976.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12976.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12976_checked :
    exteriorCheck (completeBank literalKernelBank) packet12976.box packet12976.compactDirect packet12976.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12976.box
    packet12976.compactDirect packet12976.compactReciprocal packet12976.rows packet12976.bounds
    pairs12976_nodup.1 pairs12976_nodup.2 rows12976_checked corners12976_checked budget12976_checked

  exact h

#print axioms exterior12976_checked

theorem rows12977_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12977.compactDirect packet12977.compactReciprocal packet12977.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12977_checked : cornerEntriesCheck packet12977.box packet12977.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12977_checked : factoredBudgetCheck packet12977.rows packet12977.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12977_nodup : (packet12977.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12977.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12977_checked :
    exteriorCheck (completeBank literalKernelBank) packet12977.box packet12977.compactDirect packet12977.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12977.box
    packet12977.compactDirect packet12977.compactReciprocal packet12977.rows packet12977.bounds
    pairs12977_nodup.1 pairs12977_nodup.2 rows12977_checked corners12977_checked budget12977_checked

  exact h

#print axioms exterior12977_checked

theorem rows12978_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12978.compactDirect packet12978.compactReciprocal packet12978.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12978_checked : cornerEntriesCheck packet12978.box packet12978.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12978_checked : factoredBudgetCheck packet12978.rows packet12978.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12978_nodup : (packet12978.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12978.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12978_checked :
    exteriorCheck (completeBank literalKernelBank) packet12978.box packet12978.compactDirect packet12978.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12978.box
    packet12978.compactDirect packet12978.compactReciprocal packet12978.rows packet12978.bounds
    pairs12978_nodup.1 pairs12978_nodup.2 rows12978_checked corners12978_checked budget12978_checked

  exact h

#print axioms exterior12978_checked

theorem rows12979_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12979.compactDirect packet12979.compactReciprocal packet12979.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12979_checked : cornerEntriesCheck packet12979.box packet12979.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12979_checked : factoredBudgetCheck packet12979.rows packet12979.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12979_nodup : (packet12979.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12979.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12979_checked :
    exteriorCheck (completeBank literalKernelBank) packet12979.box packet12979.compactDirect packet12979.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12979.box
    packet12979.compactDirect packet12979.compactReciprocal packet12979.rows packet12979.bounds
    pairs12979_nodup.1 pairs12979_nodup.2 rows12979_checked corners12979_checked budget12979_checked

  exact h

#print axioms exterior12979_checked

theorem rows12980_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12980.compactDirect packet12980.compactReciprocal packet12980.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12980_checked : cornerEntriesCheck packet12980.box packet12980.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12980_checked : factoredBudgetCheck packet12980.rows packet12980.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12980_nodup : (packet12980.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12980.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12980_checked :
    exteriorCheck (completeBank literalKernelBank) packet12980.box packet12980.compactDirect packet12980.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12980.box
    packet12980.compactDirect packet12980.compactReciprocal packet12980.rows packet12980.bounds
    pairs12980_nodup.1 pairs12980_nodup.2 rows12980_checked corners12980_checked budget12980_checked

  exact h

#print axioms exterior12980_checked

theorem rows12981_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12981.compactDirect packet12981.compactReciprocal packet12981.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12981_checked : cornerEntriesCheck packet12981.box packet12981.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12981_checked : factoredBudgetCheck packet12981.rows packet12981.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12981_nodup : (packet12981.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12981.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12981_checked :
    exteriorCheck (completeBank literalKernelBank) packet12981.box packet12981.compactDirect packet12981.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12981.box
    packet12981.compactDirect packet12981.compactReciprocal packet12981.rows packet12981.bounds
    pairs12981_nodup.1 pairs12981_nodup.2 rows12981_checked corners12981_checked budget12981_checked

  exact h

#print axioms exterior12981_checked

theorem rows12982_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12982.compactDirect packet12982.compactReciprocal packet12982.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12982_checked : cornerEntriesCheck packet12982.box packet12982.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12982_checked : factoredBudgetCheck packet12982.rows packet12982.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12982_nodup : (packet12982.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12982.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12982_checked :
    exteriorCheck (completeBank literalKernelBank) packet12982.box packet12982.compactDirect packet12982.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12982.box
    packet12982.compactDirect packet12982.compactReciprocal packet12982.rows packet12982.bounds
    pairs12982_nodup.1 pairs12982_nodup.2 rows12982_checked corners12982_checked budget12982_checked

  exact h

#print axioms exterior12982_checked

theorem rows12983_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12983.compactDirect packet12983.compactReciprocal packet12983.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12983_checked : cornerEntriesCheck packet12983.box packet12983.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12983_checked : factoredBudgetCheck packet12983.rows packet12983.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12983_nodup : (packet12983.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12983.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12983_checked :
    exteriorCheck (completeBank literalKernelBank) packet12983.box packet12983.compactDirect packet12983.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12983.box
    packet12983.compactDirect packet12983.compactReciprocal packet12983.rows packet12983.bounds
    pairs12983_nodup.1 pairs12983_nodup.2 rows12983_checked corners12983_checked budget12983_checked

  exact h

#print axioms exterior12983_checked

theorem rows12984_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12984.compactDirect packet12984.compactReciprocal packet12984.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12984_checked : cornerEntriesCheck packet12984.box packet12984.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12984_checked : factoredBudgetCheck packet12984.rows packet12984.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12984_nodup : (packet12984.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12984.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12984_checked :
    exteriorCheck (completeBank literalKernelBank) packet12984.box packet12984.compactDirect packet12984.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12984.box
    packet12984.compactDirect packet12984.compactReciprocal packet12984.rows packet12984.bounds
    pairs12984_nodup.1 pairs12984_nodup.2 rows12984_checked corners12984_checked budget12984_checked

  exact h

#print axioms exterior12984_checked

theorem rows12985_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12985.compactDirect packet12985.compactReciprocal packet12985.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12985_checked : cornerEntriesCheck packet12985.box packet12985.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12985_checked : factoredBudgetCheck packet12985.rows packet12985.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12985_nodup : (packet12985.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12985.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12985_checked :
    exteriorCheck (completeBank literalKernelBank) packet12985.box packet12985.compactDirect packet12985.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12985.box
    packet12985.compactDirect packet12985.compactReciprocal packet12985.rows packet12985.bounds
    pairs12985_nodup.1 pairs12985_nodup.2 rows12985_checked corners12985_checked budget12985_checked

  exact h

#print axioms exterior12985_checked

theorem rows12986_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12986.compactDirect packet12986.compactReciprocal packet12986.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12986_checked : cornerEntriesCheck packet12986.box packet12986.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12986_checked : factoredBudgetCheck packet12986.rows packet12986.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12986_nodup : (packet12986.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12986.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12986_checked :
    exteriorCheck (completeBank literalKernelBank) packet12986.box packet12986.compactDirect packet12986.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12986.box
    packet12986.compactDirect packet12986.compactReciprocal packet12986.rows packet12986.bounds
    pairs12986_nodup.1 pairs12986_nodup.2 rows12986_checked corners12986_checked budget12986_checked

  exact h

#print axioms exterior12986_checked

theorem rows12987_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12987.compactDirect packet12987.compactReciprocal packet12987.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12987_checked : cornerEntriesCheck packet12987.box packet12987.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12987_checked : factoredBudgetCheck packet12987.rows packet12987.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12987_nodup : (packet12987.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12987.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12987_checked :
    exteriorCheck (completeBank literalKernelBank) packet12987.box packet12987.compactDirect packet12987.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12987.box
    packet12987.compactDirect packet12987.compactReciprocal packet12987.rows packet12987.bounds
    pairs12987_nodup.1 pairs12987_nodup.2 rows12987_checked corners12987_checked budget12987_checked

  exact h

#print axioms exterior12987_checked

theorem rows12988_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12988.compactDirect packet12988.compactReciprocal packet12988.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12988_checked : cornerEntriesCheck packet12988.box packet12988.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12988_checked : factoredBudgetCheck packet12988.rows packet12988.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12988_nodup : (packet12988.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12988.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12988_checked :
    exteriorCheck (completeBank literalKernelBank) packet12988.box packet12988.compactDirect packet12988.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12988.box
    packet12988.compactDirect packet12988.compactReciprocal packet12988.rows packet12988.bounds
    pairs12988_nodup.1 pairs12988_nodup.2 rows12988_checked corners12988_checked budget12988_checked

  exact h

#print axioms exterior12988_checked

theorem rows12989_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12989.compactDirect packet12989.compactReciprocal packet12989.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12989_checked : cornerEntriesCheck packet12989.box packet12989.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12989_checked : factoredBudgetCheck packet12989.rows packet12989.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12989_nodup : (packet12989.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12989.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12989_checked :
    exteriorCheck (completeBank literalKernelBank) packet12989.box packet12989.compactDirect packet12989.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12989.box
    packet12989.compactDirect packet12989.compactReciprocal packet12989.rows packet12989.bounds
    pairs12989_nodup.1 pairs12989_nodup.2 rows12989_checked corners12989_checked budget12989_checked

  exact h

#print axioms exterior12989_checked

theorem rows12990_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12990.compactDirect packet12990.compactReciprocal packet12990.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12990_checked : cornerEntriesCheck packet12990.box packet12990.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12990_checked : factoredBudgetCheck packet12990.rows packet12990.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12990_nodup : (packet12990.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12990.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12990_checked :
    exteriorCheck (completeBank literalKernelBank) packet12990.box packet12990.compactDirect packet12990.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12990.box
    packet12990.compactDirect packet12990.compactReciprocal packet12990.rows packet12990.bounds
    pairs12990_nodup.1 pairs12990_nodup.2 rows12990_checked corners12990_checked budget12990_checked

  exact h

#print axioms exterior12990_checked

theorem rows12991_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12991.compactDirect packet12991.compactReciprocal packet12991.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12991_checked : cornerEntriesCheck packet12991.box packet12991.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12991_checked : factoredBudgetCheck packet12991.rows packet12991.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12991_nodup : (packet12991.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12991.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12991_checked :
    exteriorCheck (completeBank literalKernelBank) packet12991.box packet12991.compactDirect packet12991.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12991.box
    packet12991.compactDirect packet12991.compactReciprocal packet12991.rows packet12991.bounds
    pairs12991_nodup.1 pairs12991_nodup.2 rows12991_checked corners12991_checked budget12991_checked

  exact h

#print axioms exterior12991_checked

theorem packetBlock0202Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0202Node0000 n).box
      (packetBlock0202Node0000 n).compactDirect (packetBlock0202Node0000 n).compactReciprocal=true := by
  unfold packetBlock0202Node0000
  split
  · exact exterior12928_checked
  · exact exterior12929_checked

theorem packetBlock0202Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0202Node0001 n).box
      (packetBlock0202Node0001 n).compactDirect (packetBlock0202Node0001 n).compactReciprocal=true := by
  unfold packetBlock0202Node0001
  split
  · exact exterior12930_checked
  · exact exterior12931_checked

theorem packetBlock0202Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0202Node0002 n).box
      (packetBlock0202Node0002 n).compactDirect (packetBlock0202Node0002 n).compactReciprocal=true := by
  unfold packetBlock0202Node0002
  split
  · exact packetBlock0202Node0000_checked n
  · exact packetBlock0202Node0001_checked n

theorem packetBlock0202Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0202Node0003 n).box
      (packetBlock0202Node0003 n).compactDirect (packetBlock0202Node0003 n).compactReciprocal=true := by
  unfold packetBlock0202Node0003
  split
  · exact exterior12932_checked
  · exact exterior12933_checked

theorem packetBlock0202Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0202Node0004 n).box
      (packetBlock0202Node0004 n).compactDirect (packetBlock0202Node0004 n).compactReciprocal=true := by
  unfold packetBlock0202Node0004
  split
  · exact exterior12934_checked
  · exact exterior12935_checked

theorem packetBlock0202Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0202Node0005 n).box
      (packetBlock0202Node0005 n).compactDirect (packetBlock0202Node0005 n).compactReciprocal=true := by
  unfold packetBlock0202Node0005
  split
  · exact packetBlock0202Node0003_checked n
  · exact packetBlock0202Node0004_checked n

theorem packetBlock0202Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0202Node0006 n).box
      (packetBlock0202Node0006 n).compactDirect (packetBlock0202Node0006 n).compactReciprocal=true := by
  unfold packetBlock0202Node0006
  split
  · exact packetBlock0202Node0002_checked n
  · exact packetBlock0202Node0005_checked n

theorem packetBlock0202Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0202Node0007 n).box
      (packetBlock0202Node0007 n).compactDirect (packetBlock0202Node0007 n).compactReciprocal=true := by
  unfold packetBlock0202Node0007
  split
  · exact exterior12936_checked
  · exact exterior12937_checked

theorem packetBlock0202Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0202Node0008 n).box
      (packetBlock0202Node0008 n).compactDirect (packetBlock0202Node0008 n).compactReciprocal=true := by
  unfold packetBlock0202Node0008
  split
  · exact exterior12938_checked
  · exact exterior12939_checked

theorem packetBlock0202Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0202Node0009 n).box
      (packetBlock0202Node0009 n).compactDirect (packetBlock0202Node0009 n).compactReciprocal=true := by
  unfold packetBlock0202Node0009
  split
  · exact packetBlock0202Node0007_checked n
  · exact packetBlock0202Node0008_checked n

theorem packetBlock0202Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0202Node0010 n).box
      (packetBlock0202Node0010 n).compactDirect (packetBlock0202Node0010 n).compactReciprocal=true := by
  unfold packetBlock0202Node0010
  split
  · exact exterior12940_checked
  · exact exterior12941_checked

theorem packetBlock0202Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0202Node0011 n).box
      (packetBlock0202Node0011 n).compactDirect (packetBlock0202Node0011 n).compactReciprocal=true := by
  unfold packetBlock0202Node0011
  split
  · exact exterior12942_checked
  · exact exterior12943_checked

theorem packetBlock0202Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0202Node0012 n).box
      (packetBlock0202Node0012 n).compactDirect (packetBlock0202Node0012 n).compactReciprocal=true := by
  unfold packetBlock0202Node0012
  split
  · exact packetBlock0202Node0010_checked n
  · exact packetBlock0202Node0011_checked n

theorem packetBlock0202Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0202Node0013 n).box
      (packetBlock0202Node0013 n).compactDirect (packetBlock0202Node0013 n).compactReciprocal=true := by
  unfold packetBlock0202Node0013
  split
  · exact packetBlock0202Node0009_checked n
  · exact packetBlock0202Node0012_checked n

theorem packetBlock0202Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0202Node0014 n).box
      (packetBlock0202Node0014 n).compactDirect (packetBlock0202Node0014 n).compactReciprocal=true := by
  unfold packetBlock0202Node0014
  split
  · exact packetBlock0202Node0006_checked n
  · exact packetBlock0202Node0013_checked n

theorem packetBlock0202Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0202Node0015 n).box
      (packetBlock0202Node0015 n).compactDirect (packetBlock0202Node0015 n).compactReciprocal=true := by
  unfold packetBlock0202Node0015
  split
  · exact exterior12944_checked
  · exact exterior12945_checked

theorem packetBlock0202Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0202Node0016 n).box
      (packetBlock0202Node0016 n).compactDirect (packetBlock0202Node0016 n).compactReciprocal=true := by
  unfold packetBlock0202Node0016
  split
  · exact exterior12946_checked
  · exact exterior12947_checked

theorem packetBlock0202Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0202Node0017 n).box
      (packetBlock0202Node0017 n).compactDirect (packetBlock0202Node0017 n).compactReciprocal=true := by
  unfold packetBlock0202Node0017
  split
  · exact packetBlock0202Node0015_checked n
  · exact packetBlock0202Node0016_checked n

theorem packetBlock0202Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0202Node0018 n).box
      (packetBlock0202Node0018 n).compactDirect (packetBlock0202Node0018 n).compactReciprocal=true := by
  unfold packetBlock0202Node0018
  split
  · exact exterior12948_checked
  · exact exterior12949_checked

theorem packetBlock0202Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0202Node0019 n).box
      (packetBlock0202Node0019 n).compactDirect (packetBlock0202Node0019 n).compactReciprocal=true := by
  unfold packetBlock0202Node0019
  split
  · exact exterior12950_checked
  · exact exterior12951_checked

theorem packetBlock0202Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0202Node0020 n).box
      (packetBlock0202Node0020 n).compactDirect (packetBlock0202Node0020 n).compactReciprocal=true := by
  unfold packetBlock0202Node0020
  split
  · exact packetBlock0202Node0018_checked n
  · exact packetBlock0202Node0019_checked n

theorem packetBlock0202Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0202Node0021 n).box
      (packetBlock0202Node0021 n).compactDirect (packetBlock0202Node0021 n).compactReciprocal=true := by
  unfold packetBlock0202Node0021
  split
  · exact packetBlock0202Node0017_checked n
  · exact packetBlock0202Node0020_checked n

theorem packetBlock0202Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0202Node0022 n).box
      (packetBlock0202Node0022 n).compactDirect (packetBlock0202Node0022 n).compactReciprocal=true := by
  unfold packetBlock0202Node0022
  split
  · exact exterior12952_checked
  · exact exterior12953_checked

theorem packetBlock0202Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0202Node0023 n).box
      (packetBlock0202Node0023 n).compactDirect (packetBlock0202Node0023 n).compactReciprocal=true := by
  unfold packetBlock0202Node0023
  split
  · exact exterior12954_checked
  · exact exterior12955_checked

theorem packetBlock0202Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0202Node0024 n).box
      (packetBlock0202Node0024 n).compactDirect (packetBlock0202Node0024 n).compactReciprocal=true := by
  unfold packetBlock0202Node0024
  split
  · exact packetBlock0202Node0022_checked n
  · exact packetBlock0202Node0023_checked n

theorem packetBlock0202Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0202Node0025 n).box
      (packetBlock0202Node0025 n).compactDirect (packetBlock0202Node0025 n).compactReciprocal=true := by
  unfold packetBlock0202Node0025
  split
  · exact exterior12956_checked
  · exact exterior12957_checked

theorem packetBlock0202Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0202Node0026 n).box
      (packetBlock0202Node0026 n).compactDirect (packetBlock0202Node0026 n).compactReciprocal=true := by
  unfold packetBlock0202Node0026
  split
  · exact exterior12958_checked
  · exact exterior12959_checked

theorem packetBlock0202Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0202Node0027 n).box
      (packetBlock0202Node0027 n).compactDirect (packetBlock0202Node0027 n).compactReciprocal=true := by
  unfold packetBlock0202Node0027
  split
  · exact packetBlock0202Node0025_checked n
  · exact packetBlock0202Node0026_checked n

theorem packetBlock0202Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0202Node0028 n).box
      (packetBlock0202Node0028 n).compactDirect (packetBlock0202Node0028 n).compactReciprocal=true := by
  unfold packetBlock0202Node0028
  split
  · exact packetBlock0202Node0024_checked n
  · exact packetBlock0202Node0027_checked n

theorem packetBlock0202Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0202Node0029 n).box
      (packetBlock0202Node0029 n).compactDirect (packetBlock0202Node0029 n).compactReciprocal=true := by
  unfold packetBlock0202Node0029
  split
  · exact packetBlock0202Node0021_checked n
  · exact packetBlock0202Node0028_checked n

theorem packetBlock0202Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0202Node0030 n).box
      (packetBlock0202Node0030 n).compactDirect (packetBlock0202Node0030 n).compactReciprocal=true := by
  unfold packetBlock0202Node0030
  split
  · exact packetBlock0202Node0014_checked n
  · exact packetBlock0202Node0029_checked n

theorem packetBlock0202Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0202Node0031 n).box
      (packetBlock0202Node0031 n).compactDirect (packetBlock0202Node0031 n).compactReciprocal=true := by
  unfold packetBlock0202Node0031
  split
  · exact exterior12960_checked
  · exact exterior12961_checked

theorem packetBlock0202Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0202Node0032 n).box
      (packetBlock0202Node0032 n).compactDirect (packetBlock0202Node0032 n).compactReciprocal=true := by
  unfold packetBlock0202Node0032
  split
  · exact exterior12962_checked
  · exact exterior12963_checked

theorem packetBlock0202Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0202Node0033 n).box
      (packetBlock0202Node0033 n).compactDirect (packetBlock0202Node0033 n).compactReciprocal=true := by
  unfold packetBlock0202Node0033
  split
  · exact packetBlock0202Node0031_checked n
  · exact packetBlock0202Node0032_checked n

theorem packetBlock0202Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0202Node0034 n).box
      (packetBlock0202Node0034 n).compactDirect (packetBlock0202Node0034 n).compactReciprocal=true := by
  unfold packetBlock0202Node0034
  split
  · exact exterior12964_checked
  · exact exterior12965_checked

theorem packetBlock0202Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0202Node0035 n).box
      (packetBlock0202Node0035 n).compactDirect (packetBlock0202Node0035 n).compactReciprocal=true := by
  unfold packetBlock0202Node0035
  split
  · exact exterior12966_checked
  · exact exterior12967_checked

theorem packetBlock0202Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0202Node0036 n).box
      (packetBlock0202Node0036 n).compactDirect (packetBlock0202Node0036 n).compactReciprocal=true := by
  unfold packetBlock0202Node0036
  split
  · exact packetBlock0202Node0034_checked n
  · exact packetBlock0202Node0035_checked n

theorem packetBlock0202Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0202Node0037 n).box
      (packetBlock0202Node0037 n).compactDirect (packetBlock0202Node0037 n).compactReciprocal=true := by
  unfold packetBlock0202Node0037
  split
  · exact packetBlock0202Node0033_checked n
  · exact packetBlock0202Node0036_checked n

theorem packetBlock0202Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0202Node0038 n).box
      (packetBlock0202Node0038 n).compactDirect (packetBlock0202Node0038 n).compactReciprocal=true := by
  unfold packetBlock0202Node0038
  split
  · exact exterior12968_checked
  · exact exterior12969_checked

theorem packetBlock0202Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0202Node0039 n).box
      (packetBlock0202Node0039 n).compactDirect (packetBlock0202Node0039 n).compactReciprocal=true := by
  unfold packetBlock0202Node0039
  split
  · exact exterior12970_checked
  · exact exterior12971_checked

theorem packetBlock0202Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0202Node0040 n).box
      (packetBlock0202Node0040 n).compactDirect (packetBlock0202Node0040 n).compactReciprocal=true := by
  unfold packetBlock0202Node0040
  split
  · exact packetBlock0202Node0038_checked n
  · exact packetBlock0202Node0039_checked n

theorem packetBlock0202Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0202Node0041 n).box
      (packetBlock0202Node0041 n).compactDirect (packetBlock0202Node0041 n).compactReciprocal=true := by
  unfold packetBlock0202Node0041
  split
  · exact exterior12972_checked
  · exact exterior12973_checked

theorem packetBlock0202Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0202Node0042 n).box
      (packetBlock0202Node0042 n).compactDirect (packetBlock0202Node0042 n).compactReciprocal=true := by
  unfold packetBlock0202Node0042
  split
  · exact exterior12974_checked
  · exact exterior12975_checked

theorem packetBlock0202Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0202Node0043 n).box
      (packetBlock0202Node0043 n).compactDirect (packetBlock0202Node0043 n).compactReciprocal=true := by
  unfold packetBlock0202Node0043
  split
  · exact packetBlock0202Node0041_checked n
  · exact packetBlock0202Node0042_checked n

theorem packetBlock0202Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0202Node0044 n).box
      (packetBlock0202Node0044 n).compactDirect (packetBlock0202Node0044 n).compactReciprocal=true := by
  unfold packetBlock0202Node0044
  split
  · exact packetBlock0202Node0040_checked n
  · exact packetBlock0202Node0043_checked n

theorem packetBlock0202Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0202Node0045 n).box
      (packetBlock0202Node0045 n).compactDirect (packetBlock0202Node0045 n).compactReciprocal=true := by
  unfold packetBlock0202Node0045
  split
  · exact packetBlock0202Node0037_checked n
  · exact packetBlock0202Node0044_checked n

theorem packetBlock0202Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0202Node0046 n).box
      (packetBlock0202Node0046 n).compactDirect (packetBlock0202Node0046 n).compactReciprocal=true := by
  unfold packetBlock0202Node0046
  split
  · exact exterior12976_checked
  · exact exterior12977_checked

theorem packetBlock0202Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0202Node0047 n).box
      (packetBlock0202Node0047 n).compactDirect (packetBlock0202Node0047 n).compactReciprocal=true := by
  unfold packetBlock0202Node0047
  split
  · exact exterior12978_checked
  · exact exterior12979_checked

theorem packetBlock0202Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0202Node0048 n).box
      (packetBlock0202Node0048 n).compactDirect (packetBlock0202Node0048 n).compactReciprocal=true := by
  unfold packetBlock0202Node0048
  split
  · exact packetBlock0202Node0046_checked n
  · exact packetBlock0202Node0047_checked n

theorem packetBlock0202Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0202Node0049 n).box
      (packetBlock0202Node0049 n).compactDirect (packetBlock0202Node0049 n).compactReciprocal=true := by
  unfold packetBlock0202Node0049
  split
  · exact exterior12980_checked
  · exact exterior12981_checked

theorem packetBlock0202Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0202Node0050 n).box
      (packetBlock0202Node0050 n).compactDirect (packetBlock0202Node0050 n).compactReciprocal=true := by
  unfold packetBlock0202Node0050
  split
  · exact exterior12982_checked
  · exact exterior12983_checked

theorem packetBlock0202Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0202Node0051 n).box
      (packetBlock0202Node0051 n).compactDirect (packetBlock0202Node0051 n).compactReciprocal=true := by
  unfold packetBlock0202Node0051
  split
  · exact packetBlock0202Node0049_checked n
  · exact packetBlock0202Node0050_checked n

theorem packetBlock0202Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0202Node0052 n).box
      (packetBlock0202Node0052 n).compactDirect (packetBlock0202Node0052 n).compactReciprocal=true := by
  unfold packetBlock0202Node0052
  split
  · exact packetBlock0202Node0048_checked n
  · exact packetBlock0202Node0051_checked n

theorem packetBlock0202Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0202Node0053 n).box
      (packetBlock0202Node0053 n).compactDirect (packetBlock0202Node0053 n).compactReciprocal=true := by
  unfold packetBlock0202Node0053
  split
  · exact exterior12984_checked
  · exact exterior12985_checked

theorem packetBlock0202Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0202Node0054 n).box
      (packetBlock0202Node0054 n).compactDirect (packetBlock0202Node0054 n).compactReciprocal=true := by
  unfold packetBlock0202Node0054
  split
  · exact exterior12986_checked
  · exact exterior12987_checked

theorem packetBlock0202Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0202Node0055 n).box
      (packetBlock0202Node0055 n).compactDirect (packetBlock0202Node0055 n).compactReciprocal=true := by
  unfold packetBlock0202Node0055
  split
  · exact packetBlock0202Node0053_checked n
  · exact packetBlock0202Node0054_checked n

theorem packetBlock0202Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0202Node0056 n).box
      (packetBlock0202Node0056 n).compactDirect (packetBlock0202Node0056 n).compactReciprocal=true := by
  unfold packetBlock0202Node0056
  split
  · exact exterior12988_checked
  · exact exterior12989_checked

theorem packetBlock0202Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0202Node0057 n).box
      (packetBlock0202Node0057 n).compactDirect (packetBlock0202Node0057 n).compactReciprocal=true := by
  unfold packetBlock0202Node0057
  split
  · exact exterior12990_checked
  · exact exterior12991_checked

theorem packetBlock0202Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0202Node0058 n).box
      (packetBlock0202Node0058 n).compactDirect (packetBlock0202Node0058 n).compactReciprocal=true := by
  unfold packetBlock0202Node0058
  split
  · exact packetBlock0202Node0056_checked n
  · exact packetBlock0202Node0057_checked n

theorem packetBlock0202Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0202Node0059 n).box
      (packetBlock0202Node0059 n).compactDirect (packetBlock0202Node0059 n).compactReciprocal=true := by
  unfold packetBlock0202Node0059
  split
  · exact packetBlock0202Node0055_checked n
  · exact packetBlock0202Node0058_checked n

theorem packetBlock0202Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0202Node0060 n).box
      (packetBlock0202Node0060 n).compactDirect (packetBlock0202Node0060 n).compactReciprocal=true := by
  unfold packetBlock0202Node0060
  split
  · exact packetBlock0202Node0052_checked n
  · exact packetBlock0202Node0059_checked n

theorem packetBlock0202Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0202Node0061 n).box
      (packetBlock0202Node0061 n).compactDirect (packetBlock0202Node0061 n).compactReciprocal=true := by
  unfold packetBlock0202Node0061
  split
  · exact packetBlock0202Node0045_checked n
  · exact packetBlock0202Node0060_checked n

theorem packetBlock0202Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0202Node0062 n).box
      (packetBlock0202Node0062 n).compactDirect (packetBlock0202Node0062 n).compactReciprocal=true := by
  unfold packetBlock0202Node0062
  split
  · exact packetBlock0202Node0030_checked n
  · exact packetBlock0202Node0061_checked n

theorem packetBlock0202_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0202 n).box
      (packetBlock0202 n).compactDirect (packetBlock0202 n).compactReciprocal=true := by
  exact packetBlock0202Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
